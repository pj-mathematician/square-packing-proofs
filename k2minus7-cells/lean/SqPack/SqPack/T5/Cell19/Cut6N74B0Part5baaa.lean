import SqPack.T5.Cell19.Cut6N74B0Frame0
import SqPack.T5.Cell19.Cut6N74B0Window
import SqPack.T5.Cell19.CutGb709
import SqPack.T5.Cell19.CutGb710
import SqPack.T5.Cell19.CutGb711
import SqPack.T5.Cell19.CutGb712
import SqPack.T5.Cell19.CutGb713
import SqPack.T5.Cell19.CutGb714
import SqPack.T5.Cell19.CutGb715
import SqPack.T5.Cell19.CutGb716
import SqPack.T5.Cell19.CutGb717
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N74B0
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
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaaa : SqPack.T5.Cell19.CutGb.S90be56afa852b253.fees.valid (1/4096) (1/2048) r5baaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S90be56afa852b253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90be56afa852b253.valid
theorem cents5baaaaaaaa : SqPack.T5.Cell19.CutGb.S90be56afa852b253.fees.pass 6 74 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Cell19.CutGb.S80191fd467fe6cd8.fees.valid (1/4096) (1/2048) r5baaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S80191fd467fe6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80191fd467fe6cd8.valid
theorem cents5baaaaaaabaa : SqPack.T5.Cell19.CutGb.S80191fd467fe6cd8.fees.pass 6 74 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with xr := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with yr := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with xr := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaaa : Panel := {r5baaaaaaababaaa with yr := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S0daa32b6fb75afeb.fees.valid (1/4096) (1/2048) r5baaaaaaababaaaa = true := by rw [panel_eq (a := r5baaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S0daa32b6fb75afeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0daa32b6fb75afeb.valid
theorem cents5baaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S0daa32b6fb75afeb.fees.pass 6 74 (select hg5baaaaaaababaaaa hw) (select vg5baaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaa hg5baaaaaaababaaaa vg5baaaaaaababaaaa cents5baaaaaaababaaaa
noncomputable def r5baaaaaaababaaab : Panel := {r5baaaaaaababaaa with yl := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,4,0,0,0,0]]
noncomputable def vg5baaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaababaaab : SqPack.T5.Cell19.CutGb.S0d6fbe414f993e71.fees.valid (1/4096) (1/2048) r5baaaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S0d6fbe414f993e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d6fbe414f993e71.valid
theorem cents5baaaaaaababaaab : SqPack.T5.Cell19.CutGb.S0d6fbe414f993e71.fees.pass 6 74 (select hg5baaaaaaababaaab hw) (select vg5baaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaababaaab : At table 6 74 (1/4096) (1/2048) r5baaaaaaababaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaab hg5baaaaaaababaaab vg5baaaaaaababaaab cents5baaaaaaababaaab
theorem g5baaaaaaababaaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaababaaa := cutY (region := r5baaaaaaababaaa) g5baaaaaaababaaaa g5baaaaaaababaaab
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with xl := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def hg5baaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,7]]
noncomputable def vg5baaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd5e1fa02e1486501.fees.valid (1/4096) (1/2048) r5baaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sd5e1fa02e1486501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5e1fa02e1486501.valid
theorem cents5baaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd5e1fa02e1486501.fees.pass 6 74 (select hg5baaaaaaababaab hw) (select vg5baaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaababaab : At table 6 74 (1/4096) (1/2048) r5baaaaaaababaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaab hg5baaaaaaababaab vg5baaaaaaababaab cents5baaaaaaababaab
theorem g5baaaaaaababaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaababaa := cutX (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with yl := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def hg5baaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaababab : SqPack.T5.Cell19.CutGb.S13184605ed2d1fe2.fees.valid (1/4096) (1/2048) r5baaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S13184605ed2d1fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13184605ed2d1fe2.valid
theorem cents5baaaaaaababab : SqPack.T5.Cell19.CutGb.S13184605ed2d1fe2.fees.pass 6 74 (select hg5baaaaaaababab hw) (select vg5baaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaababab : At table 6 74 (1/4096) (1/2048) r5baaaaaaababab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababab hg5baaaaaaababab vg5baaaaaaababab cents5baaaaaaababab
theorem g5baaaaaaababa : At table 6 74 (1/4096) (1/2048) r5baaaaaaababa := cutY (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with xl := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababba : Panel := {r5baaaaaaababb with yr := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaaaaababba : SqPack.T5.Cell19.CutGb.S98e8db7568a3346b.fees.valid (1/4096) (1/2048) r5baaaaaaababba = true := by rw [panel_eq (a := r5baaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S98e8db7568a3346b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98e8db7568a3346b.valid
theorem cents5baaaaaaababba : SqPack.T5.Cell19.CutGb.S98e8db7568a3346b.fees.pass 6 74 (select hg5baaaaaaababba hw) (select vg5baaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaababba : At table 6 74 (1/4096) (1/2048) r5baaaaaaababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababba hg5baaaaaaababba vg5baaaaaaababba cents5baaaaaaababba
noncomputable def r5baaaaaaababbb : Panel := {r5baaaaaaababb with yl := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaababbb : SqPack.T5.Cell19.CutGb.Sa00a4c01dd2705be.fees.valid (1/4096) (1/2048) r5baaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa00a4c01dd2705be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa00a4c01dd2705be.valid
theorem cents5baaaaaaababbb : SqPack.T5.Cell19.CutGb.Sa00a4c01dd2705be.fees.pass 6 74 (select hg5baaaaaaababbb hw) (select vg5baaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaababbb : At table 6 74 (1/4096) (1/2048) r5baaaaaaababbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbb hg5baaaaaaababbb vg5baaaaaaababbb cents5baaaaaaababbb
theorem g5baaaaaaababb : At table 6 74 (1/4096) (1/2048) r5baaaaaaababb := cutY (region := r5baaaaaaababb) g5baaaaaaababba g5baaaaaaababbb
theorem g5baaaaaaabab : At table 6 74 (1/4096) (1/2048) r5baaaaaaabab := cutX (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 6 74 (1/4096) (1/2048) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabba : SqPack.T5.Cell19.CutGb.S6e8206f287c0d276.fees.valid (1/4096) (1/2048) r5baaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S6e8206f287c0d276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e8206f287c0d276.valid
theorem cents5baaaaaaabba : SqPack.T5.Cell19.CutGb.S6e8206f287c0d276.fees.pass 6 74 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 6 74 (1/4096) (1/2048) r5baaaaaaabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with yr := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S7d712f85eb46196d.fees.valid (1/4096) (1/2048) r5baaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S7d712f85eb46196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d712f85eb46196d.valid
theorem cents5baaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S7d712f85eb46196d.fees.pass 6 74 (select hg5baaaaaaabbbaa hw) (select vg5baaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaa hg5baaaaaaabbbaa vg5baaaaaaabbbaa cents5baaaaaaabbbaa
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with yl := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabbbab : SqPack.T5.Cell19.CutGb.S45724735455580b3.fees.valid (1/4096) (1/2048) r5baaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S45724735455580b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45724735455580b3.valid
theorem cents5baaaaaaabbbab : SqPack.T5.Cell19.CutGb.S45724735455580b3.fees.pass 6 74 (select hg5baaaaaaabbbab hw) (select vg5baaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbab : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbab hg5baaaaaaabbbab vg5baaaaaaabbbab cents5baaaaaaabbbab
theorem g5baaaaaaabbba : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbba := cutY (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbba : Panel := {r5baaaaaaabbbb with yr := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3b9dfbe7b2f22884.fees.valid (1/4096) (1/2048) r5baaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S3b9dfbe7b2f22884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b9dfbe7b2f22884.valid
theorem cents5baaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3b9dfbe7b2f22884.fees.pass 6 74 (select hg5baaaaaaabbbba hw) (select vg5baaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbba : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbba hg5baaaaaaabbbba vg5baaaaaaabbbba cents5baaaaaaabbbba
noncomputable def r5baaaaaaabbbbb : Panel := {r5baaaaaaabbbb with yl := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5baaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S053879d8f7ca488e.fees.valid (1/4096) (1/2048) r5baaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S053879d8f7ca488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S053879d8f7ca488e.valid
theorem cents5baaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S053879d8f7ca488e.fees.pass 6 74 (select hg5baaaaaaabbbbb hw) (select vg5baaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbbb : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbbb hg5baaaaaaabbbbb vg5baaaaaaabbbbb cents5baaaaaaabbbbb
theorem g5baaaaaaabbbb : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbbb := cutY (region := r5baaaaaaabbbb) g5baaaaaaabbbba g5baaaaaaabbbbb
theorem g5baaaaaaabbb : At table 6 74 (1/4096) (1/2048) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 6 74 (1/4096) (1/2048) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 6 74 (1/4096) (1/2048) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 6 74 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaba : SqPack.T5.Cell19.CutGb.S1c6ea0aa8ea4fd1c.fees.valid (1/4096) (1/2048) r5baaaaaaba = true := by rw [panel_eq (a := r5baaaaaaba) (b := SqPack.T5.Cell19.CutGb.S1c6ea0aa8ea4fd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c6ea0aa8ea4fd1c.valid
theorem cents5baaaaaaba : SqPack.T5.Cell19.CutGb.S1c6ea0aa8ea4fd1c.fees.pass 6 74 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 6 74 (1/4096) (1/2048) r5baaaaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with xr := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaabbaa : SqPack.T5.Cell19.CutGb.S05734f550ca40f3f.fees.valid (1/4096) (1/2048) r5baaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S05734f550ca40f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05734f550ca40f3f.valid
theorem cents5baaaaaabbaa : SqPack.T5.Cell19.CutGb.S05734f550ca40f3f.fees.pass 6 74 (select hg5baaaaaabbaa hw) (select vg5baaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaa : At table 6 74 (1/4096) (1/2048) r5baaaaaabbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaa hg5baaaaaabbaa vg5baaaaaabbaa cents5baaaaaabbaa
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with xr := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabaa : Panel := {r5baaaaaabbaba with yr := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def hg5baaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5baaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sef236657a01b392e.fees.valid (1/4096) (1/2048) r5baaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sef236657a01b392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef236657a01b392e.valid
theorem cents5baaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sef236657a01b392e.fees.pass 6 74 (select hg5baaaaaabbabaa hw) (select vg5baaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaabbabaa : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabaa hg5baaaaaabbabaa vg5baaaaaabbabaa cents5baaaaaabbabaa
noncomputable def r5baaaaaabbabab : Panel := {r5baaaaaabbaba with yl := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def hg5baaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[5,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaaaabbabab : SqPack.T5.Cell19.CutGb.S56040f20eb5debf7.fees.valid (1/4096) (1/2048) r5baaaaaabbabab = true := by rw [panel_eq (a := r5baaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S56040f20eb5debf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56040f20eb5debf7.valid
theorem cents5baaaaaabbabab : SqPack.T5.Cell19.CutGb.S56040f20eb5debf7.fees.pass 6 74 (select hg5baaaaaabbabab hw) (select vg5baaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaabbabab : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabab hg5baaaaaabbabab vg5baaaaaabbabab cents5baaaaaabbabab
theorem g5baaaaaabbaba : At table 6 74 (1/4096) (1/2048) r5baaaaaabbaba := cutY (region := r5baaaaaabbaba) g5baaaaaabbabaa g5baaaaaabbabab
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with xl := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabba : Panel := {r5baaaaaabbabb with yr := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def hg5baaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5baaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaabbabba : SqPack.T5.Cell19.CutGb.S1d011f4378b7d8b7.fees.valid (1/4096) (1/2048) r5baaaaaabbabba = true := by rw [panel_eq (a := r5baaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S1d011f4378b7d8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d011f4378b7d8b7.valid
theorem cents5baaaaaabbabba : SqPack.T5.Cell19.CutGb.S1d011f4378b7d8b7.fees.pass 6 74 (select hg5baaaaaabbabba hw) (select vg5baaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaabbabba : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabba hg5baaaaaabbabba vg5baaaaaabbabba cents5baaaaaabbabba
noncomputable def r5baaaaaabbabbb : Panel := {r5baaaaaabbabb with yl := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def r5baaaaaabbabbba : Panel := {r5baaaaaabbabbb with xr := r5baaaaaabbabbb.xl.mid r5baaaaaabbabbb.xr}
noncomputable def hg5baaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5baaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
theorem geom5baaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sbde633088aedb4ca.fees.valid (1/4096) (1/2048) r5baaaaaabbabbba = true := by rw [panel_eq (a := r5baaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sbde633088aedb4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbde633088aedb4ca.valid
theorem cents5baaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sbde633088aedb4ca.fees.pass 6 74 (select hg5baaaaaabbabbba hw) (select vg5baaaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaabbabbba : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbba hg5baaaaaabbabbba vg5baaaaaabbabbba cents5baaaaaabbabbba
noncomputable def r5baaaaaabbabbbb : Panel := {r5baaaaaabbabbb with xl := r5baaaaaabbabbb.xl.mid r5baaaaaabbabbb.xr}
noncomputable def hg5baaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,7]]
noncomputable def vg5baaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5baaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa23f2bc1007320f9.fees.valid (1/4096) (1/2048) r5baaaaaabbabbbb = true := by rw [panel_eq (a := r5baaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa23f2bc1007320f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa23f2bc1007320f9.valid
theorem cents5baaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa23f2bc1007320f9.fees.pass 6 74 (select hg5baaaaaabbabbbb hw) (select vg5baaaaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbabbbb : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbb hg5baaaaaabbabbbb vg5baaaaaabbabbbb cents5baaaaaabbabbbb
theorem g5baaaaaabbabbb : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabbb := cutX (region := r5baaaaaabbabbb) g5baaaaaabbabbba g5baaaaaabbabbbb
theorem g5baaaaaabbabb : At table 6 74 (1/4096) (1/2048) r5baaaaaabbabb := cutY (region := r5baaaaaabbabb) g5baaaaaabbabba g5baaaaaabbabbb
theorem g5baaaaaabbab : At table 6 74 (1/4096) (1/2048) r5baaaaaabbab := cutX (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 6 74 (1/4096) (1/2048) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with xl := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,9]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Cell19.CutGb.Sa3544c02fb34ce31.fees.valid (1/4096) (1/2048) r5baaaaaabbb = true := by rw [panel_eq (a := r5baaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa3544c02fb34ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3544c02fb34ce31.valid
theorem cents5baaaaaabbb : SqPack.T5.Cell19.CutGb.Sa3544c02fb34ce31.fees.pass 6 74 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 6 74 (1/4096) (1/2048) r5baaaaaabbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 6 74 (1/4096) (1/2048) r5baaaaaabb := cutX (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 6 74 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 6 74 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.pass 6 74 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 6 74 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Cell19.CutGb.S1e2a4523ca26f836.fees.valid (1/4096) (1/2048) r5baaaaababaaa = true := by rw [panel_eq (a := r5baaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S1e2a4523ca26f836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e2a4523ca26f836.valid
theorem cents5baaaaababaaa : SqPack.T5.Cell19.CutGb.S1e2a4523ca26f836.fees.pass 6 74 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 6 74 (1/4096) (1/2048) r5baaaaababaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def hg5baaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5baaaaababaab : SqPack.T5.Cell19.CutGb.Se6406344010d0e1d.fees.valid (1/4096) (1/2048) r5baaaaababaab = true := by rw [panel_eq (a := r5baaaaababaab) (b := SqPack.T5.Cell19.CutGb.Se6406344010d0e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6406344010d0e1d.valid
theorem cents5baaaaababaab : SqPack.T5.Cell19.CutGb.Se6406344010d0e1d.fees.pass 6 74 (select hg5baaaaababaab hw) (select vg5baaaaababaab vw) = true := by decide +kernel
theorem g5baaaaababaab : At table 6 74 (1/4096) (1/2048) r5baaaaababaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaab hg5baaaaababaab vg5baaaaababaab cents5baaaaababaab
theorem g5baaaaababaa : At table 6 74 (1/4096) (1/2048) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGb.S88da832349c1071e.fees.valid (1/4096) (1/2048) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGb.S88da832349c1071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88da832349c1071e.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGb.S88da832349c1071e.fees.pass 6 74 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 6 74 (1/4096) (1/2048) r5baaaaababab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 6 74 (1/4096) (1/2048) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaaababba : SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.fees.valid (1/4096) (1/2048) r5baaaaababba = true := by rw [panel_eq (a := r5baaaaababba) (b := SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.valid
theorem cents5baaaaababba : SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.fees.pass 6 74 (select hg5baaaaababba hw) (select vg5baaaaababba vw) = true := by decide +kernel
theorem g5baaaaababba : At table 6 74 (1/4096) (1/2048) r5baaaaababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababba hg5baaaaababba vg5baaaaababba cents5baaaaababba
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.fees.valid (1/4096) (1/2048) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.fees.pass 6 74 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 6 74 (1/4096) (1/2048) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 6 74 (1/4096) (1/2048) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 6 74 (1/4096) (1/2048) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 6 74 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := by rw [panel_eq (a := r5baaaaabba) (b := SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.pass 6 74 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 6 74 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.fees.valid (1/4096) (1/2048) r5baaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.valid
theorem cents5baaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.fees.pass 6 74 (select hg5baaaaabbbaa hw) (select vg5baaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbaa : At table 6 74 (1/4096) (1/2048) r5baaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaa hg5baaaaabbbaa vg5baaaaabbbaa cents5baaaaabbbaa
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.fees.valid (1/4096) (1/2048) r5baaaaabbbab = true := by rw [panel_eq (a := r5baaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.valid
theorem cents5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.fees.pass 6 74 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 6 74 (1/4096) (1/2048) r5baaaaabbbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 6 74 (1/4096) (1/2048) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbba : SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.fees.valid (1/4096) (1/2048) r5baaaaabbbba = true := by rw [panel_eq (a := r5baaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.valid
theorem cents5baaaaabbbba : SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.fees.pass 6 74 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 6 74 (1/4096) (1/2048) r5baaaaabbbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.fees.valid (1/4096) (1/2048) r5baaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.valid
theorem cents5baaaaabbbbb : SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.fees.pass 6 74 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 6 74 (1/4096) (1/2048) r5baaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 6 74 (1/4096) (1/2048) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 6 74 (1/4096) (1/2048) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 6 74 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 6 74 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 6 74 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaba : SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.fees.valid (1/4096) (1/2048) r5baaaaba = true := by rw [panel_eq (a := r5baaaaba) (b := SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.valid
theorem cents5baaaaba : SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.fees.pass 6 74 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 6 74 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with xr := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def hg5baaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0]]
noncomputable def vg5baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaabbaaa : SqPack.T5.Cell19.CutGb.S8ed0a762d811e50a.fees.valid (1/4096) (1/2048) r5baaaabbaaa = true := by rw [panel_eq (a := r5baaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S8ed0a762d811e50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ed0a762d811e50a.valid
theorem cents5baaaabbaaa : SqPack.T5.Cell19.CutGb.S8ed0a762d811e50a.fees.pass 6 74 (select hg5baaaabbaaa hw) (select vg5baaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaa hg5baaaabbaaa vg5baaaabbaaa cents5baaaabbaaa
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with xl := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with yr := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with xr := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with yr := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with xr := r5baaaabbaabaaa.xl.mid r5baaaabbaabaaa.xr}
noncomputable def hg5baaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,6,0]]
noncomputable def vg5baaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,1],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5baaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S5791feac28d49efc.fees.valid (1/4096) (1/2048) r5baaaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S5791feac28d49efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5791feac28d49efc.valid
theorem cents5baaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S5791feac28d49efc.fees.pass 6 74 (select hg5baaaabbaabaaaa hw) (select vg5baaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaa hg5baaaabbaabaaaa vg5baaaabbaabaaaa cents5baaaabbaabaaaa
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with xl := r5baaaabbaabaaa.xl.mid r5baaaabbaabaaa.xr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,7]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Cell19.CutGb.S747775104c5c1117.fees.valid (1/4096) (1/2048) r5baaaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S747775104c5c1117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S747775104c5c1117.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Cell19.CutGb.S747775104c5c1117.fees.pass 6 74 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 6 74 (1/4096) (1/2048) r5baaaabbaabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbaabaaa := cutX (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with yl := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def hg5baaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbaabaab : SqPack.T5.Cell19.CutGb.Sbf7a4ef52d628976.fees.valid (1/4096) (1/2048) r5baaaabbaabaab = true := by rw [panel_eq (a := r5baaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sbf7a4ef52d628976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf7a4ef52d628976.valid
theorem cents5baaaabbaabaab : SqPack.T5.Cell19.CutGb.Sbf7a4ef52d628976.fees.pass 6 74 (select hg5baaaabbaabaab hw) (select vg5baaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbaabaab : At table 6 74 (1/4096) (1/2048) r5baaaabbaabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaab hg5baaaabbaabaab vg5baaaabbaabaab cents5baaaabbaabaab
theorem g5baaaabbaabaa : At table 6 74 (1/4096) (1/2048) r5baaaabbaabaa := cutY (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with xl := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaababa : Panel := {r5baaaabbaabab with yr := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,9]]
noncomputable def vg5baaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaabbaababa : SqPack.T5.Cell19.CutGb.S13079302b58a82de.fees.valid (1/4096) (1/2048) r5baaaabbaababa = true := by rw [panel_eq (a := r5baaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S13079302b58a82de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13079302b58a82de.valid
theorem cents5baaaabbaababa : SqPack.T5.Cell19.CutGb.S13079302b58a82de.fees.pass 6 74 (select hg5baaaabbaababa hw) (select vg5baaaabbaababa vw) = true := by decide +kernel
theorem g5baaaabbaababa : At table 6 74 (1/4096) (1/2048) r5baaaabbaababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababa hg5baaaabbaababa vg5baaaabbaababa cents5baaaabbaababa
noncomputable def r5baaaabbaababb : Panel := {r5baaaabbaabab with yl := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbaababb : SqPack.T5.Cell19.CutGb.S94f2171c3b76fada.fees.valid (1/4096) (1/2048) r5baaaabbaababb = true := by rw [panel_eq (a := r5baaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S94f2171c3b76fada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94f2171c3b76fada.valid
theorem cents5baaaabbaababb : SqPack.T5.Cell19.CutGb.S94f2171c3b76fada.fees.pass 6 74 (select hg5baaaabbaababb hw) (select vg5baaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaababb : At table 6 74 (1/4096) (1/2048) r5baaaabbaababb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababb hg5baaaabbaababb vg5baaaabbaababb cents5baaaabbaababb
theorem g5baaaabbaabab : At table 6 74 (1/4096) (1/2048) r5baaaabbaabab := cutY (region := r5baaaabbaabab) g5baaaabbaababa g5baaaabbaababb
theorem g5baaaabbaaba : At table 6 74 (1/4096) (1/2048) r5baaaabbaaba := cutX (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with yl := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def hg5baaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbaabb : SqPack.T5.Cell19.CutGb.S7c62ec6dce4fb847.fees.valid (1/4096) (1/2048) r5baaaabbaabb = true := by rw [panel_eq (a := r5baaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S7c62ec6dce4fb847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c62ec6dce4fb847.valid
theorem cents5baaaabbaabb : SqPack.T5.Cell19.CutGb.S7c62ec6dce4fb847.fees.pass 6 74 (select hg5baaaabbaabb hw) (select vg5baaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabb : At table 6 74 (1/4096) (1/2048) r5baaaabbaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabb hg5baaaabbaabb vg5baaaabbaabb cents5baaaabbaabb
theorem g5baaaabbaab : At table 6 74 (1/4096) (1/2048) r5baaaabbaab := cutY (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 6 74 (1/4096) (1/2048) r5baaaabbaa := cutX (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabaa : SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.fees.valid (1/4096) (1/2048) r5baaaabbabaa = true := by rw [panel_eq (a := r5baaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.valid
theorem cents5baaaabbabaa : SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.fees.pass 6 74 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 6 74 (1/4096) (1/2048) r5baaaabbabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaabbabab : SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.fees.valid (1/4096) (1/2048) r5baaaabbabab = true := by rw [panel_eq (a := r5baaaabbabab) (b := SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.valid
theorem cents5baaaabbabab : SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.fees.pass 6 74 (select hg5baaaabbabab hw) (select vg5baaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabab : At table 6 74 (1/4096) (1/2048) r5baaaabbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabab hg5baaaabbabab vg5baaaabbabab cents5baaaabbabab
theorem g5baaaabbaba : At table 6 74 (1/4096) (1/2048) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Cell19.CutGb.Scdf8e0bfd30923c9.fees.valid (1/4096) (1/2048) r5baaaabbabb = true := by rw [panel_eq (a := r5baaaabbabb) (b := SqPack.T5.Cell19.CutGb.Scdf8e0bfd30923c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdf8e0bfd30923c9.valid
theorem cents5baaaabbabb : SqPack.T5.Cell19.CutGb.Scdf8e0bfd30923c9.fees.pass 6 74 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 6 74 (1/4096) (1/2048) r5baaaabbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 6 74 (1/4096) (1/2048) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 6 74 (1/4096) (1/2048) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with xr := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaaa : Panel := {r5baaaabbbaaaa with yr := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S834cf0383b36e93b.fees.valid (1/4096) (1/2048) r5baaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S834cf0383b36e93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S834cf0383b36e93b.valid
theorem cents5baaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S834cf0383b36e93b.fees.pass 6 74 (select hg5baaaabbbaaaaa hw) (select vg5baaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaaa hg5baaaabbbaaaaa vg5baaaabbbaaaaa cents5baaaabbbaaaaa
noncomputable def r5baaaabbbaaaab : Panel := {r5baaaabbbaaaa with yl := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbaaaab : SqPack.T5.Cell19.CutGb.S3c7cc55394d8c116.fees.valid (1/4096) (1/2048) r5baaaabbbaaaab = true := by rw [panel_eq (a := r5baaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S3c7cc55394d8c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c7cc55394d8c116.valid
theorem cents5baaaabbbaaaab : SqPack.T5.Cell19.CutGb.S3c7cc55394d8c116.fees.pass 6 74 (select hg5baaaabbbaaaab hw) (select vg5baaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaaaab : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaab hg5baaaabbbaaaab vg5baaaabbbaaaab cents5baaaabbbaaaab
theorem g5baaaabbbaaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaaa := cutY (region := r5baaaabbbaaaa) g5baaaabbbaaaaa g5baaaabbbaaaab
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with xl := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with yr := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbaaaba : SqPack.T5.Cell19.CutGb.S54edd8bb221fb7a7.fees.valid (1/4096) (1/2048) r5baaaabbbaaaba = true := by rw [panel_eq (a := r5baaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S54edd8bb221fb7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54edd8bb221fb7a7.valid
theorem cents5baaaabbbaaaba : SqPack.T5.Cell19.CutGb.S54edd8bb221fb7a7.fees.pass 6 74 (select hg5baaaabbbaaaba hw) (select vg5baaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaaba : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaba hg5baaaabbbaaaba vg5baaaabbbaaaba cents5baaaabbbaaaba
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with yl := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0,0]]
noncomputable def vg5baaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb01c10869b93e673.fees.valid (1/4096) (1/2048) r5baaaabbbaaabb = true := by rw [panel_eq (a := r5baaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb01c10869b93e673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb01c10869b93e673.valid
theorem cents5baaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb01c10869b93e673.fees.pass 6 74 (select hg5baaaabbbaaabb hw) (select vg5baaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaaabb : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabb hg5baaaabbbaaabb vg5baaaabbbaaabb cents5baaaabbbaaabb
theorem g5baaaabbbaaab : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaab := cutY (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbbaaa := cutX (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbaab : SqPack.T5.Cell19.CutGb.S5557941626baba6d.fees.valid (1/4096) (1/2048) r5baaaabbbaab = true := by rw [panel_eq (a := r5baaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5557941626baba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5557941626baba6d.valid
theorem cents5baaaabbbaab : SqPack.T5.Cell19.CutGb.S5557941626baba6d.fees.pass 6 74 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 6 74 (1/4096) (1/2048) r5baaaabbbaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 6 74 (1/4096) (1/2048) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with yr := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def r5baaaabbbabaa : Panel := {r5baaaabbbaba with xr := r5baaaabbbaba.xl.mid r5baaaabbbaba.xr}
noncomputable def r5baaaabbbabaaa : Panel := {r5baaaabbbabaa with yr := r5baaaabbbabaa.yl.mid r5baaaabbbabaa.yr}
noncomputable def hg5baaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5baaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbabaaa : SqPack.T5.Cell19.CutGb.S3f3bd221483a63f0.fees.valid (1/4096) (1/2048) r5baaaabbbabaaa = true := by rw [panel_eq (a := r5baaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S3f3bd221483a63f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f3bd221483a63f0.valid
theorem cents5baaaabbbabaaa : SqPack.T5.Cell19.CutGb.S3f3bd221483a63f0.fees.pass 6 74 (select hg5baaaabbbabaaa hw) (select vg5baaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbbabaaa : At table 6 74 (1/4096) (1/2048) r5baaaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaaa hg5baaaabbbabaaa vg5baaaabbbabaaa cents5baaaabbbabaaa
noncomputable def r5baaaabbbabaab : Panel := {r5baaaabbbabaa with yl := r5baaaabbbabaa.yl.mid r5baaaabbbabaa.yr}
noncomputable def hg5baaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0,0]]
noncomputable def vg5baaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[11,0],[]]
theorem geom5baaaabbbabaab : SqPack.T5.Cell19.CutGb.Se4cb7a3abe1d3ca5.fees.valid (1/4096) (1/2048) r5baaaabbbabaab = true := by rw [panel_eq (a := r5baaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Se4cb7a3abe1d3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4cb7a3abe1d3ca5.valid
theorem cents5baaaabbbabaab : SqPack.T5.Cell19.CutGb.Se4cb7a3abe1d3ca5.fees.pass 6 74 (select hg5baaaabbbabaab hw) (select vg5baaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabbbabaab : At table 6 74 (1/4096) (1/2048) r5baaaabbbabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaab hg5baaaabbbabaab vg5baaaabbbabaab cents5baaaabbbabaab
theorem g5baaaabbbabaa : At table 6 74 (1/4096) (1/2048) r5baaaabbbabaa := cutY (region := r5baaaabbbabaa) g5baaaabbbabaaa g5baaaabbbabaab
noncomputable def r5baaaabbbabab : Panel := {r5baaaabbbaba with xl := r5baaaabbbaba.xl.mid r5baaaabbbaba.xr}
noncomputable def r5baaaabbbababa : Panel := {r5baaaabbbabab with yr := r5baaaabbbabab.yl.mid r5baaaabbbabab.yr}
noncomputable def hg5baaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5baaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbababa : SqPack.T5.Cell19.CutGb.S0f6e73fc63a4248b.fees.valid (1/4096) (1/2048) r5baaaabbbababa = true := by rw [panel_eq (a := r5baaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S0f6e73fc63a4248b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f6e73fc63a4248b.valid
theorem cents5baaaabbbababa : SqPack.T5.Cell19.CutGb.S0f6e73fc63a4248b.fees.pass 6 74 (select hg5baaaabbbababa hw) (select vg5baaaabbbababa vw) = true := by decide +kernel
theorem g5baaaabbbababa : At table 6 74 (1/4096) (1/2048) r5baaaabbbababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababa hg5baaaabbbababa vg5baaaabbbababa cents5baaaabbbababa
noncomputable def r5baaaabbbababb : Panel := {r5baaaabbbabab with yl := r5baaaabbbabab.yl.mid r5baaaabbbabab.yr}
noncomputable def hg5baaaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5baaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[15,1,1],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
theorem geom5baaaabbbababb : SqPack.T5.Cell19.CutGb.Sf4ac86dd8171bdb6.fees.valid (1/4096) (1/2048) r5baaaabbbababb = true := by rw [panel_eq (a := r5baaaabbbababb) (b := SqPack.T5.Cell19.CutGb.Sf4ac86dd8171bdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4ac86dd8171bdb6.valid
theorem cents5baaaabbbababb : SqPack.T5.Cell19.CutGb.Sf4ac86dd8171bdb6.fees.pass 6 74 (select hg5baaaabbbababb hw) (select vg5baaaabbbababb vw) = true := by decide +kernel
theorem g5baaaabbbababb : At table 6 74 (1/4096) (1/2048) r5baaaabbbababb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababb hg5baaaabbbababb vg5baaaabbbababb cents5baaaabbbababb
theorem g5baaaabbbabab : At table 6 74 (1/4096) (1/2048) r5baaaabbbabab := cutY (region := r5baaaabbbabab) g5baaaabbbababa g5baaaabbbababb
theorem g5baaaabbbaba : At table 6 74 (1/4096) (1/2048) r5baaaabbbaba := cutX (region := r5baaaabbbaba) g5baaaabbbabaa g5baaaabbbabab
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with yl := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbabb : SqPack.T5.Cell19.CutGb.S52c7e4e13d2c75a2.fees.valid (1/4096) (1/2048) r5baaaabbbabb = true := by rw [panel_eq (a := r5baaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S52c7e4e13d2c75a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52c7e4e13d2c75a2.valid
theorem cents5baaaabbbabb : SqPack.T5.Cell19.CutGb.S52c7e4e13d2c75a2.fees.pass 6 74 (select hg5baaaabbbabb hw) (select vg5baaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbbabb : At table 6 74 (1/4096) (1/2048) r5baaaabbbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabb hg5baaaabbbabb vg5baaaabbbabb cents5baaaabbbabb
theorem g5baaaabbbab : At table 6 74 (1/4096) (1/2048) r5baaaabbbab := cutY (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
theorem g5baaaabbba : At table 6 74 (1/4096) (1/2048) r5baaaabbba := cutX (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Cell19.CutGb.S8c0841092c77d465.fees.valid (1/4096) (1/2048) r5baaaabbbb = true := by rw [panel_eq (a := r5baaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8c0841092c77d465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c0841092c77d465.valid
theorem cents5baaaabbbb : SqPack.T5.Cell19.CutGb.S8c0841092c77d465.fees.pass 6 74 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 6 74 (1/4096) (1/2048) r5baaaabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 6 74 (1/4096) (1/2048) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 6 74 (1/4096) (1/2048) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 6 74 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 6 74 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaabaaaa : SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.fees.valid (1/4096) (1/2048) r5baaabaaaa = true := by rw [panel_eq (a := r5baaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.valid
theorem cents5baaabaaaa : SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.fees.pass 6 74 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 6 74 (1/4096) (1/2048) r5baaabaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGb.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.pass 6 74 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 6 74 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 6 74 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.pass 6 74 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 6 74 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.valid (1/4096) (1/2048) r5baaabaabb = true := by rw [panel_eq (a := r5baaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.valid
theorem cents5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.pass 6 74 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 6 74 (1/4096) (1/2048) r5baaabaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 6 74 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 6 74 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.pass 6 74 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 6 74 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 6 74 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.pass 6 74 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 6 74 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaabbaab : SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.fees.valid (1/4096) (1/2048) r5baaabbaab = true := by rw [panel_eq (a := r5baaabbaab) (b := SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.valid
theorem cents5baaabbaab : SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.fees.pass 6 74 (select hg5baaabbaab hw) (select vg5baaabbaab vw) = true := by decide +kernel
theorem g5baaabbaab : At table 6 74 (1/4096) (1/2048) r5baaabbaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaab hg5baaabbaab vg5baaabbaab cents5baaabbaab
theorem g5baaabbaa : At table 6 74 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def hg5baaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
theorem geom5baaabbab : SqPack.T5.Cell19.CutGb.Sdf6a7c8e85b36dd9.fees.valid (1/4096) (1/2048) r5baaabbab = true := by rw [panel_eq (a := r5baaabbab) (b := SqPack.T5.Cell19.CutGb.Sdf6a7c8e85b36dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf6a7c8e85b36dd9.valid
theorem cents5baaabbab : SqPack.T5.Cell19.CutGb.Sdf6a7c8e85b36dd9.fees.pass 6 74 (select hg5baaabbab hw) (select vg5baaabbab vw) = true := by decide +kernel
theorem g5baaabbab : At table 6 74 (1/4096) (1/2048) r5baaabbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbab hg5baaabbab vg5baaabbab cents5baaabbab
theorem g5baaabba : At table 6 74 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.fees.pass 6 74 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 6 74 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 6 74 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 6 74 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 6 74 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
#print axioms g5baaa
end SqPack.T5.Cell19.Cut6N74B0

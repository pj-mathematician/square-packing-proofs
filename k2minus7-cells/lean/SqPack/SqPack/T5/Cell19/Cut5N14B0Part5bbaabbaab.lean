import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1178
import SqPack.T5.Cell19.CutGm1179
import SqPack.T5.Cell19.CutGm1180
import SqPack.T5.Cell19.CutGm1181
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
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def r5bbaabbaabaaaaa : Panel := {r5bbaabbaabaaaa with xr := r5bbaabbaabaaaa.xl.mid r5bbaabbaabaaaa.xr}
noncomputable def r5bbaabbaabaaaaaa : Panel := {r5bbaabbaabaaaaa with yr := r5bbaabbaabaaaaa.yl.mid r5bbaabbaabaaaaa.yr}
noncomputable def hg5bbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S5cc337f7d269a18e.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaaa = true := by rw [panel_eq (a := r5bbaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S5cc337f7d269a18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc337f7d269a18e.valid
theorem cents5bbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S5cc337f7d269a18e.fees.pass 5 14 (select hg5bbaabbaabaaaaaa hw) (select vg5bbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaaa hg5bbaabbaabaaaaaa vg5bbaabbaabaaaaaa cents5bbaabbaabaaaaaa
noncomputable def r5bbaabbaabaaaaab : Panel := {r5bbaabbaabaaaaa with yl := r5bbaabbaabaaaaa.yl.mid r5bbaabbaabaaaaa.yr}
noncomputable def r5bbaabbaabaaaaaba : Panel := {r5bbaabbaabaaaaab with xr := r5bbaabbaabaaaaab.xl.mid r5bbaabbaabaaaaab.xr}
noncomputable def r5bbaabbaabaaaaabaa : Panel := {r5bbaabbaabaaaaaba with yr := r5bbaabbaabaaaaaba.yl.mid r5bbaabbaabaaaaaba.yr}
noncomputable def hg5bbaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S3438715defadcd1a.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaabaa = true := by rw [panel_eq (a := r5bbaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3438715defadcd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3438715defadcd1a.valid
theorem cents5bbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S3438715defadcd1a.fees.pass 5 14 (select hg5bbaabbaabaaaaabaa hw) (select vg5bbaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaabaa hg5bbaabbaabaaaaabaa vg5bbaabbaabaaaaabaa cents5bbaabbaabaaaaabaa
noncomputable def r5bbaabbaabaaaaabab : Panel := {r5bbaabbaabaaaaaba with yl := r5bbaabbaabaaaaaba.yl.mid r5bbaabbaabaaaaaba.yr}
noncomputable def r5bbaabbaabaaaaababa : Panel := {r5bbaabbaabaaaaabab with xr := r5bbaabbaabaaaaabab.xl.mid r5bbaabbaabaaaaabab.xr}
noncomputable def hg5bbaabbaabaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaababa : SqPack.T5.Cell19.CutGm.Sc05a9707e63a6f95.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaababa = true := by rw [panel_eq (a := r5bbaabbaabaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc05a9707e63a6f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc05a9707e63a6f95.valid
theorem cents5bbaabbaabaaaaababa : SqPack.T5.Cell19.CutGm.Sc05a9707e63a6f95.fees.pass 5 14 (select hg5bbaabbaabaaaaababa hw) (select vg5bbaabbaabaaaaababa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaababa hg5bbaabbaabaaaaababa vg5bbaabbaabaaaaababa cents5bbaabbaabaaaaababa
noncomputable def r5bbaabbaabaaaaababb : Panel := {r5bbaabbaabaaaaabab with xl := r5bbaabbaabaaaaabab.xl.mid r5bbaabbaabaaaaabab.xr}
noncomputable def r5bbaabbaabaaaaababba : Panel := {r5bbaabbaabaaaaababb with yr := r5bbaabbaabaaaaababb.yl.mid r5bbaabbaabaaaaababb.yr}
noncomputable def hg5bbaabbaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sbbd2c79995ffeb8c.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaababba = true := by rw [panel_eq (a := r5bbaabbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sbbd2c79995ffeb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbd2c79995ffeb8c.valid
theorem cents5bbaabbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sbbd2c79995ffeb8c.fees.pass 5 14 (select hg5bbaabbaabaaaaababba hw) (select vg5bbaabbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaababba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaababba hg5bbaabbaabaaaaababba vg5bbaabbaabaaaaababba cents5bbaabbaabaaaaababba
noncomputable def r5bbaabbaabaaaaababbb : Panel := {r5bbaabbaabaaaaababb with yl := r5bbaabbaabaaaaababb.yl.mid r5bbaabbaabaaaaababb.yr}
noncomputable def hg5bbaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S29eb5bcd01609bf5.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaababbb = true := by rw [panel_eq (a := r5bbaabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S29eb5bcd01609bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29eb5bcd01609bf5.valid
theorem cents5bbaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S29eb5bcd01609bf5.fees.pass 5 14 (select hg5bbaabbaabaaaaababbb hw) (select vg5bbaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaababbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaababbb hg5bbaabbaabaaaaababbb vg5bbaabbaabaaaaababbb cents5bbaabbaabaaaaababbb
theorem g5bbaabbaabaaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaababb := cutY (region := r5bbaabbaabaaaaababb) g5bbaabbaabaaaaababba g5bbaabbaabaaaaababbb
theorem g5bbaabbaabaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabab := cutX (region := r5bbaabbaabaaaaabab) g5bbaabbaabaaaaababa g5bbaabbaabaaaaababb
theorem g5bbaabbaabaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaaba := cutY (region := r5bbaabbaabaaaaaba) g5bbaabbaabaaaaabaa g5bbaabbaabaaaaabab
noncomputable def r5bbaabbaabaaaaabb : Panel := {r5bbaabbaabaaaaab with xl := r5bbaabbaabaaaaab.xl.mid r5bbaabbaabaaaaab.xr}
noncomputable def r5bbaabbaabaaaaabba : Panel := {r5bbaabbaabaaaaabb with yr := r5bbaabbaabaaaaabb.yl.mid r5bbaabbaabaaaaabb.yr}
noncomputable def hg5bbaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4a779d57575a5532.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaabba = true := by rw [panel_eq (a := r5bbaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4a779d57575a5532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a779d57575a5532.valid
theorem cents5bbaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4a779d57575a5532.fees.pass 5 14 (select hg5bbaabbaabaaaaabba hw) (select vg5bbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaabba hg5bbaabbaabaaaaabba vg5bbaabbaabaaaaabba cents5bbaabbaabaaaaabba
noncomputable def r5bbaabbaabaaaaabbb : Panel := {r5bbaabbaabaaaaabb with yl := r5bbaabbaabaaaaabb.yl.mid r5bbaabbaabaaaaabb.yr}
noncomputable def r5bbaabbaabaaaaabbba : Panel := {r5bbaabbaabaaaaabbb with xr := r5bbaabbaabaaaaabbb.xl.mid r5bbaabbaabaaaaabbb.xr}
noncomputable def r5bbaabbaabaaaaabbbaa : Panel := {r5bbaabbaabaaaaabbba with yr := r5bbaabbaabaaaaabbba.yl.mid r5bbaabbaabaaaaabbba.yr}
noncomputable def hg5bbaabbaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S7c96c120dd88a317.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7c96c120dd88a317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c96c120dd88a317.valid
theorem cents5bbaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S7c96c120dd88a317.fees.pass 5 14 (select hg5bbaabbaabaaaaabbbaa hw) (select vg5bbaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaabbbaa hg5bbaabbaabaaaaabbbaa vg5bbaabbaabaaaaabbbaa cents5bbaabbaabaaaaabbbaa
noncomputable def r5bbaabbaabaaaaabbbab : Panel := {r5bbaabbaabaaaaabbba with yl := r5bbaabbaabaaaaabbba.yl.mid r5bbaabbaabaaaaabbba.yr}
noncomputable def hg5bbaabbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb325a4e22156a1d4.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb325a4e22156a1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb325a4e22156a1d4.valid
theorem cents5bbaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb325a4e22156a1d4.fees.pass 5 14 (select hg5bbaabbaabaaaaabbbab hw) (select vg5bbaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaabbbab hg5bbaabbaabaaaaabbbab vg5bbaabbaabaaaaabbbab cents5bbaabbaabaaaaabbbab
theorem g5bbaabbaabaaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbba := cutY (region := r5bbaabbaabaaaaabbba) g5bbaabbaabaaaaabbbaa g5bbaabbaabaaaaabbbab
noncomputable def r5bbaabbaabaaaaabbbb : Panel := {r5bbaabbaabaaaaabbb with xl := r5bbaabbaabaaaaabbb.xl.mid r5bbaabbaabaaaaabbb.xr}
noncomputable def r5bbaabbaabaaaaabbbba : Panel := {r5bbaabbaabaaaaabbbb with yr := r5bbaabbaabaaaaabbbb.yl.mid r5bbaabbaabaaaaabbbb.yr}
noncomputable def hg5bbaabbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc22c884ff43fb53c.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaabbbba = true := by rw [panel_eq (a := r5bbaabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc22c884ff43fb53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc22c884ff43fb53c.valid
theorem cents5bbaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc22c884ff43fb53c.fees.pass 5 14 (select hg5bbaabbaabaaaaabbbba hw) (select vg5bbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaabbbba hg5bbaabbaabaaaaabbbba vg5bbaabbaabaaaaabbbba cents5bbaabbaabaaaaabbbba
noncomputable def r5bbaabbaabaaaaabbbbb : Panel := {r5bbaabbaabaaaaabbbb with yl := r5bbaabbaabaaaaabbbb.yl.mid r5bbaabbaabaaaaabbbb.yr}
noncomputable def hg5bbaabbaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9e91064cbdb7fa98.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbaabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9e91064cbdb7fa98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e91064cbdb7fa98.valid
theorem cents5bbaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9e91064cbdb7fa98.fees.pass 5 14 (select hg5bbaabbaabaaaaabbbbb hw) (select vg5bbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaabbbbb hg5bbaabbaabaaaaabbbbb vg5bbaabbaabaaaaabbbbb cents5bbaabbaabaaaaabbbbb
theorem g5bbaabbaabaaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbbb := cutY (region := r5bbaabbaabaaaaabbbb) g5bbaabbaabaaaaabbbba g5bbaabbaabaaaaabbbbb
theorem g5bbaabbaabaaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabbb := cutX (region := r5bbaabbaabaaaaabbb) g5bbaabbaabaaaaabbba g5bbaabbaabaaaaabbbb
theorem g5bbaabbaabaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaabb := cutY (region := r5bbaabbaabaaaaabb) g5bbaabbaabaaaaabba g5bbaabbaabaaaaabbb
theorem g5bbaabbaabaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaab := cutX (region := r5bbaabbaabaaaaab) g5bbaabbaabaaaaaba g5bbaabbaabaaaaabb
theorem g5bbaabbaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaa := cutY (region := r5bbaabbaabaaaaa) g5bbaabbaabaaaaaa g5bbaabbaabaaaaab
noncomputable def r5bbaabbaabaaaab : Panel := {r5bbaabbaabaaaa with xl := r5bbaabbaabaaaa.xl.mid r5bbaabbaabaaaa.xr}
noncomputable def r5bbaabbaabaaaaba : Panel := {r5bbaabbaabaaaab with yr := r5bbaabbaabaaaab.yl.mid r5bbaabbaabaaaab.yr}
noncomputable def hg5bbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaba : SqPack.T5.Cell19.CutGm.Sc46233066622d6d1.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaba = true := by rw [panel_eq (a := r5bbaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc46233066622d6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46233066622d6d1.valid
theorem cents5bbaabbaabaaaaba : SqPack.T5.Cell19.CutGm.Sc46233066622d6d1.fees.pass 5 14 (select hg5bbaabbaabaaaaba hw) (select vg5bbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaba hg5bbaabbaabaaaaba vg5bbaabbaabaaaaba cents5bbaabbaabaaaaba
noncomputable def r5bbaabbaabaaaabb : Panel := {r5bbaabbaabaaaab with yl := r5bbaabbaabaaaab.yl.mid r5bbaabbaabaaaab.yr}
noncomputable def r5bbaabbaabaaaabba : Panel := {r5bbaabbaabaaaabb with xr := r5bbaabbaabaaaabb.xl.mid r5bbaabbaabaaaabb.xr}
noncomputable def r5bbaabbaabaaaabbaa : Panel := {r5bbaabbaabaaaabba with yr := r5bbaabbaabaaaabba.yl.mid r5bbaabbaabaaaabba.yr}
noncomputable def hg5bbaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9cd8e3dc43bdcf15.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbaa = true := by rw [panel_eq (a := r5bbaabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9cd8e3dc43bdcf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cd8e3dc43bdcf15.valid
theorem cents5bbaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9cd8e3dc43bdcf15.fees.pass 5 14 (select hg5bbaabbaabaaaabbaa hw) (select vg5bbaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbaa hg5bbaabbaabaaaabbaa vg5bbaabbaabaaaabbaa cents5bbaabbaabaaaabbaa
noncomputable def r5bbaabbaabaaaabbab : Panel := {r5bbaabbaabaaaabba with yl := r5bbaabbaabaaaabba.yl.mid r5bbaabbaabaaaabba.yr}
noncomputable def r5bbaabbaabaaaabbaba : Panel := {r5bbaabbaabaaaabbab with xr := r5bbaabbaabaaaabbab.xl.mid r5bbaabbaabaaaabbab.xr}
noncomputable def r5bbaabbaabaaaabbabaa : Panel := {r5bbaabbaabaaaabbaba with yr := r5bbaabbaabaaaabbaba.yl.mid r5bbaabbaabaaaabbaba.yr}
noncomputable def hg5bbaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S9777b7ebf83bb364.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbabaa = true := by rw [panel_eq (a := r5bbaabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S9777b7ebf83bb364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9777b7ebf83bb364.valid
theorem cents5bbaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S9777b7ebf83bb364.fees.pass 5 14 (select hg5bbaabbaabaaaabbabaa hw) (select vg5bbaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbabaa hg5bbaabbaabaaaabbabaa vg5bbaabbaabaaaabbabaa cents5bbaabbaabaaaabbabaa
noncomputable def r5bbaabbaabaaaabbabab : Panel := {r5bbaabbaabaaaabbaba with yl := r5bbaabbaabaaaabbaba.yl.mid r5bbaabbaabaaaabbaba.yr}
noncomputable def hg5bbaabbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S9de2f2dd45e1b313.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbabab = true := by rw [panel_eq (a := r5bbaabbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S9de2f2dd45e1b313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9de2f2dd45e1b313.valid
theorem cents5bbaabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S9de2f2dd45e1b313.fees.pass 5 14 (select hg5bbaabbaabaaaabbabab hw) (select vg5bbaabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbabab hg5bbaabbaabaaaabbabab vg5bbaabbaabaaaabbabab cents5bbaabbaabaaaabbabab
theorem g5bbaabbaabaaaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbaba := cutY (region := r5bbaabbaabaaaabbaba) g5bbaabbaabaaaabbabaa g5bbaabbaabaaaabbabab
noncomputable def r5bbaabbaabaaaabbabb : Panel := {r5bbaabbaabaaaabbab with xl := r5bbaabbaabaaaabbab.xl.mid r5bbaabbaabaaaabbab.xr}
noncomputable def hg5bbaabbaabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbabb : SqPack.T5.Cell19.CutGm.S428b86a84bbf613a.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbabb = true := by rw [panel_eq (a := r5bbaabbaabaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S428b86a84bbf613a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428b86a84bbf613a.valid
theorem cents5bbaabbaabaaaabbabb : SqPack.T5.Cell19.CutGm.S428b86a84bbf613a.fees.pass 5 14 (select hg5bbaabbaabaaaabbabb hw) (select vg5bbaabbaabaaaabbabb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbabb hg5bbaabbaabaaaabbabb vg5bbaabbaabaaaabbabb cents5bbaabbaabaaaabbabb
theorem g5bbaabbaabaaaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbab := cutX (region := r5bbaabbaabaaaabbab) g5bbaabbaabaaaabbaba g5bbaabbaabaaaabbabb
theorem g5bbaabbaabaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabba := cutY (region := r5bbaabbaabaaaabba) g5bbaabbaabaaaabbaa g5bbaabbaabaaaabbab
noncomputable def r5bbaabbaabaaaabbb : Panel := {r5bbaabbaabaaaabb with xl := r5bbaabbaabaaaabb.xl.mid r5bbaabbaabaaaabb.xr}
noncomputable def hg5bbaabbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbb : SqPack.T5.Cell19.CutGm.Se64ec69ddf52300c.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbb = true := by rw [panel_eq (a := r5bbaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.Se64ec69ddf52300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se64ec69ddf52300c.valid
theorem cents5bbaabbaabaaaabbb : SqPack.T5.Cell19.CutGm.Se64ec69ddf52300c.fees.pass 5 14 (select hg5bbaabbaabaaaabbb hw) (select vg5bbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbb hg5bbaabbaabaaaabbb vg5bbaabbaabaaaabbb cents5bbaabbaabaaaabbb
theorem g5bbaabbaabaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabb := cutX (region := r5bbaabbaabaaaabb) g5bbaabbaabaaaabba g5bbaabbaabaaaabbb
theorem g5bbaabbaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaab := cutY (region := r5bbaabbaabaaaab) g5bbaabbaabaaaaba g5bbaabbaabaaaabb
theorem g5bbaabbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaa := cutX (region := r5bbaabbaabaaaa) g5bbaabbaabaaaaa g5bbaabbaabaaaab
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Cell19.CutGm.S69b993426788b346.fees.valid (5/4096) (3/2048) r5bbaabbaabaaab = true := by rw [panel_eq (a := r5bbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S69b993426788b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b993426788b346.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Cell19.CutGm.S69b993426788b346.fees.pass 5 14 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaba : Panel := {r5bbaabbaabaab with yr := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf2949df99335dacf.fees.valid (5/4096) (3/2048) r5bbaabbaabaaba = true := by rw [panel_eq (a := r5bbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf2949df99335dacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2949df99335dacf.valid
theorem cents5bbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf2949df99335dacf.fees.pass 5 14 (select hg5bbaabbaabaaba hw) (select vg5bbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaba hg5bbaabbaabaaba vg5bbaabbaabaaba cents5bbaabbaabaaba
noncomputable def r5bbaabbaabaabb : Panel := {r5bbaabbaabaab with yl := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def r5bbaabbaabaabba : Panel := {r5bbaabbaabaabb with xr := r5bbaabbaabaabb.xl.mid r5bbaabbaabaabb.xr}
noncomputable def r5bbaabbaabaabbaa : Panel := {r5bbaabbaabaabba with yr := r5bbaabbaabaabba.yl.mid r5bbaabbaabaabba.yr}
noncomputable def r5bbaabbaabaabbaaa : Panel := {r5bbaabbaabaabbaa with xr := r5bbaabbaabaabbaa.xl.mid r5bbaabbaabaabbaa.xr}
noncomputable def hg5bbaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S5567496571ea3199.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaa = true := by rw [panel_eq (a := r5bbaabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5567496571ea3199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5567496571ea3199.valid
theorem cents5bbaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S5567496571ea3199.fees.pass 5 14 (select hg5bbaabbaabaabbaaa hw) (select vg5bbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaa hg5bbaabbaabaabbaaa vg5bbaabbaabaabbaaa cents5bbaabbaabaabbaaa
noncomputable def r5bbaabbaabaabbaab : Panel := {r5bbaabbaabaabbaa with xl := r5bbaabbaabaabbaa.xl.mid r5bbaabbaabaabbaa.xr}
noncomputable def r5bbaabbaabaabbaaba : Panel := {r5bbaabbaabaabbaab with yr := r5bbaabbaabaabbaab.yl.mid r5bbaabbaabaabbaab.yr}
noncomputable def r5bbaabbaabaabbaabaa : Panel := {r5bbaabbaabaabbaaba with xr := r5bbaabbaabaabbaaba.xl.mid r5bbaabbaabaabbaaba.xr}
noncomputable def hg5bbaabbaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaabaa : SqPack.T5.Cell19.CutGm.S4e2af09374954ec7.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaabaa = true := by rw [panel_eq (a := r5bbaabbaabaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S4e2af09374954ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e2af09374954ec7.valid
theorem cents5bbaabbaabaabbaabaa : SqPack.T5.Cell19.CutGm.S4e2af09374954ec7.fees.pass 5 14 (select hg5bbaabbaabaabbaabaa hw) (select vg5bbaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaabaa hg5bbaabbaabaabbaabaa vg5bbaabbaabaabbaabaa cents5bbaabbaabaabbaabaa
noncomputable def r5bbaabbaabaabbaabab : Panel := {r5bbaabbaabaabbaaba with xl := r5bbaabbaabaabbaaba.xl.mid r5bbaabbaabaabbaaba.xr}
noncomputable def r5bbaabbaabaabbaababa : Panel := {r5bbaabbaabaabbaabab with yr := r5bbaabbaabaabbaabab.yl.mid r5bbaabbaabaabbaabab.yr}
noncomputable def hg5bbaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S533db382dee175b8.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaababa = true := by rw [panel_eq (a := r5bbaabbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S533db382dee175b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S533db382dee175b8.valid
theorem cents5bbaabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S533db382dee175b8.fees.pass 5 14 (select hg5bbaabbaabaabbaababa hw) (select vg5bbaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaababa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaababa hg5bbaabbaabaabbaababa vg5bbaabbaabaabbaababa cents5bbaabbaabaabbaababa
noncomputable def r5bbaabbaabaabbaababb : Panel := {r5bbaabbaabaabbaabab with yl := r5bbaabbaabaabbaabab.yl.mid r5bbaabbaabaabbaabab.yr}
noncomputable def hg5bbaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S3094c094f3f44ae5.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaababb = true := by rw [panel_eq (a := r5bbaabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3094c094f3f44ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3094c094f3f44ae5.valid
theorem cents5bbaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S3094c094f3f44ae5.fees.pass 5 14 (select hg5bbaabbaabaabbaababb hw) (select vg5bbaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaababb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaababb hg5bbaabbaabaabbaababb vg5bbaabbaabaabbaababb cents5bbaabbaabaabbaababb
theorem g5bbaabbaabaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaabab := cutY (region := r5bbaabbaabaabbaabab) g5bbaabbaabaabbaababa g5bbaabbaabaabbaababb
theorem g5bbaabbaabaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaba := cutX (region := r5bbaabbaabaabbaaba) g5bbaabbaabaabbaabaa g5bbaabbaabaabbaabab
noncomputable def r5bbaabbaabaabbaabb : Panel := {r5bbaabbaabaabbaab with yl := r5bbaabbaabaabbaab.yl.mid r5bbaabbaabaabbaab.yr}
noncomputable def hg5bbaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sed4cf90d6c8beeeb.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaabb = true := by rw [panel_eq (a := r5bbaabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sed4cf90d6c8beeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4cf90d6c8beeeb.valid
theorem cents5bbaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sed4cf90d6c8beeeb.fees.pass 5 14 (select hg5bbaabbaabaabbaabb hw) (select vg5bbaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaabb hg5bbaabbaabaabbaabb vg5bbaabbaabaabbaabb cents5bbaabbaabaabbaabb
theorem g5bbaabbaabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaab := cutY (region := r5bbaabbaabaabbaab) g5bbaabbaabaabbaaba g5bbaabbaabaabbaabb
theorem g5bbaabbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaa := cutX (region := r5bbaabbaabaabbaa) g5bbaabbaabaabbaaa g5bbaabbaabaabbaab
noncomputable def r5bbaabbaabaabbab : Panel := {r5bbaabbaabaabba with yl := r5bbaabbaabaabba.yl.mid r5bbaabbaabaabba.yr}
noncomputable def hg5bbaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbab : SqPack.T5.Cell19.CutGm.S0c51a51b2c08bea5.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbab = true := by rw [panel_eq (a := r5bbaabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S0c51a51b2c08bea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c51a51b2c08bea5.valid
theorem cents5bbaabbaabaabbab : SqPack.T5.Cell19.CutGm.S0c51a51b2c08bea5.fees.pass 5 14 (select hg5bbaabbaabaabbab hw) (select vg5bbaabbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbab hg5bbaabbaabaabbab vg5bbaabbaabaabbab cents5bbaabbaabaabbab
theorem g5bbaabbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabba := cutY (region := r5bbaabbaabaabba) g5bbaabbaabaabbaa g5bbaabbaabaabbab
noncomputable def r5bbaabbaabaabbb : Panel := {r5bbaabbaabaabb with xl := r5bbaabbaabaabb.xl.mid r5bbaabbaabaabb.xr}
noncomputable def r5bbaabbaabaabbba : Panel := {r5bbaabbaabaabbb with yr := r5bbaabbaabaabbb.yl.mid r5bbaabbaabaabbb.yr}
noncomputable def r5bbaabbaabaabbbaa : Panel := {r5bbaabbaabaabbba with xr := r5bbaabbaabaabbba.xl.mid r5bbaabbaabaabbba.xr}
noncomputable def r5bbaabbaabaabbbaaa : Panel := {r5bbaabbaabaabbbaa with yr := r5bbaabbaabaabbbaa.yl.mid r5bbaabbaabaabbbaa.yr}
noncomputable def r5bbaabbaabaabbbaaaa : Panel := {r5bbaabbaabaabbbaaa with xr := r5bbaabbaabaabbbaaa.xl.mid r5bbaabbaabaabbbaaa.xr}
noncomputable def r5bbaabbaabaabbbaaaaa : Panel := {r5bbaabbaabaabbbaaaa with yr := r5bbaabbaabaabbbaaaa.yl.mid r5bbaabbaabaabbbaaaa.yr}
noncomputable def hg5bbaabbaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9bb965d2345c6abb.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9bb965d2345c6abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb965d2345c6abb.valid
theorem cents5bbaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9bb965d2345c6abb.fees.pass 5 14 (select hg5bbaabbaabaabbbaaaaa hw) (select vg5bbaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbaaaaa hg5bbaabbaabaabbbaaaaa vg5bbaabbaabaabbbaaaaa cents5bbaabbaabaabbbaaaaa
noncomputable def r5bbaabbaabaabbbaaaab : Panel := {r5bbaabbaabaabbbaaaa with yl := r5bbaabbaabaabbbaaaa.yl.mid r5bbaabbaabaabbbaaaa.yr}
noncomputable def hg5bbaabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.See203cd95bf98bc5.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbaaaab = true := by rw [panel_eq (a := r5bbaabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.See203cd95bf98bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See203cd95bf98bc5.valid
theorem cents5bbaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.See203cd95bf98bc5.fees.pass 5 14 (select hg5bbaabbaabaabbbaaaab hw) (select vg5bbaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbaaaab hg5bbaabbaabaabbbaaaab vg5bbaabbaabaabbbaaaab cents5bbaabbaabaabbbaaaab
theorem g5bbaabbaabaabbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaaa := cutY (region := r5bbaabbaabaabbbaaaa) g5bbaabbaabaabbbaaaaa g5bbaabbaabaabbbaaaab
noncomputable def r5bbaabbaabaabbbaaab : Panel := {r5bbaabbaabaabbbaaa with xl := r5bbaabbaabaabbbaaa.xl.mid r5bbaabbaabaabbbaaa.xr}
noncomputable def r5bbaabbaabaabbbaaaba : Panel := {r5bbaabbaabaabbbaaab with yr := r5bbaabbaabaabbbaaab.yl.mid r5bbaabbaabaabbbaaab.yr}
noncomputable def hg5bbaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc83f85fb24687af5.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbaaaba = true := by rw [panel_eq (a := r5bbaabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc83f85fb24687af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83f85fb24687af5.valid
theorem cents5bbaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc83f85fb24687af5.fees.pass 5 14 (select hg5bbaabbaabaabbbaaaba hw) (select vg5bbaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbaaaba hg5bbaabbaabaabbbaaaba vg5bbaabbaabaabbbaaaba cents5bbaabbaabaabbbaaaba
noncomputable def r5bbaabbaabaabbbaaabb : Panel := {r5bbaabbaabaabbbaaab with yl := r5bbaabbaabaabbbaaab.yl.mid r5bbaabbaabaabbbaaab.yr}
noncomputable def hg5bbaabbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Se65ba2f91a1759b1.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se65ba2f91a1759b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se65ba2f91a1759b1.valid
theorem cents5bbaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Se65ba2f91a1759b1.fees.pass 5 14 (select hg5bbaabbaabaabbbaaabb hw) (select vg5bbaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbaaabb hg5bbaabbaabaabbbaaabb vg5bbaabbaabaabbbaaabb cents5bbaabbaabaabbbaaabb
theorem g5bbaabbaabaabbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaab := cutY (region := r5bbaabbaabaabbbaaab) g5bbaabbaabaabbbaaaba g5bbaabbaabaabbbaaabb
theorem g5bbaabbaabaabbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaaa := cutX (region := r5bbaabbaabaabbbaaa) g5bbaabbaabaabbbaaaa g5bbaabbaabaabbbaaab
noncomputable def r5bbaabbaabaabbbaab : Panel := {r5bbaabbaabaabbbaa with yl := r5bbaabbaabaabbbaa.yl.mid r5bbaabbaabaabbbaa.yr}
noncomputable def hg5bbaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S99ad02685dd0a1cb.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbaab = true := by rw [panel_eq (a := r5bbaabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S99ad02685dd0a1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ad02685dd0a1cb.valid
theorem cents5bbaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S99ad02685dd0a1cb.fees.pass 5 14 (select hg5bbaabbaabaabbbaab hw) (select vg5bbaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbaab hg5bbaabbaabaabbbaab vg5bbaabbaabaabbbaab cents5bbaabbaabaabbbaab
theorem g5bbaabbaabaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaa := cutY (region := r5bbaabbaabaabbbaa) g5bbaabbaabaabbbaaa g5bbaabbaabaabbbaab
noncomputable def r5bbaabbaabaabbbab : Panel := {r5bbaabbaabaabbba with xl := r5bbaabbaabaabbba.xl.mid r5bbaabbaabaabbba.xr}
noncomputable def r5bbaabbaabaabbbaba : Panel := {r5bbaabbaabaabbbab with yr := r5bbaabbaabaabbbab.yl.mid r5bbaabbaabaabbbab.yr}
noncomputable def r5bbaabbaabaabbbabaa : Panel := {r5bbaabbaabaabbbaba with xr := r5bbaabbaabaabbbaba.xl.mid r5bbaabbaabaabbbaba.xr}
noncomputable def r5bbaabbaabaabbbabaaa : Panel := {r5bbaabbaabaabbbabaa with yr := r5bbaabbaabaabbbabaa.yl.mid r5bbaabbaabaabbbabaa.yr}
noncomputable def hg5bbaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S7731b2427691638f.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbabaaa = true := by rw [panel_eq (a := r5bbaabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7731b2427691638f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7731b2427691638f.valid
theorem cents5bbaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S7731b2427691638f.fees.pass 5 14 (select hg5bbaabbaabaabbbabaaa hw) (select vg5bbaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbabaaa hg5bbaabbaabaabbbabaaa vg5bbaabbaabaabbbabaaa cents5bbaabbaabaabbbabaaa
noncomputable def r5bbaabbaabaabbbabaab : Panel := {r5bbaabbaabaabbbabaa with yl := r5bbaabbaabaabbbabaa.yl.mid r5bbaabbaabaabbbabaa.yr}
noncomputable def hg5bbaabbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Se0a2c0945713688d.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbabaab = true := by rw [panel_eq (a := r5bbaabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Se0a2c0945713688d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0a2c0945713688d.valid
theorem cents5bbaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Se0a2c0945713688d.fees.pass 5 14 (select hg5bbaabbaabaabbbabaab hw) (select vg5bbaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbabaab hg5bbaabbaabaabbbabaab vg5bbaabbaabaabbbabaab cents5bbaabbaabaabbbabaab
theorem g5bbaabbaabaabbbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbabaa := cutY (region := r5bbaabbaabaabbbabaa) g5bbaabbaabaabbbabaaa g5bbaabbaabaabbbabaab
noncomputable def r5bbaabbaabaabbbabab : Panel := {r5bbaabbaabaabbbaba with xl := r5bbaabbaabaabbbaba.xl.mid r5bbaabbaabaabbbaba.xr}
noncomputable def hg5bbaabbaabaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbabab : SqPack.T5.Cell19.CutGm.Se5ec0a5823e23ade.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbabab = true := by rw [panel_eq (a := r5bbaabbaabaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se5ec0a5823e23ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ec0a5823e23ade.valid
theorem cents5bbaabbaabaabbbabab : SqPack.T5.Cell19.CutGm.Se5ec0a5823e23ade.fees.pass 5 14 (select hg5bbaabbaabaabbbabab hw) (select vg5bbaabbaabaabbbabab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbabab hg5bbaabbaabaabbbabab vg5bbaabbaabaabbbabab cents5bbaabbaabaabbbabab
theorem g5bbaabbaabaabbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbaba := cutX (region := r5bbaabbaabaabbbaba) g5bbaabbaabaabbbabaa g5bbaabbaabaabbbabab
noncomputable def r5bbaabbaabaabbbabb : Panel := {r5bbaabbaabaabbbab with yl := r5bbaabbaabaabbbab.yl.mid r5bbaabbaabaabbbab.yr}
noncomputable def hg5bbaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S7391f4c395710bb2.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbabb = true := by rw [panel_eq (a := r5bbaabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7391f4c395710bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7391f4c395710bb2.valid
theorem cents5bbaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S7391f4c395710bb2.fees.pass 5 14 (select hg5bbaabbaabaabbbabb hw) (select vg5bbaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbabb hg5bbaabbaabaabbbabb vg5bbaabbaabaabbbabb cents5bbaabbaabaabbbabb
theorem g5bbaabbaabaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbab := cutY (region := r5bbaabbaabaabbbab) g5bbaabbaabaabbbaba g5bbaabbaabaabbbabb
theorem g5bbaabbaabaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbba := cutX (region := r5bbaabbaabaabbba) g5bbaabbaabaabbbaa g5bbaabbaabaabbbab
noncomputable def r5bbaabbaabaabbbb : Panel := {r5bbaabbaabaabbb with yl := r5bbaabbaabaabbb.yl.mid r5bbaabbaabaabbb.yr}
noncomputable def hg5bbaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbbb : SqPack.T5.Cell19.CutGm.S9d9874816f9d08c5.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbbb = true := by rw [panel_eq (a := r5bbaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S9d9874816f9d08c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d9874816f9d08c5.valid
theorem cents5bbaabbaabaabbbb : SqPack.T5.Cell19.CutGm.S9d9874816f9d08c5.fees.pass 5 14 (select hg5bbaabbaabaabbbb hw) (select vg5bbaabbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbbb hg5bbaabbaabaabbbb vg5bbaabbaabaabbbb cents5bbaabbaabaabbbb
theorem g5bbaabbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbb := cutY (region := r5bbaabbaabaabbb) g5bbaabbaabaabbba g5bbaabbaabaabbbb
theorem g5bbaabbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabb := cutX (region := r5bbaabbaabaabb) g5bbaabbaabaabba g5bbaabbaabaabbb
theorem g5bbaabbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaab := cutY (region := r5bbaabbaabaab) g5bbaabbaabaaba g5bbaabbaabaabb
theorem g5bbaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabab : SqPack.T5.Cell19.CutGm.Se70f99edecd43e81.fees.valid (5/4096) (3/2048) r5bbaabbaabab = true := by rw [panel_eq (a := r5bbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Se70f99edecd43e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70f99edecd43e81.valid
theorem cents5bbaabbaabab : SqPack.T5.Cell19.CutGm.Se70f99edecd43e81.fees.pass 5 14 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with xr := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def r5bbaabbaabbaaa : Panel := {r5bbaabbaabbaa with yr := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se3ad53929c486cba.fees.valid (5/4096) (3/2048) r5bbaabbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se3ad53929c486cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3ad53929c486cba.valid
theorem cents5bbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se3ad53929c486cba.fees.pass 5 14 (select hg5bbaabbaabbaaa hw) (select vg5bbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaaa hg5bbaabbaabbaaa vg5bbaabbaabbaaa cents5bbaabbaabbaaa
noncomputable def r5bbaabbaabbaab : Panel := {r5bbaabbaabbaa with yl := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def r5bbaabbaabbaaba : Panel := {r5bbaabbaabbaab with xr := r5bbaabbaabbaab.xl.mid r5bbaabbaabbaab.xr}
noncomputable def r5bbaabbaabbaabaa : Panel := {r5bbaabbaabbaaba with yr := r5bbaabbaabbaaba.yl.mid r5bbaabbaabbaaba.yr}
noncomputable def r5bbaabbaabbaabaaa : Panel := {r5bbaabbaabbaabaa with xr := r5bbaabbaabbaabaa.xl.mid r5bbaabbaabbaabaa.xr}
noncomputable def r5bbaabbaabbaabaaaa : Panel := {r5bbaabbaabbaabaaa with yr := r5bbaabbaabbaabaaa.yl.mid r5bbaabbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4871fbf63cb3be1a.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5bbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4871fbf63cb3be1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4871fbf63cb3be1a.valid
theorem cents5bbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4871fbf63cb3be1a.fees.pass 5 14 (select hg5bbaabbaabbaabaaaa hw) (select vg5bbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabaaaa hg5bbaabbaabbaabaaaa vg5bbaabbaabbaabaaaa cents5bbaabbaabbaabaaaa
noncomputable def r5bbaabbaabbaabaaab : Panel := {r5bbaabbaabbaabaaa with yl := r5bbaabbaabbaabaaa.yl.mid r5bbaabbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc473317df7ec2fbb.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabaaab = true := by rw [panel_eq (a := r5bbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc473317df7ec2fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc473317df7ec2fbb.valid
theorem cents5bbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc473317df7ec2fbb.fees.pass 5 14 (select hg5bbaabbaabbaabaaab hw) (select vg5bbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabaaab hg5bbaabbaabbaabaaab vg5bbaabbaabbaabaaab cents5bbaabbaabbaabaaab
theorem g5bbaabbaabbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaaa := cutY (region := r5bbaabbaabbaabaaa) g5bbaabbaabbaabaaaa g5bbaabbaabbaabaaab
noncomputable def r5bbaabbaabbaabaab : Panel := {r5bbaabbaabbaabaa with xl := r5bbaabbaabbaabaa.xl.mid r5bbaabbaabbaabaa.xr}
noncomputable def r5bbaabbaabbaabaaba : Panel := {r5bbaabbaabbaabaab with yr := r5bbaabbaabbaabaab.yl.mid r5bbaabbaabbaabaab.yr}
noncomputable def hg5bbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S9edbc1560299a276.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabaaba = true := by rw [panel_eq (a := r5bbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S9edbc1560299a276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9edbc1560299a276.valid
theorem cents5bbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S9edbc1560299a276.fees.pass 5 14 (select hg5bbaabbaabbaabaaba hw) (select vg5bbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabaaba hg5bbaabbaabbaabaaba vg5bbaabbaabbaabaaba cents5bbaabbaabbaabaaba
noncomputable def r5bbaabbaabbaabaabb : Panel := {r5bbaabbaabbaabaab with yl := r5bbaabbaabbaabaab.yl.mid r5bbaabbaabbaabaab.yr}
noncomputable def hg5bbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa1095fcd498c23c7.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabaabb = true := by rw [panel_eq (a := r5bbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa1095fcd498c23c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1095fcd498c23c7.valid
theorem cents5bbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa1095fcd498c23c7.fees.pass 5 14 (select hg5bbaabbaabbaabaabb hw) (select vg5bbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaabbaabbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabaabb hg5bbaabbaabbaabaabb vg5bbaabbaabbaabaabb cents5bbaabbaabbaabaabb
theorem g5bbaabbaabbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaab := cutY (region := r5bbaabbaabbaabaab) g5bbaabbaabbaabaaba g5bbaabbaabbaabaabb
theorem g5bbaabbaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabaa := cutX (region := r5bbaabbaabbaabaa) g5bbaabbaabbaabaaa g5bbaabbaabbaabaab
noncomputable def r5bbaabbaabbaabab : Panel := {r5bbaabbaabbaaba with yl := r5bbaabbaabbaaba.yl.mid r5bbaabbaabbaaba.yr}
noncomputable def hg5bbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sa58f88edac81d393.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabab = true := by rw [panel_eq (a := r5bbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sa58f88edac81d393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58f88edac81d393.valid
theorem cents5bbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sa58f88edac81d393.fees.pass 5 14 (select hg5bbaabbaabbaabab hw) (select vg5bbaabbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabab hg5bbaabbaabbaabab vg5bbaabbaabbaabab cents5bbaabbaabbaabab
theorem g5bbaabbaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaaba := cutY (region := r5bbaabbaabbaaba) g5bbaabbaabbaabaa g5bbaabbaabbaabab
noncomputable def r5bbaabbaabbaabb : Panel := {r5bbaabbaabbaab with xl := r5bbaabbaabbaab.xl.mid r5bbaabbaabbaab.xr}
noncomputable def r5bbaabbaabbaabba : Panel := {r5bbaabbaabbaabb with yr := r5bbaabbaabbaabb.yl.mid r5bbaabbaabbaabb.yr}
noncomputable def r5bbaabbaabbaabbaa : Panel := {r5bbaabbaabbaabba with xr := r5bbaabbaabbaabba.xl.mid r5bbaabbaabbaabba.xr}
noncomputable def r5bbaabbaabbaabbaaa : Panel := {r5bbaabbaabbaabbaa with yr := r5bbaabbaabbaabbaa.yl.mid r5bbaabbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S43e7bec813961217.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S43e7bec813961217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43e7bec813961217.valid
theorem cents5bbaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S43e7bec813961217.fees.pass 5 14 (select hg5bbaabbaabbaabbaaa hw) (select vg5bbaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbaaa hg5bbaabbaabbaabbaaa vg5bbaabbaabbaabbaaa cents5bbaabbaabbaabbaaa
noncomputable def r5bbaabbaabbaabbaab : Panel := {r5bbaabbaabbaabbaa with yl := r5bbaabbaabbaabbaa.yl.mid r5bbaabbaabbaabbaa.yr}
noncomputable def r5bbaabbaabbaabbaaba : Panel := {r5bbaabbaabbaabbaab with xr := r5bbaabbaabbaabbaab.xl.mid r5bbaabbaabbaabbaab.xr}
noncomputable def hg5bbaabbaabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbaaba : SqPack.T5.Cell19.CutGm.S7af152683e479194.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbaaba = true := by rw [panel_eq (a := r5bbaabbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S7af152683e479194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af152683e479194.valid
theorem cents5bbaabbaabbaabbaaba : SqPack.T5.Cell19.CutGm.S7af152683e479194.fees.pass 5 14 (select hg5bbaabbaabbaabbaaba hw) (select vg5bbaabbaabbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbaaba hg5bbaabbaabbaabbaaba vg5bbaabbaabbaabbaaba cents5bbaabbaabbaabbaaba
noncomputable def r5bbaabbaabbaabbaabb : Panel := {r5bbaabbaabbaabbaab with xl := r5bbaabbaabbaabbaab.xl.mid r5bbaabbaabbaabbaab.xr}
noncomputable def r5bbaabbaabbaabbaabba : Panel := {r5bbaabbaabbaabbaabb with yr := r5bbaabbaabbaabbaabb.yl.mid r5bbaabbaabbaabbaabb.yr}
noncomputable def hg5bbaabbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sc447778c31551a88.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbaabba = true := by rw [panel_eq (a := r5bbaabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sc447778c31551a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc447778c31551a88.valid
theorem cents5bbaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sc447778c31551a88.fees.pass 5 14 (select hg5bbaabbaabbaabbaabba hw) (select vg5bbaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbaabba hg5bbaabbaabbaabbaabba vg5bbaabbaabbaabbaabba cents5bbaabbaabbaabbaabba
noncomputable def r5bbaabbaabbaabbaabbb : Panel := {r5bbaabbaabbaabbaabb with yl := r5bbaabbaabbaabbaabb.yl.mid r5bbaabbaabbaabbaabb.yr}
noncomputable def hg5bbaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Saf2113d24b985ad3.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Saf2113d24b985ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf2113d24b985ad3.valid
theorem cents5bbaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Saf2113d24b985ad3.fees.pass 5 14 (select hg5bbaabbaabbaabbaabbb hw) (select vg5bbaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbaabbb hg5bbaabbaabbaabbaabbb vg5bbaabbaabbaabbaabbb cents5bbaabbaabbaabbaabbb
theorem g5bbaabbaabbaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaabb := cutY (region := r5bbaabbaabbaabbaabb) g5bbaabbaabbaabbaabba g5bbaabbaabbaabbaabbb
theorem g5bbaabbaabbaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaab := cutX (region := r5bbaabbaabbaabbaab) g5bbaabbaabbaabbaaba g5bbaabbaabbaabbaabb
theorem g5bbaabbaabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaa := cutY (region := r5bbaabbaabbaabbaa) g5bbaabbaabbaabbaaa g5bbaabbaabbaabbaab
noncomputable def r5bbaabbaabbaabbab : Panel := {r5bbaabbaabbaabba with xl := r5bbaabbaabbaabba.xl.mid r5bbaabbaabbaabba.xr}
noncomputable def r5bbaabbaabbaabbaba : Panel := {r5bbaabbaabbaabbab with yr := r5bbaabbaabbaabbab.yl.mid r5bbaabbaabbaabbab.yr}
noncomputable def hg5bbaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S293d1d2c23219d9d.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbaba = true := by rw [panel_eq (a := r5bbaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S293d1d2c23219d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S293d1d2c23219d9d.valid
theorem cents5bbaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S293d1d2c23219d9d.fees.pass 5 14 (select hg5bbaabbaabbaabbaba hw) (select vg5bbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbaba hg5bbaabbaabbaabbaba vg5bbaabbaabbaabbaba cents5bbaabbaabbaabbaba
noncomputable def r5bbaabbaabbaabbabb : Panel := {r5bbaabbaabbaabbab with yl := r5bbaabbaabbaabbab.yl.mid r5bbaabbaabbaabbab.yr}
noncomputable def r5bbaabbaabbaabbabba : Panel := {r5bbaabbaabbaabbabb with xr := r5bbaabbaabbaabbabb.xl.mid r5bbaabbaabbaabbabb.xr}
noncomputable def r5bbaabbaabbaabbabbaa : Panel := {r5bbaabbaabbaabbabba with yr := r5bbaabbaabbaabbabba.yl.mid r5bbaabbaabbaabbabba.yr}
noncomputable def hg5bbaabbaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb269a681bc525190.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbabbaa = true := by rw [panel_eq (a := r5bbaabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb269a681bc525190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb269a681bc525190.valid
theorem cents5bbaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb269a681bc525190.fees.pass 5 14 (select hg5bbaabbaabbaabbabbaa hw) (select vg5bbaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbabbaa hg5bbaabbaabbaabbabbaa vg5bbaabbaabbaabbabbaa cents5bbaabbaabbaabbabbaa
noncomputable def r5bbaabbaabbaabbabbab : Panel := {r5bbaabbaabbaabbabba with yl := r5bbaabbaabbaabbabba.yl.mid r5bbaabbaabbaabbabba.yr}
noncomputable def hg5bbaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd5697d2b896aa813.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbabbab = true := by rw [panel_eq (a := r5bbaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd5697d2b896aa813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5697d2b896aa813.valid
theorem cents5bbaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd5697d2b896aa813.fees.pass 5 14 (select hg5bbaabbaabbaabbabbab hw) (select vg5bbaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbabbab hg5bbaabbaabbaabbabbab vg5bbaabbaabbaabbabbab cents5bbaabbaabbaabbabbab
theorem g5bbaabbaabbaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabba := cutY (region := r5bbaabbaabbaabbabba) g5bbaabbaabbaabbabbaa g5bbaabbaabbaabbabbab
noncomputable def r5bbaabbaabbaabbabbb : Panel := {r5bbaabbaabbaabbabb with xl := r5bbaabbaabbaabbabb.xl.mid r5bbaabbaabbaabbabb.xr}
noncomputable def r5bbaabbaabbaabbabbba : Panel := {r5bbaabbaabbaabbabbb with yr := r5bbaabbaabbaabbabbb.yl.mid r5bbaabbaabbaabbabbb.yr}
noncomputable def hg5bbaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S4b45a35a85bfc35d.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbabbba = true := by rw [panel_eq (a := r5bbaabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S4b45a35a85bfc35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b45a35a85bfc35d.valid
theorem cents5bbaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S4b45a35a85bfc35d.fees.pass 5 14 (select hg5bbaabbaabbaabbabbba hw) (select vg5bbaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbabbba hg5bbaabbaabbaabbabbba vg5bbaabbaabbaabbabbba cents5bbaabbaabbaabbabbba
noncomputable def r5bbaabbaabbaabbabbbb : Panel := {r5bbaabbaabbaabbabbb with yl := r5bbaabbaabbaabbabbb.yl.mid r5bbaabbaabbaabbabbb.yr}
noncomputable def hg5bbaabbaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S9c8bc0629bc82d91.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbabbbb = true := by rw [panel_eq (a := r5bbaabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S9c8bc0629bc82d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c8bc0629bc82d91.valid
theorem cents5bbaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S9c8bc0629bc82d91.fees.pass 5 14 (select hg5bbaabbaabbaabbabbbb hw) (select vg5bbaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbabbbb hg5bbaabbaabbaabbabbbb vg5bbaabbaabbaabbabbbb cents5bbaabbaabbaabbabbbb
theorem g5bbaabbaabbaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabbb := cutY (region := r5bbaabbaabbaabbabbb) g5bbaabbaabbaabbabbba g5bbaabbaabbaabbabbbb
theorem g5bbaabbaabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbabb := cutX (region := r5bbaabbaabbaabbabb) g5bbaabbaabbaabbabba g5bbaabbaabbaabbabbb
theorem g5bbaabbaabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbab := cutY (region := r5bbaabbaabbaabbab) g5bbaabbaabbaabbaba g5bbaabbaabbaabbabb
theorem g5bbaabbaabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabba := cutX (region := r5bbaabbaabbaabba) g5bbaabbaabbaabbaa g5bbaabbaabbaabbab
noncomputable def r5bbaabbaabbaabbb : Panel := {r5bbaabbaabbaabb with yl := r5bbaabbaabbaabb.yl.mid r5bbaabbaabbaabb.yr}
noncomputable def hg5bbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S313a94c09f64a927.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S313a94c09f64a927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S313a94c09f64a927.valid
theorem cents5bbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S313a94c09f64a927.fees.pass 5 14 (select hg5bbaabbaabbaabbb hw) (select vg5bbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbb hg5bbaabbaabbaabbb vg5bbaabbaabbaabbb cents5bbaabbaabbaabbb
theorem g5bbaabbaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaabb := cutY (region := r5bbaabbaabbaabb) g5bbaabbaabbaabba g5bbaabbaabbaabbb
theorem g5bbaabbaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaab := cutX (region := r5bbaabbaabbaab) g5bbaabbaabbaaba g5bbaabbaabbaabb
theorem g5bbaabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaa := cutY (region := r5bbaabbaabbaa) g5bbaabbaabbaaa g5bbaabbaabbaab
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with xl := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with yr := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def hg5bbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaba : SqPack.T5.Cell19.CutGm.S5fa074d38af02fe5.fees.valid (5/4096) (3/2048) r5bbaabbaabbaba = true := by rw [panel_eq (a := r5bbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S5fa074d38af02fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa074d38af02fe5.valid
theorem cents5bbaabbaabbaba : SqPack.T5.Cell19.CutGm.S5fa074d38af02fe5.fees.pass 5 14 (select hg5bbaabbaabbaba hw) (select vg5bbaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaba hg5bbaabbaabbaba vg5bbaabbaabbaba cents5bbaabbaabbaba
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with yl := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def r5bbaabbaabbabba : Panel := {r5bbaabbaabbabb with xr := r5bbaabbaabbabb.xl.mid r5bbaabbaabbabb.xr}
noncomputable def r5bbaabbaabbabbaa : Panel := {r5bbaabbaabbabba with yr := r5bbaabbaabbabba.yl.mid r5bbaabbaabbabba.yr}
noncomputable def r5bbaabbaabbabbaaa : Panel := {r5bbaabbaabbabbaa with xr := r5bbaabbaabbabbaa.xl.mid r5bbaabbaabbabbaa.xr}
noncomputable def r5bbaabbaabbabbaaaa : Panel := {r5bbaabbaabbabbaaa with yr := r5bbaabbaabbabbaaa.yl.mid r5bbaabbaabbabbaaa.yr}
noncomputable def hg5bbaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Se8d5d14d6200ec51.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbaaaa = true := by rw [panel_eq (a := r5bbaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Se8d5d14d6200ec51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d5d14d6200ec51.valid
theorem cents5bbaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Se8d5d14d6200ec51.fees.pass 5 14 (select hg5bbaabbaabbabbaaaa hw) (select vg5bbaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbaaaa hg5bbaabbaabbabbaaaa vg5bbaabbaabbabbaaaa cents5bbaabbaabbabbaaaa
noncomputable def r5bbaabbaabbabbaaab : Panel := {r5bbaabbaabbabbaaa with yl := r5bbaabbaabbabbaaa.yl.mid r5bbaabbaabbabbaaa.yr}
noncomputable def r5bbaabbaabbabbaaaba : Panel := {r5bbaabbaabbabbaaab with xr := r5bbaabbaabbabbaaab.xl.mid r5bbaabbaabbabbaaab.xr}
noncomputable def r5bbaabbaabbabbaaabaa : Panel := {r5bbaabbaabbabbaaaba with yr := r5bbaabbaabbabbaaaba.yl.mid r5bbaabbaabbabbaaaba.yr}
noncomputable def hg5bbaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sfd3e7cbb52979e84.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbaaabaa = true := by rw [panel_eq (a := r5bbaabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfd3e7cbb52979e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd3e7cbb52979e84.valid
theorem cents5bbaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sfd3e7cbb52979e84.fees.pass 5 14 (select hg5bbaabbaabbabbaaabaa hw) (select vg5bbaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabbaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbaaabaa hg5bbaabbaabbabbaaabaa vg5bbaabbaabbabbaaabaa cents5bbaabbaabbabbaaabaa
noncomputable def r5bbaabbaabbabbaaabab : Panel := {r5bbaabbaabbabbaaaba with yl := r5bbaabbaabbabbaaaba.yl.mid r5bbaabbaabbabbaaaba.yr}
noncomputable def hg5bbaabbaabbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S9fa1e14e3ab11c3c.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbaaabab = true := by rw [panel_eq (a := r5bbaabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S9fa1e14e3ab11c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fa1e14e3ab11c3c.valid
theorem cents5bbaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S9fa1e14e3ab11c3c.fees.pass 5 14 (select hg5bbaabbaabbabbaaabab hw) (select vg5bbaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5bbaabbaabbabbaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbaaabab hg5bbaabbaabbabbaaabab vg5bbaabbaabbabbaaabab cents5bbaabbaabbabbaaabab
theorem g5bbaabbaabbabbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaaba := cutY (region := r5bbaabbaabbabbaaaba) g5bbaabbaabbabbaaabaa g5bbaabbaabbabbaaabab
noncomputable def r5bbaabbaabbabbaaabb : Panel := {r5bbaabbaabbabbaaab with xl := r5bbaabbaabbabbaaab.xl.mid r5bbaabbaabbabbaaab.xr}
noncomputable def hg5bbaabbaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbaaabb : SqPack.T5.Cell19.CutGm.S594109dc80c19d4d.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbaaabb = true := by rw [panel_eq (a := r5bbaabbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S594109dc80c19d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S594109dc80c19d4d.valid
theorem cents5bbaabbaabbabbaaabb : SqPack.T5.Cell19.CutGm.S594109dc80c19d4d.fees.pass 5 14 (select hg5bbaabbaabbabbaaabb hw) (select vg5bbaabbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaabbabbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbaaabb hg5bbaabbaabbabbaaabb vg5bbaabbaabbabbaaabb cents5bbaabbaabbabbaaabb
theorem g5bbaabbaabbabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaab := cutX (region := r5bbaabbaabbabbaaab) g5bbaabbaabbabbaaaba g5bbaabbaabbabbaaabb
theorem g5bbaabbaabbabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaaa := cutY (region := r5bbaabbaabbabbaaa) g5bbaabbaabbabbaaaa g5bbaabbaabbabbaaab
noncomputable def r5bbaabbaabbabbaab : Panel := {r5bbaabbaabbabbaa with xl := r5bbaabbaabbabbaa.xl.mid r5bbaabbaabbabbaa.xr}
noncomputable def hg5bbaabbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S6846d4921e60b82c.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbaab = true := by rw [panel_eq (a := r5bbaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S6846d4921e60b82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6846d4921e60b82c.valid
theorem cents5bbaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S6846d4921e60b82c.fees.pass 5 14 (select hg5bbaabbaabbabbaab hw) (select vg5bbaabbaabbabbaab vw) = true := by decide +kernel
theorem g5bbaabbaabbabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbaab hg5bbaabbaabbabbaab vg5bbaabbaabbabbaab cents5bbaabbaabbabbaab
theorem g5bbaabbaabbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbaa := cutX (region := r5bbaabbaabbabbaa) g5bbaabbaabbabbaaa g5bbaabbaabbabbaab
noncomputable def r5bbaabbaabbabbab : Panel := {r5bbaabbaabbabba with yl := r5bbaabbaabbabba.yl.mid r5bbaabbaabbabba.yr}
noncomputable def hg5bbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sad40c399bcb0dbc3.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbab = true := by rw [panel_eq (a := r5bbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sad40c399bcb0dbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad40c399bcb0dbc3.valid
theorem cents5bbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sad40c399bcb0dbc3.fees.pass 5 14 (select hg5bbaabbaabbabbab hw) (select vg5bbaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbaabbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbab hg5bbaabbaabbabbab vg5bbaabbaabbabbab cents5bbaabbaabbabbab
theorem g5bbaabbaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabba := cutY (region := r5bbaabbaabbabba) g5bbaabbaabbabbaa g5bbaabbaabbabbab
noncomputable def r5bbaabbaabbabbb : Panel := {r5bbaabbaabbabb with xl := r5bbaabbaabbabb.xl.mid r5bbaabbaabbabb.xr}
noncomputable def r5bbaabbaabbabbba : Panel := {r5bbaabbaabbabbb with yr := r5bbaabbaabbabbb.yl.mid r5bbaabbaabbabbb.yr}
noncomputable def hg5bbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S475344e2d1c36ead.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbba = true := by rw [panel_eq (a := r5bbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S475344e2d1c36ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S475344e2d1c36ead.valid
theorem cents5bbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S475344e2d1c36ead.fees.pass 5 14 (select hg5bbaabbaabbabbba hw) (select vg5bbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbba hg5bbaabbaabbabbba vg5bbaabbaabbabbba cents5bbaabbaabbabbba
noncomputable def r5bbaabbaabbabbbb : Panel := {r5bbaabbaabbabbb with yl := r5bbaabbaabbabbb.yl.mid r5bbaabbaabbabbb.yr}
noncomputable def hg5bbaabbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S27dedfd393f927e1.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbbb = true := by rw [panel_eq (a := r5bbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S27dedfd393f927e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27dedfd393f927e1.valid
theorem cents5bbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S27dedfd393f927e1.fees.pass 5 14 (select hg5bbaabbaabbabbbb hw) (select vg5bbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbb hg5bbaabbaabbabbbb vg5bbaabbaabbabbbb cents5bbaabbaabbabbbb
theorem g5bbaabbaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabbb := cutY (region := r5bbaabbaabbabbb) g5bbaabbaabbabbba g5bbaabbaabbabbbb
theorem g5bbaabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabb := cutX (region := r5bbaabbaabbabb) g5bbaabbaabbabba g5bbaabbaabbabbb
theorem g5bbaabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbab := cutY (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabba := cutX (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd0add58c17031a34.fees.valid (5/4096) (3/2048) r5bbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd0add58c17031a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0add58c17031a34.valid
theorem cents5bbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd0add58c17031a34.fees.pass 5 14 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
#print axioms g5bbaabbaab
end SqPack.T5.Cell19.Cut5N14B0

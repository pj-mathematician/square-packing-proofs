import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1151
import SqPack.T5.Cell19.CutGm1152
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
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with xr := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaabaaa : Panel := {r5babbbbaabaa with xr := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaaa : Panel := {r5babbbbaabaaa with yr := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def r5babbbbaabaaaaa : Panel := {r5babbbbaabaaaa with xr := r5babbbbaabaaaa.xl.mid r5babbbbaabaaaa.xr}
noncomputable def r5babbbbaabaaaaaa : Panel := {r5babbbbaabaaaaa with yr := r5babbbbaabaaaaa.yl.mid r5babbbbaabaaaaa.yr}
noncomputable def hg5babbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Scca9c6525d1ae535.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaaa = true := by rw [panel_eq (a := r5babbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scca9c6525d1ae535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scca9c6525d1ae535.valid
theorem cents5babbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Scca9c6525d1ae535.fees.pass 5 14 (select hg5babbbbaabaaaaaa hw) (select vg5babbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaaa hg5babbbbaabaaaaaa vg5babbbbaabaaaaaa cents5babbbbaabaaaaaa
noncomputable def r5babbbbaabaaaaab : Panel := {r5babbbbaabaaaaa with yl := r5babbbbaabaaaaa.yl.mid r5babbbbaabaaaaa.yr}
noncomputable def r5babbbbaabaaaaaba : Panel := {r5babbbbaabaaaaab with xr := r5babbbbaabaaaaab.xl.mid r5babbbbaabaaaaab.xr}
noncomputable def r5babbbbaabaaaaabaa : Panel := {r5babbbbaabaaaaaba with yr := r5babbbbaabaaaaaba.yl.mid r5babbbbaabaaaaaba.yr}
noncomputable def hg5babbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S9668828c3bef44fc.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaabaa = true := by rw [panel_eq (a := r5babbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9668828c3bef44fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9668828c3bef44fc.valid
theorem cents5babbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S9668828c3bef44fc.fees.pass 5 14 (select hg5babbbbaabaaaaabaa hw) (select vg5babbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaabaa hg5babbbbaabaaaaabaa vg5babbbbaabaaaaabaa cents5babbbbaabaaaaabaa
noncomputable def r5babbbbaabaaaaabab : Panel := {r5babbbbaabaaaaaba with yl := r5babbbbaabaaaaaba.yl.mid r5babbbbaabaaaaaba.yr}
noncomputable def r5babbbbaabaaaaababa : Panel := {r5babbbbaabaaaaabab with xr := r5babbbbaabaaaaabab.xl.mid r5babbbbaabaaaaabab.xr}
noncomputable def r5babbbbaabaaaaababaa : Panel := {r5babbbbaabaaaaababa with yr := r5babbbbaabaaaaababa.yl.mid r5babbbbaabaaaaababa.yr}
noncomputable def hg5babbbbaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaababaa : SqPack.T5.Cell19.CutGm.Seb80a9c8bfaf4735.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaababaa = true := by rw [panel_eq (a := r5babbbbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Seb80a9c8bfaf4735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb80a9c8bfaf4735.valid
theorem cents5babbbbaabaaaaababaa : SqPack.T5.Cell19.CutGm.Seb80a9c8bfaf4735.fees.pass 5 14 (select hg5babbbbaabaaaaababaa hw) (select vg5babbbbaabaaaaababaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaababaa hg5babbbbaabaaaaababaa vg5babbbbaabaaaaababaa cents5babbbbaabaaaaababaa
noncomputable def r5babbbbaabaaaaababab : Panel := {r5babbbbaabaaaaababa with yl := r5babbbbaabaaaaababa.yl.mid r5babbbbaabaaaaababa.yr}
noncomputable def hg5babbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc5aaca929172b5ec.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaababab = true := by rw [panel_eq (a := r5babbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc5aaca929172b5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5aaca929172b5ec.valid
theorem cents5babbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc5aaca929172b5ec.fees.pass 5 14 (select hg5babbbbaabaaaaababab hw) (select vg5babbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5babbbbaabaaaaababab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaababab hg5babbbbaabaaaaababab vg5babbbbaabaaaaababab cents5babbbbaabaaaaababab
theorem g5babbbbaabaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaababa := cutY (region := r5babbbbaabaaaaababa) g5babbbbaabaaaaababaa g5babbbbaabaaaaababab
noncomputable def r5babbbbaabaaaaababb : Panel := {r5babbbbaabaaaaabab with xl := r5babbbbaabaaaaabab.xl.mid r5babbbbaabaaaaabab.xr}
noncomputable def r5babbbbaabaaaaababba : Panel := {r5babbbbaabaaaaababb with yr := r5babbbbaabaaaaababb.yl.mid r5babbbbaabaaaaababb.yr}
noncomputable def hg5babbbbaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaababba : SqPack.T5.Cell19.CutGm.S588eca08c94e987f.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaababba = true := by rw [panel_eq (a := r5babbbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S588eca08c94e987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S588eca08c94e987f.valid
theorem cents5babbbbaabaaaaababba : SqPack.T5.Cell19.CutGm.S588eca08c94e987f.fees.pass 5 14 (select hg5babbbbaabaaaaababba hw) (select vg5babbbbaabaaaaababba vw) = true := by decide +kernel
theorem g5babbbbaabaaaaababba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaababba hg5babbbbaabaaaaababba vg5babbbbaabaaaaababba cents5babbbbaabaaaaababba
noncomputable def r5babbbbaabaaaaababbb : Panel := {r5babbbbaabaaaaababb with yl := r5babbbbaabaaaaababb.yl.mid r5babbbbaabaaaaababb.yr}
noncomputable def hg5babbbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa77195b943866023.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaababbb = true := by rw [panel_eq (a := r5babbbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa77195b943866023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa77195b943866023.valid
theorem cents5babbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa77195b943866023.fees.pass 5 14 (select hg5babbbbaabaaaaababbb hw) (select vg5babbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5babbbbaabaaaaababbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaababbb hg5babbbbaabaaaaababbb vg5babbbbaabaaaaababbb cents5babbbbaabaaaaababbb
theorem g5babbbbaabaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaababb := cutY (region := r5babbbbaabaaaaababb) g5babbbbaabaaaaababba g5babbbbaabaaaaababbb
theorem g5babbbbaabaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabab := cutX (region := r5babbbbaabaaaaabab) g5babbbbaabaaaaababa g5babbbbaabaaaaababb
theorem g5babbbbaabaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaaba := cutY (region := r5babbbbaabaaaaaba) g5babbbbaabaaaaabaa g5babbbbaabaaaaabab
noncomputable def r5babbbbaabaaaaabb : Panel := {r5babbbbaabaaaaab with xl := r5babbbbaabaaaaab.xl.mid r5babbbbaabaaaaab.xr}
noncomputable def r5babbbbaabaaaaabba : Panel := {r5babbbbaabaaaaabb with yr := r5babbbbaabaaaaabb.yl.mid r5babbbbaabaaaaabb.yr}
noncomputable def hg5babbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S74f65c364d76bc25.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaabba = true := by rw [panel_eq (a := r5babbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S74f65c364d76bc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74f65c364d76bc25.valid
theorem cents5babbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S74f65c364d76bc25.fees.pass 5 14 (select hg5babbbbaabaaaaabba hw) (select vg5babbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5babbbbaabaaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaabba hg5babbbbaabaaaaabba vg5babbbbaabaaaaabba cents5babbbbaabaaaaabba
noncomputable def r5babbbbaabaaaaabbb : Panel := {r5babbbbaabaaaaabb with yl := r5babbbbaabaaaaabb.yl.mid r5babbbbaabaaaaabb.yr}
noncomputable def r5babbbbaabaaaaabbba : Panel := {r5babbbbaabaaaaabbb with xr := r5babbbbaabaaaaabbb.xl.mid r5babbbbaabaaaaabbb.xr}
noncomputable def r5babbbbaabaaaaabbbaa : Panel := {r5babbbbaabaaaaabbba with yr := r5babbbbaabaaaaabbba.yl.mid r5babbbbaabaaaaabbba.yr}
noncomputable def hg5babbbbaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S83a8aa0f15f63ca4.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5babbbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S83a8aa0f15f63ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83a8aa0f15f63ca4.valid
theorem cents5babbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S83a8aa0f15f63ca4.fees.pass 5 14 (select hg5babbbbaabaaaaabbbaa hw) (select vg5babbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaabbbaa hg5babbbbaabaaaaabbbaa vg5babbbbaabaaaaabbbaa cents5babbbbaabaaaaabbbaa
noncomputable def r5babbbbaabaaaaabbbab : Panel := {r5babbbbaabaaaaabbba with yl := r5babbbbaabaaaaabbba.yl.mid r5babbbbaabaaaaabbba.yr}
noncomputable def hg5babbbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S7166d074551f7499.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaabbbab = true := by rw [panel_eq (a := r5babbbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7166d074551f7499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7166d074551f7499.valid
theorem cents5babbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S7166d074551f7499.fees.pass 5 14 (select hg5babbbbaabaaaaabbbab hw) (select vg5babbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbbaabaaaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaabbbab hg5babbbbaabaaaaabbbab vg5babbbbaabaaaaabbbab cents5babbbbaabaaaaabbbab
theorem g5babbbbaabaaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbba := cutY (region := r5babbbbaabaaaaabbba) g5babbbbaabaaaaabbbaa g5babbbbaabaaaaabbbab
noncomputable def r5babbbbaabaaaaabbbb : Panel := {r5babbbbaabaaaaabbb with xl := r5babbbbaabaaaaabbb.xl.mid r5babbbbaabaaaaabbb.xr}
noncomputable def r5babbbbaabaaaaabbbba : Panel := {r5babbbbaabaaaaabbbb with yr := r5babbbbaabaaaaabbbb.yl.mid r5babbbbaabaaaaabbbb.yr}
noncomputable def hg5babbbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb7fffb10c700ea22.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaabbbba = true := by rw [panel_eq (a := r5babbbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb7fffb10c700ea22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7fffb10c700ea22.valid
theorem cents5babbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb7fffb10c700ea22.fees.pass 5 14 (select hg5babbbbaabaaaaabbbba hw) (select vg5babbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaabaaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaabbbba hg5babbbbaabaaaaabbbba vg5babbbbaabaaaaabbbba cents5babbbbaabaaaaabbbba
noncomputable def r5babbbbaabaaaaabbbbb : Panel := {r5babbbbaabaaaaabbbb with yl := r5babbbbaabaaaaabbbb.yl.mid r5babbbbaabaaaaabbbb.yr}
noncomputable def hg5babbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9f63eb9eb4367375.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5babbbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9f63eb9eb4367375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f63eb9eb4367375.valid
theorem cents5babbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9f63eb9eb4367375.fees.pass 5 14 (select hg5babbbbaabaaaaabbbbb hw) (select vg5babbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaabaaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaabbbbb hg5babbbbaabaaaaabbbbb vg5babbbbaabaaaaabbbbb cents5babbbbaabaaaaabbbbb
theorem g5babbbbaabaaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbbb := cutY (region := r5babbbbaabaaaaabbbb) g5babbbbaabaaaaabbbba g5babbbbaabaaaaabbbbb
theorem g5babbbbaabaaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabbb := cutX (region := r5babbbbaabaaaaabbb) g5babbbbaabaaaaabbba g5babbbbaabaaaaabbbb
theorem g5babbbbaabaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaabb := cutY (region := r5babbbbaabaaaaabb) g5babbbbaabaaaaabba g5babbbbaabaaaaabbb
theorem g5babbbbaabaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaab := cutX (region := r5babbbbaabaaaaab) g5babbbbaabaaaaaba g5babbbbaabaaaaabb
theorem g5babbbbaabaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaa := cutY (region := r5babbbbaabaaaaa) g5babbbbaabaaaaaa g5babbbbaabaaaaab
noncomputable def r5babbbbaabaaaab : Panel := {r5babbbbaabaaaa with xl := r5babbbbaabaaaa.xl.mid r5babbbbaabaaaa.xr}
noncomputable def r5babbbbaabaaaaba : Panel := {r5babbbbaabaaaab with yr := r5babbbbaabaaaab.yl.mid r5babbbbaabaaaab.yr}
noncomputable def hg5babbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaba : SqPack.T5.Cell19.CutGm.S3189bc9e3d10dea3.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaba = true := by rw [panel_eq (a := r5babbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S3189bc9e3d10dea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3189bc9e3d10dea3.valid
theorem cents5babbbbaabaaaaba : SqPack.T5.Cell19.CutGm.S3189bc9e3d10dea3.fees.pass 5 14 (select hg5babbbbaabaaaaba hw) (select vg5babbbbaabaaaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaba hg5babbbbaabaaaaba vg5babbbbaabaaaaba cents5babbbbaabaaaaba
noncomputable def r5babbbbaabaaaabb : Panel := {r5babbbbaabaaaab with yl := r5babbbbaabaaaab.yl.mid r5babbbbaabaaaab.yr}
noncomputable def r5babbbbaabaaaabba : Panel := {r5babbbbaabaaaabb with xr := r5babbbbaabaaaabb.xl.mid r5babbbbaabaaaabb.xr}
noncomputable def r5babbbbaabaaaabbaa : Panel := {r5babbbbaabaaaabba with yr := r5babbbbaabaaaabba.yl.mid r5babbbbaabaaaabba.yr}
noncomputable def hg5babbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S333d6695a4945399.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbaa = true := by rw [panel_eq (a := r5babbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S333d6695a4945399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S333d6695a4945399.valid
theorem cents5babbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S333d6695a4945399.fees.pass 5 14 (select hg5babbbbaabaaaabbaa hw) (select vg5babbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbaa hg5babbbbaabaaaabbaa vg5babbbbaabaaaabbaa cents5babbbbaabaaaabbaa
noncomputable def r5babbbbaabaaaabbab : Panel := {r5babbbbaabaaaabba with yl := r5babbbbaabaaaabba.yl.mid r5babbbbaabaaaabba.yr}
noncomputable def r5babbbbaabaaaabbaba : Panel := {r5babbbbaabaaaabbab with xr := r5babbbbaabaaaabbab.xl.mid r5babbbbaabaaaabbab.xr}
noncomputable def r5babbbbaabaaaabbabaa : Panel := {r5babbbbaabaaaabbaba with yr := r5babbbbaabaaaabbaba.yl.mid r5babbbbaabaaaabbaba.yr}
noncomputable def hg5babbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S1f9f2fcabdf08c10.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbabaa = true := by rw [panel_eq (a := r5babbbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1f9f2fcabdf08c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f9f2fcabdf08c10.valid
theorem cents5babbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S1f9f2fcabdf08c10.fees.pass 5 14 (select hg5babbbbaabaaaabbabaa hw) (select vg5babbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbabaa hg5babbbbaabaaaabbabaa vg5babbbbaabaaaabbabaa cents5babbbbaabaaaabbabaa
noncomputable def r5babbbbaabaaaabbabab : Panel := {r5babbbbaabaaaabbaba with yl := r5babbbbaabaaaabbaba.yl.mid r5babbbbaabaaaabbaba.yr}
noncomputable def hg5babbbbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S71a1b9fc2234d36d.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbabab = true := by rw [panel_eq (a := r5babbbbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S71a1b9fc2234d36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71a1b9fc2234d36d.valid
theorem cents5babbbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S71a1b9fc2234d36d.fees.pass 5 14 (select hg5babbbbaabaaaabbabab hw) (select vg5babbbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbabab hg5babbbbaabaaaabbabab vg5babbbbaabaaaabbabab cents5babbbbaabaaaabbabab
theorem g5babbbbaabaaaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaba := cutY (region := r5babbbbaabaaaabbaba) g5babbbbaabaaaabbabaa g5babbbbaabaaaabbabab
noncomputable def r5babbbbaabaaaabbabb : Panel := {r5babbbbaabaaaabbab with xl := r5babbbbaabaaaabbab.xl.mid r5babbbbaabaaaabbab.xr}
noncomputable def hg5babbbbaabaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbabb : SqPack.T5.Cell19.CutGm.Sd53bbb87a971f105.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbabb = true := by rw [panel_eq (a := r5babbbbaabaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sd53bbb87a971f105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd53bbb87a971f105.valid
theorem cents5babbbbaabaaaabbabb : SqPack.T5.Cell19.CutGm.Sd53bbb87a971f105.fees.pass 5 14 (select hg5babbbbaabaaaabbabb hw) (select vg5babbbbaabaaaabbabb vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbabb hg5babbbbaabaaaabbabb vg5babbbbaabaaaabbabb cents5babbbbaabaaaabbabb
theorem g5babbbbaabaaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbab := cutX (region := r5babbbbaabaaaabbab) g5babbbbaabaaaabbaba g5babbbbaabaaaabbabb
theorem g5babbbbaabaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabba := cutY (region := r5babbbbaabaaaabba) g5babbbbaabaaaabbaa g5babbbbaabaaaabbab
noncomputable def r5babbbbaabaaaabbb : Panel := {r5babbbbaabaaaabb with xl := r5babbbbaabaaaabb.xl.mid r5babbbbaabaaaabb.xr}
noncomputable def hg5babbbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S9c72b3e9fd16488b.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbb = true := by rw [panel_eq (a := r5babbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S9c72b3e9fd16488b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c72b3e9fd16488b.valid
theorem cents5babbbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S9c72b3e9fd16488b.fees.pass 5 14 (select hg5babbbbaabaaaabbb hw) (select vg5babbbbaabaaaabbb vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbb hg5babbbbaabaaaabbb vg5babbbbaabaaaabbb cents5babbbbaabaaaabbb
theorem g5babbbbaabaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabb := cutX (region := r5babbbbaabaaaabb) g5babbbbaabaaaabba g5babbbbaabaaaabbb
theorem g5babbbbaabaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaab := cutY (region := r5babbbbaabaaaab) g5babbbbaabaaaaba g5babbbbaabaaaabb
theorem g5babbbbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaa := cutX (region := r5babbbbaabaaaa) g5babbbbaabaaaaa g5babbbbaabaaaab
noncomputable def r5babbbbaabaaab : Panel := {r5babbbbaabaaa with yl := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def hg5babbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaab : SqPack.T5.Cell19.CutGm.S37186f1384d07620.fees.valid (7/8192) (1/1024) r5babbbbaabaaab = true := by rw [panel_eq (a := r5babbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S37186f1384d07620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37186f1384d07620.valid
theorem cents5babbbbaabaaab : SqPack.T5.Cell19.CutGm.S37186f1384d07620.fees.pass 5 14 (select hg5babbbbaabaaab hw) (select vg5babbbbaabaaab vw) = true := by decide +kernel
theorem g5babbbbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaab hg5babbbbaabaaab vg5babbbbaabaaab cents5babbbbaabaaab
theorem g5babbbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaa := cutY (region := r5babbbbaabaaa) g5babbbbaabaaaa g5babbbbaabaaab
noncomputable def r5babbbbaabaab : Panel := {r5babbbbaabaa with xl := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaba : Panel := {r5babbbbaabaab with yr := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def hg5babbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaba : SqPack.T5.Cell19.CutGm.Sbf29e46c48e7de15.fees.valid (7/8192) (1/1024) r5babbbbaabaaba = true := by rw [panel_eq (a := r5babbbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbf29e46c48e7de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf29e46c48e7de15.valid
theorem cents5babbbbaabaaba : SqPack.T5.Cell19.CutGm.Sbf29e46c48e7de15.fees.pass 5 14 (select hg5babbbbaabaaba hw) (select vg5babbbbaabaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaba hg5babbbbaabaaba vg5babbbbaabaaba cents5babbbbaabaaba
noncomputable def r5babbbbaabaabb : Panel := {r5babbbbaabaab with yl := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def r5babbbbaabaabba : Panel := {r5babbbbaabaabb with xr := r5babbbbaabaabb.xl.mid r5babbbbaabaabb.xr}
noncomputable def r5babbbbaabaabbaa : Panel := {r5babbbbaabaabba with yr := r5babbbbaabaabba.yl.mid r5babbbbaabaabba.yr}
noncomputable def r5babbbbaabaabbaaa : Panel := {r5babbbbaabaabbaa with xr := r5babbbbaabaabbaa.xl.mid r5babbbbaabaabbaa.xr}
noncomputable def hg5babbbbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S8e092a219b04e983.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaaa = true := by rw [panel_eq (a := r5babbbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8e092a219b04e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e092a219b04e983.valid
theorem cents5babbbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S8e092a219b04e983.fees.pass 5 14 (select hg5babbbbaabaabbaaa hw) (select vg5babbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaaa hg5babbbbaabaabbaaa vg5babbbbaabaabbaaa cents5babbbbaabaabbaaa
noncomputable def r5babbbbaabaabbaab : Panel := {r5babbbbaabaabbaa with xl := r5babbbbaabaabbaa.xl.mid r5babbbbaabaabbaa.xr}
noncomputable def r5babbbbaabaabbaaba : Panel := {r5babbbbaabaabbaab with yr := r5babbbbaabaabbaab.yl.mid r5babbbbaabaabbaab.yr}
noncomputable def r5babbbbaabaabbaabaa : Panel := {r5babbbbaabaabbaaba with xr := r5babbbbaabaabbaaba.xl.mid r5babbbbaabaabbaaba.xr}
noncomputable def hg5babbbbaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[0],[0],[0,0,0],[0,1,0],[0,0,0,0],[0,2,0],[0,1,0,0,0],[0,3,0],[0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaabaa : List (List ℕ) := [[],[0],[0],[0],[0,5],[0,5,0],[0,7],[0,7],[0,4,0,0,0,0,0],[0,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaabaa : SqPack.T5.Cell19.CutGm.S92d99b35190769eb.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaabaa = true := by rw [panel_eq (a := r5babbbbaabaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S92d99b35190769eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92d99b35190769eb.valid
theorem cents5babbbbaabaabbaabaa : SqPack.T5.Cell19.CutGm.S92d99b35190769eb.fees.pass 5 14 (select hg5babbbbaabaabbaabaa hw) (select vg5babbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5babbbbaabaabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaabaa hg5babbbbaabaabbaabaa vg5babbbbaabaabbaabaa cents5babbbbaabaabbaabaa
noncomputable def r5babbbbaabaabbaabab : Panel := {r5babbbbaabaabbaaba with xl := r5babbbbaabaabbaaba.xl.mid r5babbbbaabaabbaaba.xr}
noncomputable def r5babbbbaabaabbaababa : Panel := {r5babbbbaabaabbaabab with yr := r5babbbbaabaabbaabab.yl.mid r5babbbbaabaabbaabab.yr}
noncomputable def hg5babbbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaababa : SqPack.T5.Cell19.CutGm.Sc9092c87187e9e85.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaababa = true := by rw [panel_eq (a := r5babbbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sc9092c87187e9e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9092c87187e9e85.valid
theorem cents5babbbbaabaabbaababa : SqPack.T5.Cell19.CutGm.Sc9092c87187e9e85.fees.pass 5 14 (select hg5babbbbaabaabbaababa hw) (select vg5babbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5babbbbaabaabbaababa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaababa hg5babbbbaabaabbaababa vg5babbbbaabaabbaababa cents5babbbbaabaabbaababa
noncomputable def r5babbbbaabaabbaababb : Panel := {r5babbbbaabaabbaabab with yl := r5babbbbaabaabbaabab.yl.mid r5babbbbaabaabbaabab.yr}
noncomputable def hg5babbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S5c6c254591c12314.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaababb = true := by rw [panel_eq (a := r5babbbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5c6c254591c12314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c6c254591c12314.valid
theorem cents5babbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S5c6c254591c12314.fees.pass 5 14 (select hg5babbbbaabaabbaababb hw) (select vg5babbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5babbbbaabaabbaababb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaababb hg5babbbbaabaabbaababb vg5babbbbaabaabbaababb cents5babbbbaabaabbaababb
theorem g5babbbbaabaabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaabab := cutY (region := r5babbbbaabaabbaabab) g5babbbbaabaabbaababa g5babbbbaabaabbaababb
theorem g5babbbbaabaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaba := cutX (region := r5babbbbaabaabbaaba) g5babbbbaabaabbaabaa g5babbbbaabaabbaabab
noncomputable def r5babbbbaabaabbaabb : Panel := {r5babbbbaabaabbaab with yl := r5babbbbaabaabbaab.yl.mid r5babbbbaabaabbaab.yr}
noncomputable def hg5babbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S602d0d50bfe3fcbe.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaabb = true := by rw [panel_eq (a := r5babbbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S602d0d50bfe3fcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S602d0d50bfe3fcbe.valid
theorem cents5babbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S602d0d50bfe3fcbe.fees.pass 5 14 (select hg5babbbbaabaabbaabb hw) (select vg5babbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5babbbbaabaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaabb hg5babbbbaabaabbaabb vg5babbbbaabaabbaabb cents5babbbbaabaabbaabb
theorem g5babbbbaabaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaab := cutY (region := r5babbbbaabaabbaab) g5babbbbaabaabbaaba g5babbbbaabaabbaabb
theorem g5babbbbaabaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaa := cutX (region := r5babbbbaabaabbaa) g5babbbbaabaabbaaa g5babbbbaabaabbaab
noncomputable def r5babbbbaabaabbab : Panel := {r5babbbbaabaabba with yl := r5babbbbaabaabba.yl.mid r5babbbbaabaabba.yr}
noncomputable def hg5babbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbab : SqPack.T5.Cell19.CutGm.S4b8b263aa84380d8.fees.valid (7/8192) (1/1024) r5babbbbaabaabbab = true := by rw [panel_eq (a := r5babbbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S4b8b263aa84380d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b8b263aa84380d8.valid
theorem cents5babbbbaabaabbab : SqPack.T5.Cell19.CutGm.S4b8b263aa84380d8.fees.pass 5 14 (select hg5babbbbaabaabbab hw) (select vg5babbbbaabaabbab vw) = true := by decide +kernel
theorem g5babbbbaabaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbab hg5babbbbaabaabbab vg5babbbbaabaabbab cents5babbbbaabaabbab
theorem g5babbbbaabaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabba := cutY (region := r5babbbbaabaabba) g5babbbbaabaabbaa g5babbbbaabaabbab
noncomputable def r5babbbbaabaabbb : Panel := {r5babbbbaabaabb with xl := r5babbbbaabaabb.xl.mid r5babbbbaabaabb.xr}
noncomputable def r5babbbbaabaabbba : Panel := {r5babbbbaabaabbb with yr := r5babbbbaabaabbb.yl.mid r5babbbbaabaabbb.yr}
noncomputable def r5babbbbaabaabbbaa : Panel := {r5babbbbaabaabbba with xr := r5babbbbaabaabbba.xl.mid r5babbbbaabaabbba.xr}
noncomputable def r5babbbbaabaabbbaaa : Panel := {r5babbbbaabaabbbaa with yr := r5babbbbaabaabbbaa.yl.mid r5babbbbaabaabbbaa.yr}
noncomputable def r5babbbbaabaabbbaaaa : Panel := {r5babbbbaabaabbbaaa with xr := r5babbbbaabaabbbaaa.xl.mid r5babbbbaabaabbbaaa.xr}
noncomputable def r5babbbbaabaabbbaaaaa : Panel := {r5babbbbaabaabbbaaaa with yr := r5babbbbaabaabbbaaaa.yl.mid r5babbbbaabaabbbaaaa.yr}
noncomputable def hg5babbbbaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S77f25608382fc0b2.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5babbbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S77f25608382fc0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77f25608382fc0b2.valid
theorem cents5babbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S77f25608382fc0b2.fees.pass 5 14 (select hg5babbbbaabaabbbaaaaa hw) (select vg5babbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaabbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbaaaaa hg5babbbbaabaabbbaaaaa vg5babbbbaabaabbbaaaaa cents5babbbbaabaabbbaaaaa
noncomputable def r5babbbbaabaabbbaaaab : Panel := {r5babbbbaabaabbbaaaa with yl := r5babbbbaabaabbbaaaa.yl.mid r5babbbbaabaabbbaaaa.yr}
noncomputable def hg5babbbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf2aa27a992226a55.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbaaaab = true := by rw [panel_eq (a := r5babbbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf2aa27a992226a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2aa27a992226a55.valid
theorem cents5babbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf2aa27a992226a55.fees.pass 5 14 (select hg5babbbbaabaabbbaaaab hw) (select vg5babbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbaaaab hg5babbbbaabaabbbaaaab vg5babbbbaabaabbbaaaab cents5babbbbaabaabbbaaaab
theorem g5babbbbaabaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaaa := cutY (region := r5babbbbaabaabbbaaaa) g5babbbbaabaabbbaaaaa g5babbbbaabaabbbaaaab
noncomputable def r5babbbbaabaabbbaaab : Panel := {r5babbbbaabaabbbaaa with xl := r5babbbbaabaabbbaaa.xl.mid r5babbbbaabaabbbaaa.xr}
noncomputable def r5babbbbaabaabbbaaaba : Panel := {r5babbbbaabaabbbaaab with yr := r5babbbbaabaabbbaaab.yl.mid r5babbbbaabaabbbaaab.yr}
noncomputable def hg5babbbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S509be9bd2ab5a8cd.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbaaaba = true := by rw [panel_eq (a := r5babbbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S509be9bd2ab5a8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S509be9bd2ab5a8cd.valid
theorem cents5babbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S509be9bd2ab5a8cd.fees.pass 5 14 (select hg5babbbbaabaabbbaaaba hw) (select vg5babbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaabaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbaaaba hg5babbbbaabaabbbaaaba vg5babbbbaabaabbbaaaba cents5babbbbaabaabbbaaaba
noncomputable def r5babbbbaabaabbbaaabb : Panel := {r5babbbbaabaabbbaaab with yl := r5babbbbaabaabbbaaab.yl.mid r5babbbbaabaabbbaaab.yr}
noncomputable def hg5babbbbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S908e536f14ff21fd.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbaaabb = true := by rw [panel_eq (a := r5babbbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S908e536f14ff21fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S908e536f14ff21fd.valid
theorem cents5babbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S908e536f14ff21fd.fees.pass 5 14 (select hg5babbbbaabaabbbaaabb hw) (select vg5babbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaabaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbaaabb hg5babbbbaabaabbbaaabb vg5babbbbaabaabbbaaabb cents5babbbbaabaabbbaaabb
theorem g5babbbbaabaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaab := cutY (region := r5babbbbaabaabbbaaab) g5babbbbaabaabbbaaaba g5babbbbaabaabbbaaabb
theorem g5babbbbaabaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaaa := cutX (region := r5babbbbaabaabbbaaa) g5babbbbaabaabbbaaaa g5babbbbaabaabbbaaab
noncomputable def r5babbbbaabaabbbaab : Panel := {r5babbbbaabaabbbaa with yl := r5babbbbaabaabbbaa.yl.mid r5babbbbaabaabbbaa.yr}
noncomputable def hg5babbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sff6fe8d3468589f5.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbaab = true := by rw [panel_eq (a := r5babbbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sff6fe8d3468589f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff6fe8d3468589f5.valid
theorem cents5babbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sff6fe8d3468589f5.fees.pass 5 14 (select hg5babbbbaabaabbbaab hw) (select vg5babbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbaab hg5babbbbaabaabbbaab vg5babbbbaabaabbbaab cents5babbbbaabaabbbaab
theorem g5babbbbaabaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaa := cutY (region := r5babbbbaabaabbbaa) g5babbbbaabaabbbaaa g5babbbbaabaabbbaab
noncomputable def r5babbbbaabaabbbab : Panel := {r5babbbbaabaabbba with xl := r5babbbbaabaabbba.xl.mid r5babbbbaabaabbba.xr}
noncomputable def r5babbbbaabaabbbaba : Panel := {r5babbbbaabaabbbab with yr := r5babbbbaabaabbbab.yl.mid r5babbbbaabaabbbab.yr}
noncomputable def r5babbbbaabaabbbabaa : Panel := {r5babbbbaabaabbbaba with xr := r5babbbbaabaabbbaba.xl.mid r5babbbbaabaabbbaba.xr}
noncomputable def r5babbbbaabaabbbabaaa : Panel := {r5babbbbaabaabbbabaa with yr := r5babbbbaabaabbbabaa.yl.mid r5babbbbaabaabbbabaa.yr}
noncomputable def hg5babbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S7be1c1ad13d9fa68.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbabaaa = true := by rw [panel_eq (a := r5babbbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7be1c1ad13d9fa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7be1c1ad13d9fa68.valid
theorem cents5babbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S7be1c1ad13d9fa68.fees.pass 5 14 (select hg5babbbbaabaabbbabaaa hw) (select vg5babbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbbaabaabbbabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbabaaa hg5babbbbaabaabbbabaaa vg5babbbbaabaabbbabaaa cents5babbbbaabaabbbabaaa
noncomputable def r5babbbbaabaabbbabaab : Panel := {r5babbbbaabaabbbabaa with yl := r5babbbbaabaabbbabaa.yl.mid r5babbbbaabaabbbabaa.yr}
noncomputable def hg5babbbbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S182a25e58ec36eba.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbabaab = true := by rw [panel_eq (a := r5babbbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S182a25e58ec36eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S182a25e58ec36eba.valid
theorem cents5babbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S182a25e58ec36eba.fees.pass 5 14 (select hg5babbbbaabaabbbabaab hw) (select vg5babbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbbabaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbabaab hg5babbbbaabaabbbabaab vg5babbbbaabaabbbabaab cents5babbbbaabaabbbabaab
theorem g5babbbbaabaabbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbabaa := cutY (region := r5babbbbaabaabbbabaa) g5babbbbaabaabbbabaaa g5babbbbaabaabbbabaab
noncomputable def r5babbbbaabaabbbabab : Panel := {r5babbbbaabaabbbaba with xl := r5babbbbaabaabbbaba.xl.mid r5babbbbaabaabbbaba.xr}
noncomputable def hg5babbbbaabaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbabab : SqPack.T5.Cell19.CutGm.S61d1cca43d2eb686.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbabab = true := by rw [panel_eq (a := r5babbbbaabaabbbabab) (b := SqPack.T5.Cell19.CutGm.S61d1cca43d2eb686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61d1cca43d2eb686.valid
theorem cents5babbbbaabaabbbabab : SqPack.T5.Cell19.CutGm.S61d1cca43d2eb686.fees.pass 5 14 (select hg5babbbbaabaabbbabab hw) (select vg5babbbbaabaabbbabab vw) = true := by decide +kernel
theorem g5babbbbaabaabbbabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbabab hg5babbbbaabaabbbabab vg5babbbbaabaabbbabab cents5babbbbaabaabbbabab
theorem g5babbbbaabaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbaba := cutX (region := r5babbbbaabaabbbaba) g5babbbbaabaabbbabaa g5babbbbaabaabbbabab
noncomputable def r5babbbbaabaabbbabb : Panel := {r5babbbbaabaabbbab with yl := r5babbbbaabaabbbab.yl.mid r5babbbbaabaabbbab.yr}
noncomputable def hg5babbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S9f30fb825e4c202c.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbabb = true := by rw [panel_eq (a := r5babbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9f30fb825e4c202c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f30fb825e4c202c.valid
theorem cents5babbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S9f30fb825e4c202c.fees.pass 5 14 (select hg5babbbbaabaabbbabb hw) (select vg5babbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5babbbbaabaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbabb hg5babbbbaabaabbbabb vg5babbbbaabaabbbabb cents5babbbbaabaabbbabb
theorem g5babbbbaabaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbab := cutY (region := r5babbbbaabaabbbab) g5babbbbaabaabbbaba g5babbbbaabaabbbabb
theorem g5babbbbaabaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbba := cutX (region := r5babbbbaabaabbba) g5babbbbaabaabbbaa g5babbbbaabaabbbab
noncomputable def r5babbbbaabaabbbb : Panel := {r5babbbbaabaabbb with yl := r5babbbbaabaabbb.yl.mid r5babbbbaabaabbb.yr}
noncomputable def hg5babbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S16660e2c48029939.fees.valid (7/8192) (1/1024) r5babbbbaabaabbbb = true := by rw [panel_eq (a := r5babbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S16660e2c48029939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16660e2c48029939.valid
theorem cents5babbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S16660e2c48029939.fees.pass 5 14 (select hg5babbbbaabaabbbb hw) (select vg5babbbbaabaabbbb vw) = true := by decide +kernel
theorem g5babbbbaabaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbbb hg5babbbbaabaabbbb vg5babbbbaabaabbbb cents5babbbbaabaabbbb
theorem g5babbbbaabaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbb := cutY (region := r5babbbbaabaabbb) g5babbbbaabaabbba g5babbbbaabaabbbb
theorem g5babbbbaabaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabb := cutX (region := r5babbbbaabaabb) g5babbbbaabaabba g5babbbbaabaabbb
theorem g5babbbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaab := cutY (region := r5babbbbaabaab) g5babbbbaabaaba g5babbbbaabaabb
theorem g5babbbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaa := cutX (region := r5babbbbaabaa) g5babbbbaabaaa g5babbbbaabaab
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabab : SqPack.T5.Cell19.CutGm.S57c7fd97ed8af954.fees.valid (7/8192) (1/1024) r5babbbbaabab = true := by rw [panel_eq (a := r5babbbbaabab) (b := SqPack.T5.Cell19.CutGm.S57c7fd97ed8af954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57c7fd97ed8af954.valid
theorem cents5babbbbaabab : SqPack.T5.Cell19.CutGm.S57c7fd97ed8af954.fees.pass 5 14 (select hg5babbbbaabab hw) (select vg5babbbbaabab vw) = true := by decide +kernel
theorem g5babbbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabab hg5babbbbaabab vg5babbbbaabab cents5babbbbaabab
theorem g5babbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
#print axioms g5babbbbaaba
end SqPack.T5.Cell19.Cut5N14B0

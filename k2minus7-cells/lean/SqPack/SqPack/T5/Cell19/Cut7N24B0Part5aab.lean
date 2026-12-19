import SqPack.T5.Cell19.Cut7N24B0Window
import SqPack.T5.Cell19.CutGb215
import SqPack.T5.Cell19.CutGb216
import SqPack.T5.Cell19.CutGb217
import SqPack.T5.Cell19.CutGb218
import SqPack.T5.Cell19.CutGb219
import SqPack.T5.Cell19.CutGb220
import SqPack.T5.Cell19.CutGb221
import SqPack.T5.Cell19.CutGb222
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.CutGb224
import SqPack.T5.Cell19.CutGb225
import SqPack.T5.Cell19.CutGb226
import SqPack.T5.Cell19.CutGb227
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N24B0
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
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[11]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaaa : SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := by rw [panel_eq (a := r5aabaaaa) (b := SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.fees.pass 7 24 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 7 24 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.fees.pass 7 24 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 7 24 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[4,1],[4,0],[5],[4,1],[6],[7,0,0],[1,0,6,0,0]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.fees.valid (1/32768) (1/16384) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.fees.pass 7 24 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 7 24 (1/32768) (1/16384) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,7,0,0]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.fees.valid (1/32768) (1/16384) r5aabaaababaab = true := by rw [panel_eq (a := r5aabaaababaab) (b := SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.valid
theorem cents5aabaaababaab : SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.fees.pass 7 24 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 7 24 (1/32768) (1/16384) r5aabaaababaab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 7 24 (1/32768) (1/16384) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaababab : SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.fees.valid (1/32768) (1/16384) r5aabaaababab = true := by rw [panel_eq (a := r5aabaaababab) (b := SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.valid
theorem cents5aabaaababab : SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.fees.pass 7 24 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 7 24 (1/32768) (1/16384) r5aabaaababab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 7 24 (1/32768) (1/16384) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,8]]
noncomputable def vg5aabaaababba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aabaaababba : SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.fees.valid (1/32768) (1/16384) r5aabaaababba = true := by rw [panel_eq (a := r5aabaaababba) (b := SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.valid
theorem cents5aabaaababba : SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.fees.pass 7 24 (select hg5aabaaababba hw) (select vg5aabaaababba vw) = true := by decide +kernel
theorem g5aabaaababba : At table 7 24 (1/32768) (1/16384) r5aabaaababba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababba hg5aabaaababba vg5aabaaababba cents5aabaaababba
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,1,0,0,0,0,0,1]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaababbb : SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := by rw [panel_eq (a := r5aabaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.fees.pass 7 24 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 7 24 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 7 24 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 7 24 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 7 24 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.fees.pass 7 24 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 7 24 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGb.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S471aa618a7d79588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGb.S471aa618a7d79588.fees.pass 7 24 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 7 24 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,1,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabbbab : SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := by rw [panel_eq (a := r5aabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.fees.pass 7 24 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 7 24 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 7 24 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabbbba : SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := by rw [panel_eq (a := r5aabaaabbbba) (b := SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.fees.pass 7 24 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 7 24 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,3,1,0,1]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGb.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5971eed9cab12290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGb.S5971eed9cab12290.fees.pass 7 24 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 7 24 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 7 24 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 7 24 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 7 24 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 7 24 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 7 24 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[11,0]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaba : SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.fees.valid (1/32768) (1/16384) r5aabaaba = true := by rw [panel_eq (a := r5aabaaba) (b := SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.valid
theorem cents5aabaaba : SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.fees.pass 7 24 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 7 24 (1/32768) (1/16384) r5aabaaba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaabbaa : SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.fees.valid (1/32768) (1/16384) r5aabaabbaa = true := by rw [panel_eq (a := r5aabaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.valid
theorem cents5aabaabbaa : SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.fees.pass 7 24 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 7 24 (1/32768) (1/16384) r5aabaabbaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaabbabaa : SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.fees.valid (1/32768) (1/16384) r5aabaabbabaa = true := by rw [panel_eq (a := r5aabaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.valid
theorem cents5aabaabbabaa : SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.fees.pass 7 24 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 7 24 (1/32768) (1/16384) r5aabaabbabaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0,1,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[10,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.fees.valid (1/32768) (1/16384) r5aabaabbabab = true := by rw [panel_eq (a := r5aabaabbabab) (b := SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.valid
theorem cents5aabaabbabab : SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.fees.pass 7 24 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 7 24 (1/32768) (1/16384) r5aabaabbabab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 7 24 (1/32768) (1/16384) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0,0],[1,0,7,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Cell19.CutGb.S44dda24867fc2387.fees.valid (1/32768) (1/16384) r5aabaabbabb = true := by rw [panel_eq (a := r5aabaabbabb) (b := SqPack.T5.Cell19.CutGb.S44dda24867fc2387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44dda24867fc2387.valid
theorem cents5aabaabbabb : SqPack.T5.Cell19.CutGb.S44dda24867fc2387.fees.pass 7 24 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 7 24 (1/32768) (1/16384) r5aabaabbabb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 7 24 (1/32768) (1/16384) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 7 24 (1/32768) (1/16384) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,8,0]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aabaabbb : SqPack.T5.Cell19.CutGb.S493947b41ddcc684.fees.valid (1/32768) (1/16384) r5aabaabbb = true := by rw [panel_eq (a := r5aabaabbb) (b := SqPack.T5.Cell19.CutGb.S493947b41ddcc684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S493947b41ddcc684.valid
theorem cents5aabaabbb : SqPack.T5.Cell19.CutGb.S493947b41ddcc684.fees.pass 7 24 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 7 24 (1/32768) (1/16384) r5aabaabbb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 7 24 (1/32768) (1/16384) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 7 24 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 7 24 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aababaaaa : SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.fees.valid (1/32768) (1/16384) r5aababaaaa = true := by rw [panel_eq (a := r5aababaaaa) (b := SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.valid
theorem cents5aababaaaa : SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.fees.pass 7 24 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 7 24 (1/32768) (1/16384) r5aababaaaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGb.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.pass 7 24 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 7 24 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 7 24 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGb.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.pass 7 24 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 7 24 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := by rw [panel_eq (a := r5aababaabb) (b := SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.pass 7 24 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 7 24 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 7 24 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 7 24 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGb.S590a87019ab60214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.pass 7 24 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 7 24 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 7 24 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGb.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.pass 7 24 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 7 24 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aababbaab : SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.fees.valid (1/32768) (1/16384) r5aababbaab = true := by rw [panel_eq (a := r5aababbaab) (b := SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.valid
theorem cents5aababbaab : SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.fees.pass 7 24 (select hg5aababbaab hw) (select vg5aababbaab vw) = true := by decide +kernel
theorem g5aababbaab : At table 7 24 (1/32768) (1/16384) r5aababbaab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaab hg5aababbaab vg5aababbaab cents5aababbaab
theorem g5aababbaa : At table 7 24 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aababbab : SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.fees.valid (1/32768) (1/16384) r5aababbab = true := by rw [panel_eq (a := r5aababbab) (b := SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.valid
theorem cents5aababbab : SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.fees.pass 7 24 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 7 24 (1/32768) (1/16384) r5aababbab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 7 24 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.pass 7 24 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 7 24 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 7 24 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 7 24 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 7 24 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,8,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGb.S8174e61df254ceba.fees.valid (1/32768) (1/16384) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGb.S8174e61df254ceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8174e61df254ceba.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGb.S8174e61df254ceba.fees.pass 7 24 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 7 24 (1/32768) (1/16384) r5aabba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.fees.valid (1/32768) (1/16384) r5aabbbaaa = true := by rw [panel_eq (a := r5aabbbaaa) (b := SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.valid
theorem cents5aabbbaaa : SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.fees.pass 7 24 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 7 24 (1/32768) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def hg5aabbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,5,0,1,0]]
noncomputable def vg5aabbbaabaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,1,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aabbbaabaa : SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.fees.valid (1/32768) (1/16384) r5aabbbaabaa = true := by rw [panel_eq (a := r5aabbbaabaa) (b := SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.valid
theorem cents5aabbbaabaa : SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.fees.pass 7 24 (select hg5aabbbaabaa hw) (select vg5aabbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaa : At table 7 24 (1/32768) (1/16384) r5aabbbaabaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaa hg5aabbbaabaa vg5aabbbaabaa cents5aabbbaabaa
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,8,0]]
noncomputable def vg5aabbbaababa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aabbbaababa : SqPack.T5.Cell19.CutGb.S21f82ac203becc41.fees.valid (1/32768) (1/16384) r5aabbbaababa = true := by rw [panel_eq (a := r5aabbbaababa) (b := SqPack.T5.Cell19.CutGb.S21f82ac203becc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21f82ac203becc41.valid
theorem cents5aabbbaababa : SqPack.T5.Cell19.CutGb.S21f82ac203becc41.fees.pass 7 24 (select hg5aabbbaababa hw) (select vg5aabbbaababa vw) = true := by decide +kernel
theorem g5aabbbaababa : At table 7 24 (1/32768) (1/16384) r5aabbbaababa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababa hg5aabbbaababa vg5aabbbaababa cents5aabbbaababa
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,1,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaababb : SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.fees.valid (1/32768) (1/16384) r5aabbbaababb = true := by rw [panel_eq (a := r5aabbbaababb) (b := SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.valid
theorem cents5aabbbaababb : SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.fees.pass 7 24 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 7 24 (1/32768) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 7 24 (1/32768) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 7 24 (1/32768) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaabb : SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.fees.valid (1/32768) (1/16384) r5aabbbaabb = true := by rw [panel_eq (a := r5aabbbaabb) (b := SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.valid
theorem cents5aabbbaabb : SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.fees.pass 7 24 (select hg5aabbbaabb hw) (select vg5aabbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabb : At table 7 24 (1/32768) (1/16384) r5aabbbaabb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabb hg5aabbbaabb vg5aabbbaabb cents5aabbbaabb
theorem g5aabbbaab : At table 7 24 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 7 24 (1/32768) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5aabbbab : SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.fees.valid (1/32768) (1/16384) r5aabbbab = true := by rw [panel_eq (a := r5aabbbab) (b := SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.valid
theorem cents5aabbbab : SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.fees.pass 7 24 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 7 24 (1/32768) (1/16384) r5aabbbab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 7 24 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8,0]]
noncomputable def vg5aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbaaaaa : SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.fees.valid (1/32768) (1/16384) r5aabbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.valid
theorem cents5aabbbbaaaaa : SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.fees.pass 7 24 (select hg5aabbbbaaaaa hw) (select vg5aabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaa : At table 7 24 (1/32768) (1/16384) r5aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaa hg5aabbbbaaaaa vg5aabbbbaaaaa cents5aabbbbaaaaa
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,2,0,0,0,0,1,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Cell19.CutGb.S9037f79af46801e1.fees.valid (1/32768) (1/16384) r5aabbbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9037f79af46801e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9037f79af46801e1.valid
theorem cents5aabbbbaaaab : SqPack.T5.Cell19.CutGb.S9037f79af46801e1.fees.pass 7 24 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 7 24 (1/32768) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 7 24 (1/32768) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,8,0]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.fees.valid (1/32768) (1/16384) r5aabbbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.valid
theorem cents5aabbbbaaaba : SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.fees.pass 7 24 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 7 24 (1/32768) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,3,0,0,0,1,0]]
noncomputable def vg5aabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbaaabb : SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.fees.valid (1/32768) (1/16384) r5aabbbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.valid
theorem cents5aabbbbaaabb : SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.fees.pass 7 24 (select hg5aabbbbaaabb hw) (select vg5aabbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabb : At table 7 24 (1/32768) (1/16384) r5aabbbbaaabb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabb hg5aabbbbaaabb vg5aabbbbaaabb cents5aabbbbaaabb
theorem g5aabbbbaaab : At table 7 24 (1/32768) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 7 24 (1/32768) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbaab : SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.fees.valid (1/32768) (1/16384) r5aabbbbaab = true := by rw [panel_eq (a := r5aabbbbaab) (b := SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.valid
theorem cents5aabbbbaab : SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.fees.pass 7 24 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 7 24 (1/32768) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 7 24 (1/32768) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0,0],[1,0,7,0,0]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom5aabbbbaba : SqPack.T5.Cell19.CutGb.S72664c3701190adf.fees.valid (1/32768) (1/16384) r5aabbbbaba = true := by rw [panel_eq (a := r5aabbbbaba) (b := SqPack.T5.Cell19.CutGb.S72664c3701190adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72664c3701190adf.valid
theorem cents5aabbbbaba : SqPack.T5.Cell19.CutGb.S72664c3701190adf.fees.pass 7 24 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 7 24 (1/32768) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[],[]]
theorem geom5aabbbbabb : SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.fees.valid (1/32768) (1/16384) r5aabbbbabb = true := by rw [panel_eq (a := r5aabbbbabb) (b := SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.valid
theorem cents5aabbbbabb : SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.fees.pass 7 24 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 7 24 (1/32768) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 7 24 (1/32768) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 7 24 (1/32768) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGb.S104ac041336ac528.fees.valid (1/32768) (1/16384) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGb.S104ac041336ac528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104ac041336ac528.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGb.S104ac041336ac528.fees.pass 7 24 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 7 24 (1/32768) (1/16384) r5aabbbbb := windowAt SqPack.T5.Layer19.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 7 24 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 7 24 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 7 24 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 7 24 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 7 24 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell19.Cut7N24B0

import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1154
import SqPack.T5.Cell19.CutGm1155
import SqPack.T5.Cell19.CutGm1156
import SqPack.T5.Cell19.CutGm1157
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
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with xr := r5babbbbabb.xl.mid r5babbbbabb.xr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with yr := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def r5babbbbabbaaa : Panel := {r5babbbbabbaa with xr := r5babbbbabbaa.xl.mid r5babbbbabbaa.xr}
noncomputable def r5babbbbabbaaaa : Panel := {r5babbbbabbaaa with yr := r5babbbbabbaaa.yl.mid r5babbbbabbaaa.yr}
noncomputable def hg5babbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaaa : SqPack.T5.Cell19.CutGm.S4bcf873bcca5b9a6.fees.valid (7/8192) (1/1024) r5babbbbabbaaaa = true := by rw [panel_eq (a := r5babbbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S4bcf873bcca5b9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bcf873bcca5b9a6.valid
theorem cents5babbbbabbaaaa : SqPack.T5.Cell19.CutGm.S4bcf873bcca5b9a6.fees.pass 5 14 (select hg5babbbbabbaaaa hw) (select vg5babbbbabbaaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaaa hg5babbbbabbaaaa vg5babbbbabbaaaa cents5babbbbabbaaaa
noncomputable def r5babbbbabbaaab : Panel := {r5babbbbabbaaa with yl := r5babbbbabbaaa.yl.mid r5babbbbabbaaa.yr}
noncomputable def r5babbbbabbaaaba : Panel := {r5babbbbabbaaab with xr := r5babbbbabbaaab.xl.mid r5babbbbabbaaab.xr}
noncomputable def r5babbbbabbaaabaa : Panel := {r5babbbbabbaaaba with yr := r5babbbbabbaaaba.yl.mid r5babbbbabbaaaba.yr}
noncomputable def hg5babbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sbc6fb1b2c773cfde.fees.valid (7/8192) (1/1024) r5babbbbabbaaabaa = true := by rw [panel_eq (a := r5babbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbc6fb1b2c773cfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc6fb1b2c773cfde.valid
theorem cents5babbbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sbc6fb1b2c773cfde.fees.pass 5 14 (select hg5babbbbabbaaabaa hw) (select vg5babbbbabbaaabaa vw) = true := by decide +kernel
theorem g5babbbbabbaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabaa hg5babbbbabbaaabaa vg5babbbbabbaaabaa cents5babbbbabbaaabaa
noncomputable def r5babbbbabbaaabab : Panel := {r5babbbbabbaaaba with yl := r5babbbbabbaaaba.yl.mid r5babbbbabbaaaba.yr}
noncomputable def r5babbbbabbaaababa : Panel := {r5babbbbabbaaabab with xr := r5babbbbabbaaabab.xl.mid r5babbbbabbaaabab.xr}
noncomputable def r5babbbbabbaaababaa : Panel := {r5babbbbabbaaababa with yr := r5babbbbabbaaababa.yl.mid r5babbbbabbaaababa.yr}
noncomputable def r5babbbbabbaaababaaa : Panel := {r5babbbbabbaaababaa with xr := r5babbbbabbaaababaa.xl.mid r5babbbbabbaaababaa.xr}
noncomputable def r5babbbbabbaaababaaaa : Panel := {r5babbbbabbaaababaaa with yr := r5babbbbabbaaababaaa.yl.mid r5babbbbabbaaababaaa.yr}
noncomputable def hg5babbbbabbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S26bafc7e4ca3e55d.fees.valid (7/8192) (1/1024) r5babbbbabbaaababaaaa = true := by rw [panel_eq (a := r5babbbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S26bafc7e4ca3e55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26bafc7e4ca3e55d.valid
theorem cents5babbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S26bafc7e4ca3e55d.fees.pass 5 14 (select hg5babbbbabbaaababaaaa hw) (select vg5babbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaababaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababaaaa hg5babbbbabbaaababaaaa vg5babbbbabbaaababaaaa cents5babbbbabbaaababaaaa
noncomputable def r5babbbbabbaaababaaab : Panel := {r5babbbbabbaaababaaa with yl := r5babbbbabbaaababaaa.yl.mid r5babbbbabbaaababaaa.yr}
noncomputable def hg5babbbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S49a7bf10d981637c.fees.valid (7/8192) (1/1024) r5babbbbabbaaababaaab = true := by rw [panel_eq (a := r5babbbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S49a7bf10d981637c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49a7bf10d981637c.valid
theorem cents5babbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S49a7bf10d981637c.fees.pass 5 14 (select hg5babbbbabbaaababaaab hw) (select vg5babbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5babbbbabbaaababaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababaaab hg5babbbbabbaaababaaab vg5babbbbabbaaababaaab cents5babbbbabbaaababaaab
theorem g5babbbbabbaaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaaa := cutY (region := r5babbbbabbaaababaaa) g5babbbbabbaaababaaaa g5babbbbabbaaababaaab
noncomputable def r5babbbbabbaaababaab : Panel := {r5babbbbabbaaababaa with xl := r5babbbbabbaaababaa.xl.mid r5babbbbabbaaababaa.xr}
noncomputable def r5babbbbabbaaababaaba : Panel := {r5babbbbabbaaababaab with yr := r5babbbbabbaaababaab.yl.mid r5babbbbabbaaababaab.yr}
noncomputable def hg5babbbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S4e35dc2c05c2cf98.fees.valid (7/8192) (1/1024) r5babbbbabbaaababaaba = true := by rw [panel_eq (a := r5babbbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S4e35dc2c05c2cf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e35dc2c05c2cf98.valid
theorem cents5babbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S4e35dc2c05c2cf98.fees.pass 5 14 (select hg5babbbbabbaaababaaba hw) (select vg5babbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5babbbbabbaaababaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababaaba hg5babbbbabbaaababaaba vg5babbbbabbaaababaaba cents5babbbbabbaaababaaba
noncomputable def r5babbbbabbaaababaabb : Panel := {r5babbbbabbaaababaab with yl := r5babbbbabbaaababaab.yl.mid r5babbbbabbaaababaab.yr}
noncomputable def hg5babbbbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sbde3906d4bb23677.fees.valid (7/8192) (1/1024) r5babbbbabbaaababaabb = true := by rw [panel_eq (a := r5babbbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sbde3906d4bb23677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbde3906d4bb23677.valid
theorem cents5babbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sbde3906d4bb23677.fees.pass 5 14 (select hg5babbbbabbaaababaabb hw) (select vg5babbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5babbbbabbaaababaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababaabb hg5babbbbabbaaababaabb vg5babbbbabbaaababaabb cents5babbbbabbaaababaabb
theorem g5babbbbabbaaababaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaab := cutY (region := r5babbbbabbaaababaab) g5babbbbabbaaababaaba g5babbbbabbaaababaabb
theorem g5babbbbabbaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababaa := cutX (region := r5babbbbabbaaababaa) g5babbbbabbaaababaaa g5babbbbabbaaababaab
noncomputable def r5babbbbabbaaababab : Panel := {r5babbbbabbaaababa with yl := r5babbbbabbaaababa.yl.mid r5babbbbabbaaababa.yr}
noncomputable def hg5babbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababab : SqPack.T5.Cell19.CutGm.Sb97aec217c0d6567.fees.valid (7/8192) (1/1024) r5babbbbabbaaababab = true := by rw [panel_eq (a := r5babbbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb97aec217c0d6567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb97aec217c0d6567.valid
theorem cents5babbbbabbaaababab : SqPack.T5.Cell19.CutGm.Sb97aec217c0d6567.fees.pass 5 14 (select hg5babbbbabbaaababab hw) (select vg5babbbbabbaaababab vw) = true := by decide +kernel
theorem g5babbbbabbaaababab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababab hg5babbbbabbaaababab vg5babbbbabbaaababab cents5babbbbabbaaababab
theorem g5babbbbabbaaababa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababa := cutY (region := r5babbbbabbaaababa) g5babbbbabbaaababaa g5babbbbabbaaababab
noncomputable def r5babbbbabbaaababb : Panel := {r5babbbbabbaaabab with xl := r5babbbbabbaaabab.xl.mid r5babbbbabbaaabab.xr}
noncomputable def r5babbbbabbaaababba : Panel := {r5babbbbabbaaababb with yr := r5babbbbabbaaababb.yl.mid r5babbbbabbaaababb.yr}
noncomputable def r5babbbbabbaaababbaa : Panel := {r5babbbbabbaaababba with xr := r5babbbbabbaaababba.xl.mid r5babbbbabbaaababba.xr}
noncomputable def r5babbbbabbaaababbaaa : Panel := {r5babbbbabbaaababbaa with yr := r5babbbbabbaaababbaa.yl.mid r5babbbbabbaaababbaa.yr}
noncomputable def hg5babbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S9cbee9e0a0238414.fees.valid (7/8192) (1/1024) r5babbbbabbaaababbaaa = true := by rw [panel_eq (a := r5babbbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S9cbee9e0a0238414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cbee9e0a0238414.valid
theorem cents5babbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S9cbee9e0a0238414.fees.pass 5 14 (select hg5babbbbabbaaababbaaa hw) (select vg5babbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaababbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababbaaa hg5babbbbabbaaababbaaa vg5babbbbabbaaababbaaa cents5babbbbabbaaababbaaa
noncomputable def r5babbbbabbaaababbaab : Panel := {r5babbbbabbaaababbaa with yl := r5babbbbabbaaababbaa.yl.mid r5babbbbabbaaababbaa.yr}
noncomputable def hg5babbbbabbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sae62be6708d37390.fees.valid (7/8192) (1/1024) r5babbbbabbaaababbaab = true := by rw [panel_eq (a := r5babbbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sae62be6708d37390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae62be6708d37390.valid
theorem cents5babbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sae62be6708d37390.fees.pass 5 14 (select hg5babbbbabbaaababbaab hw) (select vg5babbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5babbbbabbaaababbaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababbaab hg5babbbbabbaaababbaab vg5babbbbabbaaababbaab cents5babbbbabbaaababbaab
theorem g5babbbbabbaaababbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababbaa := cutY (region := r5babbbbabbaaababbaa) g5babbbbabbaaababbaaa g5babbbbabbaaababbaab
noncomputable def r5babbbbabbaaababbab : Panel := {r5babbbbabbaaababba with xl := r5babbbbabbaaababba.xl.mid r5babbbbabbaaababba.xr}
noncomputable def hg5babbbbabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababbab : SqPack.T5.Cell19.CutGm.Sda93ae369ea76ef5.fees.valid (7/8192) (1/1024) r5babbbbabbaaababbab = true := by rw [panel_eq (a := r5babbbbabbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sda93ae369ea76ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda93ae369ea76ef5.valid
theorem cents5babbbbabbaaababbab : SqPack.T5.Cell19.CutGm.Sda93ae369ea76ef5.fees.pass 5 14 (select hg5babbbbabbaaababbab hw) (select vg5babbbbabbaaababbab vw) = true := by decide +kernel
theorem g5babbbbabbaaababbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababbab hg5babbbbabbaaababbab vg5babbbbabbaaababbab cents5babbbbabbaaababbab
theorem g5babbbbabbaaababba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababba := cutX (region := r5babbbbabbaaababba) g5babbbbabbaaababbaa g5babbbbabbaaababbab
noncomputable def r5babbbbabbaaababbb : Panel := {r5babbbbabbaaababb with yl := r5babbbbabbaaababb.yl.mid r5babbbbabbaaababb.yr}
noncomputable def hg5babbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sfbab922e78c69f59.fees.valid (7/8192) (1/1024) r5babbbbabbaaababbb = true := by rw [panel_eq (a := r5babbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfbab922e78c69f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbab922e78c69f59.valid
theorem cents5babbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sfbab922e78c69f59.fees.pass 5 14 (select hg5babbbbabbaaababbb hw) (select vg5babbbbabbaaababbb vw) = true := by decide +kernel
theorem g5babbbbabbaaababbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaababbb hg5babbbbabbaaababbb vg5babbbbabbaaababbb cents5babbbbabbaaababbb
theorem g5babbbbabbaaababb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaababb := cutY (region := r5babbbbabbaaababb) g5babbbbabbaaababba g5babbbbabbaaababbb
theorem g5babbbbabbaaabab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabab := cutX (region := r5babbbbabbaaabab) g5babbbbabbaaababa g5babbbbabbaaababb
theorem g5babbbbabbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaaba := cutY (region := r5babbbbabbaaaba) g5babbbbabbaaabaa g5babbbbabbaaabab
noncomputable def r5babbbbabbaaabb : Panel := {r5babbbbabbaaab with xl := r5babbbbabbaaab.xl.mid r5babbbbabbaaab.xr}
noncomputable def r5babbbbabbaaabba : Panel := {r5babbbbabbaaabb with yr := r5babbbbabbaaabb.yl.mid r5babbbbabbaaabb.yr}
noncomputable def hg5babbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabba : SqPack.T5.Cell19.CutGm.S643a3ede7138ae1b.fees.valid (7/8192) (1/1024) r5babbbbabbaaabba = true := by rw [panel_eq (a := r5babbbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S643a3ede7138ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S643a3ede7138ae1b.valid
theorem cents5babbbbabbaaabba : SqPack.T5.Cell19.CutGm.S643a3ede7138ae1b.fees.pass 5 14 (select hg5babbbbabbaaabba hw) (select vg5babbbbabbaaabba vw) = true := by decide +kernel
theorem g5babbbbabbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabba hg5babbbbabbaaabba vg5babbbbabbaaabba cents5babbbbabbaaabba
noncomputable def r5babbbbabbaaabbb : Panel := {r5babbbbabbaaabb with yl := r5babbbbabbaaabb.yl.mid r5babbbbabbaaabb.yr}
noncomputable def r5babbbbabbaaabbba : Panel := {r5babbbbabbaaabbb with xr := r5babbbbabbaaabbb.xl.mid r5babbbbabbaaabbb.xr}
noncomputable def r5babbbbabbaaabbbaa : Panel := {r5babbbbabbaaabbba with yr := r5babbbbabbaaabbba.yl.mid r5babbbbabbaaabbba.yr}
noncomputable def hg5babbbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0741e629f1bcb61e.fees.valid (7/8192) (1/1024) r5babbbbabbaaabbbaa = true := by rw [panel_eq (a := r5babbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0741e629f1bcb61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0741e629f1bcb61e.valid
theorem cents5babbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0741e629f1bcb61e.fees.pass 5 14 (select hg5babbbbabbaaabbbaa hw) (select vg5babbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabbbaa hg5babbbbabbaaabbbaa vg5babbbbabbaaabbbaa cents5babbbbabbaaabbbaa
noncomputable def r5babbbbabbaaabbbab : Panel := {r5babbbbabbaaabbba with yl := r5babbbbabbaaabbba.yl.mid r5babbbbabbaaabbba.yr}
noncomputable def hg5babbbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S34ec766d96dcdbf2.fees.valid (7/8192) (1/1024) r5babbbbabbaaabbbab = true := by rw [panel_eq (a := r5babbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S34ec766d96dcdbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34ec766d96dcdbf2.valid
theorem cents5babbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S34ec766d96dcdbf2.fees.pass 5 14 (select hg5babbbbabbaaabbbab hw) (select vg5babbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5babbbbabbaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabbbab hg5babbbbabbaaabbbab vg5babbbbabbaaabbbab cents5babbbbabbaaabbbab
theorem g5babbbbabbaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbba := cutY (region := r5babbbbabbaaabbba) g5babbbbabbaaabbbaa g5babbbbabbaaabbbab
noncomputable def r5babbbbabbaaabbbb : Panel := {r5babbbbabbaaabbb with xl := r5babbbbabbaaabbb.xl.mid r5babbbbabbaaabbb.xr}
noncomputable def r5babbbbabbaaabbbba : Panel := {r5babbbbabbaaabbbb with yr := r5babbbbabbaaabbbb.yl.mid r5babbbbabbaaabbbb.yr}
noncomputable def hg5babbbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sd8f5713b474a3527.fees.valid (7/8192) (1/1024) r5babbbbabbaaabbbba = true := by rw [panel_eq (a := r5babbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd8f5713b474a3527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8f5713b474a3527.valid
theorem cents5babbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sd8f5713b474a3527.fees.pass 5 14 (select hg5babbbbabbaaabbbba hw) (select vg5babbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5babbbbabbaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabbbba hg5babbbbabbaaabbbba vg5babbbbabbaaabbbba cents5babbbbabbaaabbbba
noncomputable def r5babbbbabbaaabbbbb : Panel := {r5babbbbabbaaabbbb with yl := r5babbbbabbaaabbbb.yl.mid r5babbbbabbaaabbbb.yr}
noncomputable def hg5babbbbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S552e4819ad817d50.fees.valid (7/8192) (1/1024) r5babbbbabbaaabbbbb = true := by rw [panel_eq (a := r5babbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S552e4819ad817d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S552e4819ad817d50.valid
theorem cents5babbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S552e4819ad817d50.fees.pass 5 14 (select hg5babbbbabbaaabbbbb hw) (select vg5babbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaabbbbb hg5babbbbabbaaabbbbb vg5babbbbabbaaabbbbb cents5babbbbabbaaabbbbb
theorem g5babbbbabbaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbbb := cutY (region := r5babbbbabbaaabbbb) g5babbbbabbaaabbbba g5babbbbabbaaabbbbb
theorem g5babbbbabbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabbb := cutX (region := r5babbbbabbaaabbb) g5babbbbabbaaabbba g5babbbbabbaaabbbb
theorem g5babbbbabbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaabb := cutY (region := r5babbbbabbaaabb) g5babbbbabbaaabba g5babbbbabbaaabbb
theorem g5babbbbabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaab := cutX (region := r5babbbbabbaaab) g5babbbbabbaaaba g5babbbbabbaaabb
theorem g5babbbbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaa := cutY (region := r5babbbbabbaaa) g5babbbbabbaaaa g5babbbbabbaaab
noncomputable def r5babbbbabbaab : Panel := {r5babbbbabbaa with xl := r5babbbbabbaa.xl.mid r5babbbbabbaa.xr}
noncomputable def r5babbbbabbaaba : Panel := {r5babbbbabbaab with yr := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def hg5babbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaba : SqPack.T5.Cell19.CutGm.Sb982cf645af7b848.fees.valid (7/8192) (1/1024) r5babbbbabbaaba = true := by rw [panel_eq (a := r5babbbbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sb982cf645af7b848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb982cf645af7b848.valid
theorem cents5babbbbabbaaba : SqPack.T5.Cell19.CutGm.Sb982cf645af7b848.fees.pass 5 14 (select hg5babbbbabbaaba hw) (select vg5babbbbabbaaba vw) = true := by decide +kernel
theorem g5babbbbabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaba hg5babbbbabbaaba vg5babbbbabbaaba cents5babbbbabbaaba
noncomputable def r5babbbbabbaabb : Panel := {r5babbbbabbaab with yl := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def r5babbbbabbaabba : Panel := {r5babbbbabbaabb with xr := r5babbbbabbaabb.xl.mid r5babbbbabbaabb.xr}
noncomputable def r5babbbbabbaabbaa : Panel := {r5babbbbabbaabba with yr := r5babbbbabbaabba.yl.mid r5babbbbabbaabba.yr}
noncomputable def hg5babbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S958c82eee0a05fa8.fees.valid (7/8192) (1/1024) r5babbbbabbaabbaa = true := by rw [panel_eq (a := r5babbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S958c82eee0a05fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958c82eee0a05fa8.valid
theorem cents5babbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S958c82eee0a05fa8.fees.pass 5 14 (select hg5babbbbabbaabbaa hw) (select vg5babbbbabbaabbaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbaa hg5babbbbabbaabbaa vg5babbbbabbaabbaa cents5babbbbabbaabbaa
noncomputable def r5babbbbabbaabbab : Panel := {r5babbbbabbaabba with yl := r5babbbbabbaabba.yl.mid r5babbbbabbaabba.yr}
noncomputable def r5babbbbabbaabbaba : Panel := {r5babbbbabbaabbab with xr := r5babbbbabbaabbab.xl.mid r5babbbbabbaabbab.xr}
noncomputable def r5babbbbabbaabbabaa : Panel := {r5babbbbabbaabbaba with yr := r5babbbbabbaabbaba.yl.mid r5babbbbabbaabbaba.yr}
noncomputable def hg5babbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sd12d20e452f85072.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabaa = true := by rw [panel_eq (a := r5babbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd12d20e452f85072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12d20e452f85072.valid
theorem cents5babbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sd12d20e452f85072.fees.pass 5 14 (select hg5babbbbabbaabbabaa hw) (select vg5babbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabaa hg5babbbbabbaabbabaa vg5babbbbabbaabbabaa cents5babbbbabbaabbabaa
noncomputable def r5babbbbabbaabbabab : Panel := {r5babbbbabbaabbaba with yl := r5babbbbabbaabbaba.yl.mid r5babbbbabbaabbaba.yr}
noncomputable def hg5babbbbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabab : SqPack.T5.Cell19.CutGm.S17d0385fb6a3243c.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabab = true := by rw [panel_eq (a := r5babbbbabbaabbabab) (b := SqPack.T5.Cell19.CutGm.S17d0385fb6a3243c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17d0385fb6a3243c.valid
theorem cents5babbbbabbaabbabab : SqPack.T5.Cell19.CutGm.S17d0385fb6a3243c.fees.pass 5 14 (select hg5babbbbabbaabbabab hw) (select vg5babbbbabbaabbabab vw) = true := by decide +kernel
theorem g5babbbbabbaabbabab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabab hg5babbbbabbaabbabab vg5babbbbabbaabbabab cents5babbbbabbaabbabab
theorem g5babbbbabbaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbaba := cutY (region := r5babbbbabbaabbaba) g5babbbbabbaabbabaa g5babbbbabbaabbabab
noncomputable def r5babbbbabbaabbabb : Panel := {r5babbbbabbaabbab with xl := r5babbbbabbaabbab.xl.mid r5babbbbabbaabbab.xr}
noncomputable def r5babbbbabbaabbabba : Panel := {r5babbbbabbaabbabb with yr := r5babbbbabbaabbabb.yl.mid r5babbbbabbaabbabb.yr}
noncomputable def hg5babbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sbd7a87c595098c23.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabba = true := by rw [panel_eq (a := r5babbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbd7a87c595098c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd7a87c595098c23.valid
theorem cents5babbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sbd7a87c595098c23.fees.pass 5 14 (select hg5babbbbabbaabbabba hw) (select vg5babbbbabbaabbabba vw) = true := by decide +kernel
theorem g5babbbbabbaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabba hg5babbbbabbaabbabba vg5babbbbabbaabbabba cents5babbbbabbaabbabba
noncomputable def r5babbbbabbaabbabbb : Panel := {r5babbbbabbaabbabb with yl := r5babbbbabbaabbabb.yl.mid r5babbbbabbaabbabb.yr}
noncomputable def r5babbbbabbaabbabbba : Panel := {r5babbbbabbaabbabbb with xr := r5babbbbabbaabbabbb.xl.mid r5babbbbabbaabbabbb.xr}
noncomputable def r5babbbbabbaabbabbbaa : Panel := {r5babbbbabbaabbabbba with yr := r5babbbbabbaabbabbba.yl.mid r5babbbbabbaabbabbba.yr}
noncomputable def hg5babbbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf4d269836a2a1ae0.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabbbaa = true := by rw [panel_eq (a := r5babbbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf4d269836a2a1ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4d269836a2a1ae0.valid
theorem cents5babbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf4d269836a2a1ae0.fees.pass 5 14 (select hg5babbbbabbaabbabbbaa hw) (select vg5babbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabbbaa hg5babbbbabbaabbabbbaa vg5babbbbabbaabbabbbaa cents5babbbbabbaabbabbbaa
noncomputable def r5babbbbabbaabbabbbab : Panel := {r5babbbbabbaabbabbba with yl := r5babbbbabbaabbabbba.yl.mid r5babbbbabbaabbabbba.yr}
noncomputable def hg5babbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S9161a4e547a89b36.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabbbab = true := by rw [panel_eq (a := r5babbbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9161a4e547a89b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9161a4e547a89b36.valid
theorem cents5babbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S9161a4e547a89b36.fees.pass 5 14 (select hg5babbbbabbaabbabbbab hw) (select vg5babbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbaabbabbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabbbab hg5babbbbabbaabbabbbab vg5babbbbabbaabbabbbab cents5babbbbabbaabbabbbab
theorem g5babbbbabbaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbba := cutY (region := r5babbbbabbaabbabbba) g5babbbbabbaabbabbbaa g5babbbbabbaabbabbbab
noncomputable def r5babbbbabbaabbabbbb : Panel := {r5babbbbabbaabbabbb with xl := r5babbbbabbaabbabbb.xl.mid r5babbbbabbaabbabbb.xr}
noncomputable def r5babbbbabbaabbabbbba : Panel := {r5babbbbabbaabbabbbb with yr := r5babbbbabbaabbabbbb.yl.mid r5babbbbabbaabbabbbb.yr}
noncomputable def hg5babbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sef95beef7814abe5.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabbbba = true := by rw [panel_eq (a := r5babbbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sef95beef7814abe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef95beef7814abe5.valid
theorem cents5babbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sef95beef7814abe5.fees.pass 5 14 (select hg5babbbbabbaabbabbbba hw) (select vg5babbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbaabbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabbbba hg5babbbbabbaabbabbbba vg5babbbbabbaabbabbbba cents5babbbbabbaabbabbbba
noncomputable def r5babbbbabbaabbabbbbb : Panel := {r5babbbbabbaabbabbbb with yl := r5babbbbabbaabbabbbb.yl.mid r5babbbbabbaabbabbbb.yr}
noncomputable def hg5babbbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdbf4efb84f2fb0e6.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabbbbb = true := by rw [panel_eq (a := r5babbbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdbf4efb84f2fb0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbf4efb84f2fb0e6.valid
theorem cents5babbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdbf4efb84f2fb0e6.fees.pass 5 14 (select hg5babbbbabbaabbabbbbb hw) (select vg5babbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbaabbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabbbbb hg5babbbbabbaabbabbbbb vg5babbbbabbaabbabbbbb cents5babbbbabbaabbabbbbb
theorem g5babbbbabbaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbbb := cutY (region := r5babbbbabbaabbabbbb) g5babbbbabbaabbabbbba g5babbbbabbaabbabbbbb
theorem g5babbbbabbaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabbb := cutX (region := r5babbbbabbaabbabbb) g5babbbbabbaabbabbba g5babbbbabbaabbabbbb
theorem g5babbbbabbaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabb := cutY (region := r5babbbbabbaabbabb) g5babbbbabbaabbabba g5babbbbabbaabbabbb
theorem g5babbbbabbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbab := cutX (region := r5babbbbabbaabbab) g5babbbbabbaabbaba g5babbbbabbaabbabb
theorem g5babbbbabbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabba := cutY (region := r5babbbbabbaabba) g5babbbbabbaabbaa g5babbbbabbaabbab
noncomputable def r5babbbbabbaabbb : Panel := {r5babbbbabbaabb with xl := r5babbbbabbaabb.xl.mid r5babbbbabbaabb.xr}
noncomputable def r5babbbbabbaabbba : Panel := {r5babbbbabbaabbb with yr := r5babbbbabbaabbb.yl.mid r5babbbbabbaabbb.yr}
noncomputable def hg5babbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbba : SqPack.T5.Cell19.CutGm.S4e8ad6bcc72053ec.fees.valid (7/8192) (1/1024) r5babbbbabbaabbba = true := by rw [panel_eq (a := r5babbbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S4e8ad6bcc72053ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8ad6bcc72053ec.valid
theorem cents5babbbbabbaabbba : SqPack.T5.Cell19.CutGm.S4e8ad6bcc72053ec.fees.pass 5 14 (select hg5babbbbabbaabbba hw) (select vg5babbbbabbaabbba vw) = true := by decide +kernel
theorem g5babbbbabbaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbba hg5babbbbabbaabbba vg5babbbbabbaabbba cents5babbbbabbaabbba
noncomputable def r5babbbbabbaabbbb : Panel := {r5babbbbabbaabbb with yl := r5babbbbabbaabbb.yl.mid r5babbbbabbaabbb.yr}
noncomputable def r5babbbbabbaabbbba : Panel := {r5babbbbabbaabbbb with xr := r5babbbbabbaabbbb.xl.mid r5babbbbabbaabbbb.xr}
noncomputable def r5babbbbabbaabbbbaa : Panel := {r5babbbbabbaabbbba with yr := r5babbbbabbaabbbba.yl.mid r5babbbbabbaabbbba.yr}
noncomputable def hg5babbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S55102eda279655d8.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbaa = true := by rw [panel_eq (a := r5babbbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S55102eda279655d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55102eda279655d8.valid
theorem cents5babbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S55102eda279655d8.fees.pass 5 14 (select hg5babbbbabbaabbbbaa hw) (select vg5babbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbaa hg5babbbbabbaabbbbaa vg5babbbbabbaabbbbaa cents5babbbbabbaabbbbaa
noncomputable def r5babbbbabbaabbbbab : Panel := {r5babbbbabbaabbbba with yl := r5babbbbabbaabbbba.yl.mid r5babbbbabbaabbbba.yr}
noncomputable def r5babbbbabbaabbbbaba : Panel := {r5babbbbabbaabbbbab with xr := r5babbbbabbaabbbbab.xl.mid r5babbbbabbaabbbbab.xr}
noncomputable def r5babbbbabbaabbbbabaa : Panel := {r5babbbbabbaabbbbaba with yr := r5babbbbabbaabbbbaba.yl.mid r5babbbbabbaabbbbaba.yr}
noncomputable def hg5babbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S414ad59fc0364d58.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbabaa = true := by rw [panel_eq (a := r5babbbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S414ad59fc0364d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S414ad59fc0364d58.valid
theorem cents5babbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S414ad59fc0364d58.fees.pass 5 14 (select hg5babbbbabbaabbbbabaa hw) (select vg5babbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbabaa hg5babbbbabbaabbbbabaa vg5babbbbabbaabbbbabaa cents5babbbbabbaabbbbabaa
noncomputable def r5babbbbabbaabbbbabab : Panel := {r5babbbbabbaabbbbaba with yl := r5babbbbabbaabbbbaba.yl.mid r5babbbbabbaabbbbaba.yr}
noncomputable def hg5babbbbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sa6821c436d73e4af.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbabab = true := by rw [panel_eq (a := r5babbbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa6821c436d73e4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6821c436d73e4af.valid
theorem cents5babbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sa6821c436d73e4af.fees.pass 5 14 (select hg5babbbbabbaabbbbabab hw) (select vg5babbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbabab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbabab hg5babbbbabbaabbbbabab vg5babbbbabbaabbbbabab cents5babbbbabbaabbbbabab
theorem g5babbbbabbaabbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbaba := cutY (region := r5babbbbabbaabbbbaba) g5babbbbabbaabbbbabaa g5babbbbabbaabbbbabab
noncomputable def r5babbbbabbaabbbbabb : Panel := {r5babbbbabbaabbbbab with xl := r5babbbbabbaabbbbab.xl.mid r5babbbbabbaabbbbab.xr}
noncomputable def r5babbbbabbaabbbbabba : Panel := {r5babbbbabbaabbbbabb with yr := r5babbbbabbaabbbbabb.yl.mid r5babbbbabbaabbbbabb.yr}
noncomputable def hg5babbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S06b37e0e7994ab9f.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbabba = true := by rw [panel_eq (a := r5babbbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S06b37e0e7994ab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06b37e0e7994ab9f.valid
theorem cents5babbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S06b37e0e7994ab9f.fees.pass 5 14 (select hg5babbbbabbaabbbbabba hw) (select vg5babbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbabba hg5babbbbabbaabbbbabba vg5babbbbabbaabbbbabba cents5babbbbabbaabbbbabba
noncomputable def r5babbbbabbaabbbbabbb : Panel := {r5babbbbabbaabbbbabb with yl := r5babbbbabbaabbbbabb.yl.mid r5babbbbabbaabbbbabb.yr}
noncomputable def hg5babbbbabbaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.S78c5694b40804aaf.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbabbb = true := by rw [panel_eq (a := r5babbbbabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S78c5694b40804aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78c5694b40804aaf.valid
theorem cents5babbbbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.S78c5694b40804aaf.fees.pass 5 14 (select hg5babbbbabbaabbbbabbb hw) (select vg5babbbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbabbb hg5babbbbabbaabbbbabbb vg5babbbbabbaabbbbabbb cents5babbbbabbaabbbbabbb
theorem g5babbbbabbaabbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbabb := cutY (region := r5babbbbabbaabbbbabb) g5babbbbabbaabbbbabba g5babbbbabbaabbbbabbb
theorem g5babbbbabbaabbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbab := cutX (region := r5babbbbabbaabbbbab) g5babbbbabbaabbbbaba g5babbbbabbaabbbbabb
theorem g5babbbbabbaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbba := cutY (region := r5babbbbabbaabbbba) g5babbbbabbaabbbbaa g5babbbbabbaabbbbab
noncomputable def r5babbbbabbaabbbbb : Panel := {r5babbbbabbaabbbb with xl := r5babbbbabbaabbbb.xl.mid r5babbbbabbaabbbb.xr}
noncomputable def hg5babbbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S5634a3c0f445a5a5.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbb = true := by rw [panel_eq (a := r5babbbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5634a3c0f445a5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5634a3c0f445a5a5.valid
theorem cents5babbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S5634a3c0f445a5a5.fees.pass 5 14 (select hg5babbbbabbaabbbbb hw) (select vg5babbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbb hg5babbbbabbaabbbbb vg5babbbbabbaabbbbb cents5babbbbabbaabbbbb
theorem g5babbbbabbaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbb := cutX (region := r5babbbbabbaabbbb) g5babbbbabbaabbbba g5babbbbabbaabbbbb
theorem g5babbbbabbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbb := cutY (region := r5babbbbabbaabbb) g5babbbbabbaabbba g5babbbbabbaabbbb
theorem g5babbbbabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabb := cutX (region := r5babbbbabbaabb) g5babbbbabbaabba g5babbbbabbaabbb
theorem g5babbbbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaab := cutY (region := r5babbbbabbaab) g5babbbbabbaaba g5babbbbabbaabb
theorem g5babbbbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaa := cutX (region := r5babbbbabbaa) g5babbbbabbaaa g5babbbbabbaab
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with yl := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def hg5babbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbab : SqPack.T5.Cell19.CutGm.Sb81423c8273ee8b0.fees.valid (7/8192) (1/1024) r5babbbbabbab = true := by rw [panel_eq (a := r5babbbbabbab) (b := SqPack.T5.Cell19.CutGm.Sb81423c8273ee8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb81423c8273ee8b0.valid
theorem cents5babbbbabbab : SqPack.T5.Cell19.CutGm.Sb81423c8273ee8b0.fees.pass 5 14 (select hg5babbbbabbab hw) (select vg5babbbbabbab vw) = true := by decide +kernel
theorem g5babbbbabbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbab hg5babbbbabbab vg5babbbbabbab cents5babbbbabbab
theorem g5babbbbabba : At table 5 14 (7/8192) (1/1024) r5babbbbabba := cutY (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with xl := r5babbbbabb.xl.mid r5babbbbabb.xr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with yr := r5babbbbabbb.yl.mid r5babbbbabbb.yr}
noncomputable def hg5babbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbba : SqPack.T5.Cell19.CutGm.Sf3110f93a92202ad.fees.valid (7/8192) (1/1024) r5babbbbabbba = true := by rw [panel_eq (a := r5babbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sf3110f93a92202ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3110f93a92202ad.valid
theorem cents5babbbbabbba : SqPack.T5.Cell19.CutGm.Sf3110f93a92202ad.fees.pass 5 14 (select hg5babbbbabbba hw) (select vg5babbbbabbba vw) = true := by decide +kernel
theorem g5babbbbabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbba hg5babbbbabbba vg5babbbbabbba cents5babbbbabbba
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with yl := r5babbbbabbb.yl.mid r5babbbbabbb.yr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with xr := r5babbbbabbbb.xl.mid r5babbbbabbbb.xr}
noncomputable def r5babbbbabbbbaa : Panel := {r5babbbbabbbba with yr := r5babbbbabbbba.yl.mid r5babbbbabbbba.yr}
noncomputable def r5babbbbabbbbaaa : Panel := {r5babbbbabbbbaa with xr := r5babbbbabbbbaa.xl.mid r5babbbbabbbbaa.xr}
noncomputable def hg5babbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaa : SqPack.T5.Cell19.CutGm.Sa531f971d9b75be6.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaa = true := by rw [panel_eq (a := r5babbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sa531f971d9b75be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa531f971d9b75be6.valid
theorem cents5babbbbabbbbaaa : SqPack.T5.Cell19.CutGm.Sa531f971d9b75be6.fees.pass 5 14 (select hg5babbbbabbbbaaa hw) (select vg5babbbbabbbbaaa vw) = true := by decide +kernel
theorem g5babbbbabbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaa hg5babbbbabbbbaaa vg5babbbbabbbbaaa cents5babbbbabbbbaaa
noncomputable def r5babbbbabbbbaab : Panel := {r5babbbbabbbbaa with xl := r5babbbbabbbbaa.xl.mid r5babbbbabbbbaa.xr}
noncomputable def r5babbbbabbbbaaba : Panel := {r5babbbbabbbbaab with yr := r5babbbbabbbbaab.yl.mid r5babbbbabbbbaab.yr}
noncomputable def r5babbbbabbbbaabaa : Panel := {r5babbbbabbbbaaba with xr := r5babbbbabbbbaaba.xl.mid r5babbbbabbbbaaba.xr}
noncomputable def r5babbbbabbbbaabaaa : Panel := {r5babbbbabbbbaabaa with yr := r5babbbbabbbbaabaa.yl.mid r5babbbbabbbbaabaa.yr}
noncomputable def r5babbbbabbbbaabaaaa : Panel := {r5babbbbabbbbaabaaa with xr := r5babbbbabbbbaabaaa.xl.mid r5babbbbabbbbaabaaa.xr}
noncomputable def r5babbbbabbbbaabaaaaa : Panel := {r5babbbbabbbbaabaaaa with yr := r5babbbbabbbbaabaaaa.yl.mid r5babbbbabbbbaabaaaa.yr}
noncomputable def hg5babbbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S27f99c133ed1f855.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5babbbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S27f99c133ed1f855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f99c133ed1f855.valid
theorem cents5babbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S27f99c133ed1f855.fees.pass 5 14 (select hg5babbbbabbbbaabaaaaa hw) (select vg5babbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbbabbbbaabaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabaaaaa hg5babbbbabbbbaabaaaaa vg5babbbbabbbbaabaaaaa cents5babbbbabbbbaabaaaaa
noncomputable def r5babbbbabbbbaabaaaab : Panel := {r5babbbbabbbbaabaaaa with yl := r5babbbbabbbbaabaaaa.yl.mid r5babbbbabbbbaabaaaa.yr}
noncomputable def hg5babbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S824d553cfd0cc675.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabaaaab = true := by rw [panel_eq (a := r5babbbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S824d553cfd0cc675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S824d553cfd0cc675.valid
theorem cents5babbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S824d553cfd0cc675.fees.pass 5 14 (select hg5babbbbabbbbaabaaaab hw) (select vg5babbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbbabbbbaabaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabaaaab hg5babbbbabbbbaabaaaab vg5babbbbabbbbaabaaaab cents5babbbbabbbbaabaaaab
theorem g5babbbbabbbbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaaa := cutY (region := r5babbbbabbbbaabaaaa) g5babbbbabbbbaabaaaaa g5babbbbabbbbaabaaaab
noncomputable def r5babbbbabbbbaabaaab : Panel := {r5babbbbabbbbaabaaa with xl := r5babbbbabbbbaabaaa.xl.mid r5babbbbabbbbaabaaa.xr}
noncomputable def r5babbbbabbbbaabaaaba : Panel := {r5babbbbabbbbaabaaab with yr := r5babbbbabbbbaabaaab.yl.mid r5babbbbabbbbaabaaab.yr}
noncomputable def hg5babbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S4dc1ffccdab80bb7.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabaaaba = true := by rw [panel_eq (a := r5babbbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4dc1ffccdab80bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc1ffccdab80bb7.valid
theorem cents5babbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S4dc1ffccdab80bb7.fees.pass 5 14 (select hg5babbbbabbbbaabaaaba hw) (select vg5babbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbbabbbbaabaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabaaaba hg5babbbbabbbbaabaaaba vg5babbbbabbbbaabaaaba cents5babbbbabbbbaabaaaba
noncomputable def r5babbbbabbbbaabaaabb : Panel := {r5babbbbabbbbaabaaab with yl := r5babbbbabbbbaabaaab.yl.mid r5babbbbabbbbaabaaab.yr}
noncomputable def hg5babbbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S59e914723690ce2b.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabaaabb = true := by rw [panel_eq (a := r5babbbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S59e914723690ce2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59e914723690ce2b.valid
theorem cents5babbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S59e914723690ce2b.fees.pass 5 14 (select hg5babbbbabbbbaabaaabb hw) (select vg5babbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbbabbbbaabaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabaaabb hg5babbbbabbbbaabaaabb vg5babbbbabbbbaabaaabb cents5babbbbabbbbaabaaabb
theorem g5babbbbabbbbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaab := cutY (region := r5babbbbabbbbaabaaab) g5babbbbabbbbaabaaaba g5babbbbabbbbaabaaabb
theorem g5babbbbabbbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaaa := cutX (region := r5babbbbabbbbaabaaa) g5babbbbabbbbaabaaaa g5babbbbabbbbaabaaab
noncomputable def r5babbbbabbbbaabaab : Panel := {r5babbbbabbbbaabaa with yl := r5babbbbabbbbaabaa.yl.mid r5babbbbabbbbaabaa.yr}
noncomputable def hg5babbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S9a9ddbc92a598571.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabaab = true := by rw [panel_eq (a := r5babbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S9a9ddbc92a598571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a9ddbc92a598571.valid
theorem cents5babbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S9a9ddbc92a598571.fees.pass 5 14 (select hg5babbbbabbbbaabaab hw) (select vg5babbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5babbbbabbbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabaab hg5babbbbabbbbaabaab vg5babbbbabbbbaabaab cents5babbbbabbbbaabaab
theorem g5babbbbabbbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabaa := cutY (region := r5babbbbabbbbaabaa) g5babbbbabbbbaabaaa g5babbbbabbbbaabaab
noncomputable def r5babbbbabbbbaabab : Panel := {r5babbbbabbbbaaba with xl := r5babbbbabbbbaaba.xl.mid r5babbbbabbbbaaba.xr}
noncomputable def r5babbbbabbbbaababa : Panel := {r5babbbbabbbbaabab with yr := r5babbbbabbbbaabab.yl.mid r5babbbbabbbbaabab.yr}
noncomputable def r5babbbbabbbbaababaa : Panel := {r5babbbbabbbbaababa with xr := r5babbbbabbbbaababa.xl.mid r5babbbbabbbbaababa.xr}
noncomputable def r5babbbbabbbbaababaaa : Panel := {r5babbbbabbbbaababaa with yr := r5babbbbabbbbaababaa.yl.mid r5babbbbabbbbaababaa.yr}
noncomputable def hg5babbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S9757fe839402c940.fees.valid (7/8192) (1/1024) r5babbbbabbbbaababaaa = true := by rw [panel_eq (a := r5babbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S9757fe839402c940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9757fe839402c940.valid
theorem cents5babbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S9757fe839402c940.fees.pass 5 14 (select hg5babbbbabbbbaababaaa hw) (select vg5babbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5babbbbabbbbaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaababaaa hg5babbbbabbbbaababaaa vg5babbbbabbbbaababaaa cents5babbbbabbbbaababaaa
noncomputable def r5babbbbabbbbaababaab : Panel := {r5babbbbabbbbaababaa with yl := r5babbbbabbbbaababaa.yl.mid r5babbbbabbbbaababaa.yr}
noncomputable def hg5babbbbabbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S488b25de58be01d5.fees.valid (7/8192) (1/1024) r5babbbbabbbbaababaab = true := by rw [panel_eq (a := r5babbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S488b25de58be01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488b25de58be01d5.valid
theorem cents5babbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S488b25de58be01d5.fees.pass 5 14 (select hg5babbbbabbbbaababaab hw) (select vg5babbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5babbbbabbbbaababaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaababaab hg5babbbbabbbbaababaab vg5babbbbabbbbaababaab cents5babbbbabbbbaababaab
theorem g5babbbbabbbbaababaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaababaa := cutY (region := r5babbbbabbbbaababaa) g5babbbbabbbbaababaaa g5babbbbabbbbaababaab
noncomputable def r5babbbbabbbbaababab : Panel := {r5babbbbabbbbaababa with xl := r5babbbbabbbbaababa.xl.mid r5babbbbabbbbaababa.xr}
noncomputable def r5babbbbabbbbaabababa : Panel := {r5babbbbabbbbaababab with yr := r5babbbbabbbbaababab.yl.mid r5babbbbabbbbaababab.yr}
noncomputable def hg5babbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sd0e8436444593149.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabababa = true := by rw [panel_eq (a := r5babbbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sd0e8436444593149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e8436444593149.valid
theorem cents5babbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sd0e8436444593149.fees.pass 5 14 (select hg5babbbbabbbbaabababa hw) (select vg5babbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5babbbbabbbbaabababa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabababa hg5babbbbabbbbaabababa vg5babbbbabbbbaabababa cents5babbbbabbbbaabababa
noncomputable def r5babbbbabbbbaabababb : Panel := {r5babbbbabbbbaababab with yl := r5babbbbabbbbaababab.yl.mid r5babbbbabbbbaababab.yr}
noncomputable def hg5babbbbabbbbaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sfedcbecd8e548892.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabababb = true := by rw [panel_eq (a := r5babbbbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sfedcbecd8e548892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfedcbecd8e548892.valid
theorem cents5babbbbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sfedcbecd8e548892.fees.pass 5 14 (select hg5babbbbabbbbaabababb hw) (select vg5babbbbabbbbaabababb vw) = true := by decide +kernel
theorem g5babbbbabbbbaabababb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabababb hg5babbbbabbbbaabababb vg5babbbbabbbbaabababb cents5babbbbabbbbaabababb
theorem g5babbbbabbbbaababab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaababab := cutY (region := r5babbbbabbbbaababab) g5babbbbabbbbaabababa g5babbbbabbbbaabababb
theorem g5babbbbabbbbaababa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaababa := cutX (region := r5babbbbabbbbaababa) g5babbbbabbbbaababaa g5babbbbabbbbaababab
noncomputable def r5babbbbabbbbaababb : Panel := {r5babbbbabbbbaabab with yl := r5babbbbabbbbaabab.yl.mid r5babbbbabbbbaabab.yr}
noncomputable def hg5babbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaababb : SqPack.T5.Cell19.CutGm.S4a979c2efd5ae720.fees.valid (7/8192) (1/1024) r5babbbbabbbbaababb = true := by rw [panel_eq (a := r5babbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S4a979c2efd5ae720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a979c2efd5ae720.valid
theorem cents5babbbbabbbbaababb : SqPack.T5.Cell19.CutGm.S4a979c2efd5ae720.fees.pass 5 14 (select hg5babbbbabbbbaababb hw) (select vg5babbbbabbbbaababb vw) = true := by decide +kernel
theorem g5babbbbabbbbaababb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaababb hg5babbbbabbbbaababb vg5babbbbabbbbaababb cents5babbbbabbbbaababb
theorem g5babbbbabbbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabab := cutY (region := r5babbbbabbbbaabab) g5babbbbabbbbaababa g5babbbbabbbbaababb
theorem g5babbbbabbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaba := cutX (region := r5babbbbabbbbaaba) g5babbbbabbbbaabaa g5babbbbabbbbaabab
noncomputable def r5babbbbabbbbaabb : Panel := {r5babbbbabbbbaab with yl := r5babbbbabbbbaab.yl.mid r5babbbbabbbbaab.yr}
noncomputable def hg5babbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S2672947d5f9a2eb7.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabb = true := by rw [panel_eq (a := r5babbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2672947d5f9a2eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2672947d5f9a2eb7.valid
theorem cents5babbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S2672947d5f9a2eb7.fees.pass 5 14 (select hg5babbbbabbbbaabb hw) (select vg5babbbbabbbbaabb vw) = true := by decide +kernel
theorem g5babbbbabbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabb hg5babbbbabbbbaabb vg5babbbbabbbbaabb cents5babbbbabbbbaabb
theorem g5babbbbabbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaab := cutY (region := r5babbbbabbbbaab) g5babbbbabbbbaaba g5babbbbabbbbaabb
theorem g5babbbbabbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaa := cutX (region := r5babbbbabbbbaa) g5babbbbabbbbaaa g5babbbbabbbbaab
noncomputable def r5babbbbabbbbab : Panel := {r5babbbbabbbba with yl := r5babbbbabbbba.yl.mid r5babbbbabbbba.yr}
noncomputable def hg5babbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbab : SqPack.T5.Cell19.CutGm.Sa8464252ab50fdbb.fees.valid (7/8192) (1/1024) r5babbbbabbbbab = true := by rw [panel_eq (a := r5babbbbabbbbab) (b := SqPack.T5.Cell19.CutGm.Sa8464252ab50fdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8464252ab50fdbb.valid
theorem cents5babbbbabbbbab : SqPack.T5.Cell19.CutGm.Sa8464252ab50fdbb.fees.pass 5 14 (select hg5babbbbabbbbab hw) (select vg5babbbbabbbbab vw) = true := by decide +kernel
theorem g5babbbbabbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbab hg5babbbbabbbbab vg5babbbbabbbbab cents5babbbbabbbbab
theorem g5babbbbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbba := cutY (region := r5babbbbabbbba) g5babbbbabbbbaa g5babbbbabbbbab
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with xl := r5babbbbabbbb.xl.mid r5babbbbabbbb.xr}
noncomputable def r5babbbbabbbbba : Panel := {r5babbbbabbbbb with yr := r5babbbbabbbbb.yl.mid r5babbbbabbbbb.yr}
noncomputable def r5babbbbabbbbbaa : Panel := {r5babbbbabbbbba with xr := r5babbbbabbbbba.xl.mid r5babbbbabbbbba.xr}
noncomputable def r5babbbbabbbbbaaa : Panel := {r5babbbbabbbbbaa with yr := r5babbbbabbbbbaa.yl.mid r5babbbbabbbbbaa.yr}
noncomputable def r5babbbbabbbbbaaaa : Panel := {r5babbbbabbbbbaaa with xr := r5babbbbabbbbbaaa.xl.mid r5babbbbabbbbbaaa.xr}
noncomputable def r5babbbbabbbbbaaaaa : Panel := {r5babbbbabbbbbaaaa with yr := r5babbbbabbbbbaaaa.yl.mid r5babbbbabbbbbaaaa.yr}
noncomputable def hg5babbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf9274f81044c3733.fees.valid (7/8192) (1/1024) r5babbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf9274f81044c3733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9274f81044c3733.valid
theorem cents5babbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf9274f81044c3733.fees.pass 5 14 (select hg5babbbbabbbbbaaaaa hw) (select vg5babbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbabbbbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbaaaaa hg5babbbbabbbbbaaaaa vg5babbbbabbbbbaaaaa cents5babbbbabbbbbaaaaa
noncomputable def r5babbbbabbbbbaaaab : Panel := {r5babbbbabbbbbaaaa with yl := r5babbbbabbbbbaaaa.yl.mid r5babbbbabbbbbaaaa.yr}
noncomputable def hg5babbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S046b97f0800c0160.fees.valid (7/8192) (1/1024) r5babbbbabbbbbaaaab = true := by rw [panel_eq (a := r5babbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S046b97f0800c0160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S046b97f0800c0160.valid
theorem cents5babbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S046b97f0800c0160.fees.pass 5 14 (select hg5babbbbabbbbbaaaab hw) (select vg5babbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbabbbbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbaaaab hg5babbbbabbbbbaaaab vg5babbbbabbbbbaaaab cents5babbbbabbbbbaaaab
theorem g5babbbbabbbbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaaa := cutY (region := r5babbbbabbbbbaaaa) g5babbbbabbbbbaaaaa g5babbbbabbbbbaaaab
noncomputable def r5babbbbabbbbbaaab : Panel := {r5babbbbabbbbbaaa with xl := r5babbbbabbbbbaaa.xl.mid r5babbbbabbbbbaaa.xr}
noncomputable def r5babbbbabbbbbaaaba : Panel := {r5babbbbabbbbbaaab with yr := r5babbbbabbbbbaaab.yl.mid r5babbbbabbbbbaaab.yr}
noncomputable def hg5babbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa44cb2701432e51b.fees.valid (7/8192) (1/1024) r5babbbbabbbbbaaaba = true := by rw [panel_eq (a := r5babbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa44cb2701432e51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa44cb2701432e51b.valid
theorem cents5babbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa44cb2701432e51b.fees.pass 5 14 (select hg5babbbbabbbbbaaaba hw) (select vg5babbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbabbbbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbaaaba hg5babbbbabbbbbaaaba vg5babbbbabbbbbaaaba cents5babbbbabbbbbaaaba
noncomputable def r5babbbbabbbbbaaabb : Panel := {r5babbbbabbbbbaaab with yl := r5babbbbabbbbbaaab.yl.mid r5babbbbabbbbbaaab.yr}
noncomputable def hg5babbbbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf21dc7c91b26ed46.fees.valid (7/8192) (1/1024) r5babbbbabbbbbaaabb = true := by rw [panel_eq (a := r5babbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf21dc7c91b26ed46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf21dc7c91b26ed46.valid
theorem cents5babbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf21dc7c91b26ed46.fees.pass 5 14 (select hg5babbbbabbbbbaaabb hw) (select vg5babbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbabbbbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbaaabb hg5babbbbabbbbbaaabb vg5babbbbabbbbbaaabb cents5babbbbabbbbbaaabb
theorem g5babbbbabbbbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaab := cutY (region := r5babbbbabbbbbaaab) g5babbbbabbbbbaaaba g5babbbbabbbbbaaabb
theorem g5babbbbabbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaaa := cutX (region := r5babbbbabbbbbaaa) g5babbbbabbbbbaaaa g5babbbbabbbbbaaab
noncomputable def r5babbbbabbbbbaab : Panel := {r5babbbbabbbbbaa with yl := r5babbbbabbbbbaa.yl.mid r5babbbbabbbbbaa.yr}
noncomputable def hg5babbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbaab : SqPack.T5.Cell19.CutGm.S46b9ed294b4b805f.fees.valid (7/8192) (1/1024) r5babbbbabbbbbaab = true := by rw [panel_eq (a := r5babbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S46b9ed294b4b805f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b9ed294b4b805f.valid
theorem cents5babbbbabbbbbaab : SqPack.T5.Cell19.CutGm.S46b9ed294b4b805f.fees.pass 5 14 (select hg5babbbbabbbbbaab hw) (select vg5babbbbabbbbbaab vw) = true := by decide +kernel
theorem g5babbbbabbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbaab hg5babbbbabbbbbaab vg5babbbbabbbbbaab cents5babbbbabbbbbaab
theorem g5babbbbabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaa := cutY (region := r5babbbbabbbbbaa) g5babbbbabbbbbaaa g5babbbbabbbbbaab
noncomputable def r5babbbbabbbbbab : Panel := {r5babbbbabbbbba with xl := r5babbbbabbbbba.xl.mid r5babbbbabbbbba.xr}
noncomputable def r5babbbbabbbbbaba : Panel := {r5babbbbabbbbbab with yr := r5babbbbabbbbbab.yl.mid r5babbbbabbbbbab.yr}
noncomputable def r5babbbbabbbbbabaa : Panel := {r5babbbbabbbbbaba with xr := r5babbbbabbbbbaba.xl.mid r5babbbbabbbbbaba.xr}
noncomputable def r5babbbbabbbbbabaaa : Panel := {r5babbbbabbbbbabaa with yr := r5babbbbabbbbbabaa.yl.mid r5babbbbabbbbbabaa.yr}
noncomputable def hg5babbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S828c0a4bd31e6b46.fees.valid (7/8192) (1/1024) r5babbbbabbbbbabaaa = true := by rw [panel_eq (a := r5babbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S828c0a4bd31e6b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S828c0a4bd31e6b46.valid
theorem cents5babbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S828c0a4bd31e6b46.fees.pass 5 14 (select hg5babbbbabbbbbabaaa hw) (select vg5babbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabbbbbabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbabaaa hg5babbbbabbbbbabaaa vg5babbbbabbbbbabaaa cents5babbbbabbbbbabaaa
noncomputable def r5babbbbabbbbbabaab : Panel := {r5babbbbabbbbbabaa with yl := r5babbbbabbbbbabaa.yl.mid r5babbbbabbbbbabaa.yr}
noncomputable def hg5babbbbabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbabaab : SqPack.T5.Cell19.CutGm.S80b5f11a98df806a.fees.valid (7/8192) (1/1024) r5babbbbabbbbbabaab = true := by rw [panel_eq (a := r5babbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S80b5f11a98df806a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80b5f11a98df806a.valid
theorem cents5babbbbabbbbbabaab : SqPack.T5.Cell19.CutGm.S80b5f11a98df806a.fees.pass 5 14 (select hg5babbbbabbbbbabaab hw) (select vg5babbbbabbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbabbbbbabaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbabaab hg5babbbbabbbbbabaab vg5babbbbabbbbbabaab cents5babbbbabbbbbabaab
theorem g5babbbbabbbbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbabaa := cutY (region := r5babbbbabbbbbabaa) g5babbbbabbbbbabaaa g5babbbbabbbbbabaab
noncomputable def r5babbbbabbbbbabab : Panel := {r5babbbbabbbbbaba with xl := r5babbbbabbbbbaba.xl.mid r5babbbbabbbbbaba.xr}
noncomputable def r5babbbbabbbbbababa : Panel := {r5babbbbabbbbbabab with yr := r5babbbbabbbbbabab.yl.mid r5babbbbabbbbbabab.yr}
noncomputable def hg5babbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbababa : SqPack.T5.Cell19.CutGm.Scd4dc2b9ef162f8e.fees.valid (7/8192) (1/1024) r5babbbbabbbbbababa = true := by rw [panel_eq (a := r5babbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Scd4dc2b9ef162f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd4dc2b9ef162f8e.valid
theorem cents5babbbbabbbbbababa : SqPack.T5.Cell19.CutGm.Scd4dc2b9ef162f8e.fees.pass 5 14 (select hg5babbbbabbbbbababa hw) (select vg5babbbbabbbbbababa vw) = true := by decide +kernel
theorem g5babbbbabbbbbababa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbababa hg5babbbbabbbbbababa vg5babbbbabbbbbababa cents5babbbbabbbbbababa
noncomputable def r5babbbbabbbbbababb : Panel := {r5babbbbabbbbbabab with yl := r5babbbbabbbbbabab.yl.mid r5babbbbabbbbbabab.yr}
noncomputable def r5babbbbabbbbbababba : Panel := {r5babbbbabbbbbababb with xr := r5babbbbabbbbbababb.xl.mid r5babbbbabbbbbababb.xr}
noncomputable def r5babbbbabbbbbababbaa : Panel := {r5babbbbabbbbbababba with yr := r5babbbbabbbbbababba.yl.mid r5babbbbabbbbbababba.yr}
noncomputable def hg5babbbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Saac76c479a5326ae.fees.valid (7/8192) (1/1024) r5babbbbabbbbbababbaa = true := by rw [panel_eq (a := r5babbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Saac76c479a5326ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac76c479a5326ae.valid
theorem cents5babbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Saac76c479a5326ae.fees.pass 5 14 (select hg5babbbbabbbbbababbaa hw) (select vg5babbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5babbbbabbbbbababbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbababbaa hg5babbbbabbbbbababbaa vg5babbbbabbbbbababbaa cents5babbbbabbbbbababbaa
noncomputable def r5babbbbabbbbbababbab : Panel := {r5babbbbabbbbbababba with yl := r5babbbbabbbbbababba.yl.mid r5babbbbabbbbbababba.yr}
noncomputable def hg5babbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc41ffbd62113c1e3.fees.valid (7/8192) (1/1024) r5babbbbabbbbbababbab = true := by rw [panel_eq (a := r5babbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc41ffbd62113c1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc41ffbd62113c1e3.valid
theorem cents5babbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc41ffbd62113c1e3.fees.pass 5 14 (select hg5babbbbabbbbbababbab hw) (select vg5babbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5babbbbabbbbbababbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbababbab hg5babbbbabbbbbababbab vg5babbbbabbbbbababbab cents5babbbbabbbbbababbab
theorem g5babbbbabbbbbababba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababba := cutY (region := r5babbbbabbbbbababba) g5babbbbabbbbbababbaa g5babbbbabbbbbababbab
noncomputable def r5babbbbabbbbbababbb : Panel := {r5babbbbabbbbbababb with xl := r5babbbbabbbbbababb.xl.mid r5babbbbabbbbbababb.xr}
noncomputable def r5babbbbabbbbbababbba : Panel := {r5babbbbabbbbbababbb with yr := r5babbbbabbbbbababbb.yl.mid r5babbbbabbbbbababbb.yr}
noncomputable def hg5babbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S9586c0cd84b5a793.fees.valid (7/8192) (1/1024) r5babbbbabbbbbababbba = true := by rw [panel_eq (a := r5babbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S9586c0cd84b5a793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9586c0cd84b5a793.valid
theorem cents5babbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S9586c0cd84b5a793.fees.pass 5 14 (select hg5babbbbabbbbbababbba hw) (select vg5babbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5babbbbabbbbbababbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbababbba hg5babbbbabbbbbababbba vg5babbbbabbbbbababbba cents5babbbbabbbbbababbba
noncomputable def r5babbbbabbbbbababbbb : Panel := {r5babbbbabbbbbababbb with yl := r5babbbbabbbbbababbb.yl.mid r5babbbbabbbbbababbb.yr}
noncomputable def hg5babbbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S8045741549ea7495.fees.valid (7/8192) (1/1024) r5babbbbabbbbbababbbb = true := by rw [panel_eq (a := r5babbbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8045741549ea7495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8045741549ea7495.valid
theorem cents5babbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S8045741549ea7495.fees.pass 5 14 (select hg5babbbbabbbbbababbbb hw) (select vg5babbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbbababbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbababbbb hg5babbbbabbbbbababbbb vg5babbbbabbbbbababbbb cents5babbbbabbbbbababbbb
theorem g5babbbbabbbbbababbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababbb := cutY (region := r5babbbbabbbbbababbb) g5babbbbabbbbbababbba g5babbbbabbbbbababbbb
theorem g5babbbbabbbbbababb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbababb := cutX (region := r5babbbbabbbbbababb) g5babbbbabbbbbababba g5babbbbabbbbbababbb
theorem g5babbbbabbbbbabab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbabab := cutY (region := r5babbbbabbbbbabab) g5babbbbabbbbbababa g5babbbbabbbbbababb
theorem g5babbbbabbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbaba := cutX (region := r5babbbbabbbbbaba) g5babbbbabbbbbabaa g5babbbbabbbbbabab
noncomputable def r5babbbbabbbbbabb : Panel := {r5babbbbabbbbbab with yl := r5babbbbabbbbbab.yl.mid r5babbbbabbbbbab.yr}
noncomputable def hg5babbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbabb : SqPack.T5.Cell19.CutGm.Se62ea266e7d1d569.fees.valid (7/8192) (1/1024) r5babbbbabbbbbabb = true := by rw [panel_eq (a := r5babbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se62ea266e7d1d569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62ea266e7d1d569.valid
theorem cents5babbbbabbbbbabb : SqPack.T5.Cell19.CutGm.Se62ea266e7d1d569.fees.pass 5 14 (select hg5babbbbabbbbbabb hw) (select vg5babbbbabbbbbabb vw) = true := by decide +kernel
theorem g5babbbbabbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbabb hg5babbbbabbbbbabb vg5babbbbabbbbbabb cents5babbbbabbbbbabb
theorem g5babbbbabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbab := cutY (region := r5babbbbabbbbbab) g5babbbbabbbbbaba g5babbbbabbbbbabb
theorem g5babbbbabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbba := cutX (region := r5babbbbabbbbba) g5babbbbabbbbbaa g5babbbbabbbbbab
noncomputable def r5babbbbabbbbbb : Panel := {r5babbbbabbbbb with yl := r5babbbbabbbbb.yl.mid r5babbbbabbbbb.yr}
noncomputable def hg5babbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbbb : SqPack.T5.Cell19.CutGm.S3cc63eaac46a7afc.fees.valid (7/8192) (1/1024) r5babbbbabbbbbb = true := by rw [panel_eq (a := r5babbbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S3cc63eaac46a7afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc63eaac46a7afc.valid
theorem cents5babbbbabbbbbb : SqPack.T5.Cell19.CutGm.S3cc63eaac46a7afc.fees.pass 5 14 (select hg5babbbbabbbbbb hw) (select vg5babbbbabbbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbbb hg5babbbbabbbbbb vg5babbbbabbbbbb cents5babbbbabbbbbb
theorem g5babbbbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbb := cutY (region := r5babbbbabbbbb) g5babbbbabbbbba g5babbbbabbbbbb
theorem g5babbbbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbb := cutX (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbb := cutY (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabb := cutX (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
#print axioms g5babbbbabb
end SqPack.T5.Cell19.Cut5N14B0

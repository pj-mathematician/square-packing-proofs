import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm898
import SqPack.T5.Cell19.CutGm899
import SqPack.T5.Cell19.CutGm900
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
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with xl := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def hg5abbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabba : SqPack.T5.Cell19.CutGm.Sd8f2c36f205a783b.fees.valid (13/65536) (7/32768) r5abbbabaaaaabba = true := by rw [panel_eq (a := r5abbbabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd8f2c36f205a783b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8f2c36f205a783b.valid
theorem cents5abbbabaaaaabba : SqPack.T5.Cell19.CutGm.Sd8f2c36f205a783b.fees.pass 5 14 (select hg5abbbabaaaaabba hw) (select vg5abbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabba hg5abbbabaaaaabba vg5abbbabaaaaabba cents5abbbabaaaaabba
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaa : Panel := {r5abbbabaaaaabbba with yr := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def r5abbbabaaaaabbbaaa : Panel := {r5abbbabaaaaabbbaa with xr := r5abbbabaaaaabbbaa.xl.mid r5abbbabaaaaabbbaa.xr}
noncomputable def r5abbbabaaaaabbbaaaa : Panel := {r5abbbabaaaaabbbaaa with yr := r5abbbabaaaaabbbaaa.yl.mid r5abbbabaaaaabbbaaa.yr}
noncomputable def hg5abbbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1f12e5aab1277965.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1f12e5aab1277965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f12e5aab1277965.valid
theorem cents5abbbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1f12e5aab1277965.fees.pass 5 14 (select hg5abbbabaaaaabbbaaaa hw) (select vg5abbbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaaa hg5abbbabaaaaabbbaaaa vg5abbbabaaaaabbbaaaa cents5abbbabaaaaabbbaaaa
noncomputable def r5abbbabaaaaabbbaaab : Panel := {r5abbbabaaaaabbbaaa with yl := r5abbbabaaaaabbbaaa.yl.mid r5abbbabaaaaabbbaaa.yr}
noncomputable def r5abbbabaaaaabbbaaaba : Panel := {r5abbbabaaaaabbbaaab with xr := r5abbbabaaaaabbbaaab.xl.mid r5abbbabaaaaabbbaaab.xr}
noncomputable def r5abbbabaaaaabbbaaabaa : Panel := {r5abbbabaaaaabbbaaaba with yr := r5abbbabaaaaabbbaaaba.yl.mid r5abbbabaaaaabbbaaaba.yr}
noncomputable def hg5abbbabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S8e956735e2ef7335.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8e956735e2ef7335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e956735e2ef7335.valid
theorem cents5abbbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S8e956735e2ef7335.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabaa hw) (select vg5abbbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabaa hg5abbbabaaaaabbbaaabaa vg5abbbabaaaaabbbaaabaa cents5abbbabaaaaabbbaaabaa
noncomputable def r5abbbabaaaaabbbaaabab : Panel := {r5abbbabaaaaabbbaaaba with yl := r5abbbabaaaaabbbaaaba.yl.mid r5abbbabaaaaabbbaaaba.yr}
noncomputable def r5abbbabaaaaabbbaaababa : Panel := {r5abbbabaaaaabbbaaabab with xr := r5abbbabaaaaabbbaaabab.xl.mid r5abbbabaaaaabbbaaabab.xr}
noncomputable def r5abbbabaaaaabbbaaababaa : Panel := {r5abbbabaaaaabbbaaababa with yr := r5abbbabaaaaabbbaaababa.yl.mid r5abbbabaaaaabbbaaababa.yr}
noncomputable def r5abbbabaaaaabbbaaababaaa : Panel := {r5abbbabaaaaabbbaaababaa with xr := r5abbbabaaaaabbbaaababaa.xl.mid r5abbbabaaaaabbbaaababaa.xr}
noncomputable def r5abbbabaaaaabbbaaababaaaa : Panel := {r5abbbabaaaaabbbaaababaaa with yr := r5abbbabaaaaabbbaaababaaa.yl.mid r5abbbabaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S2b8f3dd08c4f5889.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S2b8f3dd08c4f5889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b8f3dd08c4f5889.valid
theorem cents5abbbabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S2b8f3dd08c4f5889.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababaaaa hw) (select vg5abbbabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababaaaa hg5abbbabaaaaabbbaaababaaaa vg5abbbabaaaaabbbaaababaaaa cents5abbbabaaaaabbbaaababaaaa
noncomputable def r5abbbabaaaaabbbaaababaaab : Panel := {r5abbbabaaaaabbbaaababaaa with yl := r5abbbabaaaaabbbaaababaaa.yl.mid r5abbbabaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sa46a732962b001f1.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa46a732962b001f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa46a732962b001f1.valid
theorem cents5abbbabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sa46a732962b001f1.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababaaab hw) (select vg5abbbabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababaaab hg5abbbabaaaaabbbaaababaaab vg5abbbabaaaaabbbaaababaaab cents5abbbabaaaaabbbaaababaaab
theorem g5abbbabaaaaabbbaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababaaa := cutY (region := r5abbbabaaaaabbbaaababaaa) g5abbbabaaaaabbbaaababaaaa g5abbbabaaaaabbbaaababaaab
noncomputable def r5abbbabaaaaabbbaaababaab : Panel := {r5abbbabaaaaabbbaaababaa with xl := r5abbbabaaaaabbbaaababaa.xl.mid r5abbbabaaaaabbbaaababaa.xr}
noncomputable def hg5abbbabaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.Sf11583d418b52701.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf11583d418b52701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf11583d418b52701.valid
theorem cents5abbbabaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.Sf11583d418b52701.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababaab hw) (select vg5abbbabaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababaab hg5abbbabaaaaabbbaaababaab vg5abbbabaaaaabbbaaababaab cents5abbbabaaaaabbbaaababaab
theorem g5abbbabaaaaabbbaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababaa := cutX (region := r5abbbabaaaaabbbaaababaa) g5abbbabaaaaabbbaaababaaa g5abbbabaaaaabbbaaababaab
noncomputable def r5abbbabaaaaabbbaaababab : Panel := {r5abbbabaaaaabbbaaababa with yl := r5abbbabaaaaabbbaaababa.yl.mid r5abbbabaaaaabbbaaababa.yr}
noncomputable def hg5abbbabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sccb2b88c37e6d5b2.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sccb2b88c37e6d5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccb2b88c37e6d5b2.valid
theorem cents5abbbabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sccb2b88c37e6d5b2.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababab hw) (select vg5abbbabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababab hg5abbbabaaaaabbbaaababab vg5abbbabaaaaabbbaaababab cents5abbbabaaaaabbbaaababab
theorem g5abbbabaaaaabbbaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababa := cutY (region := r5abbbabaaaaabbbaaababa) g5abbbabaaaaabbbaaababaa g5abbbabaaaaabbbaaababab
noncomputable def r5abbbabaaaaabbbaaababb : Panel := {r5abbbabaaaaabbbaaabab with xl := r5abbbabaaaaabbbaaabab.xl.mid r5abbbabaaaaabbbaaabab.xr}
noncomputable def r5abbbabaaaaabbbaaababba : Panel := {r5abbbabaaaaabbbaaababb with yr := r5abbbabaaaaabbbaaababb.yl.mid r5abbbabaaaaabbbaaababb.yr}
noncomputable def hg5abbbabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S18f7bf397a15e68c.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S18f7bf397a15e68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18f7bf397a15e68c.valid
theorem cents5abbbabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S18f7bf397a15e68c.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababba hw) (select vg5abbbabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababba hg5abbbabaaaaabbbaaababba vg5abbbabaaaaabbbaaababba cents5abbbabaaaaabbbaaababba
noncomputable def r5abbbabaaaaabbbaaababbb : Panel := {r5abbbabaaaaabbbaaababb with yl := r5abbbabaaaaabbbaaababb.yl.mid r5abbbabaaaaabbbaaababb.yr}
noncomputable def hg5abbbabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S4c6204e750b000c7.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S4c6204e750b000c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c6204e750b000c7.valid
theorem cents5abbbabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S4c6204e750b000c7.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababbb hw) (select vg5abbbabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababbb hg5abbbabaaaaabbbaaababbb vg5abbbabaaaaabbbaaababbb cents5abbbabaaaaabbbaaababbb
theorem g5abbbabaaaaabbbaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababb := cutY (region := r5abbbabaaaaabbbaaababb) g5abbbabaaaaabbbaaababba g5abbbabaaaaabbbaaababbb
theorem g5abbbabaaaaabbbaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabab := cutX (region := r5abbbabaaaaabbbaaabab) g5abbbabaaaaabbbaaababa g5abbbabaaaaabbbaaababb
theorem g5abbbabaaaaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaaba := cutY (region := r5abbbabaaaaabbbaaaba) g5abbbabaaaaabbbaaabaa g5abbbabaaaaabbbaaabab
noncomputable def r5abbbabaaaaabbbaaabb : Panel := {r5abbbabaaaaabbbaaab with xl := r5abbbabaaaaabbbaaab.xl.mid r5abbbabaaaaabbbaaab.xr}
noncomputable def r5abbbabaaaaabbbaaabba : Panel := {r5abbbabaaaaabbbaaabb with yr := r5abbbabaaaaabbbaaabb.yl.mid r5abbbabaaaaabbbaaabb.yr}
noncomputable def hg5abbbabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S2201de20c37b9709.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S2201de20c37b9709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2201de20c37b9709.valid
theorem cents5abbbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S2201de20c37b9709.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabba hw) (select vg5abbbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabba hg5abbbabaaaaabbbaaabba vg5abbbabaaaaabbbaaabba cents5abbbabaaaaabbbaaabba
noncomputable def r5abbbabaaaaabbbaaabbb : Panel := {r5abbbabaaaaabbbaaabb with yl := r5abbbabaaaaabbbaaabb.yl.mid r5abbbabaaaaabbbaaabb.yr}
noncomputable def r5abbbabaaaaabbbaaabbba : Panel := {r5abbbabaaaaabbbaaabbb with xr := r5abbbabaaaaabbbaaabbb.xl.mid r5abbbabaaaaabbbaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaaabbbaa : Panel := {r5abbbabaaaaabbbaaabbba with yr := r5abbbabaaaaabbbaaabbba.yl.mid r5abbbabaaaaabbbaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S52d3c7958052f70b.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S52d3c7958052f70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52d3c7958052f70b.valid
theorem cents5abbbabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S52d3c7958052f70b.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbaa hw) (select vg5abbbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbaa hg5abbbabaaaaabbbaaabbbaa vg5abbbabaaaaabbbaaabbbaa cents5abbbabaaaaabbbaaabbbaa
noncomputable def r5abbbabaaaaabbbaaabbbab : Panel := {r5abbbabaaaaabbbaaabbba with yl := r5abbbabaaaaabbbaaabbba.yl.mid r5abbbabaaaaabbbaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sbcf849e800213bd5.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sbcf849e800213bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcf849e800213bd5.valid
theorem cents5abbbabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sbcf849e800213bd5.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbab hw) (select vg5abbbabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbab hg5abbbabaaaaabbbaaabbbab vg5abbbabaaaaabbbaaabbbab cents5abbbabaaaaabbbaaabbbab
theorem g5abbbabaaaaabbbaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbba := cutY (region := r5abbbabaaaaabbbaaabbba) g5abbbabaaaaabbbaaabbbaa g5abbbabaaaaabbbaaabbbab
noncomputable def r5abbbabaaaaabbbaaabbbb : Panel := {r5abbbabaaaaabbbaaabbb with xl := r5abbbabaaaaabbbaaabbb.xl.mid r5abbbabaaaaabbbaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaaabbbba : Panel := {r5abbbabaaaaabbbaaabbbb with yr := r5abbbabaaaaabbbaaabbbb.yl.mid r5abbbabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S67ab7dad024dab82.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S67ab7dad024dab82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ab7dad024dab82.valid
theorem cents5abbbabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S67ab7dad024dab82.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbba hw) (select vg5abbbabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbba hg5abbbabaaaaabbbaaabbbba vg5abbbabaaaaabbbaaabbbba cents5abbbabaaaaabbbaaabbbba
noncomputable def r5abbbabaaaaabbbaaabbbbb : Panel := {r5abbbabaaaaabbbaaabbbb with yl := r5abbbabaaaaabbbaaabbbb.yl.mid r5abbbabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa126d384867f094d.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa126d384867f094d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa126d384867f094d.valid
theorem cents5abbbabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa126d384867f094d.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbbb hw) (select vg5abbbabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbbb hg5abbbabaaaaabbbaaabbbbb vg5abbbabaaaaabbbaaabbbbb cents5abbbabaaaaabbbaaabbbbb
theorem g5abbbabaaaaabbbaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbb := cutY (region := r5abbbabaaaaabbbaaabbbb) g5abbbabaaaaabbbaaabbbba g5abbbabaaaaabbbaaabbbbb
theorem g5abbbabaaaaabbbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbb := cutX (region := r5abbbabaaaaabbbaaabbb) g5abbbabaaaaabbbaaabbba g5abbbabaaaaabbbaaabbbb
theorem g5abbbabaaaaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabb := cutY (region := r5abbbabaaaaabbbaaabb) g5abbbabaaaaabbbaaabba g5abbbabaaaaabbbaaabbb
theorem g5abbbabaaaaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaab := cutX (region := r5abbbabaaaaabbbaaab) g5abbbabaaaaabbbaaaba g5abbbabaaaaabbbaaabb
theorem g5abbbabaaaaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaa := cutY (region := r5abbbabaaaaabbbaaa) g5abbbabaaaaabbbaaaa g5abbbabaaaaabbbaaab
noncomputable def r5abbbabaaaaabbbaab : Panel := {r5abbbabaaaaabbbaa with xl := r5abbbabaaaaabbbaa.xl.mid r5abbbabaaaaabbbaa.xr}
noncomputable def r5abbbabaaaaabbbaaba : Panel := {r5abbbabaaaaabbbaab with yr := r5abbbabaaaaabbbaab.yl.mid r5abbbabaaaaabbbaab.yr}
noncomputable def hg5abbbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S76739b5bad2e4762.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaba = true := by rw [panel_eq (a := r5abbbabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S76739b5bad2e4762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76739b5bad2e4762.valid
theorem cents5abbbabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S76739b5bad2e4762.fees.pass 5 14 (select hg5abbbabaaaaabbbaaba hw) (select vg5abbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaba hg5abbbabaaaaabbbaaba vg5abbbabaaaaabbbaaba cents5abbbabaaaaabbbaaba
noncomputable def r5abbbabaaaaabbbaabb : Panel := {r5abbbabaaaaabbbaab with yl := r5abbbabaaaaabbbaab.yl.mid r5abbbabaaaaabbbaab.yr}
noncomputable def r5abbbabaaaaabbbaabba : Panel := {r5abbbabaaaaabbbaabb with xr := r5abbbabaaaaabbbaabb.xl.mid r5abbbabaaaaabbbaabb.xr}
noncomputable def r5abbbabaaaaabbbaabbaa : Panel := {r5abbbabaaaaabbbaabba with yr := r5abbbabaaaaabbbaabba.yl.mid r5abbbabaaaaabbbaabba.yr}
noncomputable def hg5abbbabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S5c95dcd0eac8e227.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S5c95dcd0eac8e227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c95dcd0eac8e227.valid
theorem cents5abbbabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S5c95dcd0eac8e227.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbaa hw) (select vg5abbbabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbaa hg5abbbabaaaaabbbaabbaa vg5abbbabaaaaabbbaabbaa cents5abbbabaaaaabbbaabbaa
noncomputable def r5abbbabaaaaabbbaabbab : Panel := {r5abbbabaaaaabbbaabba with yl := r5abbbabaaaaabbbaabba.yl.mid r5abbbabaaaaabbbaabba.yr}
noncomputable def r5abbbabaaaaabbbaabbaba : Panel := {r5abbbabaaaaabbbaabbab with xr := r5abbbabaaaaabbbaabbab.xl.mid r5abbbabaaaaabbbaabbab.xr}
noncomputable def r5abbbabaaaaabbbaabbabaa : Panel := {r5abbbabaaaaabbbaabbaba with yr := r5abbbabaaaaabbbaabbaba.yl.mid r5abbbabaaaaabbbaabbaba.yr}
noncomputable def hg5abbbabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S4ff011a2893e591b.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4ff011a2893e591b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ff011a2893e591b.valid
theorem cents5abbbabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S4ff011a2893e591b.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabaa hw) (select vg5abbbabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabaa hg5abbbabaaaaabbbaabbabaa vg5abbbabaaaaabbbaabbabaa cents5abbbabaaaaabbbaabbabaa
noncomputable def r5abbbabaaaaabbbaabbabab : Panel := {r5abbbabaaaaabbbaabbaba with yl := r5abbbabaaaaabbbaabbaba.yl.mid r5abbbabaaaaabbbaabbaba.yr}
noncomputable def r5abbbabaaaaabbbaabbababa : Panel := {r5abbbabaaaaabbbaabbabab with xr := r5abbbabaaaaabbbaabbabab.xl.mid r5abbbabaaaaabbbaabbabab.xr}
noncomputable def hg5abbbabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb9c154afd46649b8.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb9c154afd46649b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c154afd46649b8.valid
theorem cents5abbbabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb9c154afd46649b8.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbababa hw) (select vg5abbbabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbababa hg5abbbabaaaaabbbaabbababa vg5abbbabaaaaabbbaabbababa cents5abbbabaaaaabbbaabbababa
noncomputable def r5abbbabaaaaabbbaabbababb : Panel := {r5abbbabaaaaabbbaabbabab with xl := r5abbbabaaaaabbbaabbabab.xl.mid r5abbbabaaaaabbbaabbabab.xr}
noncomputable def r5abbbabaaaaabbbaabbababba : Panel := {r5abbbabaaaaabbbaabbababb with yr := r5abbbabaaaaabbbaabbababb.yl.mid r5abbbabaaaaabbbaabbababb.yr}
noncomputable def hg5abbbabaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S0b480b9d2b126ae8.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S0b480b9d2b126ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b480b9d2b126ae8.valid
theorem cents5abbbabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S0b480b9d2b126ae8.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbababba hw) (select vg5abbbabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbababba hg5abbbabaaaaabbbaabbababba vg5abbbabaaaaabbbaabbababba cents5abbbabaaaaabbbaabbababba
noncomputable def r5abbbabaaaaabbbaabbababbb : Panel := {r5abbbabaaaaabbbaabbababb with yl := r5abbbabaaaaabbbaabbababb.yl.mid r5abbbabaaaaabbbaabbababb.yr}
noncomputable def hg5abbbabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Scc95576ad7cbd99a.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Scc95576ad7cbd99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc95576ad7cbd99a.valid
theorem cents5abbbabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Scc95576ad7cbd99a.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbababbb hw) (select vg5abbbabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbababbb hg5abbbabaaaaabbbaabbababbb vg5abbbabaaaaabbbaabbababbb cents5abbbabaaaaabbbaabbababbb
theorem g5abbbabaaaaabbbaabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbababb := cutY (region := r5abbbabaaaaabbbaabbababb) g5abbbabaaaaabbbaabbababba g5abbbabaaaaabbbaabbababbb
theorem g5abbbabaaaaabbbaabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabab := cutX (region := r5abbbabaaaaabbbaabbabab) g5abbbabaaaaabbbaabbababa g5abbbabaaaaabbbaabbababb
theorem g5abbbabaaaaabbbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbaba := cutY (region := r5abbbabaaaaabbbaabbaba) g5abbbabaaaaabbbaabbabaa g5abbbabaaaaabbbaabbabab
noncomputable def r5abbbabaaaaabbbaabbabb : Panel := {r5abbbabaaaaabbbaabbab with xl := r5abbbabaaaaabbbaabbab.xl.mid r5abbbabaaaaabbbaabbab.xr}
noncomputable def r5abbbabaaaaabbbaabbabba : Panel := {r5abbbabaaaaabbbaabbabb with yr := r5abbbabaaaaabbbaabbabb.yl.mid r5abbbabaaaaabbbaabbabb.yr}
noncomputable def hg5abbbabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S1e660638988296ed.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S1e660638988296ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e660638988296ed.valid
theorem cents5abbbabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S1e660638988296ed.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabba hw) (select vg5abbbabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabba hg5abbbabaaaaabbbaabbabba vg5abbbabaaaaabbbaabbabba cents5abbbabaaaaabbbaabbabba
noncomputable def r5abbbabaaaaabbbaabbabbb : Panel := {r5abbbabaaaaabbbaabbabb with yl := r5abbbabaaaaabbbaabbabb.yl.mid r5abbbabaaaaabbbaabbabb.yr}
noncomputable def r5abbbabaaaaabbbaabbabbba : Panel := {r5abbbabaaaaabbbaabbabbb with xr := r5abbbabaaaaabbbaabbabbb.xl.mid r5abbbabaaaaabbbaabbabbb.xr}
noncomputable def r5abbbabaaaaabbbaabbabbbaa : Panel := {r5abbbabaaaaabbbaabbabbba with yr := r5abbbabaaaaabbbaabbabbba.yl.mid r5abbbabaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S41577a6ed25898a5.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S41577a6ed25898a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41577a6ed25898a5.valid
theorem cents5abbbabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S41577a6ed25898a5.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabbbaa hw) (select vg5abbbabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabbbaa hg5abbbabaaaaabbbaabbabbbaa vg5abbbabaaaaabbbaabbabbbaa cents5abbbabaaaaabbbaabbabbbaa
noncomputable def r5abbbabaaaaabbbaabbabbbab : Panel := {r5abbbabaaaaabbbaabbabbba with yl := r5abbbabaaaaabbbaabbabbba.yl.mid r5abbbabaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S44be8d29d2319b62.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S44be8d29d2319b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44be8d29d2319b62.valid
theorem cents5abbbabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S44be8d29d2319b62.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabbbab hw) (select vg5abbbabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabbbab hg5abbbabaaaaabbbaabbabbbab vg5abbbabaaaaabbbaabbabbbab cents5abbbabaaaaabbbaabbabbbab
theorem g5abbbabaaaaabbbaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbba := cutY (region := r5abbbabaaaaabbbaabbabbba) g5abbbabaaaaabbbaabbabbbaa g5abbbabaaaaabbbaabbabbbab
noncomputable def r5abbbabaaaaabbbaabbabbbb : Panel := {r5abbbabaaaaabbbaabbabbb with xl := r5abbbabaaaaabbbaabbabbb.xl.mid r5abbbabaaaaabbbaabbabbb.xr}
noncomputable def hg5abbbabaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa8af20e0e289e07a.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa8af20e0e289e07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8af20e0e289e07a.valid
theorem cents5abbbabaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa8af20e0e289e07a.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabbbb hw) (select vg5abbbabaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabbbb hg5abbbabaaaaabbbaabbabbbb vg5abbbabaaaaabbbaabbabbbb cents5abbbabaaaaabbbaabbabbbb
theorem g5abbbabaaaaabbbaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabbb := cutX (region := r5abbbabaaaaabbbaabbabbb) g5abbbabaaaaabbbaabbabbba g5abbbabaaaaabbbaabbabbbb
theorem g5abbbabaaaaabbbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabb := cutY (region := r5abbbabaaaaabbbaabbabb) g5abbbabaaaaabbbaabbabba g5abbbabaaaaabbbaabbabbb
theorem g5abbbabaaaaabbbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbab := cutX (region := r5abbbabaaaaabbbaabbab) g5abbbabaaaaabbbaabbaba g5abbbabaaaaabbbaabbabb
theorem g5abbbabaaaaabbbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabba := cutY (region := r5abbbabaaaaabbbaabba) g5abbbabaaaaabbbaabbaa g5abbbabaaaaabbbaabbab
noncomputable def r5abbbabaaaaabbbaabbb : Panel := {r5abbbabaaaaabbbaabb with xl := r5abbbabaaaaabbbaabb.xl.mid r5abbbabaaaaabbbaabb.xr}
noncomputable def hg5abbbabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sb7d0d93ae9a99bc9.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb7d0d93ae9a99bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7d0d93ae9a99bc9.valid
theorem cents5abbbabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sb7d0d93ae9a99bc9.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbb hw) (select vg5abbbabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbb hg5abbbabaaaaabbbaabbb vg5abbbabaaaaabbbaabbb cents5abbbabaaaaabbbaabbb
theorem g5abbbabaaaaabbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabb := cutX (region := r5abbbabaaaaabbbaabb) g5abbbabaaaaabbbaabba g5abbbabaaaaabbbaabbb
theorem g5abbbabaaaaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaab := cutY (region := r5abbbabaaaaabbbaab) g5abbbabaaaaabbbaaba g5abbbabaaaaabbbaabb
theorem g5abbbabaaaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaa := cutX (region := r5abbbabaaaaabbbaa) g5abbbabaaaaabbbaaa g5abbbabaaaaabbbaab
noncomputable def r5abbbabaaaaabbbab : Panel := {r5abbbabaaaaabbba with yl := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S8a951ae7f4c4c56f.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbab = true := by rw [panel_eq (a := r5abbbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8a951ae7f4c4c56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a951ae7f4c4c56f.valid
theorem cents5abbbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S8a951ae7f4c4c56f.fees.pass 5 14 (select hg5abbbabaaaaabbbab hw) (select vg5abbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbab hg5abbbabaaaaabbbab vg5abbbabaaaaabbbab cents5abbbabaaaaabbbab
theorem g5abbbabaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbba := cutY (region := r5abbbabaaaaabbba) g5abbbabaaaaabbbaa g5abbbabaaaaabbbab
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Cell19.CutGm.S5cfcc462c16c7371.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbba = true := by rw [panel_eq (a := r5abbbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5cfcc462c16c7371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cfcc462c16c7371.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Cell19.CutGm.S5cfcc462c16c7371.fees.pass 5 14 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def r5abbbabaaaaabbbbba : Panel := {r5abbbabaaaaabbbbb with xr := r5abbbabaaaaabbbbb.xl.mid r5abbbabaaaaabbbbb.xr}
noncomputable def r5abbbabaaaaabbbbbaa : Panel := {r5abbbabaaaaabbbbba with yr := r5abbbabaaaaabbbbba.yl.mid r5abbbabaaaaabbbbba.yr}
noncomputable def r5abbbabaaaaabbbbbaaa : Panel := {r5abbbabaaaaabbbbbaa with xr := r5abbbabaaaaabbbbbaa.xl.mid r5abbbabaaaaabbbbbaa.xr}
noncomputable def r5abbbabaaaaabbbbbaaaa : Panel := {r5abbbabaaaaabbbbbaaa with yr := r5abbbabaaaaabbbbbaaa.yl.mid r5abbbabaaaaabbbbbaaa.yr}
noncomputable def r5abbbabaaaaabbbbbaaaaa : Panel := {r5abbbabaaaaabbbbbaaaa with xr := r5abbbabaaaaabbbbbaaaa.xl.mid r5abbbabaaaaabbbbbaaaa.xr}
noncomputable def hg5abbbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2c1ebd45c553704.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc2c1ebd45c553704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2c1ebd45c553704.valid
theorem cents5abbbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2c1ebd45c553704.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaaaa hw) (select vg5abbbabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaaaa hg5abbbabaaaaabbbbbaaaaa vg5abbbabaaaaabbbbbaaaaa cents5abbbabaaaaabbbbbaaaaa
noncomputable def r5abbbabaaaaabbbbbaaaab : Panel := {r5abbbabaaaaabbbbbaaaa with xl := r5abbbabaaaaabbbbbaaaa.xl.mid r5abbbabaaaaabbbbbaaaa.xr}
noncomputable def r5abbbabaaaaabbbbbaaaaba : Panel := {r5abbbabaaaaabbbbbaaaab with yr := r5abbbabaaaaabbbbbaaaab.yl.mid r5abbbabaaaaabbbbbaaaab.yr}
noncomputable def r5abbbabaaaaabbbbbaaaabaa : Panel := {r5abbbabaaaaabbbbbaaaaba with xr := r5abbbabaaaaabbbbbaaaaba.xl.mid r5abbbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S9fcfa4e6ee2e8cb0.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9fcfa4e6ee2e8cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fcfa4e6ee2e8cb0.valid
theorem cents5abbbabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S9fcfa4e6ee2e8cb0.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaaabaa hw) (select vg5abbbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaaabaa hg5abbbabaaaaabbbbbaaaabaa vg5abbbabaaaaabbbbbaaaabaa cents5abbbabaaaaabbbbbaaaabaa
noncomputable def r5abbbabaaaaabbbbbaaaabab : Panel := {r5abbbabaaaaabbbbbaaaaba with xl := r5abbbabaaaaabbbbbaaaaba.xl.mid r5abbbabaaaaabbbbbaaaaba.xr}
noncomputable def r5abbbabaaaaabbbbbaaaababa : Panel := {r5abbbabaaaaabbbbbaaaabab with yr := r5abbbabaaaaabbbbbaaaabab.yl.mid r5abbbabaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sc2f8cbb6fcb66b2d.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc2f8cbb6fcb66b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2f8cbb6fcb66b2d.valid
theorem cents5abbbabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sc2f8cbb6fcb66b2d.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaaababa hw) (select vg5abbbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaaababa hg5abbbabaaaaabbbbbaaaababa vg5abbbabaaaaabbbbbaaaababa cents5abbbabaaaaabbbbbaaaababa
noncomputable def r5abbbabaaaaabbbbbaaaababb : Panel := {r5abbbabaaaaabbbbbaaaabab with yl := r5abbbabaaaaabbbbbaaaabab.yl.mid r5abbbabaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S4df27ca86a2b20e8.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S4df27ca86a2b20e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4df27ca86a2b20e8.valid
theorem cents5abbbabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S4df27ca86a2b20e8.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaaababb hw) (select vg5abbbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaaababb hg5abbbabaaaaabbbbbaaaababb vg5abbbabaaaaabbbbbaaaababb cents5abbbabaaaaabbbbbaaaababb
theorem g5abbbabaaaaabbbbbaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaabab := cutY (region := r5abbbabaaaaabbbbbaaaabab) g5abbbabaaaaabbbbbaaaababa g5abbbabaaaaabbbbbaaaababb
theorem g5abbbabaaaaabbbbbaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaaba := cutX (region := r5abbbabaaaaabbbbbaaaaba) g5abbbabaaaaabbbbbaaaabaa g5abbbabaaaaabbbbbaaaabab
noncomputable def r5abbbabaaaaabbbbbaaaabb : Panel := {r5abbbabaaaaabbbbbaaaab with yl := r5abbbabaaaaabbbbbaaaab.yl.mid r5abbbabaaaaabbbbbaaaab.yr}
noncomputable def hg5abbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S2597b2f0a55bb491.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S2597b2f0a55bb491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2597b2f0a55bb491.valid
theorem cents5abbbabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S2597b2f0a55bb491.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaaabb hw) (select vg5abbbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaaabb hg5abbbabaaaaabbbbbaaaabb vg5abbbabaaaaabbbbbaaaabb cents5abbbabaaaaabbbbbaaaabb
theorem g5abbbabaaaaabbbbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaab := cutY (region := r5abbbabaaaaabbbbbaaaab) g5abbbabaaaaabbbbbaaaaba g5abbbabaaaaabbbbbaaaabb
theorem g5abbbabaaaaabbbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaaa := cutX (region := r5abbbabaaaaabbbbbaaaa) g5abbbabaaaaabbbbbaaaaa g5abbbabaaaaabbbbbaaaab
noncomputable def r5abbbabaaaaabbbbbaaab : Panel := {r5abbbabaaaaabbbbbaaa with yl := r5abbbabaaaaabbbbbaaa.yl.mid r5abbbabaaaaabbbbbaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7bf15e45dcbd1386.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S7bf15e45dcbd1386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bf15e45dcbd1386.valid
theorem cents5abbbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7bf15e45dcbd1386.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaab hw) (select vg5abbbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaab hg5abbbabaaaaabbbbbaaab vg5abbbabaaaaabbbbbaaab cents5abbbabaaaaabbbbbaaab
theorem g5abbbabaaaaabbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaa := cutY (region := r5abbbabaaaaabbbbbaaa) g5abbbabaaaaabbbbbaaaa g5abbbabaaaaabbbbbaaab
noncomputable def r5abbbabaaaaabbbbbaab : Panel := {r5abbbabaaaaabbbbbaa with xl := r5abbbabaaaaabbbbbaa.xl.mid r5abbbabaaaaabbbbbaa.xr}
noncomputable def r5abbbabaaaaabbbbbaaba : Panel := {r5abbbabaaaaabbbbbaab with yr := r5abbbabaaaaabbbbbaab.yl.mid r5abbbabaaaaabbbbbaab.yr}
noncomputable def r5abbbabaaaaabbbbbaabaa : Panel := {r5abbbabaaaaabbbbbaaba with xr := r5abbbabaaaaabbbbbaaba.xl.mid r5abbbabaaaaabbbbbaaba.xr}
noncomputable def r5abbbabaaaaabbbbbaabaaa : Panel := {r5abbbabaaaaabbbbbaabaa with yr := r5abbbabaaaaabbbbbaabaa.yl.mid r5abbbabaaaaabbbbbaabaa.yr}
noncomputable def r5abbbabaaaaabbbbbaabaaaa : Panel := {r5abbbabaaaaabbbbbaabaaa with xr := r5abbbabaaaaabbbbbaabaaa.xl.mid r5abbbabaaaaabbbbbaabaaa.xr}
noncomputable def r5abbbabaaaaabbbbbaabaaaaa : Panel := {r5abbbabaaaaabbbbbaabaaaa with yr := r5abbbabaaaaabbbbbaabaaaa.yl.mid r5abbbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5919989b9dfff0f1.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5919989b9dfff0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5919989b9dfff0f1.valid
theorem cents5abbbabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5919989b9dfff0f1.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabaaaaa hw) (select vg5abbbabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabaaaaa hg5abbbabaaaaabbbbbaabaaaaa vg5abbbabaaaaabbbbbaabaaaaa cents5abbbabaaaaabbbbbaabaaaaa
noncomputable def r5abbbabaaaaabbbbbaabaaaab : Panel := {r5abbbabaaaaabbbbbaabaaaa with yl := r5abbbabaaaaabbbbbaabaaaa.yl.mid r5abbbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa70f3f1dc460de97.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa70f3f1dc460de97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa70f3f1dc460de97.valid
theorem cents5abbbabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa70f3f1dc460de97.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabaaaab hw) (select vg5abbbabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabaaaab hg5abbbabaaaaabbbbbaabaaaab vg5abbbabaaaaabbbbbaabaaaab cents5abbbabaaaaabbbbbaabaaaab
theorem g5abbbabaaaaabbbbbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaaa := cutY (region := r5abbbabaaaaabbbbbaabaaaa) g5abbbabaaaaabbbbbaabaaaaa g5abbbabaaaaabbbbbaabaaaab
noncomputable def r5abbbabaaaaabbbbbaabaaab : Panel := {r5abbbabaaaaabbbbbaabaaa with xl := r5abbbabaaaaabbbbbaabaaa.xl.mid r5abbbabaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbbabaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sc68f7000db4af812.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc68f7000db4af812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68f7000db4af812.valid
theorem cents5abbbabaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sc68f7000db4af812.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabaaab hw) (select vg5abbbabaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabaaab hg5abbbabaaaaabbbbbaabaaab vg5abbbabaaaaabbbbbaabaaab cents5abbbabaaaaabbbbbaabaaab
theorem g5abbbabaaaaabbbbbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaa := cutX (region := r5abbbabaaaaabbbbbaabaaa) g5abbbabaaaaabbbbbaabaaaa g5abbbabaaaaabbbbbaabaaab
noncomputable def r5abbbabaaaaabbbbbaabaab : Panel := {r5abbbabaaaaabbbbbaabaa with yl := r5abbbabaaaaabbbbbaabaa.yl.mid r5abbbabaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4875b4c67cf99417.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4875b4c67cf99417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4875b4c67cf99417.valid
theorem cents5abbbabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4875b4c67cf99417.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabaab hw) (select vg5abbbabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabaab hg5abbbabaaaaabbbbbaabaab vg5abbbabaaaaabbbbbaabaab cents5abbbabaaaaabbbbbaabaab
theorem g5abbbabaaaaabbbbbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaa := cutY (region := r5abbbabaaaaabbbbbaabaa) g5abbbabaaaaabbbbbaabaaa g5abbbabaaaaabbbbbaabaab
noncomputable def r5abbbabaaaaabbbbbaabab : Panel := {r5abbbabaaaaabbbbbaaba with xl := r5abbbabaaaaabbbbbaaba.xl.mid r5abbbabaaaaabbbbbaaba.xr}
noncomputable def r5abbbabaaaaabbbbbaababa : Panel := {r5abbbabaaaaabbbbbaabab with yr := r5abbbabaaaaabbbbbaabab.yl.mid r5abbbabaaaaabbbbbaabab.yr}
noncomputable def hg5abbbabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S10d280ba0b2d5a05.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S10d280ba0b2d5a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10d280ba0b2d5a05.valid
theorem cents5abbbabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S10d280ba0b2d5a05.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaababa hw) (select vg5abbbabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaababa hg5abbbabaaaaabbbbbaababa vg5abbbabaaaaabbbbbaababa cents5abbbabaaaaabbbbbaababa
noncomputable def r5abbbabaaaaabbbbbaababb : Panel := {r5abbbabaaaaabbbbbaabab with yl := r5abbbabaaaaabbbbbaabab.yl.mid r5abbbabaaaaabbbbbaabab.yr}
noncomputable def hg5abbbabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0c4e1f7f8368a152.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S0c4e1f7f8368a152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c4e1f7f8368a152.valid
theorem cents5abbbabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0c4e1f7f8368a152.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaababb hw) (select vg5abbbabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaababb hg5abbbabaaaaabbbbbaababb vg5abbbabaaaaabbbbbaababb cents5abbbabaaaaabbbbbaababb
theorem g5abbbabaaaaabbbbbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabab := cutY (region := r5abbbabaaaaabbbbbaabab) g5abbbabaaaaabbbbbaababa g5abbbabaaaaabbbbbaababb
theorem g5abbbabaaaaabbbbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaba := cutX (region := r5abbbabaaaaabbbbbaaba) g5abbbabaaaaabbbbbaabaa g5abbbabaaaaabbbbbaabab
noncomputable def r5abbbabaaaaabbbbbaabb : Panel := {r5abbbabaaaaabbbbbaab with yl := r5abbbabaaaaabbbbbaab.yl.mid r5abbbabaaaaabbbbbaab.yr}
noncomputable def hg5abbbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sd7f1af44eba8b9be.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sd7f1af44eba8b9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7f1af44eba8b9be.valid
theorem cents5abbbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sd7f1af44eba8b9be.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabb hw) (select vg5abbbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabb hg5abbbabaaaaabbbbbaabb vg5abbbabaaaaabbbbbaabb cents5abbbabaaaaabbbbbaabb
theorem g5abbbabaaaaabbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaab := cutY (region := r5abbbabaaaaabbbbbaab) g5abbbabaaaaabbbbbaaba g5abbbabaaaaabbbbbaabb
theorem g5abbbabaaaaabbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaa := cutX (region := r5abbbabaaaaabbbbbaa) g5abbbabaaaaabbbbbaaa g5abbbabaaaaabbbbbaab
noncomputable def r5abbbabaaaaabbbbbab : Panel := {r5abbbabaaaaabbbbba with yl := r5abbbabaaaaabbbbba.yl.mid r5abbbabaaaaabbbbba.yr}
noncomputable def hg5abbbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Seeae9f3859309b75.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Seeae9f3859309b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeae9f3859309b75.valid
theorem cents5abbbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Seeae9f3859309b75.fees.pass 5 14 (select hg5abbbabaaaaabbbbbab hw) (select vg5abbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbab hg5abbbabaaaaabbbbbab vg5abbbabaaaaabbbbbab cents5abbbabaaaaabbbbbab
theorem g5abbbabaaaaabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbba := cutY (region := r5abbbabaaaaabbbbba) g5abbbabaaaaabbbbbaa g5abbbabaaaaabbbbbab
noncomputable def r5abbbabaaaaabbbbbb : Panel := {r5abbbabaaaaabbbbb with xl := r5abbbabaaaaabbbbb.xl.mid r5abbbabaaaaabbbbb.xr}
noncomputable def r5abbbabaaaaabbbbbba : Panel := {r5abbbabaaaaabbbbbb with yr := r5abbbabaaaaabbbbbb.yl.mid r5abbbabaaaaabbbbbb.yr}
noncomputable def r5abbbabaaaaabbbbbbaa : Panel := {r5abbbabaaaaabbbbbba with xr := r5abbbabaaaaabbbbbba.xl.mid r5abbbabaaaaabbbbbba.xr}
noncomputable def r5abbbabaaaaabbbbbbaaa : Panel := {r5abbbabaaaaabbbbbbaa with yr := r5abbbabaaaaabbbbbbaa.yl.mid r5abbbabaaaaabbbbbbaa.yr}
noncomputable def r5abbbabaaaaabbbbbbaaaa : Panel := {r5abbbabaaaaabbbbbbaaa with xr := r5abbbabaaaaabbbbbbaaa.xl.mid r5abbbabaaaaabbbbbbaaa.xr}
noncomputable def r5abbbabaaaaabbbbbbaaaaa : Panel := {r5abbbabaaaaabbbbbbaaaa with yr := r5abbbabaaaaabbbbbbaaaa.yl.mid r5abbbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7e86d16ba4eb7d01.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7e86d16ba4eb7d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e86d16ba4eb7d01.valid
theorem cents5abbbabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7e86d16ba4eb7d01.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaaaa hw) (select vg5abbbabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaaaa hg5abbbabaaaaabbbbbbaaaaa vg5abbbabaaaaabbbbbbaaaaa cents5abbbabaaaaabbbbbbaaaaa
noncomputable def r5abbbabaaaaabbbbbbaaaab : Panel := {r5abbbabaaaaabbbbbbaaaa with yl := r5abbbabaaaaabbbbbbaaaa.yl.mid r5abbbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scf3bf84cc6e1e2bd.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scf3bf84cc6e1e2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf3bf84cc6e1e2bd.valid
theorem cents5abbbabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scf3bf84cc6e1e2bd.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaaab hw) (select vg5abbbabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaaab hg5abbbabaaaaabbbbbbaaaab vg5abbbabaaaaabbbbbbaaaab cents5abbbabaaaaabbbbbbaaaab
theorem g5abbbabaaaaabbbbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaa := cutY (region := r5abbbabaaaaabbbbbbaaaa) g5abbbabaaaaabbbbbbaaaaa g5abbbabaaaaabbbbbbaaaab
noncomputable def r5abbbabaaaaabbbbbbaaab : Panel := {r5abbbabaaaaabbbbbbaaa with xl := r5abbbabaaaaabbbbbbaaa.xl.mid r5abbbabaaaaabbbbbbaaa.xr}
noncomputable def r5abbbabaaaaabbbbbbaaaba : Panel := {r5abbbabaaaaabbbbbbaaab with yr := r5abbbabaaaaabbbbbbaaab.yl.mid r5abbbabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S493d0f8607045bfd.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S493d0f8607045bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S493d0f8607045bfd.valid
theorem cents5abbbabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S493d0f8607045bfd.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaaba hw) (select vg5abbbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaaba hg5abbbabaaaaabbbbbbaaaba vg5abbbabaaaaabbbbbbaaaba cents5abbbabaaaaabbbbbbaaaba
noncomputable def r5abbbabaaaaabbbbbbaaabb : Panel := {r5abbbabaaaaabbbbbbaaab with yl := r5abbbabaaaaabbbbbbaaab.yl.mid r5abbbabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb5a8d716a41247f3.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb5a8d716a41247f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a8d716a41247f3.valid
theorem cents5abbbabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb5a8d716a41247f3.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaabb hw) (select vg5abbbabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaabb hg5abbbabaaaaabbbbbbaaabb vg5abbbabaaaaabbbbbbaaabb cents5abbbabaaaaabbbbbbaaabb
theorem g5abbbabaaaaabbbbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaab := cutY (region := r5abbbabaaaaabbbbbbaaab) g5abbbabaaaaabbbbbbaaaba g5abbbabaaaaabbbbbbaaabb
theorem g5abbbabaaaaabbbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaa := cutX (region := r5abbbabaaaaabbbbbbaaa) g5abbbabaaaaabbbbbbaaaa g5abbbabaaaaabbbbbbaaab
noncomputable def r5abbbabaaaaabbbbbbaab : Panel := {r5abbbabaaaaabbbbbbaa with yl := r5abbbabaaaaabbbbbbaa.yl.mid r5abbbabaaaaabbbbbbaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S113fc81cead988ad.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S113fc81cead988ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S113fc81cead988ad.valid
theorem cents5abbbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S113fc81cead988ad.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaab hw) (select vg5abbbabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaab hg5abbbabaaaaabbbbbbaab vg5abbbabaaaaabbbbbbaab cents5abbbabaaaaabbbbbbaab
theorem g5abbbabaaaaabbbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaa := cutY (region := r5abbbabaaaaabbbbbbaa) g5abbbabaaaaabbbbbbaaa g5abbbabaaaaabbbbbbaab
noncomputable def r5abbbabaaaaabbbbbbab : Panel := {r5abbbabaaaaabbbbbba with xl := r5abbbabaaaaabbbbbba.xl.mid r5abbbabaaaaabbbbbba.xr}
noncomputable def r5abbbabaaaaabbbbbbaba : Panel := {r5abbbabaaaaabbbbbbab with yr := r5abbbabaaaaabbbbbbab.yl.mid r5abbbabaaaaabbbbbbab.yr}
noncomputable def r5abbbabaaaaabbbbbbabaa : Panel := {r5abbbabaaaaabbbbbbaba with xr := r5abbbabaaaaabbbbbbaba.xl.mid r5abbbabaaaaabbbbbbaba.xr}
noncomputable def r5abbbabaaaaabbbbbbabaaa : Panel := {r5abbbabaaaaabbbbbbabaa with yr := r5abbbabaaaaabbbbbbabaa.yl.mid r5abbbabaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S0c1aec355b6e1334.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0c1aec355b6e1334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1aec355b6e1334.valid
theorem cents5abbbabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S0c1aec355b6e1334.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabaaa hw) (select vg5abbbabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabaaa hg5abbbabaaaaabbbbbbabaaa vg5abbbabaaaaabbbbbbabaaa cents5abbbabaaaaabbbbbbabaaa
noncomputable def r5abbbabaaaaabbbbbbabaab : Panel := {r5abbbabaaaaabbbbbbabaa with yl := r5abbbabaaaaabbbbbbabaa.yl.mid r5abbbabaaaaabbbbbbabaa.yr}
noncomputable def r5abbbabaaaaabbbbbbabaaba : Panel := {r5abbbabaaaaabbbbbbabaab with xr := r5abbbabaaaaabbbbbbabaab.xl.mid r5abbbabaaaaabbbbbbabaab.xr}
noncomputable def hg5abbbabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sa9b6a3ff7a800bce.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sa9b6a3ff7a800bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9b6a3ff7a800bce.valid
theorem cents5abbbabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sa9b6a3ff7a800bce.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabaaba hw) (select vg5abbbabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabaaba hg5abbbabaaaaabbbbbbabaaba vg5abbbabaaaaabbbbbbabaaba cents5abbbabaaaaabbbbbbabaaba
noncomputable def r5abbbabaaaaabbbbbbabaabb : Panel := {r5abbbabaaaaabbbbbbabaab with xl := r5abbbabaaaaabbbbbbabaab.xl.mid r5abbbabaaaaabbbbbbabaab.xr}
noncomputable def r5abbbabaaaaabbbbbbabaabba : Panel := {r5abbbabaaaaabbbbbbabaabb with yr := r5abbbabaaaaabbbbbbabaabb.yl.mid r5abbbabaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbabaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Secfd2844eb82e94a.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Secfd2844eb82e94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secfd2844eb82e94a.valid
theorem cents5abbbabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Secfd2844eb82e94a.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabaabba hw) (select vg5abbbabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabaabba hg5abbbabaaaaabbbbbbabaabba vg5abbbabaaaaabbbbbbabaabba cents5abbbabaaaaabbbbbbabaabba
noncomputable def r5abbbabaaaaabbbbbbabaabbb : Panel := {r5abbbabaaaaabbbbbbabaabb with yl := r5abbbabaaaaabbbbbbabaabb.yl.mid r5abbbabaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9327db66171aee32.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S9327db66171aee32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9327db66171aee32.valid
theorem cents5abbbabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9327db66171aee32.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabaabbb hw) (select vg5abbbabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabaabbb hg5abbbabaaaaabbbbbbabaabbb vg5abbbabaaaaabbbbbbabaabbb cents5abbbabaaaaabbbbbbabaabbb
theorem g5abbbabaaaaabbbbbbabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaabb := cutY (region := r5abbbabaaaaabbbbbbabaabb) g5abbbabaaaaabbbbbbabaabba g5abbbabaaaaabbbbbbabaabbb
theorem g5abbbabaaaaabbbbbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaab := cutX (region := r5abbbabaaaaabbbbbbabaab) g5abbbabaaaaabbbbbbabaaba g5abbbabaaaaabbbbbbabaabb
theorem g5abbbabaaaaabbbbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaa := cutY (region := r5abbbabaaaaabbbbbbabaa) g5abbbabaaaaabbbbbbabaaa g5abbbabaaaaabbbbbbabaab
noncomputable def r5abbbabaaaaabbbbbbabab : Panel := {r5abbbabaaaaabbbbbbaba with xl := r5abbbabaaaaabbbbbbaba.xl.mid r5abbbabaaaaabbbbbbaba.xr}
noncomputable def r5abbbabaaaaabbbbbbababa : Panel := {r5abbbabaaaaabbbbbbabab with yr := r5abbbabaaaaabbbbbbabab.yl.mid r5abbbabaaaaabbbbbbabab.yr}
noncomputable def hg5abbbabaaaaabbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S0007c436f60ec470.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S0007c436f60ec470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0007c436f60ec470.valid
theorem cents5abbbabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S0007c436f60ec470.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbababa hw) (select vg5abbbabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbababa hg5abbbabaaaaabbbbbbababa vg5abbbabaaaaabbbbbbababa cents5abbbabaaaaabbbbbbababa
noncomputable def r5abbbabaaaaabbbbbbababb : Panel := {r5abbbabaaaaabbbbbbabab with yl := r5abbbabaaaaabbbbbbabab.yl.mid r5abbbabaaaaabbbbbbabab.yr}
noncomputable def r5abbbabaaaaabbbbbbababba : Panel := {r5abbbabaaaaabbbbbbababb with xr := r5abbbabaaaaabbbbbbababb.xl.mid r5abbbabaaaaabbbbbbababb.xr}
noncomputable def r5abbbabaaaaabbbbbbababbaa : Panel := {r5abbbabaaaaabbbbbbababba with yr := r5abbbabaaaaabbbbbbababba.yl.mid r5abbbabaaaaabbbbbbababba.yr}
noncomputable def hg5abbbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc629a625b58fbedb.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc629a625b58fbedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc629a625b58fbedb.valid
theorem cents5abbbabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc629a625b58fbedb.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbababbaa hw) (select vg5abbbabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbababbaa hg5abbbabaaaaabbbbbbababbaa vg5abbbabaaaaabbbbbbababbaa cents5abbbabaaaaabbbbbbababbaa
noncomputable def r5abbbabaaaaabbbbbbababbab : Panel := {r5abbbabaaaaabbbbbbababba with yl := r5abbbabaaaaabbbbbbababba.yl.mid r5abbbabaaaaabbbbbbababba.yr}
noncomputable def hg5abbbabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sae1906b3dc531fea.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sae1906b3dc531fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae1906b3dc531fea.valid
theorem cents5abbbabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sae1906b3dc531fea.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbababbab hw) (select vg5abbbabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbababbab hg5abbbabaaaaabbbbbbababbab vg5abbbabaaaaabbbbbbababbab cents5abbbabaaaaabbbbbbababbab
theorem g5abbbabaaaaabbbbbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbababba := cutY (region := r5abbbabaaaaabbbbbbababba) g5abbbabaaaaabbbbbbababbaa g5abbbabaaaaabbbbbbababbab
noncomputable def r5abbbabaaaaabbbbbbababbb : Panel := {r5abbbabaaaaabbbbbbababb with xl := r5abbbabaaaaabbbbbbababb.xl.mid r5abbbabaaaaabbbbbbababb.xr}
noncomputable def hg5abbbabaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa885e73f9016fcd1.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sa885e73f9016fcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa885e73f9016fcd1.valid
theorem cents5abbbabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa885e73f9016fcd1.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbababbb hw) (select vg5abbbabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbababbb hg5abbbabaaaaabbbbbbababbb vg5abbbabaaaaabbbbbbababbb cents5abbbabaaaaabbbbbbababbb
theorem g5abbbabaaaaabbbbbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbababb := cutX (region := r5abbbabaaaaabbbbbbababb) g5abbbabaaaaabbbbbbababba g5abbbabaaaaabbbbbbababbb
theorem g5abbbabaaaaabbbbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabab := cutY (region := r5abbbabaaaaabbbbbbabab) g5abbbabaaaaabbbbbbababa g5abbbabaaaaabbbbbbababb
theorem g5abbbabaaaaabbbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaba := cutX (region := r5abbbabaaaaabbbbbbaba) g5abbbabaaaaabbbbbbabaa g5abbbabaaaaabbbbbbabab
noncomputable def r5abbbabaaaaabbbbbbabb : Panel := {r5abbbabaaaaabbbbbbab with yl := r5abbbabaaaaabbbbbbab.yl.mid r5abbbabaaaaabbbbbbab.yr}
noncomputable def hg5abbbabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc97f71eb66f022e4.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc97f71eb66f022e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc97f71eb66f022e4.valid
theorem cents5abbbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc97f71eb66f022e4.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabb hw) (select vg5abbbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabb hg5abbbabaaaaabbbbbbabb vg5abbbabaaaaabbbbbbabb cents5abbbabaaaaabbbbbbabb
theorem g5abbbabaaaaabbbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbab := cutY (region := r5abbbabaaaaabbbbbbab) g5abbbabaaaaabbbbbbaba g5abbbabaaaaabbbbbbabb
theorem g5abbbabaaaaabbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbba := cutX (region := r5abbbabaaaaabbbbbba) g5abbbabaaaaabbbbbbaa g5abbbabaaaaabbbbbbab
noncomputable def r5abbbabaaaaabbbbbbb : Panel := {r5abbbabaaaaabbbbbb with yl := r5abbbabaaaaabbbbbb.yl.mid r5abbbabaaaaabbbbbb.yr}
noncomputable def hg5abbbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Seeb07a92468796cd.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Seeb07a92468796cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb07a92468796cd.valid
theorem cents5abbbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Seeb07a92468796cd.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbb hw) (select vg5abbbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbb hg5abbbabaaaaabbbbbbb vg5abbbabaaaaabbbbbbb cents5abbbabaaaaabbbbbbb
theorem g5abbbabaaaaabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbb := cutY (region := r5abbbabaaaaabbbbbb) g5abbbabaaaaabbbbbba g5abbbabaaaaabbbbbbb
theorem g5abbbabaaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbb := cutX (region := r5abbbabaaaaabbbbb) g5abbbabaaaaabbbbba g5abbbabaaaaabbbbbb
theorem g5abbbabaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
#print axioms g5abbbabaaaaabb
end SqPack.T5.Cell19.Cut5N14B0

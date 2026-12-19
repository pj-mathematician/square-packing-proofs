import SqPack.T5.Cell19.Cut7N84B0Window
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1083
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1085
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb1088
import SqPack.T5.Cell19.CutGb1089
import SqPack.T5.Cell19.CutGb1090
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N84B0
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
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.fees.pass 7 84 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 7 84 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.fees.pass 7 84 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 7 84 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with xr := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with xr := r5bbbbaaababaa.xl.mid r5bbbbaaababaa.xr}
noncomputable def r5bbbbaaababaaaa : Panel := {r5bbbbaaababaaa with yr := r5bbbbaaababaaa.yl.mid r5bbbbaaababaaa.yr}
noncomputable def hg5bbbbaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaababaaaa : SqPack.T5.Cell19.CutGb.S28ab645088923ccf.fees.valid (1/256) (1/128) r5bbbbaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S28ab645088923ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28ab645088923ccf.valid
theorem cents5bbbbaaababaaaa : SqPack.T5.Cell19.CutGb.S28ab645088923ccf.fees.pass 7 84 (select hg5bbbbaaababaaaa hw) (select vg5bbbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaaa : At table 7 84 (1/256) (1/128) r5bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaaa hg5bbbbaaababaaaa vg5bbbbaaababaaaa cents5bbbbaaababaaaa
noncomputable def r5bbbbaaababaaab : Panel := {r5bbbbaaababaaa with yl := r5bbbbaaababaaa.yl.mid r5bbbbaaababaaa.yr}
noncomputable def hg5bbbbaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,7,0,0]]
noncomputable def vg5bbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbaaababaaab : SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.fees.valid (1/256) (1/128) r5bbbbaaababaaab = true := by rw [panel_eq (a := r5bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.valid
theorem cents5bbbbaaababaaab : SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.fees.pass 7 84 (select hg5bbbbaaababaaab hw) (select vg5bbbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaababaaab : At table 7 84 (1/256) (1/128) r5bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaab hg5bbbbaaababaaab vg5bbbbaaababaaab cents5bbbbaaababaaab
theorem g5bbbbaaababaaa : At table 7 84 (1/256) (1/128) r5bbbbaaababaaa := cutY (region := r5bbbbaaababaaa) g5bbbbaaababaaaa g5bbbbaaababaaab
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with xl := r5bbbbaaababaa.xl.mid r5bbbbaaababaa.xr}
noncomputable def hg5bbbbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7,0]]
noncomputable def vg5bbbbaaababaab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bbbbaaababaab : SqPack.T5.Cell19.CutGb.S0d964787679651e5.fees.valid (1/256) (1/128) r5bbbbaaababaab = true := by rw [panel_eq (a := r5bbbbaaababaab) (b := SqPack.T5.Cell19.CutGb.S0d964787679651e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d964787679651e5.valid
theorem cents5bbbbaaababaab : SqPack.T5.Cell19.CutGb.S0d964787679651e5.fees.pass 7 84 (select hg5bbbbaaababaab hw) (select vg5bbbbaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaababaab : At table 7 84 (1/256) (1/128) r5bbbbaaababaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaab hg5bbbbaaababaab vg5bbbbaaababaab cents5bbbbaaababaab
theorem g5bbbbaaababaa : At table 7 84 (1/256) (1/128) r5bbbbaaababaa := cutX (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaababab : SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.fees.valid (1/256) (1/128) r5bbbbaaababab = true := by rw [panel_eq (a := r5bbbbaaababab) (b := SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.valid
theorem cents5bbbbaaababab : SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.fees.pass 7 84 (select hg5bbbbaaababab hw) (select vg5bbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbaaababab : At table 7 84 (1/256) (1/128) r5bbbbaaababab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababab hg5bbbbaaababab vg5bbbbaaababab cents5bbbbaaababab
theorem g5bbbbaaababa : At table 7 84 (1/256) (1/128) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with xl := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababba : Panel := {r5bbbbaaababb with yr := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5bbbbaaababba : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbaaababba : SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.fees.valid (1/256) (1/128) r5bbbbaaababba = true := by rw [panel_eq (a := r5bbbbaaababba) (b := SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.valid
theorem cents5bbbbaaababba : SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.fees.pass 7 84 (select hg5bbbbaaababba hw) (select vg5bbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbaaababba : At table 7 84 (1/256) (1/128) r5bbbbaaababba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababba hg5bbbbaaababba vg5bbbbaaababba cents5bbbbaaababba
noncomputable def r5bbbbaaababbb : Panel := {r5bbbbaaababb with yl := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.fees.valid (1/256) (1/128) r5bbbbaaababbb = true := by rw [panel_eq (a := r5bbbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.valid
theorem cents5bbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.fees.pass 7 84 (select hg5bbbbaaababbb hw) (select vg5bbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaababbb : At table 7 84 (1/256) (1/128) r5bbbbaaababbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbb hg5bbbbaaababbb vg5bbbbaaababbb cents5bbbbaaababbb
theorem g5bbbbaaababb : At table 7 84 (1/256) (1/128) r5bbbbaaababb := cutY (region := r5bbbbaaababb) g5bbbbaaababba g5bbbbaaababbb
theorem g5bbbbaaabab : At table 7 84 (1/256) (1/128) r5bbbbaaabab := cutX (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 7 84 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := by rw [panel_eq (a := r5bbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.fees.pass 7 84 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 7 84 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with yr := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.fees.valid (1/256) (1/128) r5bbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.fees.pass 7 84 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 7 84 (1/256) (1/128) r5bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with yl := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaabbbab : SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.fees.valid (1/256) (1/128) r5bbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.valid
theorem cents5bbbbaaabbbab : SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.fees.pass 7 84 (select hg5bbbbaaabbbab hw) (select vg5bbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbab : At table 7 84 (1/256) (1/128) r5bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbab hg5bbbbaaabbbab vg5bbbbaaabbbab cents5bbbbaaabbbab
theorem g5bbbbaaabbba : At table 7 84 (1/256) (1/128) r5bbbbaaabbba := cutY (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbba : Panel := {r5bbbbaaabbbb with yr := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.fees.valid (1/256) (1/128) r5bbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.valid
theorem cents5bbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.fees.pass 7 84 (select hg5bbbbaaabbbba hw) (select vg5bbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbba : At table 7 84 (1/256) (1/128) r5bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbba hg5bbbbaaabbbba vg5bbbbaaabbbba cents5bbbbaaabbbba
noncomputable def r5bbbbaaabbbbb : Panel := {r5bbbbaaabbbb with yl := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,1,0,0,0]]
noncomputable def vg5bbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S0ace89345998afa6.fees.valid (1/256) (1/128) r5bbbbaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0ace89345998afa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ace89345998afa6.valid
theorem cents5bbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S0ace89345998afa6.fees.pass 7 84 (select hg5bbbbaaabbbbb hw) (select vg5bbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbbb : At table 7 84 (1/256) (1/128) r5bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbb hg5bbbbaaabbbbb vg5bbbbaaabbbbb cents5bbbbaaabbbbb
theorem g5bbbbaaabbbb : At table 7 84 (1/256) (1/128) r5bbbbaaabbbb := cutY (region := r5bbbbaaabbbb) g5bbbbaaabbbba g5bbbbaaabbbbb
theorem g5bbbbaaabbb : At table 7 84 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 7 84 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 7 84 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 7 84 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.fees.pass 7 84 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 7 84 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with xr := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Cell19.CutGb.S54057f7056ddf665.fees.valid (1/256) (1/128) r5bbbbaabbaa = true := by rw [panel_eq (a := r5bbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.S54057f7056ddf665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54057f7056ddf665.valid
theorem cents5bbbbaabbaa : SqPack.T5.Cell19.CutGb.S54057f7056ddf665.fees.pass 7 84 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 7 84 (1/256) (1/128) r5bbbbaabbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with yr := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaabbabaa : SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.fees.valid (1/256) (1/128) r5bbbbaabbabaa = true := by rw [panel_eq (a := r5bbbbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.valid
theorem cents5bbbbaabbabaa : SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.fees.pass 7 84 (select hg5bbbbaabbabaa hw) (select vg5bbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaa : At table 7 84 (1/256) (1/128) r5bbbbaabbabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaa hg5bbbbaabbabaa vg5bbbbaabbabaa cents5bbbbaabbabaa
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with yl := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,5,0,0,0]]
noncomputable def vg5bbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[14,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bbbbaabbabab : SqPack.T5.Cell19.CutGb.S5311608928b77d78.fees.valid (1/256) (1/128) r5bbbbaabbabab = true := by rw [panel_eq (a := r5bbbbaabbabab) (b := SqPack.T5.Cell19.CutGb.S5311608928b77d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5311608928b77d78.valid
theorem cents5bbbbaabbabab : SqPack.T5.Cell19.CutGb.S5311608928b77d78.fees.pass 7 84 (select hg5bbbbaabbabab hw) (select vg5bbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbaabbabab : At table 7 84 (1/256) (1/128) r5bbbbaabbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabab hg5bbbbaabbabab vg5bbbbaabbabab cents5bbbbaabbabab
theorem g5bbbbaabbaba : At table 7 84 (1/256) (1/128) r5bbbbaabbaba := cutY (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with yr := r5bbbbaabbabb.yl.mid r5bbbbaabbabb.yr}
noncomputable def hg5bbbbaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaabbabba : SqPack.T5.Cell19.CutGb.S8f051b6734617cba.fees.valid (1/256) (1/128) r5bbbbaabbabba = true := by rw [panel_eq (a := r5bbbbaabbabba) (b := SqPack.T5.Cell19.CutGb.S8f051b6734617cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f051b6734617cba.valid
theorem cents5bbbbaabbabba : SqPack.T5.Cell19.CutGb.S8f051b6734617cba.fees.pass 7 84 (select hg5bbbbaabbabba hw) (select vg5bbbbaabbabba vw) = true := by decide +kernel
theorem g5bbbbaabbabba : At table 7 84 (1/256) (1/128) r5bbbbaabbabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabba hg5bbbbaabbabba vg5bbbbaabbabba cents5bbbbaabbabba
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with yl := r5bbbbaabbabb.yl.mid r5bbbbaabbabb.yr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with xr := r5bbbbaabbabbb.xl.mid r5bbbbaabbabbb.xr}
noncomputable def r5bbbbaabbabbbaa : Panel := {r5bbbbaabbabbba with yr := r5bbbbaabbabbba.yl.mid r5bbbbaabbabbba.yr}
noncomputable def hg5bbbbaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaabbabbbaa : SqPack.T5.Cell19.CutGb.S5ad214407b79209c.fees.valid (1/256) (1/128) r5bbbbaabbabbbaa = true := by rw [panel_eq (a := r5bbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5ad214407b79209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ad214407b79209c.valid
theorem cents5bbbbaabbabbbaa : SqPack.T5.Cell19.CutGb.S5ad214407b79209c.fees.pass 7 84 (select hg5bbbbaabbabbbaa hw) (select vg5bbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbbaa : At table 7 84 (1/256) (1/128) r5bbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbaa hg5bbbbaabbabbbaa vg5bbbbaabbabbbaa cents5bbbbaabbabbbaa
noncomputable def r5bbbbaabbabbbab : Panel := {r5bbbbaabbabbba with yl := r5bbbbaabbabbba.yl.mid r5bbbbaabbabbba.yr}
noncomputable def hg5bbbbaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbaabbabbbab : SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.fees.valid (1/256) (1/128) r5bbbbaabbabbbab = true := by rw [panel_eq (a := r5bbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.valid
theorem cents5bbbbaabbabbbab : SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.fees.pass 7 84 (select hg5bbbbaabbabbbab hw) (select vg5bbbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbbab : At table 7 84 (1/256) (1/128) r5bbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbab hg5bbbbaabbabbbab vg5bbbbaabbabbbab cents5bbbbaabbabbbab
theorem g5bbbbaabbabbba : At table 7 84 (1/256) (1/128) r5bbbbaabbabbba := cutY (region := r5bbbbaabbabbba) g5bbbbaabbabbbaa g5bbbbaabbabbbab
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with xl := r5bbbbaabbabbb.xl.mid r5bbbbaabbabbb.xr}
noncomputable def hg5bbbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7,0]]
noncomputable def vg5bbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S6dae090184632f39.fees.valid (1/256) (1/128) r5bbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S6dae090184632f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dae090184632f39.valid
theorem cents5bbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S6dae090184632f39.fees.pass 7 84 (select hg5bbbbaabbabbbb hw) (select vg5bbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbb : At table 7 84 (1/256) (1/128) r5bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbb hg5bbbbaabbabbbb vg5bbbbaabbabbbb cents5bbbbaabbabbbb
theorem g5bbbbaabbabbb : At table 7 84 (1/256) (1/128) r5bbbbaabbabbb := cutX (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 7 84 (1/256) (1/128) r5bbbbaabbabb := cutY (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 7 84 (1/256) (1/128) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 7 84 (1/256) (1/128) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with xl := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbaabbb : SqPack.T5.Cell19.CutGb.S030fffaa996448d9.fees.valid (1/256) (1/128) r5bbbbaabbb = true := by rw [panel_eq (a := r5bbbbaabbb) (b := SqPack.T5.Cell19.CutGb.S030fffaa996448d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S030fffaa996448d9.valid
theorem cents5bbbbaabbb : SqPack.T5.Cell19.CutGb.S030fffaa996448d9.fees.pass 7 84 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 7 84 (1/256) (1/128) r5bbbbaabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 7 84 (1/256) (1/128) r5bbbbaabb := cutX (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 7 84 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 7 84 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := by rw [panel_eq (a := r5bbbbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.fees.pass 7 84 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 7 84 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbabaaab : SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := by rw [panel_eq (a := r5bbbbabaaab) (b := SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.fees.pass 7 84 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 7 84 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 7 84 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbabaaba : SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := by rw [panel_eq (a := r5bbbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.fees.pass 7 84 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 7 84 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabaabb : SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := by rw [panel_eq (a := r5bbbbabaabb) (b := SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.fees.pass 7 84 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 7 84 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 7 84 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 7 84 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGb.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGb.S072972cb05e93b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGb.S072972cb05e93b76.fees.pass 7 84 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 7 84 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 7 84 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := by rw [panel_eq (a := r5bbbbabbaaa) (b := SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.fees.pass 7 84 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 7 84 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbabbaab : SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.fees.valid (1/256) (1/128) r5bbbbabbaab = true := by rw [panel_eq (a := r5bbbbabbaab) (b := SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.valid
theorem cents5bbbbabbaab : SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.fees.pass 7 84 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 7 84 (1/256) (1/128) r5bbbbabbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 7 84 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell19.CutGb.S7e3dd72a7033941e.fees.valid (1/256) (1/128) r5bbbbabbab = true := by rw [panel_eq (a := r5bbbbabbab) (b := SqPack.T5.Cell19.CutGb.S7e3dd72a7033941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e3dd72a7033941e.valid
theorem cents5bbbbabbab : SqPack.T5.Cell19.CutGb.S7e3dd72a7033941e.fees.pass 7 84 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 7 84 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 7 84 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.fees.pass 7 84 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 7 84 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 7 84 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 7 84 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 7 84 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.fees.pass 7 84 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 7 84 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Cell19.CutGb.S68265dc1b6f0f7eb.fees.valid (1/256) (1/128) r5bbbbbbaaa = true := by rw [panel_eq (a := r5bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S68265dc1b6f0f7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68265dc1b6f0f7eb.valid
theorem cents5bbbbbbaaa : SqPack.T5.Cell19.CutGb.S68265dc1b6f0f7eb.fees.pass 7 84 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 7 84 (1/256) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with xr := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,5,0,0,0]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Cell19.CutGb.S2186988ff6d6313d.fees.valid (1/256) (1/128) r5bbbbbbaabaa = true := by rw [panel_eq (a := r5bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S2186988ff6d6313d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2186988ff6d6313d.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Cell19.CutGb.S2186988ff6d6313d.fees.pass 7 84 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 7 84 (1/256) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with xl := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaababa : Panel := {r5bbbbbbaabab with yr := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5bbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbbbaababa : SqPack.T5.Cell19.CutGb.S3338b0e9edde5ea0.fees.valid (1/256) (1/128) r5bbbbbbaababa = true := by rw [panel_eq (a := r5bbbbbbaababa) (b := SqPack.T5.Cell19.CutGb.S3338b0e9edde5ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3338b0e9edde5ea0.valid
theorem cents5bbbbbbaababa : SqPack.T5.Cell19.CutGb.S3338b0e9edde5ea0.fees.pass 7 84 (select hg5bbbbbbaababa hw) (select vg5bbbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbbaababa : At table 7 84 (1/256) (1/128) r5bbbbbbaababa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababa hg5bbbbbbaababa vg5bbbbbbaababa cents5bbbbbbaababa
noncomputable def r5bbbbbbaababb : Panel := {r5bbbbbbaabab with yl := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,2],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbaababb : SqPack.T5.Cell19.CutGb.Sf7bd986479251875.fees.valid (1/256) (1/128) r5bbbbbbaababb = true := by rw [panel_eq (a := r5bbbbbbaababb) (b := SqPack.T5.Cell19.CutGb.Sf7bd986479251875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7bd986479251875.valid
theorem cents5bbbbbbaababb : SqPack.T5.Cell19.CutGb.Sf7bd986479251875.fees.pass 7 84 (select hg5bbbbbbaababb hw) (select vg5bbbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbbaababb : At table 7 84 (1/256) (1/128) r5bbbbbbaababb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababb hg5bbbbbbaababb vg5bbbbbbaababb cents5bbbbbbaababb
theorem g5bbbbbbaabab : At table 7 84 (1/256) (1/128) r5bbbbbbaabab := cutY (region := r5bbbbbbaabab) g5bbbbbbaababa g5bbbbbbaababb
theorem g5bbbbbbaaba : At table 7 84 (1/256) (1/128) r5bbbbbbaaba := cutX (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Cell19.CutGb.S03fce87b695263e3.fees.valid (1/256) (1/128) r5bbbbbbaabb = true := by rw [panel_eq (a := r5bbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S03fce87b695263e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03fce87b695263e3.valid
theorem cents5bbbbbbaabb : SqPack.T5.Cell19.CutGb.S03fce87b695263e3.fees.pass 7 84 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 7 84 (1/256) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 7 84 (1/256) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 7 84 (1/256) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGb.Sd95c945756f66483.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sd95c945756f66483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95c945756f66483.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGb.Sd95c945756f66483.fees.pass 7 84 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 7 84 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 7 84 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with xr := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaaa : Panel := {r5bbbbbbbaaaa with yr := r5bbbbbbbaaaa.yl.mid r5bbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.fees.valid (1/256) (1/128) r5bbbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.valid
theorem cents5bbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.fees.pass 7 84 (select hg5bbbbbbbaaaaa hw) (select vg5bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaaa : At table 7 84 (1/256) (1/128) r5bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaaa hg5bbbbbbbaaaaa vg5bbbbbbbaaaaa cents5bbbbbbbaaaaa
noncomputable def r5bbbbbbbaaaab : Panel := {r5bbbbbbbaaaa with yl := r5bbbbbbbaaaa.yl.mid r5bbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,2],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.fees.valid (1/256) (1/128) r5bbbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.valid
theorem cents5bbbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.fees.pass 7 84 (select hg5bbbbbbbaaaab hw) (select vg5bbbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbbaaaab : At table 7 84 (1/256) (1/128) r5bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaab hg5bbbbbbbaaaab vg5bbbbbbbaaaab cents5bbbbbbbaaaab
theorem g5bbbbbbbaaaa : At table 7 84 (1/256) (1/128) r5bbbbbbbaaaa := cutY (region := r5bbbbbbbaaaa) g5bbbbbbbaaaaa g5bbbbbbbaaaab
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with xl := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with yr := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.fees.valid (1/256) (1/128) r5bbbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.valid
theorem cents5bbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.fees.pass 7 84 (select hg5bbbbbbbaaaba hw) (select vg5bbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaaba : At table 7 84 (1/256) (1/128) r5bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaba hg5bbbbbbbaaaba vg5bbbbbbbaaaba cents5bbbbbbbaaaba
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with yl := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.fees.valid (1/256) (1/128) r5bbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.valid
theorem cents5bbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.fees.pass 7 84 (select hg5bbbbbbbaaabb hw) (select vg5bbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabb : At table 7 84 (1/256) (1/128) r5bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabb hg5bbbbbbbaaabb vg5bbbbbbbaaabb cents5bbbbbbbaaabb
theorem g5bbbbbbbaaab : At table 7 84 (1/256) (1/128) r5bbbbbbbaaab := cutY (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 7 84 (1/256) (1/128) r5bbbbbbbaaa := cutX (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.fees.valid (1/256) (1/128) r5bbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.valid
theorem cents5bbbbbbbaab : SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.fees.pass 7 84 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 7 84 (1/256) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 7 84 (1/256) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with xr := r5bbbbbbbaba.xl.mid r5bbbbbbbaba.xr}
noncomputable def r5bbbbbbbabaaa : Panel := {r5bbbbbbbabaa with yr := r5bbbbbbbabaa.yl.mid r5bbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.fees.valid (1/256) (1/128) r5bbbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.valid
theorem cents5bbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.fees.pass 7 84 (select hg5bbbbbbbabaaa hw) (select vg5bbbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaaa : At table 7 84 (1/256) (1/128) r5bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaaa hg5bbbbbbbabaaa vg5bbbbbbbabaaa cents5bbbbbbbabaaa
noncomputable def r5bbbbbbbabaab : Panel := {r5bbbbbbbabaa with yl := r5bbbbbbbabaa.yl.mid r5bbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,7,0,0,0]]
noncomputable def vg5bbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbabaab : SqPack.T5.Cell19.CutGb.S23443edeb066742c.fees.valid (1/256) (1/128) r5bbbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S23443edeb066742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23443edeb066742c.valid
theorem cents5bbbbbbbabaab : SqPack.T5.Cell19.CutGb.S23443edeb066742c.fees.pass 7 84 (select hg5bbbbbbbabaab hw) (select vg5bbbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbbabaab : At table 7 84 (1/256) (1/128) r5bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaab hg5bbbbbbbabaab vg5bbbbbbbabaab cents5bbbbbbbabaab
theorem g5bbbbbbbabaa : At table 7 84 (1/256) (1/128) r5bbbbbbbabaa := cutY (region := r5bbbbbbbabaa) g5bbbbbbbabaaa g5bbbbbbbabaab
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with xl := r5bbbbbbbaba.xl.mid r5bbbbbbbaba.xr}
noncomputable def r5bbbbbbbababa : Panel := {r5bbbbbbbabab with yr := r5bbbbbbbabab.yl.mid r5bbbbbbbabab.yr}
noncomputable def hg5bbbbbbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbababa : SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.fees.valid (1/256) (1/128) r5bbbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.valid
theorem cents5bbbbbbbababa : SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.fees.pass 7 84 (select hg5bbbbbbbababa hw) (select vg5bbbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbbababa : At table 7 84 (1/256) (1/128) r5bbbbbbbababa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababa hg5bbbbbbbababa vg5bbbbbbbababa cents5bbbbbbbababa
noncomputable def r5bbbbbbbababb : Panel := {r5bbbbbbbabab with yl := r5bbbbbbbabab.yl.mid r5bbbbbbbabab.yr}
noncomputable def hg5bbbbbbbababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,1,0],[6,0,0,0,0],[4,1,0,0],[6,1,1],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,5,0,0,0]]
noncomputable def vg5bbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbbbbbababb : SqPack.T5.Cell19.CutGb.Seec3897c09b4f251.fees.valid (1/256) (1/128) r5bbbbbbbababb = true := by rw [panel_eq (a := r5bbbbbbbababb) (b := SqPack.T5.Cell19.CutGb.Seec3897c09b4f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seec3897c09b4f251.valid
theorem cents5bbbbbbbababb : SqPack.T5.Cell19.CutGb.Seec3897c09b4f251.fees.pass 7 84 (select hg5bbbbbbbababb hw) (select vg5bbbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbbababb : At table 7 84 (1/256) (1/128) r5bbbbbbbababb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababb hg5bbbbbbbababb vg5bbbbbbbababb cents5bbbbbbbababb
theorem g5bbbbbbbabab : At table 7 84 (1/256) (1/128) r5bbbbbbbabab := cutY (region := r5bbbbbbbabab) g5bbbbbbbababa g5bbbbbbbababb
theorem g5bbbbbbbaba : At table 7 84 (1/256) (1/128) r5bbbbbbbaba := cutX (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,2],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Cell19.CutGb.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S556145c15950e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S556145c15950e026.valid
theorem cents5bbbbbbbabb : SqPack.T5.Cell19.CutGb.S556145c15950e026.fees.pass 7 84 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 7 84 (1/256) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 7 84 (1/256) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 7 84 (1/256) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbbbbbb : SqPack.T5.Cell19.CutGb.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S46adba65be137507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Cell19.CutGb.S46adba65be137507.fees.pass 7 84 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 7 84 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 7 84 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 7 84 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 7 84 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 7 84 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 7 84 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
#print axioms f5bbbb
end SqPack.T5.Cell19.Cut7N84B0

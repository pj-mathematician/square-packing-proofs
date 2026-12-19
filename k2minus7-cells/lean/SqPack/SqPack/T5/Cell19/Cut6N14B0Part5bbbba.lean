import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1083
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1085
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.fees.pass 6 14 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 6 14 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.fees.pass 6 14 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 6 14 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with xr := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with xr := r5bbbbaaababaa.xl.mid r5bbbbaaababaa.xr}
noncomputable def r5bbbbaaababaaaa : Panel := {r5bbbbaaababaaa with yr := r5bbbbaaababaaa.yl.mid r5bbbbaaababaaa.yr}
noncomputable def hg5bbbbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababaaaa : SqPack.T5.Cell19.CutGb.S28ab645088923ccf.fees.valid (1/256) (1/128) r5bbbbaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S28ab645088923ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28ab645088923ccf.valid
theorem cents5bbbbaaababaaaa : SqPack.T5.Cell19.CutGb.S28ab645088923ccf.fees.pass 6 14 (select hg5bbbbaaababaaaa hw) (select vg5bbbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaaa : At table 6 14 (1/256) (1/128) r5bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaaa hg5bbbbaaababaaaa vg5bbbbaaababaaaa cents5bbbbaaababaaaa
noncomputable def r5bbbbaaababaaab : Panel := {r5bbbbaaababaaa with yl := r5bbbbaaababaaa.yl.mid r5bbbbaaababaaa.yr}
noncomputable def hg5bbbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaababaaab : SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.fees.valid (1/256) (1/128) r5bbbbaaababaaab = true := by rw [panel_eq (a := r5bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.valid
theorem cents5bbbbaaababaaab : SqPack.T5.Cell19.CutGb.Se1be4a08df0169a0.fees.pass 6 14 (select hg5bbbbaaababaaab hw) (select vg5bbbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaababaaab : At table 6 14 (1/256) (1/128) r5bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaab hg5bbbbaaababaaab vg5bbbbaaababaaab cents5bbbbaaababaaab
theorem g5bbbbaaababaaa : At table 6 14 (1/256) (1/128) r5bbbbaaababaaa := cutY (region := r5bbbbaaababaaa) g5bbbbaaababaaaa g5bbbbaaababaaab
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with xl := r5bbbbaaababaa.xl.mid r5bbbbaaababaa.xr}
noncomputable def r5bbbbaaababaaba : Panel := {r5bbbbaaababaab with yr := r5bbbbaaababaab.yl.mid r5bbbbaaababaab.yr}
noncomputable def hg5bbbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababaaba : SqPack.T5.Cell19.CutGb.S8d0e6fecc571237d.fees.valid (1/256) (1/128) r5bbbbaaababaaba = true := by rw [panel_eq (a := r5bbbbaaababaaba) (b := SqPack.T5.Cell19.CutGb.S8d0e6fecc571237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d0e6fecc571237d.valid
theorem cents5bbbbaaababaaba : SqPack.T5.Cell19.CutGb.S8d0e6fecc571237d.fees.pass 6 14 (select hg5bbbbaaababaaba hw) (select vg5bbbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaababaaba : At table 6 14 (1/256) (1/128) r5bbbbaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaba hg5bbbbaaababaaba vg5bbbbaaababaaba cents5bbbbaaababaaba
noncomputable def r5bbbbaaababaabb : Panel := {r5bbbbaaababaab with yl := r5bbbbaaababaab.yl.mid r5bbbbaaababaab.yr}
noncomputable def r5bbbbaaababaabba : Panel := {r5bbbbaaababaabb with xr := r5bbbbaaababaabb.xl.mid r5bbbbaaababaabb.xr}
noncomputable def r5bbbbaaababaabbaa : Panel := {r5bbbbaaababaabba with yr := r5bbbbaaababaabba.yl.mid r5bbbbaaababaabba.yr}
noncomputable def hg5bbbbaaababaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaababaabbaa : SqPack.T5.Cell19.CutGb.S7e3ba837855e410c.fees.valid (1/256) (1/128) r5bbbbaaababaabbaa = true := by rw [panel_eq (a := r5bbbbaaababaabbaa) (b := SqPack.T5.Cell19.CutGb.S7e3ba837855e410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e3ba837855e410c.valid
theorem cents5bbbbaaababaabbaa : SqPack.T5.Cell19.CutGb.S7e3ba837855e410c.fees.pass 6 14 (select hg5bbbbaaababaabbaa hw) (select vg5bbbbaaababaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaababaabbaa : At table 6 14 (1/256) (1/128) r5bbbbaaababaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbaa hg5bbbbaaababaabbaa vg5bbbbaaababaabbaa cents5bbbbaaababaabbaa
noncomputable def r5bbbbaaababaabbab : Panel := {r5bbbbaaababaabba with yl := r5bbbbaaababaabba.yl.mid r5bbbbaaababaabba.yr}
noncomputable def hg5bbbbaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababaabbab : SqPack.T5.Cell19.CutGb.Sd684ab1af0f2d7bf.fees.valid (1/256) (1/128) r5bbbbaaababaabbab = true := by rw [panel_eq (a := r5bbbbaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sd684ab1af0f2d7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd684ab1af0f2d7bf.valid
theorem cents5bbbbaaababaabbab : SqPack.T5.Cell19.CutGb.Sd684ab1af0f2d7bf.fees.pass 6 14 (select hg5bbbbaaababaabbab hw) (select vg5bbbbaaababaabbab vw) = true := by decide +kernel
theorem g5bbbbaaababaabbab : At table 6 14 (1/256) (1/128) r5bbbbaaababaabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbab hg5bbbbaaababaabbab vg5bbbbaaababaabbab cents5bbbbaaababaabbab
theorem g5bbbbaaababaabba : At table 6 14 (1/256) (1/128) r5bbbbaaababaabba := cutY (region := r5bbbbaaababaabba) g5bbbbaaababaabbaa g5bbbbaaababaabbab
noncomputable def r5bbbbaaababaabbb : Panel := {r5bbbbaaababaabb with xl := r5bbbbaaababaabb.xl.mid r5bbbbaaababaabb.xr}
noncomputable def r5bbbbaaababaabbba : Panel := {r5bbbbaaababaabbb with yr := r5bbbbaaababaabbb.yl.mid r5bbbbaaababaabbb.yr}
noncomputable def hg5bbbbaaababaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababaabbba : SqPack.T5.Cell19.CutGb.Sa1fa57d5836dda02.fees.valid (1/256) (1/128) r5bbbbaaababaabbba = true := by rw [panel_eq (a := r5bbbbaaababaabbba) (b := SqPack.T5.Cell19.CutGb.Sa1fa57d5836dda02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1fa57d5836dda02.valid
theorem cents5bbbbaaababaabbba : SqPack.T5.Cell19.CutGb.Sa1fa57d5836dda02.fees.pass 6 14 (select hg5bbbbaaababaabbba hw) (select vg5bbbbaaababaabbba vw) = true := by decide +kernel
theorem g5bbbbaaababaabbba : At table 6 14 (1/256) (1/128) r5bbbbaaababaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbba hg5bbbbaaababaabbba vg5bbbbaaababaabbba cents5bbbbaaababaabbba
noncomputable def r5bbbbaaababaabbbb : Panel := {r5bbbbaaababaabbb with yl := r5bbbbaaababaabbb.yl.mid r5bbbbaaababaabbb.yr}
noncomputable def hg5bbbbaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababaabbbb : SqPack.T5.Cell19.CutGb.Sbcb1e8ba04572ef2.fees.valid (1/256) (1/128) r5bbbbaaababaabbbb = true := by rw [panel_eq (a := r5bbbbaaababaabbbb) (b := SqPack.T5.Cell19.CutGb.Sbcb1e8ba04572ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcb1e8ba04572ef2.valid
theorem cents5bbbbaaababaabbbb : SqPack.T5.Cell19.CutGb.Sbcb1e8ba04572ef2.fees.pass 6 14 (select hg5bbbbaaababaabbbb hw) (select vg5bbbbaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaababaabbbb : At table 6 14 (1/256) (1/128) r5bbbbaaababaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbbb hg5bbbbaaababaabbbb vg5bbbbaaababaabbbb cents5bbbbaaababaabbbb
theorem g5bbbbaaababaabbb : At table 6 14 (1/256) (1/128) r5bbbbaaababaabbb := cutY (region := r5bbbbaaababaabbb) g5bbbbaaababaabbba g5bbbbaaababaabbbb
theorem g5bbbbaaababaabb : At table 6 14 (1/256) (1/128) r5bbbbaaababaabb := cutX (region := r5bbbbaaababaabb) g5bbbbaaababaabba g5bbbbaaababaabbb
theorem g5bbbbaaababaab : At table 6 14 (1/256) (1/128) r5bbbbaaababaab := cutY (region := r5bbbbaaababaab) g5bbbbaaababaaba g5bbbbaaababaabb
theorem g5bbbbaaababaa : At table 6 14 (1/256) (1/128) r5bbbbaaababaa := cutX (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababab : SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.fees.valid (1/256) (1/128) r5bbbbaaababab = true := by rw [panel_eq (a := r5bbbbaaababab) (b := SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.valid
theorem cents5bbbbaaababab : SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.fees.pass 6 14 (select hg5bbbbaaababab hw) (select vg5bbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbaaababab : At table 6 14 (1/256) (1/128) r5bbbbaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababab hg5bbbbaaababab vg5bbbbaaababab cents5bbbbaaababab
theorem g5bbbbaaababa : At table 6 14 (1/256) (1/128) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with xl := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababba : Panel := {r5bbbbaaababb with yr := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def r5bbbbaaababbaa : Panel := {r5bbbbaaababba with xr := r5bbbbaaababba.xl.mid r5bbbbaaababba.xr}
noncomputable def r5bbbbaaababbaaa : Panel := {r5bbbbaaababbaa with yr := r5bbbbaaababbaa.yl.mid r5bbbbaaababbaa.yr}
noncomputable def hg5bbbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababbaaa : SqPack.T5.Cell19.CutGb.S6ddffd567a670e18.fees.valid (1/256) (1/128) r5bbbbaaababbaaa = true := by rw [panel_eq (a := r5bbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S6ddffd567a670e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ddffd567a670e18.valid
theorem cents5bbbbaaababbaaa : SqPack.T5.Cell19.CutGb.S6ddffd567a670e18.fees.pass 6 14 (select hg5bbbbaaababbaaa hw) (select vg5bbbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaaababbaaa : At table 6 14 (1/256) (1/128) r5bbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbaaa hg5bbbbaaababbaaa vg5bbbbaaababbaaa cents5bbbbaaababbaaa
noncomputable def r5bbbbaaababbaab : Panel := {r5bbbbaaababbaa with yl := r5bbbbaaababbaa.yl.mid r5bbbbaaababbaa.yr}
noncomputable def r5bbbbaaababbaaba : Panel := {r5bbbbaaababbaab with xr := r5bbbbaaababbaab.xl.mid r5bbbbaaababbaab.xr}
noncomputable def r5bbbbaaababbaabaa : Panel := {r5bbbbaaababbaaba with yr := r5bbbbaaababbaaba.yl.mid r5bbbbaaababbaaba.yr}
noncomputable def hg5bbbbaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababbaabaa : SqPack.T5.Cell19.CutGb.Sb1cbef8e50f7d0a7.fees.valid (1/256) (1/128) r5bbbbaaababbaabaa = true := by rw [panel_eq (a := r5bbbbaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.Sb1cbef8e50f7d0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1cbef8e50f7d0a7.valid
theorem cents5bbbbaaababbaabaa : SqPack.T5.Cell19.CutGb.Sb1cbef8e50f7d0a7.fees.pass 6 14 (select hg5bbbbaaababbaabaa hw) (select vg5bbbbaaababbaabaa vw) = true := by decide +kernel
theorem g5bbbbaaababbaabaa : At table 6 14 (1/256) (1/128) r5bbbbaaababbaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbaabaa hg5bbbbaaababbaabaa vg5bbbbaaababbaabaa cents5bbbbaaababbaabaa
noncomputable def r5bbbbaaababbaabab : Panel := {r5bbbbaaababbaaba with yl := r5bbbbaaababbaaba.yl.mid r5bbbbaaababbaaba.yr}
noncomputable def hg5bbbbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababbaabab : SqPack.T5.Cell19.CutGb.Sd1f2d43fc4d83376.fees.valid (1/256) (1/128) r5bbbbaaababbaabab = true := by rw [panel_eq (a := r5bbbbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sd1f2d43fc4d83376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1f2d43fc4d83376.valid
theorem cents5bbbbaaababbaabab : SqPack.T5.Cell19.CutGb.Sd1f2d43fc4d83376.fees.pass 6 14 (select hg5bbbbaaababbaabab hw) (select vg5bbbbaaababbaabab vw) = true := by decide +kernel
theorem g5bbbbaaababbaabab : At table 6 14 (1/256) (1/128) r5bbbbaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbaabab hg5bbbbaaababbaabab vg5bbbbaaababbaabab cents5bbbbaaababbaabab
theorem g5bbbbaaababbaaba : At table 6 14 (1/256) (1/128) r5bbbbaaababbaaba := cutY (region := r5bbbbaaababbaaba) g5bbbbaaababbaabaa g5bbbbaaababbaabab
noncomputable def r5bbbbaaababbaabb : Panel := {r5bbbbaaababbaab with xl := r5bbbbaaababbaab.xl.mid r5bbbbaaababbaab.xr}
noncomputable def r5bbbbaaababbaabba : Panel := {r5bbbbaaababbaabb with yr := r5bbbbaaababbaabb.yl.mid r5bbbbaaababbaabb.yr}
noncomputable def hg5bbbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababbaabba : SqPack.T5.Cell19.CutGb.S4054204eea2f4c40.fees.valid (1/256) (1/128) r5bbbbaaababbaabba = true := by rw [panel_eq (a := r5bbbbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S4054204eea2f4c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4054204eea2f4c40.valid
theorem cents5bbbbaaababbaabba : SqPack.T5.Cell19.CutGb.S4054204eea2f4c40.fees.pass 6 14 (select hg5bbbbaaababbaabba hw) (select vg5bbbbaaababbaabba vw) = true := by decide +kernel
theorem g5bbbbaaababbaabba : At table 6 14 (1/256) (1/128) r5bbbbaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbaabba hg5bbbbaaababbaabba vg5bbbbaaababbaabba cents5bbbbaaababbaabba
noncomputable def r5bbbbaaababbaabbb : Panel := {r5bbbbaaababbaabb with yl := r5bbbbaaababbaabb.yl.mid r5bbbbaaababbaabb.yr}
noncomputable def hg5bbbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaababbaabbb : SqPack.T5.Cell19.CutGb.Sebe75db811c4e1a8.fees.valid (1/256) (1/128) r5bbbbaaababbaabbb = true := by rw [panel_eq (a := r5bbbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sebe75db811c4e1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebe75db811c4e1a8.valid
theorem cents5bbbbaaababbaabbb : SqPack.T5.Cell19.CutGb.Sebe75db811c4e1a8.fees.pass 6 14 (select hg5bbbbaaababbaabbb hw) (select vg5bbbbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbbaaababbaabbb : At table 6 14 (1/256) (1/128) r5bbbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbaabbb hg5bbbbaaababbaabbb vg5bbbbaaababbaabbb cents5bbbbaaababbaabbb
theorem g5bbbbaaababbaabb : At table 6 14 (1/256) (1/128) r5bbbbaaababbaabb := cutY (region := r5bbbbaaababbaabb) g5bbbbaaababbaabba g5bbbbaaababbaabbb
theorem g5bbbbaaababbaab : At table 6 14 (1/256) (1/128) r5bbbbaaababbaab := cutX (region := r5bbbbaaababbaab) g5bbbbaaababbaaba g5bbbbaaababbaabb
theorem g5bbbbaaababbaa : At table 6 14 (1/256) (1/128) r5bbbbaaababbaa := cutY (region := r5bbbbaaababbaa) g5bbbbaaababbaaa g5bbbbaaababbaab
noncomputable def r5bbbbaaababbab : Panel := {r5bbbbaaababba with xl := r5bbbbaaababba.xl.mid r5bbbbaaababba.xr}
noncomputable def hg5bbbbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaababbab : SqPack.T5.Cell19.CutGb.S21682bea913f83f0.fees.valid (1/256) (1/128) r5bbbbaaababbab = true := by rw [panel_eq (a := r5bbbbaaababbab) (b := SqPack.T5.Cell19.CutGb.S21682bea913f83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21682bea913f83f0.valid
theorem cents5bbbbaaababbab : SqPack.T5.Cell19.CutGb.S21682bea913f83f0.fees.pass 6 14 (select hg5bbbbaaababbab hw) (select vg5bbbbaaababbab vw) = true := by decide +kernel
theorem g5bbbbaaababbab : At table 6 14 (1/256) (1/128) r5bbbbaaababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbab hg5bbbbaaababbab vg5bbbbaaababbab cents5bbbbaaababbab
theorem g5bbbbaaababba : At table 6 14 (1/256) (1/128) r5bbbbaaababba := cutX (region := r5bbbbaaababba) g5bbbbaaababbaa g5bbbbaaababbab
noncomputable def r5bbbbaaababbb : Panel := {r5bbbbaaababb with yl := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.fees.valid (1/256) (1/128) r5bbbbaaababbb = true := by rw [panel_eq (a := r5bbbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.valid
theorem cents5bbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.fees.pass 6 14 (select hg5bbbbaaababbb hw) (select vg5bbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaababbb : At table 6 14 (1/256) (1/128) r5bbbbaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbb hg5bbbbaaababbb vg5bbbbaaababbb cents5bbbbaaababbb
theorem g5bbbbaaababb : At table 6 14 (1/256) (1/128) r5bbbbaaababb := cutY (region := r5bbbbaaababb) g5bbbbaaababba g5bbbbaaababbb
theorem g5bbbbaaabab : At table 6 14 (1/256) (1/128) r5bbbbaaabab := cutX (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 6 14 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := by rw [panel_eq (a := r5bbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.fees.pass 6 14 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 6 14 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with yr := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.fees.valid (1/256) (1/128) r5bbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.fees.pass 6 14 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 6 14 (1/256) (1/128) r5bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with yl := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaabbbab : SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.fees.valid (1/256) (1/128) r5bbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.valid
theorem cents5bbbbaaabbbab : SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.fees.pass 6 14 (select hg5bbbbaaabbbab hw) (select vg5bbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbab : At table 6 14 (1/256) (1/128) r5bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbab hg5bbbbaaabbbab vg5bbbbaaabbbab cents5bbbbaaabbbab
theorem g5bbbbaaabbba : At table 6 14 (1/256) (1/128) r5bbbbaaabbba := cutY (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbba : Panel := {r5bbbbaaabbbb with yr := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.fees.valid (1/256) (1/128) r5bbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.valid
theorem cents5bbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.fees.pass 6 14 (select hg5bbbbaaabbbba hw) (select vg5bbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbba : At table 6 14 (1/256) (1/128) r5bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbba hg5bbbbaaabbbba vg5bbbbaaabbbba cents5bbbbaaabbbba
noncomputable def r5bbbbaaabbbbb : Panel := {r5bbbbaaabbbb with yl := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def r5bbbbaaabbbbba : Panel := {r5bbbbaaabbbbb with xr := r5bbbbaaabbbbb.xl.mid r5bbbbaaabbbbb.xr}
noncomputable def hg5bbbbaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaabbbbba : SqPack.T5.Cell19.CutGb.Sc072d494f1ab0008.fees.valid (1/256) (1/128) r5bbbbaaabbbbba = true := by rw [panel_eq (a := r5bbbbaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sc072d494f1ab0008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc072d494f1ab0008.valid
theorem cents5bbbbaaabbbbba : SqPack.T5.Cell19.CutGb.Sc072d494f1ab0008.fees.pass 6 14 (select hg5bbbbaaabbbbba hw) (select vg5bbbbaaabbbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbbba : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbba hg5bbbbaaabbbbba vg5bbbbaaabbbbba cents5bbbbaaabbbbba
noncomputable def r5bbbbaaabbbbbb : Panel := {r5bbbbaaabbbbb with xl := r5bbbbaaabbbbb.xl.mid r5bbbbaaabbbbb.xr}
noncomputable def r5bbbbaaabbbbbba : Panel := {r5bbbbaaabbbbbb with yr := r5bbbbaaabbbbbb.yl.mid r5bbbbaaabbbbbb.yr}
noncomputable def r5bbbbaaabbbbbbaa : Panel := {r5bbbbaaabbbbbba with xr := r5bbbbaaabbbbbba.xl.mid r5bbbbaaabbbbbba.xr}
noncomputable def hg5bbbbaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S0e58b1ddc9711a58.fees.valid (1/256) (1/128) r5bbbbaaabbbbbbaa = true := by rw [panel_eq (a := r5bbbbaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S0e58b1ddc9711a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e58b1ddc9711a58.valid
theorem cents5bbbbaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S0e58b1ddc9711a58.fees.pass 6 14 (select hg5bbbbaaabbbbbbaa hw) (select vg5bbbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbbbbaa : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbbbaa hg5bbbbaaabbbbbbaa vg5bbbbaaabbbbbbaa cents5bbbbaaabbbbbbaa
noncomputable def r5bbbbaaabbbbbbab : Panel := {r5bbbbaaabbbbbba with xl := r5bbbbaaabbbbbba.xl.mid r5bbbbaaabbbbbba.xr}
noncomputable def hg5bbbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaaabbbbbbab : SqPack.T5.Cell19.CutGb.Sa47543904736409d.fees.valid (1/256) (1/128) r5bbbbaaabbbbbbab = true := by rw [panel_eq (a := r5bbbbaaabbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sa47543904736409d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47543904736409d.valid
theorem cents5bbbbaaabbbbbbab : SqPack.T5.Cell19.CutGb.Sa47543904736409d.fees.pass 6 14 (select hg5bbbbaaabbbbbbab hw) (select vg5bbbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbbbbab : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbbbab hg5bbbbaaabbbbbbab vg5bbbbaaabbbbbbab cents5bbbbaaabbbbbbab
theorem g5bbbbaaabbbbbba : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbbba := cutX (region := r5bbbbaaabbbbbba) g5bbbbaaabbbbbbaa g5bbbbaaabbbbbbab
noncomputable def r5bbbbaaabbbbbbb : Panel := {r5bbbbaaabbbbbb with yl := r5bbbbaaabbbbbb.yl.mid r5bbbbaaabbbbbb.yr}
noncomputable def hg5bbbbaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbbbbb : SqPack.T5.Cell19.CutGb.S770828c3fa03e15a.fees.valid (1/256) (1/128) r5bbbbaaabbbbbbb = true := by rw [panel_eq (a := r5bbbbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S770828c3fa03e15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S770828c3fa03e15a.valid
theorem cents5bbbbaaabbbbbbb : SqPack.T5.Cell19.CutGb.S770828c3fa03e15a.fees.pass 6 14 (select hg5bbbbaaabbbbbbb hw) (select vg5bbbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbbbbb : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbbbb hg5bbbbaaabbbbbbb vg5bbbbaaabbbbbbb cents5bbbbaaabbbbbbb
theorem g5bbbbaaabbbbbb : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbbb := cutY (region := r5bbbbaaabbbbbb) g5bbbbaaabbbbbba g5bbbbaaabbbbbbb
theorem g5bbbbaaabbbbb : At table 6 14 (1/256) (1/128) r5bbbbaaabbbbb := cutX (region := r5bbbbaaabbbbb) g5bbbbaaabbbbba g5bbbbaaabbbbbb
theorem g5bbbbaaabbbb : At table 6 14 (1/256) (1/128) r5bbbbaaabbbb := cutY (region := r5bbbbaaabbbb) g5bbbbaaabbbba g5bbbbaaabbbbb
theorem g5bbbbaaabbb : At table 6 14 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 6 14 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 6 14 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 6 14 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.fees.pass 6 14 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 6 14 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with xr := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Cell19.CutGb.S54057f7056ddf665.fees.valid (1/256) (1/128) r5bbbbaabbaa = true := by rw [panel_eq (a := r5bbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.S54057f7056ddf665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54057f7056ddf665.valid
theorem cents5bbbbaabbaa : SqPack.T5.Cell19.CutGb.S54057f7056ddf665.fees.pass 6 14 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 6 14 (1/256) (1/128) r5bbbbaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with yr := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabaa : SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.fees.valid (1/256) (1/128) r5bbbbaabbabaa = true := by rw [panel_eq (a := r5bbbbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.valid
theorem cents5bbbbaabbabaa : SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.fees.pass 6 14 (select hg5bbbbaabbabaa hw) (select vg5bbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaa : At table 6 14 (1/256) (1/128) r5bbbbaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaa hg5bbbbaabbabaa vg5bbbbaabbabaa cents5bbbbaabbabaa
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with yl := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def r5bbbbaabbababa : Panel := {r5bbbbaabbabab with xr := r5bbbbaabbabab.xl.mid r5bbbbaabbabab.xr}
noncomputable def r5bbbbaabbababaa : Panel := {r5bbbbaabbababa with yr := r5bbbbaabbababa.yl.mid r5bbbbaabbababa.yr}
noncomputable def hg5bbbbaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaabbababaa : SqPack.T5.Cell19.CutGb.S785c9c3bdac5c62c.fees.valid (1/256) (1/128) r5bbbbaabbababaa = true := by rw [panel_eq (a := r5bbbbaabbababaa) (b := SqPack.T5.Cell19.CutGb.S785c9c3bdac5c62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S785c9c3bdac5c62c.valid
theorem cents5bbbbaabbababaa : SqPack.T5.Cell19.CutGb.S785c9c3bdac5c62c.fees.pass 6 14 (select hg5bbbbaabbababaa hw) (select vg5bbbbaabbababaa vw) = true := by decide +kernel
theorem g5bbbbaabbababaa : At table 6 14 (1/256) (1/128) r5bbbbaabbababaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababaa hg5bbbbaabbababaa vg5bbbbaabbababaa cents5bbbbaabbababaa
noncomputable def r5bbbbaabbababab : Panel := {r5bbbbaabbababa with yl := r5bbbbaabbababa.yl.mid r5bbbbaabbababa.yr}
noncomputable def hg5bbbbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbababab : SqPack.T5.Cell19.CutGb.Sf7c580ea5c92a532.fees.valid (1/256) (1/128) r5bbbbaabbababab = true := by rw [panel_eq (a := r5bbbbaabbababab) (b := SqPack.T5.Cell19.CutGb.Sf7c580ea5c92a532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7c580ea5c92a532.valid
theorem cents5bbbbaabbababab : SqPack.T5.Cell19.CutGb.Sf7c580ea5c92a532.fees.pass 6 14 (select hg5bbbbaabbababab hw) (select vg5bbbbaabbababab vw) = true := by decide +kernel
theorem g5bbbbaabbababab : At table 6 14 (1/256) (1/128) r5bbbbaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababab hg5bbbbaabbababab vg5bbbbaabbababab cents5bbbbaabbababab
theorem g5bbbbaabbababa : At table 6 14 (1/256) (1/128) r5bbbbaabbababa := cutY (region := r5bbbbaabbababa) g5bbbbaabbababaa g5bbbbaabbababab
noncomputable def r5bbbbaabbababb : Panel := {r5bbbbaabbabab with xl := r5bbbbaabbabab.xl.mid r5bbbbaabbabab.xr}
noncomputable def r5bbbbaabbababba : Panel := {r5bbbbaabbababb with yr := r5bbbbaabbababb.yl.mid r5bbbbaabbababb.yr}
noncomputable def hg5bbbbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbababba : SqPack.T5.Cell19.CutGb.Sa8f9550a1abddc01.fees.valid (1/256) (1/128) r5bbbbaabbababba = true := by rw [panel_eq (a := r5bbbbaabbababba) (b := SqPack.T5.Cell19.CutGb.Sa8f9550a1abddc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8f9550a1abddc01.valid
theorem cents5bbbbaabbababba : SqPack.T5.Cell19.CutGb.Sa8f9550a1abddc01.fees.pass 6 14 (select hg5bbbbaabbababba hw) (select vg5bbbbaabbababba vw) = true := by decide +kernel
theorem g5bbbbaabbababba : At table 6 14 (1/256) (1/128) r5bbbbaabbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababba hg5bbbbaabbababba vg5bbbbaabbababba cents5bbbbaabbababba
noncomputable def r5bbbbaabbababbb : Panel := {r5bbbbaabbababb with yl := r5bbbbaabbababb.yl.mid r5bbbbaabbababb.yr}
noncomputable def hg5bbbbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbababbb : SqPack.T5.Cell19.CutGb.S20bb514bb5ffb44c.fees.valid (1/256) (1/128) r5bbbbaabbababbb = true := by rw [panel_eq (a := r5bbbbaabbababbb) (b := SqPack.T5.Cell19.CutGb.S20bb514bb5ffb44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20bb514bb5ffb44c.valid
theorem cents5bbbbaabbababbb : SqPack.T5.Cell19.CutGb.S20bb514bb5ffb44c.fees.pass 6 14 (select hg5bbbbaabbababbb hw) (select vg5bbbbaabbababbb vw) = true := by decide +kernel
theorem g5bbbbaabbababbb : At table 6 14 (1/256) (1/128) r5bbbbaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababbb hg5bbbbaabbababbb vg5bbbbaabbababbb cents5bbbbaabbababbb
theorem g5bbbbaabbababb : At table 6 14 (1/256) (1/128) r5bbbbaabbababb := cutY (region := r5bbbbaabbababb) g5bbbbaabbababba g5bbbbaabbababbb
theorem g5bbbbaabbabab : At table 6 14 (1/256) (1/128) r5bbbbaabbabab := cutX (region := r5bbbbaabbabab) g5bbbbaabbababa g5bbbbaabbababb
theorem g5bbbbaabbaba : At table 6 14 (1/256) (1/128) r5bbbbaabbaba := cutY (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with yr := r5bbbbaabbabb.yl.mid r5bbbbaabbabb.yr}
noncomputable def hg5bbbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabba : SqPack.T5.Cell19.CutGb.S8f051b6734617cba.fees.valid (1/256) (1/128) r5bbbbaabbabba = true := by rw [panel_eq (a := r5bbbbaabbabba) (b := SqPack.T5.Cell19.CutGb.S8f051b6734617cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f051b6734617cba.valid
theorem cents5bbbbaabbabba : SqPack.T5.Cell19.CutGb.S8f051b6734617cba.fees.pass 6 14 (select hg5bbbbaabbabba hw) (select vg5bbbbaabbabba vw) = true := by decide +kernel
theorem g5bbbbaabbabba : At table 6 14 (1/256) (1/128) r5bbbbaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabba hg5bbbbaabbabba vg5bbbbaabbabba cents5bbbbaabbabba
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with yl := r5bbbbaabbabb.yl.mid r5bbbbaabbabb.yr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with xr := r5bbbbaabbabbb.xl.mid r5bbbbaabbabbb.xr}
noncomputable def r5bbbbaabbabbbaa : Panel := {r5bbbbaabbabbba with yr := r5bbbbaabbabbba.yl.mid r5bbbbaabbabbba.yr}
noncomputable def hg5bbbbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabbbaa : SqPack.T5.Cell19.CutGb.S5ad214407b79209c.fees.valid (1/256) (1/128) r5bbbbaabbabbbaa = true := by rw [panel_eq (a := r5bbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5ad214407b79209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ad214407b79209c.valid
theorem cents5bbbbaabbabbbaa : SqPack.T5.Cell19.CutGb.S5ad214407b79209c.fees.pass 6 14 (select hg5bbbbaabbabbbaa hw) (select vg5bbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbbaa : At table 6 14 (1/256) (1/128) r5bbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbaa hg5bbbbaabbabbbaa vg5bbbbaabbabbbaa cents5bbbbaabbabbbaa
noncomputable def r5bbbbaabbabbbab : Panel := {r5bbbbaabbabbba with yl := r5bbbbaabbabbba.yl.mid r5bbbbaabbabbba.yr}
noncomputable def hg5bbbbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabbbab : SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.fees.valid (1/256) (1/128) r5bbbbaabbabbbab = true := by rw [panel_eq (a := r5bbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.valid
theorem cents5bbbbaabbabbbab : SqPack.T5.Cell19.CutGb.Se7a6216f855ace0e.fees.pass 6 14 (select hg5bbbbaabbabbbab hw) (select vg5bbbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbbab : At table 6 14 (1/256) (1/128) r5bbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbab hg5bbbbaabbabbbab vg5bbbbaabbabbbab cents5bbbbaabbabbbab
theorem g5bbbbaabbabbba : At table 6 14 (1/256) (1/128) r5bbbbaabbabbba := cutY (region := r5bbbbaabbabbba) g5bbbbaabbabbbaa g5bbbbaabbabbbab
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with xl := r5bbbbaabbabbb.xl.mid r5bbbbaabbabbb.xr}
noncomputable def r5bbbbaabbabbbba : Panel := {r5bbbbaabbabbbb with yr := r5bbbbaabbabbbb.yl.mid r5bbbbaabbabbbb.yr}
noncomputable def hg5bbbbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabbbba : SqPack.T5.Cell19.CutGb.S31c783c84893cea7.fees.valid (1/256) (1/128) r5bbbbaabbabbbba = true := by rw [panel_eq (a := r5bbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S31c783c84893cea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31c783c84893cea7.valid
theorem cents5bbbbaabbabbbba : SqPack.T5.Cell19.CutGb.S31c783c84893cea7.fees.pass 6 14 (select hg5bbbbaabbabbbba hw) (select vg5bbbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbabbbba : At table 6 14 (1/256) (1/128) r5bbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbba hg5bbbbaabbabbbba vg5bbbbaabbabbbba cents5bbbbaabbabbbba
noncomputable def r5bbbbaabbabbbbb : Panel := {r5bbbbaabbabbbb with yl := r5bbbbaabbabbbb.yl.mid r5bbbbaabbabbbb.yr}
noncomputable def hg5bbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabbbbb : SqPack.T5.Cell19.CutGb.Sa4351d1ead93a64c.fees.valid (1/256) (1/128) r5bbbbaabbabbbbb = true := by rw [panel_eq (a := r5bbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa4351d1ead93a64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4351d1ead93a64c.valid
theorem cents5bbbbaabbabbbbb : SqPack.T5.Cell19.CutGb.Sa4351d1ead93a64c.fees.pass 6 14 (select hg5bbbbaabbabbbbb hw) (select vg5bbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbbb : At table 6 14 (1/256) (1/128) r5bbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbbb hg5bbbbaabbabbbbb vg5bbbbaabbabbbbb cents5bbbbaabbabbbbb
theorem g5bbbbaabbabbbb : At table 6 14 (1/256) (1/128) r5bbbbaabbabbbb := cutY (region := r5bbbbaabbabbbb) g5bbbbaabbabbbba g5bbbbaabbabbbbb
theorem g5bbbbaabbabbb : At table 6 14 (1/256) (1/128) r5bbbbaabbabbb := cutX (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 6 14 (1/256) (1/128) r5bbbbaabbabb := cutY (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 6 14 (1/256) (1/128) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 6 14 (1/256) (1/128) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with xl := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with yr := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbba : SqPack.T5.Cell19.CutGb.S2142171f5eea311e.fees.valid (1/256) (1/128) r5bbbbaabbba = true := by rw [panel_eq (a := r5bbbbaabbba) (b := SqPack.T5.Cell19.CutGb.S2142171f5eea311e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2142171f5eea311e.valid
theorem cents5bbbbaabbba : SqPack.T5.Cell19.CutGb.S2142171f5eea311e.fees.pass 6 14 (select hg5bbbbaabbba hw) (select vg5bbbbaabbba vw) = true := by decide +kernel
theorem g5bbbbaabbba : At table 6 14 (1/256) (1/128) r5bbbbaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbba hg5bbbbaabbba vg5bbbbaabbba cents5bbbbaabbba
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with yl := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with xr := r5bbbbaabbbb.xl.mid r5bbbbaabbbb.xr}
noncomputable def r5bbbbaabbbbaa : Panel := {r5bbbbaabbbba with yr := r5bbbbaabbbba.yl.mid r5bbbbaabbbba.yr}
noncomputable def hg5bbbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbbaa : SqPack.T5.Cell19.CutGb.Sb03ad23a351e0c85.fees.valid (1/256) (1/128) r5bbbbaabbbbaa = true := by rw [panel_eq (a := r5bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sb03ad23a351e0c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb03ad23a351e0c85.valid
theorem cents5bbbbaabbbbaa : SqPack.T5.Cell19.CutGb.Sb03ad23a351e0c85.fees.pass 6 14 (select hg5bbbbaabbbbaa hw) (select vg5bbbbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbbaa : At table 6 14 (1/256) (1/128) r5bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbaa hg5bbbbaabbbbaa vg5bbbbaabbbbaa cents5bbbbaabbbbaa
noncomputable def r5bbbbaabbbbab : Panel := {r5bbbbaabbbba with yl := r5bbbbaabbbba.yl.mid r5bbbbaabbbba.yr}
noncomputable def r5bbbbaabbbbaba : Panel := {r5bbbbaabbbbab with xr := r5bbbbaabbbbab.xl.mid r5bbbbaabbbbab.xr}
noncomputable def r5bbbbaabbbbabaa : Panel := {r5bbbbaabbbbaba with yr := r5bbbbaabbbbaba.yl.mid r5bbbbaabbbbaba.yr}
noncomputable def hg5bbbbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbbabaa : SqPack.T5.Cell19.CutGb.Se8fd4c44da1cc54e.fees.valid (1/256) (1/128) r5bbbbaabbbbabaa = true := by rw [panel_eq (a := r5bbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Se8fd4c44da1cc54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8fd4c44da1cc54e.valid
theorem cents5bbbbaabbbbabaa : SqPack.T5.Cell19.CutGb.Se8fd4c44da1cc54e.fees.pass 6 14 (select hg5bbbbaabbbbabaa hw) (select vg5bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbbaabbbbabaa : At table 6 14 (1/256) (1/128) r5bbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbabaa hg5bbbbaabbbbabaa vg5bbbbaabbbbabaa cents5bbbbaabbbbabaa
noncomputable def r5bbbbaabbbbabab : Panel := {r5bbbbaabbbbaba with yl := r5bbbbaabbbbaba.yl.mid r5bbbbaabbbbaba.yr}
noncomputable def hg5bbbbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaabbbbabab : SqPack.T5.Cell19.CutGb.S0df31c51fce3e983.fees.valid (1/256) (1/128) r5bbbbaabbbbabab = true := by rw [panel_eq (a := r5bbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S0df31c51fce3e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0df31c51fce3e983.valid
theorem cents5bbbbaabbbbabab : SqPack.T5.Cell19.CutGb.S0df31c51fce3e983.fees.pass 6 14 (select hg5bbbbaabbbbabab hw) (select vg5bbbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbbaabbbbabab : At table 6 14 (1/256) (1/128) r5bbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbabab hg5bbbbaabbbbabab vg5bbbbaabbbbabab cents5bbbbaabbbbabab
theorem g5bbbbaabbbbaba : At table 6 14 (1/256) (1/128) r5bbbbaabbbbaba := cutY (region := r5bbbbaabbbbaba) g5bbbbaabbbbabaa g5bbbbaabbbbabab
noncomputable def r5bbbbaabbbbabb : Panel := {r5bbbbaabbbbab with xl := r5bbbbaabbbbab.xl.mid r5bbbbaabbbbab.xr}
noncomputable def hg5bbbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.Sb9a2e6b83c46ae83.fees.valid (1/256) (1/128) r5bbbbaabbbbabb = true := by rw [panel_eq (a := r5bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sb9a2e6b83c46ae83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9a2e6b83c46ae83.valid
theorem cents5bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.Sb9a2e6b83c46ae83.fees.pass 6 14 (select hg5bbbbaabbbbabb hw) (select vg5bbbbaabbbbabb vw) = true := by decide +kernel
theorem g5bbbbaabbbbabb : At table 6 14 (1/256) (1/128) r5bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbabb hg5bbbbaabbbbabb vg5bbbbaabbbbabb cents5bbbbaabbbbabb
theorem g5bbbbaabbbbab : At table 6 14 (1/256) (1/128) r5bbbbaabbbbab := cutX (region := r5bbbbaabbbbab) g5bbbbaabbbbaba g5bbbbaabbbbabb
theorem g5bbbbaabbbba : At table 6 14 (1/256) (1/128) r5bbbbaabbbba := cutY (region := r5bbbbaabbbba) g5bbbbaabbbbaa g5bbbbaabbbbab
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with xl := r5bbbbaabbbb.xl.mid r5bbbbaabbbb.xr}
noncomputable def hg5bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbbb : SqPack.T5.Cell19.CutGb.S1a4dea8243768298.fees.valid (1/256) (1/128) r5bbbbaabbbbb = true := by rw [panel_eq (a := r5bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1a4dea8243768298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a4dea8243768298.valid
theorem cents5bbbbaabbbbb : SqPack.T5.Cell19.CutGb.S1a4dea8243768298.fees.pass 6 14 (select hg5bbbbaabbbbb hw) (select vg5bbbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbb : At table 6 14 (1/256) (1/128) r5bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbb hg5bbbbaabbbbb vg5bbbbaabbbbb cents5bbbbaabbbbb
theorem g5bbbbaabbbb : At table 6 14 (1/256) (1/128) r5bbbbaabbbb := cutX (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 6 14 (1/256) (1/128) r5bbbbaabbb := cutY (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 6 14 (1/256) (1/128) r5bbbbaabb := cutX (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 6 14 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 6 14 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGb.Sbac6aff241981919.fees.valid (1/256) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGb.Sbac6aff241981919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbac6aff241981919.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGb.Sbac6aff241981919.fees.pass 6 14 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 6 14 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 6 14 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
#print axioms g5bbbba
end SqPack.T5.Cell19.Cut6N14B0

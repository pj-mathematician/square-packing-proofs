import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1185
import SqPack.T5.Cell19.CutGe1186
import SqPack.T5.Cell19.CutGe1187
import SqPack.T5.Cell19.CutGe1188
import SqPack.T5.Cell19.CutGe1189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Cell19.CutGe.Sc1e30310c172ea57.fees.valid (1/1024) (1/512) r5bbabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc1e30310c172ea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e30310c172ea57.valid
theorem cents5bbabaaaaa : SqPack.T5.Cell19.CutGe.Sc1e30310c172ea57.fees.pass 35 54 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 35 54 (1/1024) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Cell19.CutGe.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := by rw [panel_eq (a := r5bbabaaaab) (b := SqPack.T5.Cell19.CutGe.Se2703c951dc27578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Cell19.CutGe.Se2703c951dc27578.fees.pass 35 54 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 35 54 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 35 54 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Cell19.CutGe.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := by rw [panel_eq (a := r5bbabaaaba) (b := SqPack.T5.Cell19.CutGe.S1a80265dca5451d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Cell19.CutGe.S1a80265dca5451d6.fees.pass 35 54 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 35 54 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Cell19.CutGe.Sdc967aefd85d3d33.fees.valid (1/1024) (1/512) r5bbabaaabb = true := by rw [panel_eq (a := r5bbabaaabb) (b := SqPack.T5.Cell19.CutGe.Sdc967aefd85d3d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc967aefd85d3d33.valid
theorem cents5bbabaaabb : SqPack.T5.Cell19.CutGe.Sdc967aefd85d3d33.fees.pass 35 54 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 35 54 (1/1024) (1/512) r5bbabaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 35 54 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 35 54 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Cell19.CutGe.S8e1ccca93d3693cd.fees.valid (1/1024) (1/512) r5bbabaab = true := by rw [panel_eq (a := r5bbabaab) (b := SqPack.T5.Cell19.CutGe.S8e1ccca93d3693cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e1ccca93d3693cd.valid
theorem cents5bbabaab : SqPack.T5.Cell19.CutGe.S8e1ccca93d3693cd.fees.pass 35 54 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 35 54 (1/1024) (1/512) r5bbabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 35 54 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Cell19.CutGe.Sbed246177352e188.fees.valid (1/1024) (1/512) r5bbababaaa = true := by rw [panel_eq (a := r5bbababaaa) (b := SqPack.T5.Cell19.CutGe.Sbed246177352e188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed246177352e188.valid
theorem cents5bbababaaa : SqPack.T5.Cell19.CutGe.Sbed246177352e188.fees.pass 35 54 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 35 54 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5bbababaab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaab : SqPack.T5.Cell19.CutGe.Sc7357bc44d8927a7.fees.valid (1/1024) (1/512) r5bbababaab = true := by rw [panel_eq (a := r5bbababaab) (b := SqPack.T5.Cell19.CutGe.Sc7357bc44d8927a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7357bc44d8927a7.valid
theorem cents5bbababaab : SqPack.T5.Cell19.CutGe.Sc7357bc44d8927a7.fees.pass 35 54 (select hg5bbababaab hw) (select vg5bbababaab vw) = true := by decide +kernel
theorem g5bbababaab : At table 35 54 (1/1024) (1/512) r5bbababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaab hg5bbababaab vg5bbababaab cents5bbababaab
theorem g5bbababaa : At table 35 54 (1/1024) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Cell19.CutGe.S08abe91184bc079f.fees.valid (1/1024) (1/512) r5bbabababa = true := by rw [panel_eq (a := r5bbabababa) (b := SqPack.T5.Cell19.CutGe.S08abe91184bc079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08abe91184bc079f.valid
theorem cents5bbabababa : SqPack.T5.Cell19.CutGe.S08abe91184bc079f.fees.pass 35 54 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 35 54 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def hg5bbabababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
noncomputable def vg5bbabababba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababba : SqPack.T5.Cell19.CutGe.Sab9cbd65f1ca74d3.fees.valid (1/1024) (1/512) r5bbabababba = true := by rw [panel_eq (a := r5bbabababba) (b := SqPack.T5.Cell19.CutGe.Sab9cbd65f1ca74d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab9cbd65f1ca74d3.valid
theorem cents5bbabababba : SqPack.T5.Cell19.CutGe.Sab9cbd65f1ca74d3.fees.pass 35 54 (select hg5bbabababba hw) (select vg5bbabababba vw) = true := by decide +kernel
theorem g5bbabababba : At table 35 54 (1/1024) (1/512) r5bbabababba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababba hg5bbabababba vg5bbabababba cents5bbabababba
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Cell19.CutGe.S01d18b318bb41851.fees.valid (1/1024) (1/512) r5bbabababbb = true := by rw [panel_eq (a := r5bbabababbb) (b := SqPack.T5.Cell19.CutGe.S01d18b318bb41851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01d18b318bb41851.valid
theorem cents5bbabababbb : SqPack.T5.Cell19.CutGe.S01d18b318bb41851.fees.pass 35 54 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 35 54 (1/1024) (1/512) r5bbabababbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 35 54 (1/1024) (1/512) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 35 54 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 35 54 (1/1024) (1/512) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGe.S4127267d80b795fc.fees.valid (1/1024) (1/512) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGe.S4127267d80b795fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4127267d80b795fc.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGe.S4127267d80b795fc.fees.pass 35 54 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 35 54 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 35 54 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 35 54 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaa : SqPack.T5.Cell19.CutGe.S9a2c3823853ffa41.fees.valid (1/1024) (1/512) r5bbabbaaaa = true := by rw [panel_eq (a := r5bbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S9a2c3823853ffa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2c3823853ffa41.valid
theorem cents5bbabbaaaa : SqPack.T5.Cell19.CutGe.S9a2c3823853ffa41.fees.pass 35 54 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 35 54 (1/1024) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Cell19.CutGe.Sa86553293225642d.fees.valid (1/1024) (1/512) r5bbabbaaabaa = true := by rw [panel_eq (a := r5bbabbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa86553293225642d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa86553293225642d.valid
theorem cents5bbabbaaabaa : SqPack.T5.Cell19.CutGe.Sa86553293225642d.fees.pass 35 54 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 35 54 (1/1024) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabab : SqPack.T5.Cell19.CutGe.Sb398b9f985670f03.fees.valid (1/1024) (1/512) r5bbabbaaabab = true := by rw [panel_eq (a := r5bbabbaaabab) (b := SqPack.T5.Cell19.CutGe.Sb398b9f985670f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb398b9f985670f03.valid
theorem cents5bbabbaaabab : SqPack.T5.Cell19.CutGe.Sb398b9f985670f03.fees.pass 35 54 (select hg5bbabbaaabab hw) (select vg5bbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbaaabab : At table 35 54 (1/1024) (1/512) r5bbabbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabab hg5bbabbaaabab vg5bbabbaaabab cents5bbabbaaabab
theorem g5bbabbaaaba : At table 35 54 (1/1024) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Cell19.CutGe.S9ae6aa6c2682e37d.fees.valid (1/1024) (1/512) r5bbabbaaabba = true := by rw [panel_eq (a := r5bbabbaaabba) (b := SqPack.T5.Cell19.CutGe.S9ae6aa6c2682e37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae6aa6c2682e37d.valid
theorem cents5bbabbaaabba : SqPack.T5.Cell19.CutGe.S9ae6aa6c2682e37d.fees.pass 35 54 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 35 54 (1/1024) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with xr := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with yr := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaa : SqPack.T5.Cell19.CutGe.Se33d735b25a27de2.fees.valid (1/1024) (1/512) r5bbabbaaabbbaa = true := by rw [panel_eq (a := r5bbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Se33d735b25a27de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se33d735b25a27de2.valid
theorem cents5bbabbaaabbbaa : SqPack.T5.Cell19.CutGe.Se33d735b25a27de2.fees.pass 35 54 (select hg5bbabbaaabbbaa hw) (select vg5bbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaa : At table 35 54 (1/1024) (1/512) r5bbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaa hg5bbabbaaabbbaa vg5bbabbaaabbbaa cents5bbabbaaabbbaa
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with yl := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbab : SqPack.T5.Cell19.CutGe.S949db2c3c75bd24a.fees.valid (1/1024) (1/512) r5bbabbaaabbbab = true := by rw [panel_eq (a := r5bbabbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S949db2c3c75bd24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S949db2c3c75bd24a.valid
theorem cents5bbabbaaabbbab : SqPack.T5.Cell19.CutGe.S949db2c3c75bd24a.fees.pass 35 54 (select hg5bbabbaaabbbab hw) (select vg5bbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaabbbab : At table 35 54 (1/1024) (1/512) r5bbabbaaabbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbab hg5bbabbaaabbbab vg5bbabbaaabbbab cents5bbabbaaabbbab
theorem g5bbabbaaabbba : At table 35 54 (1/1024) (1/512) r5bbabbaaabbba := cutY (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with xl := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbba : Panel := {r5bbabbaaabbbb with yr := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbba : SqPack.T5.Cell19.CutGe.Sd6a2cd06246333d8.fees.valid (1/1024) (1/512) r5bbabbaaabbbba = true := by rw [panel_eq (a := r5bbabbaaabbbba) (b := SqPack.T5.Cell19.CutGe.Sd6a2cd06246333d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6a2cd06246333d8.valid
theorem cents5bbabbaaabbbba : SqPack.T5.Cell19.CutGe.Sd6a2cd06246333d8.fees.pass 35 54 (select hg5bbabbaaabbbba hw) (select vg5bbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaabbbba : At table 35 54 (1/1024) (1/512) r5bbabbaaabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbba hg5bbabbaaabbbba vg5bbabbaaabbbba cents5bbabbaaabbbba
noncomputable def r5bbabbaaabbbbb : Panel := {r5bbabbaaabbbb with yl := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbbb : SqPack.T5.Cell19.CutGe.S78d547aace6d69a0.fees.valid (1/1024) (1/512) r5bbabbaaabbbbb = true := by rw [panel_eq (a := r5bbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S78d547aace6d69a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78d547aace6d69a0.valid
theorem cents5bbabbaaabbbbb : SqPack.T5.Cell19.CutGe.S78d547aace6d69a0.fees.pass 35 54 (select hg5bbabbaaabbbbb hw) (select vg5bbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbbb : At table 35 54 (1/1024) (1/512) r5bbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbbb hg5bbabbaaabbbbb vg5bbabbaaabbbbb cents5bbabbaaabbbbb
theorem g5bbabbaaabbbb : At table 35 54 (1/1024) (1/512) r5bbabbaaabbbb := cutY (region := r5bbabbaaabbbb) g5bbabbaaabbbba g5bbabbaaabbbbb
theorem g5bbabbaaabbb : At table 35 54 (1/1024) (1/512) r5bbabbaaabbb := cutX (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 35 54 (1/1024) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 35 54 (1/1024) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 35 54 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaab : SqPack.T5.Cell19.CutGe.S7fa9ccf805d887f9.fees.valid (1/1024) (1/512) r5bbabbaab = true := by rw [panel_eq (a := r5bbabbaab) (b := SqPack.T5.Cell19.CutGe.S7fa9ccf805d887f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fa9ccf805d887f9.valid
theorem cents5bbabbaab : SqPack.T5.Cell19.CutGe.S7fa9ccf805d887f9.fees.pass 35 54 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 35 54 (1/1024) (1/512) r5bbabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 35 54 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Cell19.CutGe.S227da49d14b51a45.fees.valid (1/1024) (1/512) r5bbabbab = true := by rw [panel_eq (a := r5bbabbab) (b := SqPack.T5.Cell19.CutGe.S227da49d14b51a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S227da49d14b51a45.valid
theorem cents5bbabbab : SqPack.T5.Cell19.CutGe.S227da49d14b51a45.fees.pass 35 54 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 35 54 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 35 54 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGe.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGe.S2fb44ad6ad35c77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGe.S2fb44ad6ad35c77b.fees.pass 35 54 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 35 54 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Cell19.CutGe.Sf2aad08a62c468b4.fees.valid (1/1024) (1/512) r5bbabbbba = true := by rw [panel_eq (a := r5bbabbbba) (b := SqPack.T5.Cell19.CutGe.Sf2aad08a62c468b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2aad08a62c468b4.valid
theorem cents5bbabbbba : SqPack.T5.Cell19.CutGe.Sf2aad08a62c468b4.fees.pass 35 54 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 35 54 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with yr := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def r5bbabbbbbaaaa : Panel := {r5bbabbbbbaaa with xr := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def hg5bbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,1,0]]
noncomputable def vg5bbabbbbbaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaa : SqPack.T5.Cell19.CutGe.S24494914608b9533.fees.valid (1/1024) (1/512) r5bbabbbbbaaaa = true := by rw [panel_eq (a := r5bbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S24494914608b9533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24494914608b9533.valid
theorem cents5bbabbbbbaaaa : SqPack.T5.Cell19.CutGe.S24494914608b9533.fees.pass 35 54 (select hg5bbabbbbbaaaa hw) (select vg5bbabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaaa : At table 35 54 (1/1024) (1/512) r5bbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaa hg5bbabbbbbaaaa vg5bbabbbbbaaaa cents5bbabbbbbaaaa
noncomputable def r5bbabbbbbaaab : Panel := {r5bbabbbbbaaa with xl := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def r5bbabbbbbaaaba : Panel := {r5bbabbbbbaaab with yr := r5bbabbbbbaaab.yl.mid r5bbabbbbbaaab.yr}
noncomputable def hg5bbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sb77cb6961bb05198.fees.valid (1/1024) (1/512) r5bbabbbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb77cb6961bb05198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb77cb6961bb05198.valid
theorem cents5bbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sb77cb6961bb05198.fees.pass 35 54 (select hg5bbabbbbbaaaba hw) (select vg5bbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbaaaba : At table 35 54 (1/1024) (1/512) r5bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaba hg5bbabbbbbaaaba vg5bbabbbbbaaaba cents5bbabbbbbaaaba
noncomputable def r5bbabbbbbaaabb : Panel := {r5bbabbbbbaaab with yl := r5bbabbbbbaaab.yl.mid r5bbabbbbbaaab.yr}
noncomputable def hg5bbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaabb : SqPack.T5.Cell19.CutGe.S962ed028d11fb60f.fees.valid (1/1024) (1/512) r5bbabbbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S962ed028d11fb60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962ed028d11fb60f.valid
theorem cents5bbabbbbbaaabb : SqPack.T5.Cell19.CutGe.S962ed028d11fb60f.fees.pass 35 54 (select hg5bbabbbbbaaabb hw) (select vg5bbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbaaabb : At table 35 54 (1/1024) (1/512) r5bbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaabb hg5bbabbbbbaaabb vg5bbabbbbbaaabb cents5bbabbbbbaaabb
theorem g5bbabbbbbaaab : At table 35 54 (1/1024) (1/512) r5bbabbbbbaaab := cutY (region := r5bbabbbbbaaab) g5bbabbbbbaaaba g5bbabbbbbaaabb
theorem g5bbabbbbbaaa : At table 35 54 (1/1024) (1/512) r5bbabbbbbaaa := cutX (region := r5bbabbbbbaaa) g5bbabbbbbaaaa g5bbabbbbbaaab
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with yl := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def hg5bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaab : SqPack.T5.Cell19.CutGe.S7fcc3f30990689e0.fees.valid (1/1024) (1/512) r5bbabbbbbaab = true := by rw [panel_eq (a := r5bbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S7fcc3f30990689e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fcc3f30990689e0.valid
theorem cents5bbabbbbbaab : SqPack.T5.Cell19.CutGe.S7fcc3f30990689e0.fees.pass 35 54 (select hg5bbabbbbbaab hw) (select vg5bbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbaab : At table 35 54 (1/1024) (1/512) r5bbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaab hg5bbabbbbbaab vg5bbabbbbbaab cents5bbabbbbbaab
theorem g5bbabbbbbaa : At table 35 54 (1/1024) (1/512) r5bbabbbbbaa := cutY (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with yr := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaba : SqPack.T5.Cell19.CutGe.S48375b120f88e4e2.fees.valid (1/1024) (1/512) r5bbabbbbbaba = true := by rw [panel_eq (a := r5bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S48375b120f88e4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48375b120f88e4e2.valid
theorem cents5bbabbbbbaba : SqPack.T5.Cell19.CutGe.S48375b120f88e4e2.fees.pass 35 54 (select hg5bbabbbbbaba hw) (select vg5bbabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbaba : At table 35 54 (1/1024) (1/512) r5bbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaba hg5bbabbbbbaba vg5bbabbbbbaba cents5bbabbbbbaba
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with yl := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Cell19.CutGe.Sae8c87e27c81dbdf.fees.valid (1/1024) (1/512) r5bbabbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sae8c87e27c81dbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae8c87e27c81dbdf.valid
theorem cents5bbabbbbbabb : SqPack.T5.Cell19.CutGe.Sae8c87e27c81dbdf.fees.pass 35 54 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 35 54 (1/1024) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 35 54 (1/1024) (1/512) r5bbabbbbbab := cutY (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 35 54 (1/1024) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Cell19.CutGe.S90429b745ee5ebb0.fees.valid (1/1024) (1/512) r5bbabbbbbb = true := by rw [panel_eq (a := r5bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S90429b745ee5ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90429b745ee5ebb0.valid
theorem cents5bbabbbbbb : SqPack.T5.Cell19.CutGe.S90429b745ee5ebb0.fees.pass 35 54 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 35 54 (1/1024) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 35 54 (1/1024) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 35 54 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 35 54 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 35 54 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 35 54 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell19.Cut35N54B0

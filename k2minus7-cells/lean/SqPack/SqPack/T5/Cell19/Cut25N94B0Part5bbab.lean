import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd1036
import SqPack.T5.Cell19.CutGd1037
import SqPack.T5.Cell19.CutGd1038
import SqPack.T5.Cell19.CutGd1039
import SqPack.T5.Cell19.CutGd1040
import SqPack.T5.Cell19.CutGd1041
import SqPack.T5.Cell19.CutGd1042
import SqPack.T5.Cell19.CutGd1043
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Cell19.CutGd.Sc1e30310c172ea57.fees.valid (1/1024) (1/512) r5bbabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc1e30310c172ea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e30310c172ea57.valid
theorem cents5bbabaaaaa : SqPack.T5.Cell19.CutGd.Sc1e30310c172ea57.fees.pass 25 94 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 25 94 (1/1024) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Cell19.CutGd.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := by rw [panel_eq (a := r5bbabaaaab) (b := SqPack.T5.Cell19.CutGd.Se2703c951dc27578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Cell19.CutGd.Se2703c951dc27578.fees.pass 25 94 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 25 94 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 25 94 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Cell19.CutGd.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := by rw [panel_eq (a := r5bbabaaaba) (b := SqPack.T5.Cell19.CutGd.S1a80265dca5451d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Cell19.CutGd.S1a80265dca5451d6.fees.pass 25 94 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 25 94 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Cell19.CutGd.Sdc967aefd85d3d33.fees.valid (1/1024) (1/512) r5bbabaaabb = true := by rw [panel_eq (a := r5bbabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdc967aefd85d3d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc967aefd85d3d33.valid
theorem cents5bbabaaabb : SqPack.T5.Cell19.CutGd.Sdc967aefd85d3d33.fees.pass 25 94 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 25 94 (1/1024) (1/512) r5bbabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 25 94 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 25 94 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Cell19.CutGd.S8e1ccca93d3693cd.fees.valid (1/1024) (1/512) r5bbabaab = true := by rw [panel_eq (a := r5bbabaab) (b := SqPack.T5.Cell19.CutGd.S8e1ccca93d3693cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e1ccca93d3693cd.valid
theorem cents5bbabaab : SqPack.T5.Cell19.CutGd.S8e1ccca93d3693cd.fees.pass 25 94 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 25 94 (1/1024) (1/512) r5bbabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 25 94 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Cell19.CutGd.Sbed246177352e188.fees.valid (1/1024) (1/512) r5bbababaaa = true := by rw [panel_eq (a := r5bbababaaa) (b := SqPack.T5.Cell19.CutGd.Sbed246177352e188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed246177352e188.valid
theorem cents5bbababaaa : SqPack.T5.Cell19.CutGd.Sbed246177352e188.fees.pass 25 94 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 25 94 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with xr := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def hg5bbababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbababaaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbababaaba : SqPack.T5.Cell19.CutGd.S14225598a6d414bd.fees.valid (1/1024) (1/512) r5bbababaaba = true := by rw [panel_eq (a := r5bbababaaba) (b := SqPack.T5.Cell19.CutGd.S14225598a6d414bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14225598a6d414bd.valid
theorem cents5bbababaaba : SqPack.T5.Cell19.CutGd.S14225598a6d414bd.fees.pass 25 94 (select hg5bbababaaba hw) (select vg5bbababaaba vw) = true := by decide +kernel
theorem g5bbababaaba : At table 25 94 (1/1024) (1/512) r5bbababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaba hg5bbababaaba vg5bbababaaba cents5bbababaaba
noncomputable def r5bbababaabb : Panel := {r5bbababaab with xl := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with yr := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbababaabba : SqPack.T5.Cell19.CutGd.S3e979ba6911a5f78.fees.valid (1/1024) (1/512) r5bbababaabba = true := by rw [panel_eq (a := r5bbababaabba) (b := SqPack.T5.Cell19.CutGd.S3e979ba6911a5f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e979ba6911a5f78.valid
theorem cents5bbababaabba : SqPack.T5.Cell19.CutGd.S3e979ba6911a5f78.fees.pass 25 94 (select hg5bbababaabba hw) (select vg5bbababaabba vw) = true := by decide +kernel
theorem g5bbababaabba : At table 25 94 (1/1024) (1/512) r5bbababaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabba hg5bbababaabba vg5bbababaabba cents5bbababaabba
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with yl := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbababaabbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbababaabbb : SqPack.T5.Cell19.CutGd.S683d21fb57e8b3a3.fees.valid (1/1024) (1/512) r5bbababaabbb = true := by rw [panel_eq (a := r5bbababaabbb) (b := SqPack.T5.Cell19.CutGd.S683d21fb57e8b3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S683d21fb57e8b3a3.valid
theorem cents5bbababaabbb : SqPack.T5.Cell19.CutGd.S683d21fb57e8b3a3.fees.pass 25 94 (select hg5bbababaabbb hw) (select vg5bbababaabbb vw) = true := by decide +kernel
theorem g5bbababaabbb : At table 25 94 (1/1024) (1/512) r5bbababaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbb hg5bbababaabbb vg5bbababaabbb cents5bbababaabbb
theorem g5bbababaabb : At table 25 94 (1/1024) (1/512) r5bbababaabb := cutY (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 25 94 (1/1024) (1/512) r5bbababaab := cutX (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 25 94 (1/1024) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Cell19.CutGd.S08abe91184bc079f.fees.valid (1/1024) (1/512) r5bbabababa = true := by rw [panel_eq (a := r5bbabababa) (b := SqPack.T5.Cell19.CutGd.S08abe91184bc079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08abe91184bc079f.valid
theorem cents5bbabababa : SqPack.T5.Cell19.CutGd.S08abe91184bc079f.fees.pass 25 94 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 25 94 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with yr := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbabababbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabababbaa : SqPack.T5.Cell19.CutGd.S552acf413592ce47.fees.valid (1/1024) (1/512) r5bbabababbaa = true := by rw [panel_eq (a := r5bbabababbaa) (b := SqPack.T5.Cell19.CutGd.S552acf413592ce47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S552acf413592ce47.valid
theorem cents5bbabababbaa : SqPack.T5.Cell19.CutGd.S552acf413592ce47.fees.pass 25 94 (select hg5bbabababbaa hw) (select vg5bbabababbaa vw) = true := by decide +kernel
theorem g5bbabababbaa : At table 25 94 (1/1024) (1/512) r5bbabababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaa hg5bbabababbaa vg5bbabababbaa cents5bbabababbaa
noncomputable def r5bbabababbab : Panel := {r5bbabababba with yl := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Cell19.CutGd.S29b06801413ae296.fees.valid (1/1024) (1/512) r5bbabababbab = true := by rw [panel_eq (a := r5bbabababbab) (b := SqPack.T5.Cell19.CutGd.S29b06801413ae296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29b06801413ae296.valid
theorem cents5bbabababbab : SqPack.T5.Cell19.CutGd.S29b06801413ae296.fees.pass 25 94 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 25 94 (1/1024) (1/512) r5bbabababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 25 94 (1/1024) (1/512) r5bbabababba := cutY (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbba : Panel := {r5bbabababbb with yr := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbabababbba : List (List ℕ) := [[],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabababbba : SqPack.T5.Cell19.CutGd.S231ba5c76963e696.fees.valid (1/1024) (1/512) r5bbabababbba = true := by rw [panel_eq (a := r5bbabababbba) (b := SqPack.T5.Cell19.CutGd.S231ba5c76963e696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231ba5c76963e696.valid
theorem cents5bbabababbba : SqPack.T5.Cell19.CutGd.S231ba5c76963e696.fees.pass 25 94 (select hg5bbabababbba hw) (select vg5bbabababbba vw) = true := by decide +kernel
theorem g5bbabababbba : At table 25 94 (1/1024) (1/512) r5bbabababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbba hg5bbabababbba vg5bbabababbba cents5bbabababbba
noncomputable def r5bbabababbbb : Panel := {r5bbabababbb with yl := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbabababbbb : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabababbbb : SqPack.T5.Cell19.CutGd.S9d8e3871d983bf3a.fees.valid (1/1024) (1/512) r5bbabababbbb = true := by rw [panel_eq (a := r5bbabababbbb) (b := SqPack.T5.Cell19.CutGd.S9d8e3871d983bf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d8e3871d983bf3a.valid
theorem cents5bbabababbbb : SqPack.T5.Cell19.CutGd.S9d8e3871d983bf3a.fees.pass 25 94 (select hg5bbabababbbb hw) (select vg5bbabababbbb vw) = true := by decide +kernel
theorem g5bbabababbbb : At table 25 94 (1/1024) (1/512) r5bbabababbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbb hg5bbabababbbb vg5bbabababbbb cents5bbabababbbb
theorem g5bbabababbb : At table 25 94 (1/1024) (1/512) r5bbabababbb := cutY (region := r5bbabababbb) g5bbabababbba g5bbabababbbb
theorem g5bbabababb : At table 25 94 (1/1024) (1/512) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 25 94 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 25 94 (1/1024) (1/512) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGd.S4127267d80b795fc.fees.valid (1/1024) (1/512) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGd.S4127267d80b795fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4127267d80b795fc.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGd.S4127267d80b795fc.fees.pass 25 94 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 25 94 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 25 94 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 25 94 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaaa : SqPack.T5.Cell19.CutGd.S9a2c3823853ffa41.fees.valid (1/1024) (1/512) r5bbabbaaaa = true := by rw [panel_eq (a := r5bbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S9a2c3823853ffa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a2c3823853ffa41.valid
theorem cents5bbabbaaaa : SqPack.T5.Cell19.CutGd.S9a2c3823853ffa41.fees.pass 25 94 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 25 94 (1/1024) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Cell19.CutGd.Sa86553293225642d.fees.valid (1/1024) (1/512) r5bbabbaaabaa = true := by rw [panel_eq (a := r5bbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa86553293225642d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa86553293225642d.valid
theorem cents5bbabbaaabaa : SqPack.T5.Cell19.CutGd.Sa86553293225642d.fees.pass 25 94 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 25 94 (1/1024) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5bbabbaaabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabab : SqPack.T5.Cell19.CutGd.Sb398b9f985670f03.fees.valid (1/1024) (1/512) r5bbabbaaabab = true := by rw [panel_eq (a := r5bbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb398b9f985670f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb398b9f985670f03.valid
theorem cents5bbabbaaabab : SqPack.T5.Cell19.CutGd.Sb398b9f985670f03.fees.pass 25 94 (select hg5bbabbaaabab hw) (select vg5bbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbaaabab : At table 25 94 (1/1024) (1/512) r5bbabbaaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabab hg5bbabbaaabab vg5bbabbaaabab cents5bbabbaaabab
theorem g5bbabbaaaba : At table 25 94 (1/1024) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Cell19.CutGd.S9ae6aa6c2682e37d.fees.valid (1/1024) (1/512) r5bbabbaaabba = true := by rw [panel_eq (a := r5bbabbaaabba) (b := SqPack.T5.Cell19.CutGd.S9ae6aa6c2682e37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ae6aa6c2682e37d.valid
theorem cents5bbabbaaabba : SqPack.T5.Cell19.CutGd.S9ae6aa6c2682e37d.fees.pass 25 94 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 25 94 (1/1024) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with xr := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with yr := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbaaabbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabbbaa : SqPack.T5.Cell19.CutGd.Se33d735b25a27de2.fees.valid (1/1024) (1/512) r5bbabbaaabbbaa = true := by rw [panel_eq (a := r5bbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se33d735b25a27de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se33d735b25a27de2.valid
theorem cents5bbabbaaabbbaa : SqPack.T5.Cell19.CutGd.Se33d735b25a27de2.fees.pass 25 94 (select hg5bbabbaaabbbaa hw) (select vg5bbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaa : At table 25 94 (1/1024) (1/512) r5bbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaa hg5bbabbaaabbbaa vg5bbabbaaabbbaa cents5bbabbaaabbbaa
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with yl := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbabbaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabbbab : SqPack.T5.Cell19.CutGd.S949db2c3c75bd24a.fees.valid (1/1024) (1/512) r5bbabbaaabbbab = true := by rw [panel_eq (a := r5bbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S949db2c3c75bd24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S949db2c3c75bd24a.valid
theorem cents5bbabbaaabbbab : SqPack.T5.Cell19.CutGd.S949db2c3c75bd24a.fees.pass 25 94 (select hg5bbabbaaabbbab hw) (select vg5bbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaabbbab : At table 25 94 (1/1024) (1/512) r5bbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbab hg5bbabbaaabbbab vg5bbabbaaabbbab cents5bbabbaaabbbab
theorem g5bbabbaaabbba : At table 25 94 (1/1024) (1/512) r5bbabbaaabbba := cutY (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with xl := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbba : Panel := {r5bbabbaaabbbb with yr := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabbbba : SqPack.T5.Cell19.CutGd.Sd6a2cd06246333d8.fees.valid (1/1024) (1/512) r5bbabbaaabbbba = true := by rw [panel_eq (a := r5bbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd6a2cd06246333d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6a2cd06246333d8.valid
theorem cents5bbabbaaabbbba : SqPack.T5.Cell19.CutGd.Sd6a2cd06246333d8.fees.pass 25 94 (select hg5bbabbaaabbbba hw) (select vg5bbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaabbbba : At table 25 94 (1/1024) (1/512) r5bbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbba hg5bbabbaaabbbba vg5bbabbaaabbbba cents5bbabbaaabbbba
noncomputable def r5bbabbaaabbbbb : Panel := {r5bbabbaaabbbb with yl := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbabbaaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaaabbbbb : SqPack.T5.Cell19.CutGd.S78d547aace6d69a0.fees.valid (1/1024) (1/512) r5bbabbaaabbbbb = true := by rw [panel_eq (a := r5bbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S78d547aace6d69a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d547aace6d69a0.valid
theorem cents5bbabbaaabbbbb : SqPack.T5.Cell19.CutGd.S78d547aace6d69a0.fees.pass 25 94 (select hg5bbabbaaabbbbb hw) (select vg5bbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbbb : At table 25 94 (1/1024) (1/512) r5bbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbbb hg5bbabbaaabbbbb vg5bbabbaaabbbbb cents5bbabbaaabbbbb
theorem g5bbabbaaabbbb : At table 25 94 (1/1024) (1/512) r5bbabbaaabbbb := cutY (region := r5bbabbaaabbbb) g5bbabbaaabbbba g5bbabbaaabbbbb
theorem g5bbabbaaabbb : At table 25 94 (1/1024) (1/512) r5bbabbaaabbb := cutX (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 25 94 (1/1024) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 25 94 (1/1024) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 25 94 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbaab : SqPack.T5.Cell19.CutGd.S7fa9ccf805d887f9.fees.valid (1/1024) (1/512) r5bbabbaab = true := by rw [panel_eq (a := r5bbabbaab) (b := SqPack.T5.Cell19.CutGd.S7fa9ccf805d887f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fa9ccf805d887f9.valid
theorem cents5bbabbaab : SqPack.T5.Cell19.CutGd.S7fa9ccf805d887f9.fees.pass 25 94 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 25 94 (1/1024) (1/512) r5bbabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 25 94 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Cell19.CutGd.Sc623cc78ef3d6b1e.fees.valid (1/1024) (1/512) r5bbabbabaa = true := by rw [panel_eq (a := r5bbabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc623cc78ef3d6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc623cc78ef3d6b1e.valid
theorem cents5bbabbabaa : SqPack.T5.Cell19.CutGd.Sc623cc78ef3d6b1e.fees.pass 25 94 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 25 94 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Cell19.CutGd.Sf57629f4b2a917f6.fees.valid (1/1024) (1/512) r5bbabbabab = true := by rw [panel_eq (a := r5bbabbabab) (b := SqPack.T5.Cell19.CutGd.Sf57629f4b2a917f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf57629f4b2a917f6.valid
theorem cents5bbabbabab : SqPack.T5.Cell19.CutGd.Sf57629f4b2a917f6.fees.pass 25 94 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 25 94 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 25 94 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Cell19.CutGd.S3cf5899f60307339.fees.valid (1/1024) (1/512) r5bbabbabba = true := by rw [panel_eq (a := r5bbabbabba) (b := SqPack.T5.Cell19.CutGd.S3cf5899f60307339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cf5899f60307339.valid
theorem cents5bbabbabba : SqPack.T5.Cell19.CutGd.S3cf5899f60307339.fees.pass 25 94 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 25 94 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbabbba : SqPack.T5.Cell19.CutGd.S2b5b7b7d0c5e713c.fees.valid (1/1024) (1/512) r5bbabbabbba = true := by rw [panel_eq (a := r5bbabbabbba) (b := SqPack.T5.Cell19.CutGd.S2b5b7b7d0c5e713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b5b7b7d0c5e713c.valid
theorem cents5bbabbabbba : SqPack.T5.Cell19.CutGd.S2b5b7b7d0c5e713c.fees.pass 25 94 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 25 94 (1/1024) (1/512) r5bbabbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def hg5bbabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbabbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbabbbb : SqPack.T5.Cell19.CutGd.S8f72581480b01463.fees.valid (1/1024) (1/512) r5bbabbabbbb = true := by rw [panel_eq (a := r5bbabbabbbb) (b := SqPack.T5.Cell19.CutGd.S8f72581480b01463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f72581480b01463.valid
theorem cents5bbabbabbbb : SqPack.T5.Cell19.CutGd.S8f72581480b01463.fees.pass 25 94 (select hg5bbabbabbbb hw) (select vg5bbabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabbbb : At table 25 94 (1/1024) (1/512) r5bbabbabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbb hg5bbabbabbbb vg5bbabbabbbb cents5bbabbabbbb
theorem g5bbabbabbb : At table 25 94 (1/1024) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 25 94 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 25 94 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 25 94 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Cell19.CutGd.Sf4fcfceaa1ac3db6.fees.valid (1/1024) (1/512) r5bbabbbaaaa = true := by rw [panel_eq (a := r5bbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4fcfceaa1ac3db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4fcfceaa1ac3db6.valid
theorem cents5bbabbbaaaa : SqPack.T5.Cell19.CutGd.Sf4fcfceaa1ac3db6.fees.pass 25 94 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 25 94 (1/1024) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def hg5bbabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbabbbaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbaaab : SqPack.T5.Cell19.CutGd.Sf9741162a0a755e0.fees.valid (1/1024) (1/512) r5bbabbbaaab = true := by rw [panel_eq (a := r5bbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf9741162a0a755e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9741162a0a755e0.valid
theorem cents5bbabbbaaab : SqPack.T5.Cell19.CutGd.Sf9741162a0a755e0.fees.pass 25 94 (select hg5bbabbbaaab hw) (select vg5bbabbbaaab vw) = true := by decide +kernel
theorem g5bbabbbaaab : At table 25 94 (1/1024) (1/512) r5bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaab hg5bbabbbaaab vg5bbabbbaaab cents5bbabbbaaab
theorem g5bbabbbaaa : At table 25 94 (1/1024) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbaab : SqPack.T5.Cell19.CutGd.S6c43f40fad0f5c12.fees.valid (1/1024) (1/512) r5bbabbbaab = true := by rw [panel_eq (a := r5bbabbbaab) (b := SqPack.T5.Cell19.CutGd.S6c43f40fad0f5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c43f40fad0f5c12.valid
theorem cents5bbabbbaab : SqPack.T5.Cell19.CutGd.S6c43f40fad0f5c12.fees.pass 25 94 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 25 94 (1/1024) (1/512) r5bbabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 25 94 (1/1024) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbabbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbaba : SqPack.T5.Cell19.CutGd.S2e15581fc71f014b.fees.valid (1/1024) (1/512) r5bbabbbaba = true := by rw [panel_eq (a := r5bbabbbaba) (b := SqPack.T5.Cell19.CutGd.S2e15581fc71f014b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e15581fc71f014b.valid
theorem cents5bbabbbaba : SqPack.T5.Cell19.CutGd.S2e15581fc71f014b.fees.pass 25 94 (select hg5bbabbbaba hw) (select vg5bbabbbaba vw) = true := by decide +kernel
theorem g5bbabbbaba : At table 25 94 (1/1024) (1/512) r5bbabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaba hg5bbabbbaba vg5bbabbbaba cents5bbabbbaba
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbabb : SqPack.T5.Cell19.CutGd.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbabb = true := by rw [panel_eq (a := r5bbabbbabb) (b := SqPack.T5.Cell19.CutGd.S6d1b3e212930ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d1b3e212930ff3e.valid
theorem cents5bbabbbabb : SqPack.T5.Cell19.CutGd.S6d1b3e212930ff3e.fees.pass 25 94 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 25 94 (1/1024) (1/512) r5bbabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 25 94 (1/1024) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 25 94 (1/1024) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Cell19.CutGd.Sf2aad08a62c468b4.fees.valid (1/1024) (1/512) r5bbabbbba = true := by rw [panel_eq (a := r5bbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf2aad08a62c468b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2aad08a62c468b4.valid
theorem cents5bbabbbba : SqPack.T5.Cell19.CutGd.Sf2aad08a62c468b4.fees.pass 25 94 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 25 94 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Cell19.CutGd.S485e44912e564757.fees.valid (1/1024) (1/512) r5bbabbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S485e44912e564757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S485e44912e564757.valid
theorem cents5bbabbbbbaa : SqPack.T5.Cell19.CutGd.S485e44912e564757.fees.pass 25 94 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 25 94 (1/1024) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with yr := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbabbbbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbbbaba : SqPack.T5.Cell19.CutGd.S48375b120f88e4e2.fees.valid (1/1024) (1/512) r5bbabbbbbaba = true := by rw [panel_eq (a := r5bbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S48375b120f88e4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48375b120f88e4e2.valid
theorem cents5bbabbbbbaba : SqPack.T5.Cell19.CutGd.S48375b120f88e4e2.fees.pass 25 94 (select hg5bbabbbbbaba hw) (select vg5bbabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbaba : At table 25 94 (1/1024) (1/512) r5bbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaba hg5bbabbbbbaba vg5bbabbbbbaba cents5bbabbbbbaba
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with yl := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Cell19.CutGd.Sae8c87e27c81dbdf.fees.valid (1/1024) (1/512) r5bbabbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sae8c87e27c81dbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae8c87e27c81dbdf.valid
theorem cents5bbabbbbbabb : SqPack.T5.Cell19.CutGd.Sae8c87e27c81dbdf.fees.pass 25 94 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 25 94 (1/1024) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 25 94 (1/1024) (1/512) r5bbabbbbbab := cutY (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 25 94 (1/1024) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Cell19.CutGd.S90429b745ee5ebb0.fees.valid (1/1024) (1/512) r5bbabbbbbb = true := by rw [panel_eq (a := r5bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S90429b745ee5ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90429b745ee5ebb0.valid
theorem cents5bbabbbbbb : SqPack.T5.Cell19.CutGd.S90429b745ee5ebb0.fees.pass 25 94 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 25 94 (1/1024) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 25 94 (1/1024) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 94 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 25 94 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 25 94 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 25 94 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell19.Cut25N94B0

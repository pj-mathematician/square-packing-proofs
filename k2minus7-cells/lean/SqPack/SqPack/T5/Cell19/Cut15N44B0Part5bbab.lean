import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc566
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc568
import SqPack.T5.Cell19.CutGc569
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc571
import SqPack.T5.Cell19.CutGc572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Cell19.CutGc.Sc1e30310c172ea57.fees.valid (1/1024) (1/512) r5bbabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc1e30310c172ea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1e30310c172ea57.valid
theorem cents5bbabaaaaa : SqPack.T5.Cell19.CutGc.Sc1e30310c172ea57.fees.pass 15 44 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 15 44 (1/1024) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Cell19.CutGc.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := by rw [panel_eq (a := r5bbabaaaab) (b := SqPack.T5.Cell19.CutGc.Se2703c951dc27578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Cell19.CutGc.Se2703c951dc27578.fees.pass 15 44 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 15 44 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 15 44 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := by rw [panel_eq (a := r5bbabaaaba) (b := SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.fees.pass 15 44 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 15 44 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.fees.valid (1/1024) (1/512) r5bbabaaabb = true := by rw [panel_eq (a := r5bbabaaabb) (b := SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.valid
theorem cents5bbabaaabb : SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.fees.pass 15 44 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 15 44 (1/1024) (1/512) r5bbabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 15 44 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 15 44 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Cell19.CutGc.S8e1ccca93d3693cd.fees.valid (1/1024) (1/512) r5bbabaab = true := by rw [panel_eq (a := r5bbabaab) (b := SqPack.T5.Cell19.CutGc.S8e1ccca93d3693cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1ccca93d3693cd.valid
theorem cents5bbabaab : SqPack.T5.Cell19.CutGc.S8e1ccca93d3693cd.fees.pass 15 44 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 15 44 (1/1024) (1/512) r5bbabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 15 44 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Cell19.CutGc.Sbed246177352e188.fees.valid (1/1024) (1/512) r5bbababaaa = true := by rw [panel_eq (a := r5bbababaaa) (b := SqPack.T5.Cell19.CutGc.Sbed246177352e188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbed246177352e188.valid
theorem cents5bbababaaa : SqPack.T5.Cell19.CutGc.Sbed246177352e188.fees.pass 15 44 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 15 44 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with xr := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaabaaa : Panel := {r5bbababaabaa with xr := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def hg5bbababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0]]
noncomputable def vg5bbababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaa : SqPack.T5.Cell19.CutGc.Se191296d48443273.fees.valid (1/1024) (1/512) r5bbababaabaaa = true := by rw [panel_eq (a := r5bbababaabaaa) (b := SqPack.T5.Cell19.CutGc.Se191296d48443273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se191296d48443273.valid
theorem cents5bbababaabaaa : SqPack.T5.Cell19.CutGc.Se191296d48443273.fees.pass 15 44 (select hg5bbababaabaaa hw) (select vg5bbababaabaaa vw) = true := by decide +kernel
theorem g5bbababaabaaa : At table 15 44 (1/1024) (1/512) r5bbababaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaa hg5bbababaabaaa vg5bbababaabaaa cents5bbababaabaaa
noncomputable def r5bbababaabaab : Panel := {r5bbababaabaa with xl := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaba : Panel := {r5bbababaabaab with yr := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaba : SqPack.T5.Cell19.CutGc.S406764b4514a0769.fees.valid (1/1024) (1/512) r5bbababaabaaba = true := by rw [panel_eq (a := r5bbababaabaaba) (b := SqPack.T5.Cell19.CutGc.S406764b4514a0769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S406764b4514a0769.valid
theorem cents5bbababaabaaba : SqPack.T5.Cell19.CutGc.S406764b4514a0769.fees.pass 15 44 (select hg5bbababaabaaba hw) (select vg5bbababaabaaba vw) = true := by decide +kernel
theorem g5bbababaabaaba : At table 15 44 (1/1024) (1/512) r5bbababaabaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaba hg5bbababaabaaba vg5bbababaabaaba cents5bbababaabaaba
noncomputable def r5bbababaabaabb : Panel := {r5bbababaabaab with yl := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbababaabaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabb : SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.fees.valid (1/1024) (1/512) r5bbababaabaabb = true := by rw [panel_eq (a := r5bbababaabaabb) (b := SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.valid
theorem cents5bbababaabaabb : SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.fees.pass 15 44 (select hg5bbababaabaabb hw) (select vg5bbababaabaabb vw) = true := by decide +kernel
theorem g5bbababaabaabb : At table 15 44 (1/1024) (1/512) r5bbababaabaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabb hg5bbababaabaabb vg5bbababaabaabb cents5bbababaabaabb
theorem g5bbababaabaab : At table 15 44 (1/1024) (1/512) r5bbababaabaab := cutY (region := r5bbababaabaab) g5bbababaabaaba g5bbababaabaabb
theorem g5bbababaabaa : At table 15 44 (1/1024) (1/512) r5bbababaabaa := cutX (region := r5bbababaabaa) g5bbababaabaaa g5bbababaabaab
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabab : SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.fees.valid (1/1024) (1/512) r5bbababaabab = true := by rw [panel_eq (a := r5bbababaabab) (b := SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.valid
theorem cents5bbababaabab : SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.fees.pass 15 44 (select hg5bbababaabab hw) (select vg5bbababaabab vw) = true := by decide +kernel
theorem g5bbababaabab : At table 15 44 (1/1024) (1/512) r5bbababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabab hg5bbababaabab vg5bbababaabab cents5bbababaabab
theorem g5bbababaaba : At table 15 44 (1/1024) (1/512) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with xl := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with yr := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabba : SqPack.T5.Cell19.CutGc.S3e979ba6911a5f78.fees.valid (1/1024) (1/512) r5bbababaabba = true := by rw [panel_eq (a := r5bbababaabba) (b := SqPack.T5.Cell19.CutGc.S3e979ba6911a5f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e979ba6911a5f78.valid
theorem cents5bbababaabba : SqPack.T5.Cell19.CutGc.S3e979ba6911a5f78.fees.pass 15 44 (select hg5bbababaabba hw) (select vg5bbababaabba vw) = true := by decide +kernel
theorem g5bbababaabba : At table 15 44 (1/1024) (1/512) r5bbababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabba hg5bbababaabba vg5bbababaabba cents5bbababaabba
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with yl := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbb : SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.fees.valid (1/1024) (1/512) r5bbababaabbb = true := by rw [panel_eq (a := r5bbababaabbb) (b := SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.valid
theorem cents5bbababaabbb : SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.fees.pass 15 44 (select hg5bbababaabbb hw) (select vg5bbababaabbb vw) = true := by decide +kernel
theorem g5bbababaabbb : At table 15 44 (1/1024) (1/512) r5bbababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbb hg5bbababaabbb vg5bbababaabbb cents5bbababaabbb
theorem g5bbababaabb : At table 15 44 (1/1024) (1/512) r5bbababaabb := cutY (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 15 44 (1/1024) (1/512) r5bbababaab := cutX (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 15 44 (1/1024) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Cell19.CutGc.S08abe91184bc079f.fees.valid (1/1024) (1/512) r5bbabababa = true := by rw [panel_eq (a := r5bbabababa) (b := SqPack.T5.Cell19.CutGc.S08abe91184bc079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08abe91184bc079f.valid
theorem cents5bbabababa : SqPack.T5.Cell19.CutGc.S08abe91184bc079f.fees.pass 15 44 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 15 44 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with yr := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabababbaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaa : SqPack.T5.Cell19.CutGc.S552acf413592ce47.fees.valid (1/1024) (1/512) r5bbabababbaa = true := by rw [panel_eq (a := r5bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S552acf413592ce47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S552acf413592ce47.valid
theorem cents5bbabababbaa : SqPack.T5.Cell19.CutGc.S552acf413592ce47.fees.pass 15 44 (select hg5bbabababbaa hw) (select vg5bbabababbaa vw) = true := by decide +kernel
theorem g5bbabababbaa : At table 15 44 (1/1024) (1/512) r5bbabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaa hg5bbabababbaa vg5bbabababbaa cents5bbabababbaa
noncomputable def r5bbabababbab : Panel := {r5bbabababba with yl := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Cell19.CutGc.S29b06801413ae296.fees.valid (1/1024) (1/512) r5bbabababbab = true := by rw [panel_eq (a := r5bbabababbab) (b := SqPack.T5.Cell19.CutGc.S29b06801413ae296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29b06801413ae296.valid
theorem cents5bbabababbab : SqPack.T5.Cell19.CutGc.S29b06801413ae296.fees.pass 15 44 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 15 44 (1/1024) (1/512) r5bbabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 15 44 (1/1024) (1/512) r5bbabababba := cutY (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbba : Panel := {r5bbabababbb with yr := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbba : SqPack.T5.Cell19.CutGc.S231ba5c76963e696.fees.valid (1/1024) (1/512) r5bbabababbba = true := by rw [panel_eq (a := r5bbabababbba) (b := SqPack.T5.Cell19.CutGc.S231ba5c76963e696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S231ba5c76963e696.valid
theorem cents5bbabababbba : SqPack.T5.Cell19.CutGc.S231ba5c76963e696.fees.pass 15 44 (select hg5bbabababbba hw) (select vg5bbabababbba vw) = true := by decide +kernel
theorem g5bbabababbba : At table 15 44 (1/1024) (1/512) r5bbabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbba hg5bbabababbba vg5bbabababbba cents5bbabababbba
noncomputable def r5bbabababbbb : Panel := {r5bbabababbb with yl := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbb : SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.fees.valid (1/1024) (1/512) r5bbabababbbb = true := by rw [panel_eq (a := r5bbabababbbb) (b := SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.valid
theorem cents5bbabababbbb : SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.fees.pass 15 44 (select hg5bbabababbbb hw) (select vg5bbabababbbb vw) = true := by decide +kernel
theorem g5bbabababbbb : At table 15 44 (1/1024) (1/512) r5bbabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbb hg5bbabababbbb vg5bbabababbbb cents5bbabababbbb
theorem g5bbabababbb : At table 15 44 (1/1024) (1/512) r5bbabababbb := cutY (region := r5bbabababbb) g5bbabababbba g5bbabababbbb
theorem g5bbabababb : At table 15 44 (1/1024) (1/512) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 15 44 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 44 (1/1024) (1/512) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGc.S4127267d80b795fc.fees.valid (1/1024) (1/512) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGc.S4127267d80b795fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4127267d80b795fc.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGc.S4127267d80b795fc.fees.pass 15 44 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 15 44 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 15 44 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 15 44 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.fees.valid (1/1024) (1/512) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.fees.pass 15 44 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 15 44 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.fees.valid (1/1024) (1/512) r5bbabbabaa = true := by rw [panel_eq (a := r5bbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.valid
theorem cents5bbabbabaa : SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.fees.pass 15 44 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 15 44 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.fees.valid (1/1024) (1/512) r5bbabbabab = true := by rw [panel_eq (a := r5bbabbabab) (b := SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.valid
theorem cents5bbabbabab : SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.fees.pass 15 44 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 15 44 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 15 44 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Cell19.CutGc.S3cf5899f60307339.fees.valid (1/1024) (1/512) r5bbabbabba = true := by rw [panel_eq (a := r5bbabbabba) (b := SqPack.T5.Cell19.CutGc.S3cf5899f60307339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cf5899f60307339.valid
theorem cents5bbabbabba : SqPack.T5.Cell19.CutGc.S3cf5899f60307339.fees.pass 15 44 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 15 44 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Cell19.CutGc.S29a0087704299a0b.fees.valid (1/1024) (1/512) r5bbabbabbb = true := by rw [panel_eq (a := r5bbabbabbb) (b := SqPack.T5.Cell19.CutGc.S29a0087704299a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a0087704299a0b.valid
theorem cents5bbabbabbb : SqPack.T5.Cell19.CutGc.S29a0087704299a0b.fees.pass 15 44 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 15 44 (1/1024) (1/512) r5bbabbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 15 44 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 15 44 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 44 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.fees.pass 15 44 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 15 44 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbb : SqPack.T5.Cell19.CutGc.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := by rw [panel_eq (a := r5bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdb04620611454e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Cell19.CutGc.Sdb04620611454e30.fees.pass 15 44 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 15 44 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 15 44 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 44 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 15 44 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell19.Cut15N44B0

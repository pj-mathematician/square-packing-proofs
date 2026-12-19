import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1555
import SqPack.T5.Cell19.CutGe1556
import SqPack.T5.Cell19.CutGe1557
import SqPack.T5.Cell19.CutGe1559
import SqPack.T5.Cell19.CutGe1560
import SqPack.T5.Cell19.CutGe1561
import SqPack.T5.Cell19.CutGe1562
import SqPack.T5.Cell19.CutGe1563
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.fees.pass 35 44 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 35 44 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Cell19.CutGe.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S5eae0b9a631ac768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Cell19.CutGe.S5eae0b9a631ac768.fees.pass 35 44 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 35 44 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with xr := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with xr := r5bbbbaaababaa.xl.mid r5bbbbaaababaa.xr}
noncomputable def r5bbbbaaababaaaa : Panel := {r5bbbbaaababaaa with yr := r5bbbbaaababaaa.yl.mid r5bbbbaaababaaa.yr}
noncomputable def hg5bbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaababaaaa : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.S28ab645088923ccf.fees.valid (1/256) (1/128) r5bbbbaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S28ab645088923ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28ab645088923ccf.valid
theorem cents5bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.S28ab645088923ccf.fees.pass 35 44 (select hg5bbbbaaababaaaa hw) (select vg5bbbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaaa : At table 35 44 (1/256) (1/128) r5bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaaa hg5bbbbaaababaaaa vg5bbbbaaababaaaa cents5bbbbaaababaaaa
noncomputable def r5bbbbaaababaaab : Panel := {r5bbbbaaababaaa with yl := r5bbbbaaababaaa.yl.mid r5bbbbaaababaaa.yr}
noncomputable def hg5bbbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbaaababaaab : List (List ℕ) := [[],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Se1be4a08df0169a0.fees.valid (1/256) (1/128) r5bbbbaaababaaab = true := by rw [panel_eq (a := r5bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Se1be4a08df0169a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1be4a08df0169a0.valid
theorem cents5bbbbaaababaaab : SqPack.T5.Cell19.CutGe.Se1be4a08df0169a0.fees.pass 35 44 (select hg5bbbbaaababaaab hw) (select vg5bbbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaababaaab : At table 35 44 (1/256) (1/128) r5bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaab hg5bbbbaaababaaab vg5bbbbaaababaaab cents5bbbbaaababaaab
theorem g5bbbbaaababaaa : At table 35 44 (1/256) (1/128) r5bbbbaaababaaa := cutY (region := r5bbbbaaababaaa) g5bbbbaaababaaaa g5bbbbaaababaaab
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with xl := r5bbbbaaababaa.xl.mid r5bbbbaaababaa.xr}
noncomputable def r5bbbbaaababaaba : Panel := {r5bbbbaaababaab with yr := r5bbbbaaababaab.yl.mid r5bbbbaaababaab.yr}
noncomputable def hg5bbbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaababaaba : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaba : SqPack.T5.Cell19.CutGe.S8d0e6fecc571237d.fees.valid (1/256) (1/128) r5bbbbaaababaaba = true := by rw [panel_eq (a := r5bbbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S8d0e6fecc571237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d0e6fecc571237d.valid
theorem cents5bbbbaaababaaba : SqPack.T5.Cell19.CutGe.S8d0e6fecc571237d.fees.pass 35 44 (select hg5bbbbaaababaaba hw) (select vg5bbbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaababaaba : At table 35 44 (1/256) (1/128) r5bbbbaaababaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaba hg5bbbbaaababaaba vg5bbbbaaababaaba cents5bbbbaaababaaba
noncomputable def r5bbbbaaababaabb : Panel := {r5bbbbaaababaab with yl := r5bbbbaaababaab.yl.mid r5bbbbaaababaab.yr}
noncomputable def hg5bbbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbaaababaabb : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabb : SqPack.T5.Cell19.CutGe.S5eb6c455ef8287cc.fees.valid (1/256) (1/128) r5bbbbaaababaabb = true := by rw [panel_eq (a := r5bbbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S5eb6c455ef8287cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb6c455ef8287cc.valid
theorem cents5bbbbaaababaabb : SqPack.T5.Cell19.CutGe.S5eb6c455ef8287cc.fees.pass 35 44 (select hg5bbbbaaababaabb hw) (select vg5bbbbaaababaabb vw) = true := by decide +kernel
theorem g5bbbbaaababaabb : At table 35 44 (1/256) (1/128) r5bbbbaaababaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabb hg5bbbbaaababaabb vg5bbbbaaababaabb cents5bbbbaaababaabb
theorem g5bbbbaaababaab : At table 35 44 (1/256) (1/128) r5bbbbaaababaab := cutY (region := r5bbbbaaababaab) g5bbbbaaababaaba g5bbbbaaababaabb
theorem g5bbbbaaababaa : At table 35 44 (1/256) (1/128) r5bbbbaaababaa := cutX (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbaaababab : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababab : SqPack.T5.Cell19.CutGe.Sd0e2ca6cb87540d3.fees.valid (1/256) (1/128) r5bbbbaaababab = true := by rw [panel_eq (a := r5bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.Sd0e2ca6cb87540d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0e2ca6cb87540d3.valid
theorem cents5bbbbaaababab : SqPack.T5.Cell19.CutGe.Sd0e2ca6cb87540d3.fees.pass 35 44 (select hg5bbbbaaababab hw) (select vg5bbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbaaababab : At table 35 44 (1/256) (1/128) r5bbbbaaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababab hg5bbbbaaababab vg5bbbbaaababab cents5bbbbaaababab
theorem g5bbbbaaababa : At table 35 44 (1/256) (1/128) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with xl := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababba : Panel := {r5bbbbaaababb with yr := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaababba : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababba : SqPack.T5.Cell19.CutGe.S03ffc5207d5d12b4.fees.valid (1/256) (1/128) r5bbbbaaababba = true := by rw [panel_eq (a := r5bbbbaaababba) (b := SqPack.T5.Cell19.CutGe.S03ffc5207d5d12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03ffc5207d5d12b4.valid
theorem cents5bbbbaaababba : SqPack.T5.Cell19.CutGe.S03ffc5207d5d12b4.fees.pass 35 44 (select hg5bbbbaaababba hw) (select vg5bbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbaaababba : At table 35 44 (1/256) (1/128) r5bbbbaaababba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababba hg5bbbbaaababba vg5bbbbaaababba cents5bbbbaaababba
noncomputable def r5bbbbaaababbb : Panel := {r5bbbbaaababb with yl := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbb : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababbb : SqPack.T5.Cell19.CutGe.Sa6f83c4b82418dd3.fees.valid (1/256) (1/128) r5bbbbaaababbb = true := by rw [panel_eq (a := r5bbbbaaababbb) (b := SqPack.T5.Cell19.CutGe.Sa6f83c4b82418dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6f83c4b82418dd3.valid
theorem cents5bbbbaaababbb : SqPack.T5.Cell19.CutGe.Sa6f83c4b82418dd3.fees.pass 35 44 (select hg5bbbbaaababbb hw) (select vg5bbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaababbb : At table 35 44 (1/256) (1/128) r5bbbbaaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbb hg5bbbbaaababbb vg5bbbbaaababbb cents5bbbbaaababbb
theorem g5bbbbaaababb : At table 35 44 (1/256) (1/128) r5bbbbaaababb := cutY (region := r5bbbbaaababb) g5bbbbaaababba g5bbbbaaababbb
theorem g5bbbbaaabab : At table 35 44 (1/256) (1/128) r5bbbbaaabab := cutX (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 35 44 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell19.CutGe.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := by rw [panel_eq (a := r5bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Seebac5f044c728e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell19.CutGe.Seebac5f044c728e8.fees.pass 35 44 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 35 44 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with yr := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Cell19.CutGe.Sa20d3e51e991f48f.fees.valid (1/256) (1/128) r5bbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa20d3e51e991f48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa20d3e51e991f48f.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Cell19.CutGe.Sa20d3e51e991f48f.fees.pass 35 44 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 35 44 (1/256) (1/128) r5bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with yl := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbab : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbab : SqPack.T5.Cell19.CutGe.S401e6fb8fc92f1a9.fees.valid (1/256) (1/128) r5bbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S401e6fb8fc92f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S401e6fb8fc92f1a9.valid
theorem cents5bbbbaaabbbab : SqPack.T5.Cell19.CutGe.S401e6fb8fc92f1a9.fees.pass 35 44 (select hg5bbbbaaabbbab hw) (select vg5bbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbab : At table 35 44 (1/256) (1/128) r5bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbab hg5bbbbaaabbbab vg5bbbbaaabbbab cents5bbbbaaabbbab
theorem g5bbbbaaabbba : At table 35 44 (1/256) (1/128) r5bbbbaaabbba := cutY (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbba : Panel := {r5bbbbaaabbbb with yr := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5bbbbaaabbbba : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbba : SqPack.T5.Cell19.CutGe.Sbdc16a18b37a1cee.fees.valid (1/256) (1/128) r5bbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGe.Sbdc16a18b37a1cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc16a18b37a1cee.valid
theorem cents5bbbbaaabbbba : SqPack.T5.Cell19.CutGe.Sbdc16a18b37a1cee.fees.pass 35 44 (select hg5bbbbaaabbbba hw) (select vg5bbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbba : At table 35 44 (1/256) (1/128) r5bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbba hg5bbbbaaabbbba vg5bbbbaaabbbba cents5bbbbaaabbbba
noncomputable def r5bbbbaaabbbbb : Panel := {r5bbbbaaabbbb with yl := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbaaabbbbb : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.S0ace89345998afa6.fees.valid (1/256) (1/128) r5bbbbaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S0ace89345998afa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ace89345998afa6.valid
theorem cents5bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.S0ace89345998afa6.fees.pass 35 44 (select hg5bbbbaaabbbbb hw) (select vg5bbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbbb : At table 35 44 (1/256) (1/128) r5bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbb hg5bbbbaaabbbbb vg5bbbbaaabbbbb cents5bbbbaaabbbbb
theorem g5bbbbaaabbbb : At table 35 44 (1/256) (1/128) r5bbbbaaabbbb := cutY (region := r5bbbbaaabbbb) g5bbbbaaabbbba g5bbbbaaabbbbb
theorem g5bbbbaaabbb : At table 35 44 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 35 44 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 35 44 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 35 44 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2de87a18944c136d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S2de87a18944c136d.fees.pass 35 44 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 35 44 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Cell19.CutGe.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGe.S9edba8f5caa047a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Cell19.CutGe.S9edba8f5caa047a9.fees.pass 35 44 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 35 44 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 35 44 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Cell19.CutGe.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sd8b95c9e0fbc74c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Cell19.CutGe.Sd8b95c9e0fbc74c5.fees.pass 35 44 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 35 44 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Cell19.CutGe.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S248f691dde86fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Cell19.CutGe.S248f691dde86fc48.fees.pass 35 44 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 35 44 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 35 44 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 35 44 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaabaab : SqPack.T5.Cell19.CutGe.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := by rw [panel_eq (a := r5bbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S3279b5bd5195d77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Cell19.CutGe.S3279b5bd5195d77c.fees.pass 35 44 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 35 44 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 35 44 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[2,0,0,3]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Cell19.CutGe.S681f7b6078a37241.fees.valid (1/256) (1/128) r5bbbbaababa = true := by rw [panel_eq (a := r5bbbbaababa) (b := SqPack.T5.Cell19.CutGe.S681f7b6078a37241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S681f7b6078a37241.valid
theorem cents5bbbbaababa : SqPack.T5.Cell19.CutGe.S681f7b6078a37241.fees.pass 35 44 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 35 44 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaababb : SqPack.T5.Cell19.CutGe.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := by rw [panel_eq (a := r5bbbbaababb) (b := SqPack.T5.Cell19.CutGe.S1a55016a30a27754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Cell19.CutGe.S1a55016a30a27754.fees.pass 35 44 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 35 44 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 35 44 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 35 44 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.fees.pass 35 44 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 35 44 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 35 44 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 35 44 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with xr := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with yr := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def hg5bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaa : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S0d8747b1e9454daf.fees.valid (1/256) (1/128) r5bbbbabaaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0d8747b1e9454daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d8747b1e9454daf.valid
theorem cents5bbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S0d8747b1e9454daf.fees.pass 35 44 (select hg5bbbbabaaaaaa hw) (select vg5bbbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaa : At table 35 44 (1/256) (1/128) r5bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaa hg5bbbbabaaaaaa vg5bbbbabaaaaaa cents5bbbbabaaaaaa
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with yl := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with xr := r5bbbbabaaaaab.xl.mid r5bbbbabaaaaab.xr}
noncomputable def r5bbbbabaaaaabaa : Panel := {r5bbbbabaaaaaba with yr := r5bbbbabaaaaaba.yl.mid r5bbbbabaaaaaba.yr}
noncomputable def hg5bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaabaa : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S84d38e4114606c0d.fees.valid (1/256) (1/128) r5bbbbabaaaaabaa = true := by rw [panel_eq (a := r5bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S84d38e4114606c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84d38e4114606c0d.valid
theorem cents5bbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S84d38e4114606c0d.fees.pass 35 44 (select hg5bbbbabaaaaabaa hw) (select vg5bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabaa : At table 35 44 (1/256) (1/128) r5bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabaa hg5bbbbabaaaaabaa vg5bbbbabaaaaabaa cents5bbbbabaaaaabaa
noncomputable def r5bbbbabaaaaabab : Panel := {r5bbbbabaaaaaba with yl := r5bbbbabaaaaaba.yl.mid r5bbbbabaaaaaba.yr}
noncomputable def r5bbbbabaaaaababa : Panel := {r5bbbbabaaaaabab with xr := r5bbbbabaaaaabab.xl.mid r5bbbbabaaaaabab.xr}
noncomputable def r5bbbbabaaaaababaa : Panel := {r5bbbbabaaaaababa with yr := r5bbbbabaaaaababa.yl.mid r5bbbbabaaaaababa.yr}
noncomputable def hg5bbbbabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababaa : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaababaa : SqPack.T5.Cell19.CutGe.S8aca9851dc64c02b.fees.valid (1/256) (1/128) r5bbbbabaaaaababaa = true := by rw [panel_eq (a := r5bbbbabaaaaababaa) (b := SqPack.T5.Cell19.CutGe.S8aca9851dc64c02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aca9851dc64c02b.valid
theorem cents5bbbbabaaaaababaa : SqPack.T5.Cell19.CutGe.S8aca9851dc64c02b.fees.pass 35 44 (select hg5bbbbabaaaaababaa hw) (select vg5bbbbabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaababaa : At table 35 44 (1/256) (1/128) r5bbbbabaaaaababaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababaa hg5bbbbabaaaaababaa vg5bbbbabaaaaababaa cents5bbbbabaaaaababaa
noncomputable def r5bbbbabaaaaababab : Panel := {r5bbbbabaaaaababa with yl := r5bbbbabaaaaababa.yl.mid r5bbbbabaaaaababa.yr}
noncomputable def hg5bbbbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababab : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaababab : SqPack.T5.Cell19.CutGe.Sf4f622d485e90246.fees.valid (1/256) (1/128) r5bbbbabaaaaababab = true := by rw [panel_eq (a := r5bbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sf4f622d485e90246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4f622d485e90246.valid
theorem cents5bbbbabaaaaababab : SqPack.T5.Cell19.CutGe.Sf4f622d485e90246.fees.pass 35 44 (select hg5bbbbabaaaaababab hw) (select vg5bbbbabaaaaababab vw) = true := by decide +kernel
theorem g5bbbbabaaaaababab : At table 35 44 (1/256) (1/128) r5bbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababab hg5bbbbabaaaaababab vg5bbbbabaaaaababab cents5bbbbabaaaaababab
theorem g5bbbbabaaaaababa : At table 35 44 (1/256) (1/128) r5bbbbabaaaaababa := cutY (region := r5bbbbabaaaaababa) g5bbbbabaaaaababaa g5bbbbabaaaaababab
noncomputable def r5bbbbabaaaaababb : Panel := {r5bbbbabaaaaabab with xl := r5bbbbabaaaaabab.xl.mid r5bbbbabaaaaabab.xr}
noncomputable def hg5bbbbabaaaaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababb : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaababb : SqPack.T5.Cell19.CutGe.Sd8eaa9108c18a621.fees.valid (1/256) (1/128) r5bbbbabaaaaababb = true := by rw [panel_eq (a := r5bbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGe.Sd8eaa9108c18a621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8eaa9108c18a621.valid
theorem cents5bbbbabaaaaababb : SqPack.T5.Cell19.CutGe.Sd8eaa9108c18a621.fees.pass 35 44 (select hg5bbbbabaaaaababb hw) (select vg5bbbbabaaaaababb vw) = true := by decide +kernel
theorem g5bbbbabaaaaababb : At table 35 44 (1/256) (1/128) r5bbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababb hg5bbbbabaaaaababb vg5bbbbabaaaaababb cents5bbbbabaaaaababb
theorem g5bbbbabaaaaabab : At table 35 44 (1/256) (1/128) r5bbbbabaaaaabab := cutX (region := r5bbbbabaaaaabab) g5bbbbabaaaaababa g5bbbbabaaaaababb
theorem g5bbbbabaaaaaba : At table 35 44 (1/256) (1/128) r5bbbbabaaaaaba := cutY (region := r5bbbbabaaaaaba) g5bbbbabaaaaabaa g5bbbbabaaaaabab
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with xl := r5bbbbabaaaaab.xl.mid r5bbbbabaaaaab.xr}
noncomputable def hg5bbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaabb : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabb : SqPack.T5.Cell19.CutGe.S85c7df390f110796.fees.valid (1/256) (1/128) r5bbbbabaaaaabb = true := by rw [panel_eq (a := r5bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S85c7df390f110796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85c7df390f110796.valid
theorem cents5bbbbabaaaaabb : SqPack.T5.Cell19.CutGe.S85c7df390f110796.fees.pass 35 44 (select hg5bbbbabaaaaabb hw) (select vg5bbbbabaaaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabb : At table 35 44 (1/256) (1/128) r5bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabb hg5bbbbabaaaaabb vg5bbbbabaaaaabb cents5bbbbabaaaaabb
theorem g5bbbbabaaaaab : At table 35 44 (1/256) (1/128) r5bbbbabaaaaab := cutX (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 35 44 (1/256) (1/128) r5bbbbabaaaaa := cutY (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with xl := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGe.S13d6bda85796eb2b.fees.valid (1/256) (1/128) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S13d6bda85796eb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13d6bda85796eb2b.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGe.S13d6bda85796eb2b.fees.pass 35 44 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 35 44 (1/256) (1/128) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 35 44 (1/256) (1/128) r5bbbbabaaaa := cutX (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := by rw [panel_eq (a := r5bbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.fees.pass 35 44 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 35 44 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 35 44 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := by rw [panel_eq (a := r5bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.fees.pass 35 44 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 35 44 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := by rw [panel_eq (a := r5bbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.fees.pass 35 44 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 35 44 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 35 44 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 35 44 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGe.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGe.S072972cb05e93b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGe.S072972cb05e93b76.fees.pass 35 44 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 35 44 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 35 44 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := by rw [panel_eq (a := r5bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.fees.pass 35 44 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 35 44 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with xr := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabaa : Panel := {r5bbbbabbaaba with yr := r5bbbbabbaaba.yl.mid r5bbbbabbaaba.yr}
noncomputable def r5bbbbabbaabaaa : Panel := {r5bbbbabbaabaa with xr := r5bbbbabbaabaa.xl.mid r5bbbbabbaabaa.xr}
noncomputable def r5bbbbabbaabaaaa : Panel := {r5bbbbabbaabaaa with yr := r5bbbbabbaabaaa.yl.mid r5bbbbabbaabaaa.yr}
noncomputable def hg5bbbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaabaaaa : SqPack.T5.Cell19.CutGe.Sd20b254e0db87ae0.fees.valid (1/256) (1/128) r5bbbbabbaabaaaa = true := by rw [panel_eq (a := r5bbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd20b254e0db87ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd20b254e0db87ae0.valid
theorem cents5bbbbabbaabaaaa : SqPack.T5.Cell19.CutGe.Sd20b254e0db87ae0.fees.pass 35 44 (select hg5bbbbabbaabaaaa hw) (select vg5bbbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaabaaaa : At table 35 44 (1/256) (1/128) r5bbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaaa hg5bbbbabbaabaaaa vg5bbbbabbaabaaaa cents5bbbbabbaabaaaa
noncomputable def r5bbbbabbaabaaab : Panel := {r5bbbbabbaabaaa with yl := r5bbbbabbaabaaa.yl.mid r5bbbbabbaabaaa.yr}
noncomputable def hg5bbbbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaabaaab : SqPack.T5.Cell19.CutGe.S193b0829f2a8d871.fees.valid (1/256) (1/128) r5bbbbabbaabaaab = true := by rw [panel_eq (a := r5bbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGe.S193b0829f2a8d871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S193b0829f2a8d871.valid
theorem cents5bbbbabbaabaaab : SqPack.T5.Cell19.CutGe.S193b0829f2a8d871.fees.pass 35 44 (select hg5bbbbabbaabaaab hw) (select vg5bbbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaaab : At table 35 44 (1/256) (1/128) r5bbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaab hg5bbbbabbaabaaab vg5bbbbabbaabaaab cents5bbbbabbaabaaab
theorem g5bbbbabbaabaaa : At table 35 44 (1/256) (1/128) r5bbbbabbaabaaa := cutY (region := r5bbbbabbaabaaa) g5bbbbabbaabaaaa g5bbbbabbaabaaab
noncomputable def r5bbbbabbaabaab : Panel := {r5bbbbabbaabaa with xl := r5bbbbabbaabaa.xl.mid r5bbbbabbaabaa.xr}
noncomputable def hg5bbbbabbaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaab : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaab : SqPack.T5.Cell19.CutGe.S3db64e685d52dd6f.fees.valid (1/256) (1/128) r5bbbbabbaabaab = true := by rw [panel_eq (a := r5bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S3db64e685d52dd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3db64e685d52dd6f.valid
theorem cents5bbbbabbaabaab : SqPack.T5.Cell19.CutGe.S3db64e685d52dd6f.fees.pass 35 44 (select hg5bbbbabbaabaab hw) (select vg5bbbbabbaabaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaab : At table 35 44 (1/256) (1/128) r5bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaab hg5bbbbabbaabaab vg5bbbbabbaabaab cents5bbbbabbaabaab
theorem g5bbbbabbaabaa : At table 35 44 (1/256) (1/128) r5bbbbabbaabaa := cutX (region := r5bbbbabbaabaa) g5bbbbabbaabaaa g5bbbbabbaabaab
noncomputable def r5bbbbabbaabab : Panel := {r5bbbbabbaaba with yl := r5bbbbabbaaba.yl.mid r5bbbbabbaaba.yr}
noncomputable def hg5bbbbabbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaabab : SqPack.T5.Cell19.CutGe.S7ca0983c8dffcb22.fees.valid (1/256) (1/128) r5bbbbabbaabab = true := by rw [panel_eq (a := r5bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S7ca0983c8dffcb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca0983c8dffcb22.valid
theorem cents5bbbbabbaabab : SqPack.T5.Cell19.CutGe.S7ca0983c8dffcb22.fees.pass 35 44 (select hg5bbbbabbaabab hw) (select vg5bbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbabbaabab : At table 35 44 (1/256) (1/128) r5bbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabab hg5bbbbabbaabab vg5bbbbabbaabab cents5bbbbabbaabab
theorem g5bbbbabbaaba : At table 35 44 (1/256) (1/128) r5bbbbabbaaba := cutY (region := r5bbbbabbaaba) g5bbbbabbaabaa g5bbbbabbaabab
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with xl := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Cell19.CutGe.S59d6b7ac8b5baf30.fees.valid (1/256) (1/128) r5bbbbabbaabba = true := by rw [panel_eq (a := r5bbbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S59d6b7ac8b5baf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d6b7ac8b5baf30.valid
theorem cents5bbbbabbaabba : SqPack.T5.Cell19.CutGe.S59d6b7ac8b5baf30.fees.pass 35 44 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 35 44 (1/256) (1/128) r5bbbbabbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sf828491fe8c19e6d.fees.valid (1/256) (1/128) r5bbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf828491fe8c19e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf828491fe8c19e6d.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sf828491fe8c19e6d.fees.pass 35 44 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 35 44 (1/256) (1/128) r5bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 35 44 (1/256) (1/128) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 35 44 (1/256) (1/128) r5bbbbabbaab := cutX (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 35 44 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Cell19.CutGe.Seb0df13801edc251.fees.valid (1/256) (1/128) r5bbbbabbaba = true := by rw [panel_eq (a := r5bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Seb0df13801edc251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb0df13801edc251.valid
theorem cents5bbbbabbaba : SqPack.T5.Cell19.CutGe.Seb0df13801edc251.fees.pass 35 44 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 35 44 (1/256) (1/128) r5bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with xr := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbaa : Panel := {r5bbbbabbabba with yr := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S439754bc37e6bc78.fees.valid (1/256) (1/128) r5bbbbabbabbaa = true := by rw [panel_eq (a := r5bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S439754bc37e6bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S439754bc37e6bc78.valid
theorem cents5bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S439754bc37e6bc78.fees.pass 35 44 (select hg5bbbbabbabbaa hw) (select vg5bbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbaa : At table 35 44 (1/256) (1/128) r5bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaa hg5bbbbabbabbaa vg5bbbbabbabbaa cents5bbbbabbabbaa
noncomputable def r5bbbbabbabbab : Panel := {r5bbbbabbabba with yl := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbabbab : SqPack.T5.Cell19.CutGe.S0d94ba5137ec76d5.fees.valid (1/256) (1/128) r5bbbbabbabbab = true := by rw [panel_eq (a := r5bbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.S0d94ba5137ec76d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d94ba5137ec76d5.valid
theorem cents5bbbbabbabbab : SqPack.T5.Cell19.CutGe.S0d94ba5137ec76d5.fees.pass 35 44 (select hg5bbbbabbabbab hw) (select vg5bbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbabbabbab : At table 35 44 (1/256) (1/128) r5bbbbabbabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbab hg5bbbbabbabbab vg5bbbbabbabbab cents5bbbbabbabbab
theorem g5bbbbabbabba : At table 35 44 (1/256) (1/128) r5bbbbabbabba := cutY (region := r5bbbbabbabba) g5bbbbabbabbaa g5bbbbabbabbab
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with xl := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with yr := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbba : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbabbba : SqPack.T5.Cell19.CutGe.Sf474b1c204e76dc2.fees.valid (1/256) (1/128) r5bbbbabbabbba = true := by rw [panel_eq (a := r5bbbbabbabbba) (b := SqPack.T5.Cell19.CutGe.Sf474b1c204e76dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf474b1c204e76dc2.valid
theorem cents5bbbbabbabbba : SqPack.T5.Cell19.CutGe.Sf474b1c204e76dc2.fees.pass 35 44 (select hg5bbbbabbabbba hw) (select vg5bbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbabbabbba : At table 35 44 (1/256) (1/128) r5bbbbabbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbba hg5bbbbabbabbba vg5bbbbabbabbba cents5bbbbabbabbba
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with yl := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbabbbb : SqPack.T5.Cell19.CutGe.S06f501bb47452b4f.fees.valid (1/256) (1/128) r5bbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S06f501bb47452b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f501bb47452b4f.valid
theorem cents5bbbbabbabbbb : SqPack.T5.Cell19.CutGe.S06f501bb47452b4f.fees.pass 35 44 (select hg5bbbbabbabbbb hw) (select vg5bbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbb : At table 35 44 (1/256) (1/128) r5bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbb hg5bbbbabbabbbb vg5bbbbabbabbbb cents5bbbbabbabbbb
theorem g5bbbbabbabbb : At table 35 44 (1/256) (1/128) r5bbbbabbabbb := cutY (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 35 44 (1/256) (1/128) r5bbbbabbabb := cutX (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 35 44 (1/256) (1/128) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 35 44 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGe.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGe.S800ab6c7777b4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S800ab6c7777b4565.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGe.S800ab6c7777b4565.fees.pass 35 44 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 35 44 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 35 44 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 44 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 35 44 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
#print axioms g5bbbba
end SqPack.T5.Cell19.Cut35N44B0

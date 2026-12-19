import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.CutGd1359
import SqPack.T5.Cell19.CutGd1360
import SqPack.T5.Cell19.CutGd1361
import SqPack.T5.Cell19.CutGd1362
import SqPack.T5.Cell19.CutGd1363
import SqPack.T5.Cell19.CutGd1364
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.fees.valid (3/512) (1/128) r3bbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.valid
theorem cents3bbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.fees.pass 25 35 (select hg3bbbbbaaaa hw) (select vg3bbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaa : At table 25 35 (3/512) (1/128) r3bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaa hg3bbbbbaaaa vg3bbbbbaaaa cents3bbbbbaaaa
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.fees.valid (3/512) (1/128) r3bbbbbaaab = true := by rw [panel_eq (a := r3bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.valid
theorem cents3bbbbbaaab : SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.fees.pass 25 35 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 25 35 (3/512) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 25 35 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaba : SqPack.T5.Cell19.CutGd.S94273a0ce66a40ab.fees.valid (3/512) (1/128) r3bbbbbaaba = true := by rw [panel_eq (a := r3bbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S94273a0ce66a40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94273a0ce66a40ab.valid
theorem cents3bbbbbaaba : SqPack.T5.Cell19.CutGd.S94273a0ce66a40ab.fees.pass 25 35 (select hg3bbbbbaaba hw) (select vg3bbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbaaba : At table 25 35 (3/512) (1/128) r3bbbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaba hg3bbbbbaaba vg3bbbbbaaba cents3bbbbbaaba
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabb : SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.fees.valid (3/512) (1/128) r3bbbbbaabb = true := by rw [panel_eq (a := r3bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.valid
theorem cents3bbbbbaabb : SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.fees.pass 25 35 (select hg3bbbbbaabb hw) (select vg3bbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbaabb : At table 25 35 (3/512) (1/128) r3bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabb hg3bbbbbaabb vg3bbbbbaabb cents3bbbbbaabb
theorem g3bbbbbaab : At table 25 35 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Cell19.CutGd.S6b8658422c94da90.fees.valid (3/512) (1/128) r3bbbbbabaa = true := by rw [panel_eq (a := r3bbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6b8658422c94da90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b8658422c94da90.valid
theorem cents3bbbbbabaa : SqPack.T5.Cell19.CutGd.S6b8658422c94da90.fees.pass 25 35 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 25 35 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def r3bbbbbababaaa : Panel := {r3bbbbbababaa with xr := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaaa : Panel := {r3bbbbbababaaa with yr := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.fees.valid (3/512) (1/128) r3bbbbbababaaaa = true := by rw [panel_eq (a := r3bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.valid
theorem cents3bbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.fees.pass 25 35 (select hg3bbbbbababaaaa hw) (select vg3bbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbababaaaa : At table 25 35 (3/512) (1/128) r3bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaaa hg3bbbbbababaaaa vg3bbbbbababaaaa cents3bbbbbababaaaa
noncomputable def r3bbbbbababaaab : Panel := {r3bbbbbababaaa with yl := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.fees.valid (3/512) (1/128) r3bbbbbababaaab = true := by rw [panel_eq (a := r3bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.valid
theorem cents3bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.fees.pass 25 35 (select hg3bbbbbababaaab hw) (select vg3bbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbababaaab : At table 25 35 (3/512) (1/128) r3bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaab hg3bbbbbababaaab vg3bbbbbababaaab cents3bbbbbababaaab
theorem g3bbbbbababaaa : At table 25 35 (3/512) (1/128) r3bbbbbababaaa := cutY (region := r3bbbbbababaaa) g3bbbbbababaaaa g3bbbbbababaaab
noncomputable def r3bbbbbababaab : Panel := {r3bbbbbababaa with xl := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaba : Panel := {r3bbbbbababaab with yr := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaba : SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.fees.valid (3/512) (1/128) r3bbbbbababaaba = true := by rw [panel_eq (a := r3bbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.valid
theorem cents3bbbbbababaaba : SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.fees.pass 25 35 (select hg3bbbbbababaaba hw) (select vg3bbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbababaaba : At table 25 35 (3/512) (1/128) r3bbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaba hg3bbbbbababaaba vg3bbbbbababaaba cents3bbbbbababaaba
noncomputable def r3bbbbbababaabb : Panel := {r3bbbbbababaab with yl := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaabb : SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.fees.valid (3/512) (1/128) r3bbbbbababaabb = true := by rw [panel_eq (a := r3bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.valid
theorem cents3bbbbbababaabb : SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.fees.pass 25 35 (select hg3bbbbbababaabb hw) (select vg3bbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbababaabb : At table 25 35 (3/512) (1/128) r3bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaabb hg3bbbbbababaabb vg3bbbbbababaabb cents3bbbbbababaabb
theorem g3bbbbbababaab : At table 25 35 (3/512) (1/128) r3bbbbbababaab := cutY (region := r3bbbbbababaab) g3bbbbbababaaba g3bbbbbababaabb
theorem g3bbbbbababaa : At table 25 35 (3/512) (1/128) r3bbbbbababaa := cutX (region := r3bbbbbababaa) g3bbbbbababaaa g3bbbbbababaab
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababab : SqPack.T5.Cell19.CutGd.Seaa23e123872310c.fees.valid (3/512) (1/128) r3bbbbbababab = true := by rw [panel_eq (a := r3bbbbbababab) (b := SqPack.T5.Cell19.CutGd.Seaa23e123872310c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa23e123872310c.valid
theorem cents3bbbbbababab : SqPack.T5.Cell19.CutGd.Seaa23e123872310c.fees.pass 25 35 (select hg3bbbbbababab hw) (select vg3bbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbababab : At table 25 35 (3/512) (1/128) r3bbbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababab hg3bbbbbababab vg3bbbbbababab cents3bbbbbababab
theorem g3bbbbbababa : At table 25 35 (3/512) (1/128) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def r3bbbbbababbaa : Panel := {r3bbbbbababba with xr := r3bbbbbababba.xl.mid r3bbbbbababba.xr}
noncomputable def r3bbbbbababbaaa : Panel := {r3bbbbbababbaa with yr := r3bbbbbababbaa.yl.mid r3bbbbbababbaa.yr}
noncomputable def hg3bbbbbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.fees.valid (3/512) (1/128) r3bbbbbababbaaa = true := by rw [panel_eq (a := r3bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.valid
theorem cents3bbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.fees.pass 25 35 (select hg3bbbbbababbaaa hw) (select vg3bbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbababbaaa : At table 25 35 (3/512) (1/128) r3bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaaa hg3bbbbbababbaaa vg3bbbbbababbaaa cents3bbbbbababbaaa
noncomputable def r3bbbbbababbaab : Panel := {r3bbbbbababbaa with yl := r3bbbbbababbaa.yl.mid r3bbbbbababbaa.yr}
noncomputable def r3bbbbbababbaaba : Panel := {r3bbbbbababbaab with xr := r3bbbbbababbaab.xl.mid r3bbbbbababbaab.xr}
noncomputable def r3bbbbbababbaabaa : Panel := {r3bbbbbababbaaba with yr := r3bbbbbababbaaba.yl.mid r3bbbbbababbaaba.yr}
noncomputable def hg3bbbbbababbaabaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaabaa : SqPack.T5.Cell19.CutGd.S37080df3872a2cf6.fees.valid (3/512) (1/128) r3bbbbbababbaabaa = true := by rw [panel_eq (a := r3bbbbbababbaabaa) (b := SqPack.T5.Cell19.CutGd.S37080df3872a2cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37080df3872a2cf6.valid
theorem cents3bbbbbababbaabaa : SqPack.T5.Cell19.CutGd.S37080df3872a2cf6.fees.pass 25 35 (select hg3bbbbbababbaabaa hw) (select vg3bbbbbababbaabaa vw) = true := by decide +kernel
theorem g3bbbbbababbaabaa : At table 25 35 (3/512) (1/128) r3bbbbbababbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaabaa hg3bbbbbababbaabaa vg3bbbbbababbaabaa cents3bbbbbababbaabaa
noncomputable def r3bbbbbababbaabab : Panel := {r3bbbbbababbaaba with yl := r3bbbbbababbaaba.yl.mid r3bbbbbababbaaba.yr}
noncomputable def hg3bbbbbababbaabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaabab : SqPack.T5.Cell19.CutGd.S8481d995d82be215.fees.valid (3/512) (1/128) r3bbbbbababbaabab = true := by rw [panel_eq (a := r3bbbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S8481d995d82be215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8481d995d82be215.valid
theorem cents3bbbbbababbaabab : SqPack.T5.Cell19.CutGd.S8481d995d82be215.fees.pass 25 35 (select hg3bbbbbababbaabab hw) (select vg3bbbbbababbaabab vw) = true := by decide +kernel
theorem g3bbbbbababbaabab : At table 25 35 (3/512) (1/128) r3bbbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaabab hg3bbbbbababbaabab vg3bbbbbababbaabab cents3bbbbbababbaabab
theorem g3bbbbbababbaaba : At table 25 35 (3/512) (1/128) r3bbbbbababbaaba := cutY (region := r3bbbbbababbaaba) g3bbbbbababbaabaa g3bbbbbababbaabab
noncomputable def r3bbbbbababbaabb : Panel := {r3bbbbbababbaab with xl := r3bbbbbababbaab.xl.mid r3bbbbbababbaab.xr}
noncomputable def r3bbbbbababbaabba : Panel := {r3bbbbbababbaabb with yr := r3bbbbbababbaabb.yl.mid r3bbbbbababbaabb.yr}
noncomputable def hg3bbbbbababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaabba : SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.fees.valid (3/512) (1/128) r3bbbbbababbaabba = true := by rw [panel_eq (a := r3bbbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.valid
theorem cents3bbbbbababbaabba : SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.fees.pass 25 35 (select hg3bbbbbababbaabba hw) (select vg3bbbbbababbaabba vw) = true := by decide +kernel
theorem g3bbbbbababbaabba : At table 25 35 (3/512) (1/128) r3bbbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaabba hg3bbbbbababbaabba vg3bbbbbababbaabba cents3bbbbbababbaabba
noncomputable def r3bbbbbababbaabbb : Panel := {r3bbbbbababbaabb with yl := r3bbbbbababbaabb.yl.mid r3bbbbbababbaabb.yr}
noncomputable def hg3bbbbbababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.fees.valid (3/512) (1/128) r3bbbbbababbaabbb = true := by rw [panel_eq (a := r3bbbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.valid
theorem cents3bbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.fees.pass 25 35 (select hg3bbbbbababbaabbb hw) (select vg3bbbbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbbbababbaabbb : At table 25 35 (3/512) (1/128) r3bbbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaabbb hg3bbbbbababbaabbb vg3bbbbbababbaabbb cents3bbbbbababbaabbb
theorem g3bbbbbababbaabb : At table 25 35 (3/512) (1/128) r3bbbbbababbaabb := cutY (region := r3bbbbbababbaabb) g3bbbbbababbaabba g3bbbbbababbaabbb
theorem g3bbbbbababbaab : At table 25 35 (3/512) (1/128) r3bbbbbababbaab := cutX (region := r3bbbbbababbaab) g3bbbbbababbaaba g3bbbbbababbaabb
theorem g3bbbbbababbaa : At table 25 35 (3/512) (1/128) r3bbbbbababbaa := cutY (region := r3bbbbbababbaa) g3bbbbbababbaaa g3bbbbbababbaab
noncomputable def r3bbbbbababbab : Panel := {r3bbbbbababba with xl := r3bbbbbababba.xl.mid r3bbbbbababba.xr}
noncomputable def r3bbbbbababbaba : Panel := {r3bbbbbababbab with yr := r3bbbbbababbab.yl.mid r3bbbbbababbab.yr}
noncomputable def hg3bbbbbababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaba : SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.fees.valid (3/512) (1/128) r3bbbbbababbaba = true := by rw [panel_eq (a := r3bbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.valid
theorem cents3bbbbbababbaba : SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.fees.pass 25 35 (select hg3bbbbbababbaba hw) (select vg3bbbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbbababbaba : At table 25 35 (3/512) (1/128) r3bbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaba hg3bbbbbababbaba vg3bbbbbababbaba cents3bbbbbababbaba
noncomputable def r3bbbbbababbabb : Panel := {r3bbbbbababbab with yl := r3bbbbbababbab.yl.mid r3bbbbbababbab.yr}
noncomputable def r3bbbbbababbabba : Panel := {r3bbbbbababbabb with xr := r3bbbbbababbabb.xl.mid r3bbbbbababbabb.xr}
noncomputable def r3bbbbbababbabbaa : Panel := {r3bbbbbababbabba with yr := r3bbbbbababbabba.yl.mid r3bbbbbababbabba.yr}
noncomputable def hg3bbbbbababbabbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.fees.valid (3/512) (1/128) r3bbbbbababbabbaa = true := by rw [panel_eq (a := r3bbbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.valid
theorem cents3bbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.fees.pass 25 35 (select hg3bbbbbababbabbaa hw) (select vg3bbbbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbbbababbabbaa : At table 25 35 (3/512) (1/128) r3bbbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbabbaa hg3bbbbbababbabbaa vg3bbbbbababbabbaa cents3bbbbbababbabbaa
noncomputable def r3bbbbbababbabbab : Panel := {r3bbbbbababbabba with yl := r3bbbbbababbabba.yl.mid r3bbbbbababbabba.yr}
noncomputable def hg3bbbbbababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbabbab : SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.fees.valid (3/512) (1/128) r3bbbbbababbabbab = true := by rw [panel_eq (a := r3bbbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.valid
theorem cents3bbbbbababbabbab : SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.fees.pass 25 35 (select hg3bbbbbababbabbab hw) (select vg3bbbbbababbabbab vw) = true := by decide +kernel
theorem g3bbbbbababbabbab : At table 25 35 (3/512) (1/128) r3bbbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbabbab hg3bbbbbababbabbab vg3bbbbbababbabbab cents3bbbbbababbabbab
theorem g3bbbbbababbabba : At table 25 35 (3/512) (1/128) r3bbbbbababbabba := cutY (region := r3bbbbbababbabba) g3bbbbbababbabbaa g3bbbbbababbabbab
noncomputable def r3bbbbbababbabbb : Panel := {r3bbbbbababbabb with xl := r3bbbbbababbabb.xl.mid r3bbbbbababbabb.xr}
noncomputable def hg3bbbbbababbabbb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbabbb : SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.fees.valid (3/512) (1/128) r3bbbbbababbabbb = true := by rw [panel_eq (a := r3bbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.valid
theorem cents3bbbbbababbabbb : SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.fees.pass 25 35 (select hg3bbbbbababbabbb hw) (select vg3bbbbbababbabbb vw) = true := by decide +kernel
theorem g3bbbbbababbabbb : At table 25 35 (3/512) (1/128) r3bbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbabbb hg3bbbbbababbabbb vg3bbbbbababbabbb cents3bbbbbababbabbb
theorem g3bbbbbababbabb : At table 25 35 (3/512) (1/128) r3bbbbbababbabb := cutX (region := r3bbbbbababbabb) g3bbbbbababbabba g3bbbbbababbabbb
theorem g3bbbbbababbab : At table 25 35 (3/512) (1/128) r3bbbbbababbab := cutY (region := r3bbbbbababbab) g3bbbbbababbaba g3bbbbbababbabb
theorem g3bbbbbababba : At table 25 35 (3/512) (1/128) r3bbbbbababba := cutX (region := r3bbbbbababba) g3bbbbbababbaa g3bbbbbababbab
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Cell19.CutGd.S37355e25b9957a65.fees.valid (3/512) (1/128) r3bbbbbababbb = true := by rw [panel_eq (a := r3bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S37355e25b9957a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37355e25b9957a65.valid
theorem cents3bbbbbababbb : SqPack.T5.Cell19.CutGd.S37355e25b9957a65.fees.pass 25 35 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 25 35 (3/512) (1/128) r3bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 25 35 (3/512) (1/128) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 25 35 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 25 35 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.fees.pass 25 35 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 25 35 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.fees.valid (3/512) (1/128) r3bbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.fees.pass 25 35 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 25 35 (3/512) (1/128) r3bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.fees.valid (3/512) (1/128) r3bbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.valid
theorem cents3bbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.fees.pass 25 35 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 25 35 (3/512) (1/128) r3bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 25 35 (3/512) (1/128) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.fees.valid (3/512) (1/128) r3bbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.valid
theorem cents3bbbbbabbbba : SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.fees.pass 25 35 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 25 35 (3/512) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def r3bbbbbabbbbba : Panel := {r3bbbbbabbbbb with xr := r3bbbbbabbbbb.xl.mid r3bbbbbabbbbb.xr}
noncomputable def hg3bbbbbabbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbba : SqPack.T5.Cell19.CutGd.Sf1224eb73c99bf8d.fees.valid (3/512) (1/128) r3bbbbbabbbbba = true := by rw [panel_eq (a := r3bbbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sf1224eb73c99bf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1224eb73c99bf8d.valid
theorem cents3bbbbbabbbbba : SqPack.T5.Cell19.CutGd.Sf1224eb73c99bf8d.fees.pass 25 35 (select hg3bbbbbabbbbba hw) (select vg3bbbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbbba : At table 25 35 (3/512) (1/128) r3bbbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbba hg3bbbbbabbbbba vg3bbbbbabbbbba cents3bbbbbabbbbba
noncomputable def r3bbbbbabbbbbb : Panel := {r3bbbbbabbbbb with xl := r3bbbbbabbbbb.xl.mid r3bbbbbabbbbb.xr}
noncomputable def r3bbbbbabbbbbba : Panel := {r3bbbbbabbbbbb with yr := r3bbbbbabbbbbb.yl.mid r3bbbbbabbbbbb.yr}
noncomputable def r3bbbbbabbbbbbaa : Panel := {r3bbbbbabbbbbba with xr := r3bbbbbabbbbbba.xl.mid r3bbbbbabbbbbba.xr}
noncomputable def hg3bbbbbabbbbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sf578977a8312af59.fees.valid (3/512) (1/128) r3bbbbbabbbbbbaa = true := by rw [panel_eq (a := r3bbbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf578977a8312af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf578977a8312af59.valid
theorem cents3bbbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sf578977a8312af59.fees.pass 25 35 (select hg3bbbbbabbbbbbaa hw) (select vg3bbbbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbbbaa hg3bbbbbabbbbbbaa vg3bbbbbabbbbbbaa cents3bbbbbabbbbbbaa
noncomputable def r3bbbbbabbbbbbab : Panel := {r3bbbbbabbbbbba with xl := r3bbbbbabbbbbba.xl.mid r3bbbbbabbbbbba.xr}
noncomputable def r3bbbbbabbbbbbaba : Panel := {r3bbbbbabbbbbbab with yr := r3bbbbbabbbbbbab.yl.mid r3bbbbbabbbbbbab.yr}
noncomputable def hg3bbbbbabbbbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S29313e2fa8c82974.fees.valid (3/512) (1/128) r3bbbbbabbbbbbaba = true := by rw [panel_eq (a := r3bbbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S29313e2fa8c82974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29313e2fa8c82974.valid
theorem cents3bbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S29313e2fa8c82974.fees.pass 25 35 (select hg3bbbbbabbbbbbaba hw) (select vg3bbbbbabbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbabbbbbbaba : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbbbaba hg3bbbbbabbbbbbaba vg3bbbbbabbbbbbaba cents3bbbbbabbbbbbaba
noncomputable def r3bbbbbabbbbbbabb : Panel := {r3bbbbbabbbbbbab with yl := r3bbbbbabbbbbbab.yl.mid r3bbbbbabbbbbbab.yr}
noncomputable def hg3bbbbbabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S944c04cf3b713d05.fees.valid (3/512) (1/128) r3bbbbbabbbbbbabb = true := by rw [panel_eq (a := r3bbbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S944c04cf3b713d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S944c04cf3b713d05.valid
theorem cents3bbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S944c04cf3b713d05.fees.pass 25 35 (select hg3bbbbbabbbbbbabb hw) (select vg3bbbbbabbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabbbbbbabb : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbbbabb hg3bbbbbabbbbbbabb vg3bbbbbabbbbbbabb cents3bbbbbabbbbbbabb
theorem g3bbbbbabbbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbbab := cutY (region := r3bbbbbabbbbbbab) g3bbbbbabbbbbbaba g3bbbbbabbbbbbabb
theorem g3bbbbbabbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbba := cutX (region := r3bbbbbabbbbbba) g3bbbbbabbbbbbaa g3bbbbbabbbbbbab
noncomputable def r3bbbbbabbbbbbb : Panel := {r3bbbbbabbbbbb with yl := r3bbbbbabbbbbb.yl.mid r3bbbbbabbbbbb.yr}
noncomputable def hg3bbbbbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sdc76baedd42a0a86.fees.valid (3/512) (1/128) r3bbbbbabbbbbbb = true := by rw [panel_eq (a := r3bbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sdc76baedd42a0a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc76baedd42a0a86.valid
theorem cents3bbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sdc76baedd42a0a86.fees.pass 25 35 (select hg3bbbbbabbbbbbb hw) (select vg3bbbbbabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbbbb hg3bbbbbabbbbbbb vg3bbbbbabbbbbbb cents3bbbbbabbbbbbb
theorem g3bbbbbabbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbabbbbbb := cutY (region := r3bbbbbabbbbbb) g3bbbbbabbbbbba g3bbbbbabbbbbbb
theorem g3bbbbbabbbbb : At table 25 35 (3/512) (1/128) r3bbbbbabbbbb := cutX (region := r3bbbbbabbbbb) g3bbbbbabbbbba g3bbbbbabbbbbb
theorem g3bbbbbabbbb : At table 25 35 (3/512) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 25 35 (3/512) (1/128) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 25 35 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 25 35 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
#print axioms g3bbbbba
end SqPack.T5.Cell19.Cut25N35B0

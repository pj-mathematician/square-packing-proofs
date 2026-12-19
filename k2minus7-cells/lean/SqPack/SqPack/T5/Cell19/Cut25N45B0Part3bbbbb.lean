import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.CutGd1359
import SqPack.T5.Cell19.CutGd1360
import SqPack.T5.Cell19.CutGd1361
import SqPack.T5.Cell19.CutGd1362
import SqPack.T5.Cell19.CutGd1363
import SqPack.T5.Cell19.CutGd1364
import SqPack.T5.Cell19.CutGd1365
import SqPack.T5.Cell19.CutGd1366
import SqPack.T5.Cell19.CutGd1367
import SqPack.T5.Cell19.CutGd1368
import SqPack.T5.Cell19.CutGd1369
import SqPack.T5.Cell19.CutGd1370
import SqPack.T5.Cell19.CutGd1371
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.fees.valid (3/512) (1/128) r3bbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.valid
theorem cents3bbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd38352a2665521b1.fees.pass 25 45 (select hg3bbbbbaaaa hw) (select vg3bbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaa : At table 25 45 (3/512) (1/128) r3bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaa hg3bbbbbaaaa vg3bbbbbaaaa cents3bbbbbaaaa
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.fees.valid (3/512) (1/128) r3bbbbbaaab = true := by rw [panel_eq (a := r3bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.valid
theorem cents3bbbbbaaab : SqPack.T5.Cell19.CutGd.Sba9eccddc1b4eca4.fees.pass 25 45 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 25 45 (3/512) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 25 45 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with xr := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def hg3bbbbbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaa : SqPack.T5.Cell19.CutGd.S71e3850662fd316f.fees.valid (3/512) (1/128) r3bbbbbaabaa = true := by rw [panel_eq (a := r3bbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S71e3850662fd316f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e3850662fd316f.valid
theorem cents3bbbbbaabaa : SqPack.T5.Cell19.CutGd.S71e3850662fd316f.fees.pass 25 45 (select hg3bbbbbaabaa hw) (select vg3bbbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbbaabaa : At table 25 45 (3/512) (1/128) r3bbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaa hg3bbbbbaabaa vg3bbbbbaabaa cents3bbbbbaabaa
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with xl := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaababa : Panel := {r3bbbbbaabab with yr := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaababa : SqPack.T5.Cell19.CutGd.S1acf5b2d098b284d.fees.valid (3/512) (1/128) r3bbbbbaababa = true := by rw [panel_eq (a := r3bbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S1acf5b2d098b284d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1acf5b2d098b284d.valid
theorem cents3bbbbbaababa : SqPack.T5.Cell19.CutGd.S1acf5b2d098b284d.fees.pass 25 45 (select hg3bbbbbaababa hw) (select vg3bbbbbaababa vw) = true := by decide +kernel
theorem g3bbbbbaababa : At table 25 45 (3/512) (1/128) r3bbbbbaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababa hg3bbbbbaababa vg3bbbbbaababa cents3bbbbbaababa
noncomputable def r3bbbbbaababb : Panel := {r3bbbbbaabab with yl := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaababb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaababb : SqPack.T5.Cell19.CutGd.S2a621881c6d3b94b.fees.valid (3/512) (1/128) r3bbbbbaababb = true := by rw [panel_eq (a := r3bbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S2a621881c6d3b94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a621881c6d3b94b.valid
theorem cents3bbbbbaababb : SqPack.T5.Cell19.CutGd.S2a621881c6d3b94b.fees.pass 25 45 (select hg3bbbbbaababb hw) (select vg3bbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbaababb : At table 25 45 (3/512) (1/128) r3bbbbbaababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababb hg3bbbbbaababb vg3bbbbbaababb cents3bbbbbaababb
theorem g3bbbbbaabab : At table 25 45 (3/512) (1/128) r3bbbbbaabab := cutY (region := r3bbbbbaabab) g3bbbbbaababa g3bbbbbaababb
theorem g3bbbbbaaba : At table 25 45 (3/512) (1/128) r3bbbbbaaba := cutX (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabb : SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.fees.valid (3/512) (1/128) r3bbbbbaabb = true := by rw [panel_eq (a := r3bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.valid
theorem cents3bbbbbaabb : SqPack.T5.Cell19.CutGd.Sd480fbef53aef45d.fees.pass 25 45 (select hg3bbbbbaabb hw) (select vg3bbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbaabb : At table 25 45 (3/512) (1/128) r3bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabb hg3bbbbbaabb vg3bbbbbaabb cents3bbbbbaabb
theorem g3bbbbbaab : At table 25 45 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Cell19.CutGd.S6b8658422c94da90.fees.valid (3/512) (1/128) r3bbbbbabaa = true := by rw [panel_eq (a := r3bbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6b8658422c94da90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b8658422c94da90.valid
theorem cents3bbbbbabaa : SqPack.T5.Cell19.CutGd.S6b8658422c94da90.fees.pass 25 45 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 25 45 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def r3bbbbbababaaa : Panel := {r3bbbbbababaa with xr := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaaa : Panel := {r3bbbbbababaaa with yr := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.fees.valid (3/512) (1/128) r3bbbbbababaaaa = true := by rw [panel_eq (a := r3bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.valid
theorem cents3bbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa647d9cff8b24e1a.fees.pass 25 45 (select hg3bbbbbababaaaa hw) (select vg3bbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbababaaaa : At table 25 45 (3/512) (1/128) r3bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaaa hg3bbbbbababaaaa vg3bbbbbababaaaa cents3bbbbbababaaaa
noncomputable def r3bbbbbababaaab : Panel := {r3bbbbbababaaa with yl := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.fees.valid (3/512) (1/128) r3bbbbbababaaab = true := by rw [panel_eq (a := r3bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.valid
theorem cents3bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd13333a05fef6e5c.fees.pass 25 45 (select hg3bbbbbababaaab hw) (select vg3bbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbababaaab : At table 25 45 (3/512) (1/128) r3bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaab hg3bbbbbababaaab vg3bbbbbababaaab cents3bbbbbababaaab
theorem g3bbbbbababaaa : At table 25 45 (3/512) (1/128) r3bbbbbababaaa := cutY (region := r3bbbbbababaaa) g3bbbbbababaaaa g3bbbbbababaaab
noncomputable def r3bbbbbababaab : Panel := {r3bbbbbababaa with xl := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaba : Panel := {r3bbbbbababaab with yr := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaba : SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.fees.valid (3/512) (1/128) r3bbbbbababaaba = true := by rw [panel_eq (a := r3bbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.valid
theorem cents3bbbbbababaaba : SqPack.T5.Cell19.CutGd.S1415f7f63b204dcf.fees.pass 25 45 (select hg3bbbbbababaaba hw) (select vg3bbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbababaaba : At table 25 45 (3/512) (1/128) r3bbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaba hg3bbbbbababaaba vg3bbbbbababaaba cents3bbbbbababaaba
noncomputable def r3bbbbbababaabb : Panel := {r3bbbbbababaab with yl := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaabb : SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.fees.valid (3/512) (1/128) r3bbbbbababaabb = true := by rw [panel_eq (a := r3bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.valid
theorem cents3bbbbbababaabb : SqPack.T5.Cell19.CutGd.Sd1d42b7635b37774.fees.pass 25 45 (select hg3bbbbbababaabb hw) (select vg3bbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbababaabb : At table 25 45 (3/512) (1/128) r3bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaabb hg3bbbbbababaabb vg3bbbbbababaabb cents3bbbbbababaabb
theorem g3bbbbbababaab : At table 25 45 (3/512) (1/128) r3bbbbbababaab := cutY (region := r3bbbbbababaab) g3bbbbbababaaba g3bbbbbababaabb
theorem g3bbbbbababaa : At table 25 45 (3/512) (1/128) r3bbbbbababaa := cutX (region := r3bbbbbababaa) g3bbbbbababaaa g3bbbbbababaab
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababab : SqPack.T5.Cell19.CutGd.Seaa23e123872310c.fees.valid (3/512) (1/128) r3bbbbbababab = true := by rw [panel_eq (a := r3bbbbbababab) (b := SqPack.T5.Cell19.CutGd.Seaa23e123872310c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa23e123872310c.valid
theorem cents3bbbbbababab : SqPack.T5.Cell19.CutGd.Seaa23e123872310c.fees.pass 25 45 (select hg3bbbbbababab hw) (select vg3bbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbababab : At table 25 45 (3/512) (1/128) r3bbbbbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababab hg3bbbbbababab vg3bbbbbababab cents3bbbbbababab
theorem g3bbbbbababa : At table 25 45 (3/512) (1/128) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def r3bbbbbababbaa : Panel := {r3bbbbbababba with xr := r3bbbbbababba.xl.mid r3bbbbbababba.xr}
noncomputable def r3bbbbbababbaaa : Panel := {r3bbbbbababbaa with yr := r3bbbbbababbaa.yl.mid r3bbbbbababbaa.yr}
noncomputable def hg3bbbbbababbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.fees.valid (3/512) (1/128) r3bbbbbababbaaa = true := by rw [panel_eq (a := r3bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.valid
theorem cents3bbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbe5937044c1ee15e.fees.pass 25 45 (select hg3bbbbbababbaaa hw) (select vg3bbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbababbaaa : At table 25 45 (3/512) (1/128) r3bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaaa hg3bbbbbababbaaa vg3bbbbbababbaaa cents3bbbbbababbaaa
noncomputable def r3bbbbbababbaab : Panel := {r3bbbbbababbaa with yl := r3bbbbbababbaa.yl.mid r3bbbbbababbaa.yr}
noncomputable def r3bbbbbababbaaba : Panel := {r3bbbbbababbaab with xr := r3bbbbbababbaab.xl.mid r3bbbbbababbaab.xr}
noncomputable def hg3bbbbbababbaaba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaaba : SqPack.T5.Cell19.CutGd.S312bb0aa5af5a6ed.fees.valid (3/512) (1/128) r3bbbbbababbaaba = true := by rw [panel_eq (a := r3bbbbbababbaaba) (b := SqPack.T5.Cell19.CutGd.S312bb0aa5af5a6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312bb0aa5af5a6ed.valid
theorem cents3bbbbbababbaaba : SqPack.T5.Cell19.CutGd.S312bb0aa5af5a6ed.fees.pass 25 45 (select hg3bbbbbababbaaba hw) (select vg3bbbbbababbaaba vw) = true := by decide +kernel
theorem g3bbbbbababbaaba : At table 25 45 (3/512) (1/128) r3bbbbbababbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaaba hg3bbbbbababbaaba vg3bbbbbababbaaba cents3bbbbbababbaaba
noncomputable def r3bbbbbababbaabb : Panel := {r3bbbbbababbaab with xl := r3bbbbbababbaab.xl.mid r3bbbbbababbaab.xr}
noncomputable def r3bbbbbababbaabba : Panel := {r3bbbbbababbaabb with yr := r3bbbbbababbaabb.yl.mid r3bbbbbababbaabb.yr}
noncomputable def hg3bbbbbababbaabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaabba : SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.fees.valid (3/512) (1/128) r3bbbbbababbaabba = true := by rw [panel_eq (a := r3bbbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.valid
theorem cents3bbbbbababbaabba : SqPack.T5.Cell19.CutGd.Sc3483bd0961f5259.fees.pass 25 45 (select hg3bbbbbababbaabba hw) (select vg3bbbbbababbaabba vw) = true := by decide +kernel
theorem g3bbbbbababbaabba : At table 25 45 (3/512) (1/128) r3bbbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaabba hg3bbbbbababbaabba vg3bbbbbababbaabba cents3bbbbbababbaabba
noncomputable def r3bbbbbababbaabbb : Panel := {r3bbbbbababbaabb with yl := r3bbbbbababbaabb.yl.mid r3bbbbbababbaabb.yr}
noncomputable def hg3bbbbbababbaabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.fees.valid (3/512) (1/128) r3bbbbbababbaabbb = true := by rw [panel_eq (a := r3bbbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.valid
theorem cents3bbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Se32db8c75ea09efb.fees.pass 25 45 (select hg3bbbbbababbaabbb hw) (select vg3bbbbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbbbababbaabbb : At table 25 45 (3/512) (1/128) r3bbbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaabbb hg3bbbbbababbaabbb vg3bbbbbababbaabbb cents3bbbbbababbaabbb
theorem g3bbbbbababbaabb : At table 25 45 (3/512) (1/128) r3bbbbbababbaabb := cutY (region := r3bbbbbababbaabb) g3bbbbbababbaabba g3bbbbbababbaabbb
theorem g3bbbbbababbaab : At table 25 45 (3/512) (1/128) r3bbbbbababbaab := cutX (region := r3bbbbbababbaab) g3bbbbbababbaaba g3bbbbbababbaabb
theorem g3bbbbbababbaa : At table 25 45 (3/512) (1/128) r3bbbbbababbaa := cutY (region := r3bbbbbababbaa) g3bbbbbababbaaa g3bbbbbababbaab
noncomputable def r3bbbbbababbab : Panel := {r3bbbbbababba with xl := r3bbbbbababba.xl.mid r3bbbbbababba.xr}
noncomputable def r3bbbbbababbaba : Panel := {r3bbbbbababbab with yr := r3bbbbbababbab.yl.mid r3bbbbbababbab.yr}
noncomputable def hg3bbbbbababbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaba : SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.fees.valid (3/512) (1/128) r3bbbbbababbaba = true := by rw [panel_eq (a := r3bbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.valid
theorem cents3bbbbbababbaba : SqPack.T5.Cell19.CutGd.S504cdc214bb3c68c.fees.pass 25 45 (select hg3bbbbbababbaba hw) (select vg3bbbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbbababbaba : At table 25 45 (3/512) (1/128) r3bbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaba hg3bbbbbababbaba vg3bbbbbababbaba cents3bbbbbababbaba
noncomputable def r3bbbbbababbabb : Panel := {r3bbbbbababbab with yl := r3bbbbbababbab.yl.mid r3bbbbbababbab.yr}
noncomputable def r3bbbbbababbabba : Panel := {r3bbbbbababbabb with xr := r3bbbbbababbabb.xl.mid r3bbbbbababbabb.xr}
noncomputable def r3bbbbbababbabbaa : Panel := {r3bbbbbababbabba with yr := r3bbbbbababbabba.yl.mid r3bbbbbababbabba.yr}
noncomputable def hg3bbbbbababbabbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.fees.valid (3/512) (1/128) r3bbbbbababbabbaa = true := by rw [panel_eq (a := r3bbbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.valid
theorem cents3bbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sdfec2b3613948178.fees.pass 25 45 (select hg3bbbbbababbabbaa hw) (select vg3bbbbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbbbababbabbaa : At table 25 45 (3/512) (1/128) r3bbbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbabbaa hg3bbbbbababbabbaa vg3bbbbbababbabbaa cents3bbbbbababbabbaa
noncomputable def r3bbbbbababbabbab : Panel := {r3bbbbbababbabba with yl := r3bbbbbababbabba.yl.mid r3bbbbbababbabba.yr}
noncomputable def hg3bbbbbababbabbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbabbab : SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.fees.valid (3/512) (1/128) r3bbbbbababbabbab = true := by rw [panel_eq (a := r3bbbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.valid
theorem cents3bbbbbababbabbab : SqPack.T5.Cell19.CutGd.S95edcf0d2da8e94c.fees.pass 25 45 (select hg3bbbbbababbabbab hw) (select vg3bbbbbababbabbab vw) = true := by decide +kernel
theorem g3bbbbbababbabbab : At table 25 45 (3/512) (1/128) r3bbbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbabbab hg3bbbbbababbabbab vg3bbbbbababbabbab cents3bbbbbababbabbab
theorem g3bbbbbababbabba : At table 25 45 (3/512) (1/128) r3bbbbbababbabba := cutY (region := r3bbbbbababbabba) g3bbbbbababbabbaa g3bbbbbababbabbab
noncomputable def r3bbbbbababbabbb : Panel := {r3bbbbbababbabb with xl := r3bbbbbababbabb.xl.mid r3bbbbbababbabb.xr}
noncomputable def hg3bbbbbababbabbb : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbabbb : SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.fees.valid (3/512) (1/128) r3bbbbbababbabbb = true := by rw [panel_eq (a := r3bbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.valid
theorem cents3bbbbbababbabbb : SqPack.T5.Cell19.CutGd.S5b6b00c9efc3bb78.fees.pass 25 45 (select hg3bbbbbababbabbb hw) (select vg3bbbbbababbabbb vw) = true := by decide +kernel
theorem g3bbbbbababbabbb : At table 25 45 (3/512) (1/128) r3bbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbabbb hg3bbbbbababbabbb vg3bbbbbababbabbb cents3bbbbbababbabbb
theorem g3bbbbbababbabb : At table 25 45 (3/512) (1/128) r3bbbbbababbabb := cutX (region := r3bbbbbababbabb) g3bbbbbababbabba g3bbbbbababbabbb
theorem g3bbbbbababbab : At table 25 45 (3/512) (1/128) r3bbbbbababbab := cutY (region := r3bbbbbababbab) g3bbbbbababbaba g3bbbbbababbabb
theorem g3bbbbbababba : At table 25 45 (3/512) (1/128) r3bbbbbababba := cutX (region := r3bbbbbababba) g3bbbbbababbaa g3bbbbbababbab
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Cell19.CutGd.S37355e25b9957a65.fees.valid (3/512) (1/128) r3bbbbbababbb = true := by rw [panel_eq (a := r3bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S37355e25b9957a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37355e25b9957a65.valid
theorem cents3bbbbbababbb : SqPack.T5.Cell19.CutGd.S37355e25b9957a65.fees.pass 25 45 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 25 45 (3/512) (1/128) r3bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 25 45 (3/512) (1/128) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 25 45 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGd.S334ca6f2f679f874.fees.pass 25 45 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.fees.valid (3/512) (1/128) r3bbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Cell19.CutGd.S5b3eab43505fbd64.fees.pass 25 45 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 25 45 (3/512) (1/128) r3bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.fees.valid (3/512) (1/128) r3bbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.valid
theorem cents3bbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb73edf7aa1e5d5db.fees.pass 25 45 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 25 45 (3/512) (1/128) r3bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 25 45 (3/512) (1/128) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.fees.valid (3/512) (1/128) r3bbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.valid
theorem cents3bbbbbabbbba : SqPack.T5.Cell19.CutGd.Saca4d7d2172b3a6b.fees.pass 25 45 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 25 45 (3/512) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8a916579792266cc.fees.valid (3/512) (1/128) r3bbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S8a916579792266cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a916579792266cc.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8a916579792266cc.fees.pass 25 45 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 25 45 (3/512) (1/128) r3bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 25 45 (3/512) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 25 45 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sade7a7a4906f7f74.fees.valid (3/512) (1/128) r3bbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sade7a7a4906f7f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sade7a7a4906f7f74.valid
theorem cents3bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sade7a7a4906f7f74.fees.pass 25 45 (select hg3bbbbbbaaaaa hw) (select vg3bbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaa : At table 25 45 (3/512) (1/128) r3bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaa hg3bbbbbbaaaaa vg3bbbbbbaaaaa cents3bbbbbbaaaaa
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S066134d091265168.fees.valid (3/512) (1/128) r3bbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S066134d091265168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066134d091265168.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S066134d091265168.fees.pass 25 45 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 25 45 (3/512) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 25 45 (3/512) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with yr := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S880f7744ab0414a6.fees.valid (3/512) (1/128) r3bbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S880f7744ab0414a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S880f7744ab0414a6.valid
theorem cents3bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S880f7744ab0414a6.fees.pass 25 45 (select hg3bbbbbbaaaba hw) (select vg3bbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaaba : At table 25 45 (3/512) (1/128) r3bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaba hg3bbbbbbaaaba vg3bbbbbbaaaba cents3bbbbbbaaaba
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with yl := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGd.S1e2f4d23167fba86.fees.valid (3/512) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S1e2f4d23167fba86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e2f4d23167fba86.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGd.S1e2f4d23167fba86.fees.pass 25 45 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 25 45 (3/512) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 25 45 (3/512) (1/128) r3bbbbbbaaab := cutY (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 25 45 (3/512) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with xr := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def hg3bbbbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaba : SqPack.T5.Cell19.CutGd.Sb4fbed2c8287fee2.fees.valid (3/512) (1/128) r3bbbbbbaaba = true := by rw [panel_eq (a := r3bbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb4fbed2c8287fee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4fbed2c8287fee2.valid
theorem cents3bbbbbbaaba : SqPack.T5.Cell19.CutGd.Sb4fbed2c8287fee2.fees.pass 25 45 (select hg3bbbbbbaaba hw) (select vg3bbbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaba : At table 25 45 (3/512) (1/128) r3bbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaba hg3bbbbbbaaba vg3bbbbbbaaba cents3bbbbbbaaba
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with xl := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabba : Panel := {r3bbbbbbaabb with yr := r3bbbbbbaabb.yl.mid r3bbbbbbaabb.yr}
noncomputable def hg3bbbbbbaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabba : SqPack.T5.Cell19.CutGd.S6d5e519b2bade33a.fees.valid (3/512) (1/128) r3bbbbbbaabba = true := by rw [panel_eq (a := r3bbbbbbaabba) (b := SqPack.T5.Cell19.CutGd.S6d5e519b2bade33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d5e519b2bade33a.valid
theorem cents3bbbbbbaabba : SqPack.T5.Cell19.CutGd.S6d5e519b2bade33a.fees.pass 25 45 (select hg3bbbbbbaabba hw) (select vg3bbbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbbaabba : At table 25 45 (3/512) (1/128) r3bbbbbbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabba hg3bbbbbbaabba vg3bbbbbbaabba cents3bbbbbbaabba
noncomputable def r3bbbbbbaabbb : Panel := {r3bbbbbbaabb with yl := r3bbbbbbaabb.yl.mid r3bbbbbbaabb.yr}
noncomputable def hg3bbbbbbaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabbb : SqPack.T5.Cell19.CutGd.S3da4b33b334b98f1.fees.valid (3/512) (1/128) r3bbbbbbaabbb = true := by rw [panel_eq (a := r3bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S3da4b33b334b98f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3da4b33b334b98f1.valid
theorem cents3bbbbbbaabbb : SqPack.T5.Cell19.CutGd.S3da4b33b334b98f1.fees.pass 25 45 (select hg3bbbbbbaabbb hw) (select vg3bbbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbbaabbb : At table 25 45 (3/512) (1/128) r3bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabbb hg3bbbbbbaabbb vg3bbbbbbaabbb cents3bbbbbbaabbb
theorem g3bbbbbbaabb : At table 25 45 (3/512) (1/128) r3bbbbbbaabb := cutY (region := r3bbbbbbaabb) g3bbbbbbaabba g3bbbbbbaabbb
theorem g3bbbbbbaab : At table 25 45 (3/512) (1/128) r3bbbbbbaab := cutX (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.fees.valid (3/512) (1/128) r3bbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.valid
theorem cents3bbbbbbaba : SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.fees.pass 25 45 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with xr := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbaa : Panel := {r3bbbbbbabba with yr := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbaa : SqPack.T5.Cell19.CutGd.S014effb456120654.fees.valid (3/512) (1/128) r3bbbbbbabbaa = true := by rw [panel_eq (a := r3bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S014effb456120654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S014effb456120654.valid
theorem cents3bbbbbbabbaa : SqPack.T5.Cell19.CutGd.S014effb456120654.fees.pass 25 45 (select hg3bbbbbbabbaa hw) (select vg3bbbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbaa : At table 25 45 (3/512) (1/128) r3bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbaa hg3bbbbbbabbaa vg3bbbbbbabbaa cents3bbbbbbabbaa
noncomputable def r3bbbbbbabbab : Panel := {r3bbbbbbabba with yl := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbab : SqPack.T5.Cell19.CutGd.S9a14f64f7f37aecd.fees.valid (3/512) (1/128) r3bbbbbbabbab = true := by rw [panel_eq (a := r3bbbbbbabbab) (b := SqPack.T5.Cell19.CutGd.S9a14f64f7f37aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a14f64f7f37aecd.valid
theorem cents3bbbbbbabbab : SqPack.T5.Cell19.CutGd.S9a14f64f7f37aecd.fees.pass 25 45 (select hg3bbbbbbabbab hw) (select vg3bbbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbbabbab : At table 25 45 (3/512) (1/128) r3bbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbab hg3bbbbbbabbab vg3bbbbbbabbab cents3bbbbbbabbab
theorem g3bbbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbbabba := cutY (region := r3bbbbbbabba) g3bbbbbbabbaa g3bbbbbbabbab
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with xl := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with yr := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Cell19.CutGd.S4af5d150f29a4308.fees.valid (3/512) (1/128) r3bbbbbbabbba = true := by rw [panel_eq (a := r3bbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S4af5d150f29a4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af5d150f29a4308.valid
theorem cents3bbbbbbabbba : SqPack.T5.Cell19.CutGd.S4af5d150f29a4308.fees.pass 25 45 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 25 45 (3/512) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with yl := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbb : SqPack.T5.Cell19.CutGd.S3ad088f65ec95bdb.fees.valid (3/512) (1/128) r3bbbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S3ad088f65ec95bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ad088f65ec95bdb.valid
theorem cents3bbbbbbabbbb : SqPack.T5.Cell19.CutGd.S3ad088f65ec95bdb.fees.pass 25 45 (select hg3bbbbbbabbbb hw) (select vg3bbbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbb : At table 25 45 (3/512) (1/128) r3bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbb hg3bbbbbbabbbb vg3bbbbbbabbbb cents3bbbbbbabbbb
theorem g3bbbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbbabbb := cutY (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbbabb := cutX (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.fees.pass 25 45 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.fees.pass 25 45 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 25 45 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def r3bbbbbbbababa : Panel := {r3bbbbbbbabab with xr := r3bbbbbbbabab.xl.mid r3bbbbbbbabab.xr}
noncomputable def r3bbbbbbbababaa : Panel := {r3bbbbbbbababa with yr := r3bbbbbbbababa.yl.mid r3bbbbbbbababa.yr}
noncomputable def r3bbbbbbbababaaa : Panel := {r3bbbbbbbababaa with xr := r3bbbbbbbababaa.xl.mid r3bbbbbbbababaa.xr}
noncomputable def hg3bbbbbbbababaaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S31f374a043ffb7ec.fees.valid (3/512) (1/128) r3bbbbbbbababaaa = true := by rw [panel_eq (a := r3bbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S31f374a043ffb7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f374a043ffb7ec.valid
theorem cents3bbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S31f374a043ffb7ec.fees.pass 25 45 (select hg3bbbbbbbababaaa hw) (select vg3bbbbbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbbbbababaaa : At table 25 45 (3/512) (1/128) r3bbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaaa hg3bbbbbbbababaaa vg3bbbbbbbababaaa cents3bbbbbbbababaaa
noncomputable def r3bbbbbbbababaab : Panel := {r3bbbbbbbababaa with xl := r3bbbbbbbababaa.xl.mid r3bbbbbbbababaa.xr}
noncomputable def r3bbbbbbbababaaba : Panel := {r3bbbbbbbababaab with yr := r3bbbbbbbababaab.yl.mid r3bbbbbbbababaab.yr}
noncomputable def hg3bbbbbbbababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaaba : SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.fees.valid (3/512) (1/128) r3bbbbbbbababaaba = true := by rw [panel_eq (a := r3bbbbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.valid
theorem cents3bbbbbbbababaaba : SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.fees.pass 25 45 (select hg3bbbbbbbababaaba hw) (select vg3bbbbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbbbababaaba : At table 25 45 (3/512) (1/128) r3bbbbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaaba hg3bbbbbbbababaaba vg3bbbbbbbababaaba cents3bbbbbbbababaaba
noncomputable def r3bbbbbbbababaabb : Panel := {r3bbbbbbbababaab with yl := r3bbbbbbbababaab.yl.mid r3bbbbbbbababaab.yr}
noncomputable def hg3bbbbbbbababaabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaabb : SqPack.T5.Cell19.CutGd.S869d7470c2b70019.fees.valid (3/512) (1/128) r3bbbbbbbababaabb = true := by rw [panel_eq (a := r3bbbbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S869d7470c2b70019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869d7470c2b70019.valid
theorem cents3bbbbbbbababaabb : SqPack.T5.Cell19.CutGd.S869d7470c2b70019.fees.pass 25 45 (select hg3bbbbbbbababaabb hw) (select vg3bbbbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbbbababaabb : At table 25 45 (3/512) (1/128) r3bbbbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaabb hg3bbbbbbbababaabb vg3bbbbbbbababaabb cents3bbbbbbbababaabb
theorem g3bbbbbbbababaab : At table 25 45 (3/512) (1/128) r3bbbbbbbababaab := cutY (region := r3bbbbbbbababaab) g3bbbbbbbababaaba g3bbbbbbbababaabb
theorem g3bbbbbbbababaa : At table 25 45 (3/512) (1/128) r3bbbbbbbababaa := cutX (region := r3bbbbbbbababaa) g3bbbbbbbababaaa g3bbbbbbbababaab
noncomputable def r3bbbbbbbababab : Panel := {r3bbbbbbbababa with yl := r3bbbbbbbababa.yl.mid r3bbbbbbbababa.yr}
noncomputable def hg3bbbbbbbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababab : SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.fees.valid (3/512) (1/128) r3bbbbbbbababab = true := by rw [panel_eq (a := r3bbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.valid
theorem cents3bbbbbbbababab : SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.fees.pass 25 45 (select hg3bbbbbbbababab hw) (select vg3bbbbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbbbababab : At table 25 45 (3/512) (1/128) r3bbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababab hg3bbbbbbbababab vg3bbbbbbbababab cents3bbbbbbbababab
theorem g3bbbbbbbababa : At table 25 45 (3/512) (1/128) r3bbbbbbbababa := cutY (region := r3bbbbbbbababa) g3bbbbbbbababaa g3bbbbbbbababab
noncomputable def r3bbbbbbbababb : Panel := {r3bbbbbbbabab with xl := r3bbbbbbbabab.xl.mid r3bbbbbbbabab.xr}
noncomputable def r3bbbbbbbababba : Panel := {r3bbbbbbbababb with yr := r3bbbbbbbababb.yl.mid r3bbbbbbbababb.yr}
noncomputable def hg3bbbbbbbababba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababba : SqPack.T5.Cell19.CutGd.Sf7ea21ff21d50f17.fees.valid (3/512) (1/128) r3bbbbbbbababba = true := by rw [panel_eq (a := r3bbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sf7ea21ff21d50f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7ea21ff21d50f17.valid
theorem cents3bbbbbbbababba : SqPack.T5.Cell19.CutGd.Sf7ea21ff21d50f17.fees.pass 25 45 (select hg3bbbbbbbababba hw) (select vg3bbbbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbbbababba : At table 25 45 (3/512) (1/128) r3bbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababba hg3bbbbbbbababba vg3bbbbbbbababba cents3bbbbbbbababba
noncomputable def r3bbbbbbbababbb : Panel := {r3bbbbbbbababb with yl := r3bbbbbbbababb.yl.mid r3bbbbbbbababb.yr}
noncomputable def hg3bbbbbbbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.fees.valid (3/512) (1/128) r3bbbbbbbababbb = true := by rw [panel_eq (a := r3bbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.valid
theorem cents3bbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.fees.pass 25 45 (select hg3bbbbbbbababbb hw) (select vg3bbbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbbababbb : At table 25 45 (3/512) (1/128) r3bbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbb hg3bbbbbbbababbb vg3bbbbbbbababbb cents3bbbbbbbababbb
theorem g3bbbbbbbababb : At table 25 45 (3/512) (1/128) r3bbbbbbbababb := cutY (region := r3bbbbbbbababb) g3bbbbbbbababba g3bbbbbbbababbb
theorem g3bbbbbbbabab : At table 25 45 (3/512) (1/128) r3bbbbbbbabab := cutX (region := r3bbbbbbbabab) g3bbbbbbbababa g3bbbbbbbababb
theorem g3bbbbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with yr := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.fees.valid (3/512) (1/128) r3bbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.valid
theorem cents3bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.fees.pass 25 45 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with yl := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def r3bbbbbbbabbba : Panel := {r3bbbbbbbabbb with xr := r3bbbbbbbabbb.xl.mid r3bbbbbbbabbb.xr}
noncomputable def r3bbbbbbbabbbaa : Panel := {r3bbbbbbbabbba with yr := r3bbbbbbbabbba.yl.mid r3bbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbabbbaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.fees.valid (3/512) (1/128) r3bbbbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.valid
theorem cents3bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.fees.pass 25 45 (select hg3bbbbbbbabbbaa hw) (select vg3bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbabbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbaa hg3bbbbbbbabbbaa vg3bbbbbbbabbbaa cents3bbbbbbbabbbaa
noncomputable def r3bbbbbbbabbbab : Panel := {r3bbbbbbbabbba with yl := r3bbbbbbbabbba.yl.mid r3bbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.fees.valid (3/512) (1/128) r3bbbbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.valid
theorem cents3bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.fees.pass 25 45 (select hg3bbbbbbbabbbab hw) (select vg3bbbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbbabbbab : At table 25 45 (3/512) (1/128) r3bbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbab hg3bbbbbbbabbbab vg3bbbbbbbabbbab cents3bbbbbbbabbbab
theorem g3bbbbbbbabbba : At table 25 45 (3/512) (1/128) r3bbbbbbbabbba := cutY (region := r3bbbbbbbabbba) g3bbbbbbbabbbaa g3bbbbbbbabbbab
noncomputable def r3bbbbbbbabbbb : Panel := {r3bbbbbbbabbb with xl := r3bbbbbbbabbb.xl.mid r3bbbbbbbabbb.xr}
noncomputable def r3bbbbbbbabbbba : Panel := {r3bbbbbbbabbbb with yr := r3bbbbbbbabbbb.yl.mid r3bbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbabbbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.fees.valid (3/512) (1/128) r3bbbbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.valid
theorem cents3bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.fees.pass 25 45 (select hg3bbbbbbbabbbba hw) (select vg3bbbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbbabbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbba hg3bbbbbbbabbbba vg3bbbbbbbabbbba cents3bbbbbbbabbbba
noncomputable def r3bbbbbbbabbbbb : Panel := {r3bbbbbbbabbbb with yl := r3bbbbbbbabbbb.yl.mid r3bbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.fees.valid (3/512) (1/128) r3bbbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.valid
theorem cents3bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.fees.pass 25 45 (select hg3bbbbbbbabbbbb hw) (select vg3bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbbb hg3bbbbbbbabbbbb vg3bbbbbbbabbbbb cents3bbbbbbbabbbbb
theorem g3bbbbbbbabbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbabbbb := cutY (region := r3bbbbbbbabbbb) g3bbbbbbbabbbba g3bbbbbbbabbbbb
theorem g3bbbbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbbbabbb := cutX (region := r3bbbbbbbabbb) g3bbbbbbbabbba g3bbbbbbbabbbb
theorem g3bbbbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbbbabb := cutY (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.fees.valid (3/512) (1/128) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.fees.pass 25 45 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with xr := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbaa : Panel := {r3bbbbbbbbba with yr := r3bbbbbbbbba.yl.mid r3bbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8d35d309716b163e.fees.valid (3/512) (1/128) r3bbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8d35d309716b163e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d35d309716b163e.valid
theorem cents3bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8d35d309716b163e.fees.pass 25 45 (select hg3bbbbbbbbbaa hw) (select vg3bbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbaa hg3bbbbbbbbbaa vg3bbbbbbbbbaa cents3bbbbbbbbbaa
noncomputable def r3bbbbbbbbbab : Panel := {r3bbbbbbbbba with yl := r3bbbbbbbbba.yl.mid r3bbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbaba : Panel := {r3bbbbbbbbbab with xr := r3bbbbbbbbbab.xl.mid r3bbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbabaa : Panel := {r3bbbbbbbbbaba with yr := r3bbbbbbbbbaba.yl.mid r3bbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbabaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.fees.valid (3/512) (1/128) r3bbbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.valid
theorem cents3bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.fees.pass 25 45 (select hg3bbbbbbbbbabaa hw) (select vg3bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbabaa : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabaa hg3bbbbbbbbbabaa vg3bbbbbbbbbabaa cents3bbbbbbbbbabaa
noncomputable def r3bbbbbbbbbabab : Panel := {r3bbbbbbbbbaba with yl := r3bbbbbbbbbaba.yl.mid r3bbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.fees.valid (3/512) (1/128) r3bbbbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.valid
theorem cents3bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.fees.pass 25 45 (select hg3bbbbbbbbbabab hw) (select vg3bbbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbbabab : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabab hg3bbbbbbbbbabab vg3bbbbbbbbbabab cents3bbbbbbbbbabab
theorem g3bbbbbbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbaba := cutY (region := r3bbbbbbbbbaba) g3bbbbbbbbbabaa g3bbbbbbbbbabab
noncomputable def r3bbbbbbbbbabb : Panel := {r3bbbbbbbbbab with xl := r3bbbbbbbbbab.xl.mid r3bbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbabba : Panel := {r3bbbbbbbbbabb with yr := r3bbbbbbbbbabb.yl.mid r3bbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.fees.valid (3/512) (1/128) r3bbbbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.valid
theorem cents3bbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.fees.pass 25 45 (select hg3bbbbbbbbbabba hw) (select vg3bbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabba hg3bbbbbbbbbabba vg3bbbbbbbbbabba cents3bbbbbbbbbabba
noncomputable def r3bbbbbbbbbabbb : Panel := {r3bbbbbbbbbabb with yl := r3bbbbbbbbbabb.yl.mid r3bbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S3d500729d3e15699.fees.valid (3/512) (1/128) r3bbbbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S3d500729d3e15699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d500729d3e15699.valid
theorem cents3bbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S3d500729d3e15699.fees.pass 25 45 (select hg3bbbbbbbbbabbb hw) (select vg3bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabbb hg3bbbbbbbbbabbb vg3bbbbbbbbbabbb cents3bbbbbbbbbabbb
theorem g3bbbbbbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabb := cutY (region := r3bbbbbbbbbabb) g3bbbbbbbbbabba g3bbbbbbbbbabbb
theorem g3bbbbbbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbbbbbab := cutX (region := r3bbbbbbbbbab) g3bbbbbbbbbaba g3bbbbbbbbbabb
theorem g3bbbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbbba := cutY (region := r3bbbbbbbbba) g3bbbbbbbbbaa g3bbbbbbbbbab
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with xl := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with yr := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbba : SqPack.T5.Cell19.CutGd.Se95059d95f729774.fees.valid (3/512) (1/128) r3bbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Se95059d95f729774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95059d95f729774.valid
theorem cents3bbbbbbbbbba : SqPack.T5.Cell19.CutGd.Se95059d95f729774.fees.pass 25 45 (select hg3bbbbbbbbbba hw) (select vg3bbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbba hg3bbbbbbbbbba vg3bbbbbbbbbba cents3bbbbbbbbbba
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with yl := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbba : Panel := {r3bbbbbbbbbbb with xr := r3bbbbbbbbbbb.xl.mid r3bbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbaa : Panel := {r3bbbbbbbbbbba with yr := r3bbbbbbbbbbba.yl.mid r3bbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S89120fc0ab689422.fees.valid (3/512) (1/128) r3bbbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S89120fc0ab689422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89120fc0ab689422.valid
theorem cents3bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S89120fc0ab689422.fees.pass 25 45 (select hg3bbbbbbbbbbbaa hw) (select vg3bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbaa hg3bbbbbbbbbbbaa vg3bbbbbbbbbbbaa cents3bbbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbbab : Panel := {r3bbbbbbbbbbba with yl := r3bbbbbbbbbbba.yl.mid r3bbbbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbbbaba : Panel := {r3bbbbbbbbbbbab with xr := r3bbbbbbbbbbbab.xl.mid r3bbbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbbabaa : Panel := {r3bbbbbbbbbbbaba with yr := r3bbbbbbbbbbbaba.yl.mid r3bbbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbbabaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.valid
theorem cents3bbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.fees.pass 25 45 (select hg3bbbbbbbbbbbabaa hw) (select vg3bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabaa : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabaa hg3bbbbbbbbbbbabaa vg3bbbbbbbbbbbabaa cents3bbbbbbbbbbbabaa
noncomputable def r3bbbbbbbbbbbabab : Panel := {r3bbbbbbbbbbbaba with yl := r3bbbbbbbbbbbaba.yl.mid r3bbbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbbabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.valid
theorem cents3bbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.fees.pass 25 45 (select hg3bbbbbbbbbbbabab hw) (select vg3bbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabab : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabab hg3bbbbbbbbbbbabab vg3bbbbbbbbbbbabab cents3bbbbbbbbbbbabab
theorem g3bbbbbbbbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbaba := cutY (region := r3bbbbbbbbbbbaba) g3bbbbbbbbbbbabaa g3bbbbbbbbbbbabab
noncomputable def r3bbbbbbbbbbbabb : Panel := {r3bbbbbbbbbbbab with xl := r3bbbbbbbbbbbab.xl.mid r3bbbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbbabba : Panel := {r3bbbbbbbbbbbabb with yr := r3bbbbbbbbbbbabb.yl.mid r3bbbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbbabba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.valid
theorem cents3bbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.fees.pass 25 45 (select hg3bbbbbbbbbbbabba hw) (select vg3bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabba hg3bbbbbbbbbbbabba vg3bbbbbbbbbbbabba cents3bbbbbbbbbbbabba
noncomputable def r3bbbbbbbbbbbabbb : Panel := {r3bbbbbbbbbbbabb with yl := r3bbbbbbbbbbbabb.yl.mid r3bbbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbbabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.valid
theorem cents3bbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.fees.pass 25 45 (select hg3bbbbbbbbbbbabbb hw) (select vg3bbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabbb hg3bbbbbbbbbbbabbb vg3bbbbbbbbbbbabbb cents3bbbbbbbbbbbabbb
theorem g3bbbbbbbbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbabb := cutY (region := r3bbbbbbbbbbbabb) g3bbbbbbbbbbbabba g3bbbbbbbbbbbabbb
theorem g3bbbbbbbbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbab := cutX (region := r3bbbbbbbbbbbab) g3bbbbbbbbbbbaba g3bbbbbbbbbbbabb
theorem g3bbbbbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbba := cutY (region := r3bbbbbbbbbbba) g3bbbbbbbbbbbaa g3bbbbbbbbbbbab
noncomputable def r3bbbbbbbbbbbb : Panel := {r3bbbbbbbbbbb with xl := r3bbbbbbbbbbb.xl.mid r3bbbbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S55e73466beb8fca1.fees.valid (3/512) (1/128) r3bbbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S55e73466beb8fca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55e73466beb8fca1.valid
theorem cents3bbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S55e73466beb8fca1.fees.pass 25 45 (select hg3bbbbbbbbbbbb hw) (select vg3bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbb hg3bbbbbbbbbbbb vg3bbbbbbbbbbbb cents3bbbbbbbbbbbb
theorem g3bbbbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbb := cutX (region := r3bbbbbbbbbbb) g3bbbbbbbbbbba g3bbbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbb := cutY (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbb := cutX (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 45 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 25 45 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
#print axioms f3bbbbb
end SqPack.T5.Cell19.Cut25N45B0

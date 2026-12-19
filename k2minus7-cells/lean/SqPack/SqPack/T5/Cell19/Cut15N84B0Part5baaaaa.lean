import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc327
import SqPack.T5.Cell19.CutGc328
import SqPack.T5.Cell19.CutGc329
import SqPack.T5.Cell19.CutGc330
import SqPack.T5.Cell19.CutGc331
import SqPack.T5.Cell19.CutGc332
import SqPack.T5.Cell19.CutGc333
import SqPack.T5.Cell19.CutGc334
import SqPack.T5.Cell19.CutGc335
import SqPack.T5.Cell19.CutGc336
import SqPack.T5.Cell19.CutGc337
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with xr := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with yr := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with xr := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5baaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S0e8eb4c1253511bc.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0e8eb4c1253511bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e8eb4c1253511bc.valid
theorem cents5baaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S0e8eb4c1253511bc.fees.pass 15 84 (select hg5baaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaa hg5baaaaaaaaaaaa vg5baaaaaaaaaaaa cents5baaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with xl := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaba : Panel := {r5baaaaaaaaaaab with yr := r5baaaaaaaaaaab.yl.mid r5baaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaba with xr := r5baaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5baaaaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa1629724742fc53c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa1629724742fc53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1629724742fc53c.valid
theorem cents5baaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa1629724742fc53c.fees.pass 15 84 (select hg5baaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabaa hg5baaaaaaaaaaabaa vg5baaaaaaaaaaabaa cents5baaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaba with xl := r5baaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaababa : Panel := {r5baaaaaaaaaaabab with yr := r5baaaaaaaaaaabab.yl.mid r5baaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S6835773d5036b113.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S6835773d5036b113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6835773d5036b113.valid
theorem cents5baaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S6835773d5036b113.fees.pass 15 84 (select hg5baaaaaaaaaaababa hw) (select vg5baaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababa hg5baaaaaaaaaaababa vg5baaaaaaaaaaababa cents5baaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaababb : Panel := {r5baaaaaaaaaaabab with yl := r5baaaaaaaaaaabab.yl.mid r5baaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sfb03cc55bc51c03c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sfb03cc55bc51c03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb03cc55bc51c03c.valid
theorem cents5baaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sfb03cc55bc51c03c.fees.pass 15 84 (select hg5baaaaaaaaaaababb hw) (select vg5baaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababb hg5baaaaaaaaaaababb vg5baaaaaaaaaaababb cents5baaaaaaaaaaababb
theorem g5baaaaaaaaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaabab) g5baaaaaaaaaaababa g5baaaaaaaaaaababb
theorem g5baaaaaaaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaba) g5baaaaaaaaaaabaa g5baaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaabb : Panel := {r5baaaaaaaaaaab with yl := r5baaaaaaaaaaab.yl.mid r5baaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S2414f2fe5a5aaec6.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2414f2fe5a5aaec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2414f2fe5a5aaec6.valid
theorem cents5baaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S2414f2fe5a5aaec6.fees.pass 15 84 (select hg5baaaaaaaaaaabb hw) (select vg5baaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabb hg5baaaaaaaaaaabb vg5baaaaaaaaaaabb cents5baaaaaaaaaaabb
theorem g5baaaaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaab := cutY (region := r5baaaaaaaaaaab) g5baaaaaaaaaaaba g5baaaaaaaaaaabb
theorem g5baaaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaaa := cutX (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with yl := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sc5fefb605ea5d969.fees.valid (1/4096) (3/8192) r5baaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc5fefb605ea5d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5fefb605ea5d969.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sc5fefb605ea5d969.fees.pass 15 84 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaa := cutY (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with xr := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaabaaa : Panel := {r5baaaaaaaaabaa with yr := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaabaaaa : Panel := {r5baaaaaaaaabaaa with xr := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaabaaaaa : Panel := {r5baaaaaaaaabaaaa with yr := r5baaaaaaaaabaaaa.yl.mid r5baaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S29fd3c1ff613bf90.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S29fd3c1ff613bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29fd3c1ff613bf90.valid
theorem cents5baaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S29fd3c1ff613bf90.fees.pass 15 84 (select hg5baaaaaaaaabaaaaa hw) (select vg5baaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaaa hg5baaaaaaaaabaaaaa vg5baaaaaaaaabaaaaa cents5baaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaabaaaab : Panel := {r5baaaaaaaaabaaaa with yl := r5baaaaaaaaabaaaa.yl.mid r5baaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0c57e9e83fe8e2f0.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0c57e9e83fe8e2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c57e9e83fe8e2f0.valid
theorem cents5baaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0c57e9e83fe8e2f0.fees.pass 15 84 (select hg5baaaaaaaaabaaaab hw) (select vg5baaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaab hg5baaaaaaaaabaaaab vg5baaaaaaaaabaaaab cents5baaaaaaaaabaaaab
theorem g5baaaaaaaaabaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaaa := cutY (region := r5baaaaaaaaabaaaa) g5baaaaaaaaabaaaaa g5baaaaaaaaabaaaab
noncomputable def r5baaaaaaaaabaaab : Panel := {r5baaaaaaaaabaaa with xl := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaabaaaba : Panel := {r5baaaaaaaaabaaab with yr := r5baaaaaaaaabaaab.yl.mid r5baaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S13488dec81bac801.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S13488dec81bac801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13488dec81bac801.valid
theorem cents5baaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S13488dec81bac801.fees.pass 15 84 (select hg5baaaaaaaaabaaaba hw) (select vg5baaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaba hg5baaaaaaaaabaaaba vg5baaaaaaaaabaaaba cents5baaaaaaaaabaaaba
noncomputable def r5baaaaaaaaabaaabb : Panel := {r5baaaaaaaaabaaab with yl := r5baaaaaaaaabaaab.yl.mid r5baaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baaaaaaaaabaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Saa5dfb2ad2cdbe3e.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Saa5dfb2ad2cdbe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa5dfb2ad2cdbe3e.valid
theorem cents5baaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Saa5dfb2ad2cdbe3e.fees.pass 15 84 (select hg5baaaaaaaaabaaabb hw) (select vg5baaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaabb hg5baaaaaaaaabaaabb vg5baaaaaaaaabaaabb cents5baaaaaaaaabaaabb
theorem g5baaaaaaaaabaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaab := cutY (region := r5baaaaaaaaabaaab) g5baaaaaaaaabaaaba g5baaaaaaaaabaaabb
theorem g5baaaaaaaaabaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaaa := cutX (region := r5baaaaaaaaabaaa) g5baaaaaaaaabaaaa g5baaaaaaaaabaaab
noncomputable def r5baaaaaaaaabaab : Panel := {r5baaaaaaaaabaa with yl := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Scd4967a58ed97b1d.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Scd4967a58ed97b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4967a58ed97b1d.valid
theorem cents5baaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Scd4967a58ed97b1d.fees.pass 15 84 (select hg5baaaaaaaaabaab hw) (select vg5baaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaab hg5baaaaaaaaabaab vg5baaaaaaaaabaab cents5baaaaaaaaabaab
theorem g5baaaaaaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabaa := cutY (region := r5baaaaaaaaabaa) g5baaaaaaaaabaaa g5baaaaaaaaabaab
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with xl := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with xr := r5baaaaaaaaababa.xl.mid r5baaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaababaaa : Panel := {r5baaaaaaaaababaa with yr := r5baaaaaaaaababaa.yl.mid r5baaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc8f9a38298d10229.fees.valid (1/4096) (3/8192) r5baaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc8f9a38298d10229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8f9a38298d10229.valid
theorem cents5baaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc8f9a38298d10229.fees.pass 15 84 (select hg5baaaaaaaaababaaa hw) (select vg5baaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaa hg5baaaaaaaaababaaa vg5baaaaaaaaababaaa cents5baaaaaaaaababaaa
noncomputable def r5baaaaaaaaababaab : Panel := {r5baaaaaaaaababaa with yl := r5baaaaaaaaababaa.yl.mid r5baaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baaaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S2fc6258e76f2717d.fees.valid (1/4096) (3/8192) r5baaaaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S2fc6258e76f2717d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc6258e76f2717d.valid
theorem cents5baaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S2fc6258e76f2717d.fees.pass 15 84 (select hg5baaaaaaaaababaab hw) (select vg5baaaaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaab hg5baaaaaaaaababaab vg5baaaaaaaaababaab cents5baaaaaaaaababaab
theorem g5baaaaaaaaababaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaababaa := cutY (region := r5baaaaaaaaababaa) g5baaaaaaaaababaaa g5baaaaaaaaababaab
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with xl := r5baaaaaaaaababa.xl.mid r5baaaaaaaaababa.xr}
noncomputable def hg5baaaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababab : SqPack.T5.Cell19.CutGc.S29a173b00c9bac47.fees.valid (1/4096) (3/8192) r5baaaaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S29a173b00c9bac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a173b00c9bac47.valid
theorem cents5baaaaaaaaababab : SqPack.T5.Cell19.CutGc.S29a173b00c9bac47.fees.pass 15 84 (select hg5baaaaaaaaababab hw) (select vg5baaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaababab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababab hg5baaaaaaaaababab vg5baaaaaaaaababab cents5baaaaaaaaababab
theorem g5baaaaaaaaababa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaababa := cutX (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Cell19.CutGc.S97625f1a5082e631.fees.valid (1/4096) (3/8192) r5baaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S97625f1a5082e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97625f1a5082e631.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Cell19.CutGc.S97625f1a5082e631.fees.pass 15 84 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaaba := cutX (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaabb : SqPack.T5.Cell19.CutGc.S8c314a6e09f86b0b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S8c314a6e09f86b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c314a6e09f86b0b.valid
theorem cents5baaaaaaaaabb : SqPack.T5.Cell19.CutGc.S8c314a6e09f86b0b.fees.pass 15 84 (select hg5baaaaaaaaabb hw) (select vg5baaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabb hg5baaaaaaaaabb vg5baaaaaaaaabb cents5baaaaaaaaabb
theorem g5baaaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaa := cutX (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with xr := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with yr := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baaaaaaaabaa : SqPack.T5.Cell19.CutGc.S98190c519c3384eb.fees.valid (1/4096) (3/8192) r5baaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S98190c519c3384eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98190c519c3384eb.valid
theorem cents5baaaaaaaabaa : SqPack.T5.Cell19.CutGc.S98190c519c3384eb.fees.pass 15 84 (select hg5baaaaaaaabaa hw) (select vg5baaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaa hg5baaaaaaaabaa vg5baaaaaaaabaa cents5baaaaaaaabaa
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with yl := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with xr := r5baaaaaaaabab.xl.mid r5baaaaaaaabab.xr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with yr := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def r5baaaaaaaababaaa : Panel := {r5baaaaaaaababaa with xr := r5baaaaaaaababaa.xl.mid r5baaaaaaaababaa.xr}
noncomputable def hg5baaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5baaaaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S1b448f953d5ea6cf.fees.valid (1/4096) (3/8192) r5baaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S1b448f953d5ea6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b448f953d5ea6cf.valid
theorem cents5baaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S1b448f953d5ea6cf.fees.pass 15 84 (select hg5baaaaaaaababaaa hw) (select vg5baaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaaa hg5baaaaaaaababaaa vg5baaaaaaaababaaa cents5baaaaaaaababaaa
noncomputable def r5baaaaaaaababaab : Panel := {r5baaaaaaaababaa with xl := r5baaaaaaaababaa.xl.mid r5baaaaaaaababaa.xr}
noncomputable def hg5baaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaab : SqPack.T5.Cell19.CutGc.S8294913227a9f1d1.fees.valid (1/4096) (3/8192) r5baaaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S8294913227a9f1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8294913227a9f1d1.valid
theorem cents5baaaaaaaababaab : SqPack.T5.Cell19.CutGc.S8294913227a9f1d1.fees.pass 15 84 (select hg5baaaaaaaababaab hw) (select vg5baaaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaab hg5baaaaaaaababaab vg5baaaaaaaababaab cents5baaaaaaaababaab
theorem g5baaaaaaaababaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababaa := cutX (region := r5baaaaaaaababaa) g5baaaaaaaababaaa g5baaaaaaaababaab
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with yl := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def hg5baaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baaaaaaaababab : SqPack.T5.Cell19.CutGc.Sb624b5d35b0ff1f9.fees.valid (1/4096) (3/8192) r5baaaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sb624b5d35b0ff1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb624b5d35b0ff1f9.valid
theorem cents5baaaaaaaababab : SqPack.T5.Cell19.CutGc.Sb624b5d35b0ff1f9.fees.pass 15 84 (select hg5baaaaaaaababab hw) (select vg5baaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaababab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababab hg5baaaaaaaababab vg5baaaaaaaababab cents5baaaaaaaababab
theorem g5baaaaaaaababa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababa := cutY (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with xl := r5baaaaaaaabab.xl.mid r5baaaaaaaabab.xr}
noncomputable def r5baaaaaaaababba : Panel := {r5baaaaaaaababb with yr := r5baaaaaaaababb.yl.mid r5baaaaaaaababb.yr}
noncomputable def hg5baaaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababba : SqPack.T5.Cell19.CutGc.S4c18a0a6768ef336.fees.valid (1/4096) (3/8192) r5baaaaaaaababba = true := by rw [panel_eq (a := r5baaaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S4c18a0a6768ef336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c18a0a6768ef336.valid
theorem cents5baaaaaaaababba : SqPack.T5.Cell19.CutGc.S4c18a0a6768ef336.fees.pass 15 84 (select hg5baaaaaaaababba hw) (select vg5baaaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaababba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababba hg5baaaaaaaababba vg5baaaaaaaababba cents5baaaaaaaababba
noncomputable def r5baaaaaaaababbb : Panel := {r5baaaaaaaababb with yl := r5baaaaaaaababb.yl.mid r5baaaaaaaababb.yr}
noncomputable def hg5baaaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaababbb : SqPack.T5.Cell19.CutGc.S3b63ec1898feadd5.fees.valid (1/4096) (3/8192) r5baaaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S3b63ec1898feadd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b63ec1898feadd5.valid
theorem cents5baaaaaaaababbb : SqPack.T5.Cell19.CutGc.S3b63ec1898feadd5.fees.pass 15 84 (select hg5baaaaaaaababbb hw) (select vg5baaaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaababbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababbb hg5baaaaaaaababbb vg5baaaaaaaababbb cents5baaaaaaaababbb
theorem g5baaaaaaaababb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaababb := cutY (region := r5baaaaaaaababb) g5baaaaaaaababba g5baaaaaaaababbb
theorem g5baaaaaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabab := cutX (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaaba := cutY (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with xl := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Cell19.CutGc.S8019138a828ef9b3.fees.valid (1/4096) (3/8192) r5baaaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S8019138a828ef9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8019138a828ef9b3.valid
theorem cents5baaaaaaaabba : SqPack.T5.Cell19.CutGc.S8019138a828ef9b3.fees.pass 15 84 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with xr := r5baaaaaaaabbb.xl.mid r5baaaaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbaa : Panel := {r5baaaaaaaabbba with yr := r5baaaaaaaabbba.yl.mid r5baaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sf146b3e594f5a27e.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf146b3e594f5a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf146b3e594f5a27e.valid
theorem cents5baaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sf146b3e594f5a27e.fees.pass 15 84 (select hg5baaaaaaaabbbaa hw) (select vg5baaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaa hg5baaaaaaaabbbaa vg5baaaaaaaabbbaa cents5baaaaaaaabbbaa
noncomputable def r5baaaaaaaabbbab : Panel := {r5baaaaaaaabbba with yl := r5baaaaaaaabbba.yl.mid r5baaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sbb6d66a3c22d0ecc.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sbb6d66a3c22d0ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6d66a3c22d0ecc.valid
theorem cents5baaaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sbb6d66a3c22d0ecc.fees.pass 15 84 (select hg5baaaaaaaabbbab hw) (select vg5baaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbab hg5baaaaaaaabbbab vg5baaaaaaaabbbab cents5baaaaaaaabbbab
theorem g5baaaaaaaabbba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbba := cutY (region := r5baaaaaaaabbba) g5baaaaaaaabbbaa g5baaaaaaaabbbab
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with xl := r5baaaaaaaabbb.xl.mid r5baaaaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with yr := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaabbbba : SqPack.T5.Cell19.CutGc.S45321ac32e4efa9d.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S45321ac32e4efa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45321ac32e4efa9d.valid
theorem cents5baaaaaaaabbbba : SqPack.T5.Cell19.CutGc.S45321ac32e4efa9d.fees.pass 15 84 (select hg5baaaaaaaabbbba hw) (select vg5baaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbba hg5baaaaaaaabbbba vg5baaaaaaaabbbba cents5baaaaaaaabbbba
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with yl := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sf608b679014083a6.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf608b679014083a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf608b679014083a6.valid
theorem cents5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sf608b679014083a6.fees.pass 15 84 (select hg5baaaaaaaabbbbb hw) (select vg5baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbb hg5baaaaaaaabbbbb vg5baaaaaaaabbbbb cents5baaaaaaaabbbbb
theorem g5baaaaaaaabbbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbbb := cutY (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabbb := cutX (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaaab := cutX (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with xr := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def r5baaaaaaabaaaa : Panel := {r5baaaaaaabaaa with xr := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaaa : Panel := {r5baaaaaaabaaaa with yr := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S1b8a532d36320ac5.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S1b8a532d36320ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b8a532d36320ac5.valid
theorem cents5baaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S1b8a532d36320ac5.fees.pass 15 84 (select hg5baaaaaaabaaaaa hw) (select vg5baaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaaa hg5baaaaaaabaaaaa vg5baaaaaaabaaaaa cents5baaaaaaabaaaaa
noncomputable def r5baaaaaaabaaaab : Panel := {r5baaaaaaabaaaa with yl := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sc9bc7e40e7d2aea1.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc9bc7e40e7d2aea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bc7e40e7d2aea1.valid
theorem cents5baaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sc9bc7e40e7d2aea1.fees.pass 15 84 (select hg5baaaaaaabaaaab hw) (select vg5baaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaab hg5baaaaaaabaaaab vg5baaaaaaabaaaab cents5baaaaaaabaaaab
theorem g5baaaaaaabaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaaa := cutY (region := r5baaaaaaabaaaa) g5baaaaaaabaaaaa g5baaaaaaabaaaab
noncomputable def r5baaaaaaabaaab : Panel := {r5baaaaaaabaaa with xl := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaba : Panel := {r5baaaaaaabaaab with yr := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S551570eb8e313d1f.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S551570eb8e313d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S551570eb8e313d1f.valid
theorem cents5baaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S551570eb8e313d1f.fees.pass 15 84 (select hg5baaaaaaabaaaba hw) (select vg5baaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaba hg5baaaaaaabaaaba vg5baaaaaaabaaaba cents5baaaaaaabaaaba
noncomputable def r5baaaaaaabaaabb : Panel := {r5baaaaaaabaaab with yl := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbec688e063b6de59.fees.valid (1/4096) (3/8192) r5baaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbec688e063b6de59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbec688e063b6de59.valid
theorem cents5baaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbec688e063b6de59.fees.pass 15 84 (select hg5baaaaaaabaaabb hw) (select vg5baaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaabb hg5baaaaaaabaaabb vg5baaaaaaabaaabb cents5baaaaaaabaaabb
theorem g5baaaaaaabaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaab := cutY (region := r5baaaaaaabaaab) g5baaaaaaabaaaba g5baaaaaaabaaabb
theorem g5baaaaaaabaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaaa := cutX (region := r5baaaaaaabaaa) g5baaaaaaabaaaa g5baaaaaaabaaab
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Cell19.CutGc.S392d77c67fbc0959.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S392d77c67fbc0959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S392d77c67fbc0959.valid
theorem cents5baaaaaaabaab : SqPack.T5.Cell19.CutGc.S392d77c67fbc0959.fees.pass 15 84 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with xl := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with yr := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with xr := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with yr := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaababaaa : SqPack.T5.Cell19.CutGc.S522149d0ab1da844.fees.valid (1/4096) (3/8192) r5baaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S522149d0ab1da844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S522149d0ab1da844.valid
theorem cents5baaaaaaababaaa : SqPack.T5.Cell19.CutGc.S522149d0ab1da844.fees.pass 15 84 (select hg5baaaaaaababaaa hw) (select vg5baaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaa hg5baaaaaaababaaa vg5baaaaaaababaaa cents5baaaaaaababaaa
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with yl := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaab : SqPack.T5.Cell19.CutGc.Sf1fcfdbf319a7e4f.fees.valid (1/4096) (3/8192) r5baaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sf1fcfdbf319a7e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1fcfdbf319a7e4f.valid
theorem cents5baaaaaaababaab : SqPack.T5.Cell19.CutGc.Sf1fcfdbf319a7e4f.fees.pass 15 84 (select hg5baaaaaaababaab hw) (select vg5baaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaababaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaab hg5baaaaaaababaab vg5baaaaaaababaab cents5baaaaaaababaab
theorem g5baaaaaaababaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaababaa := cutY (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with xl := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaabababa : Panel := {r5baaaaaaababab with yr := r5baaaaaaababab.yl.mid r5baaaaaaababab.yr}
noncomputable def hg5baaaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabababa : SqPack.T5.Cell19.CutGc.S9fabee1e3fb520ae.fees.valid (1/4096) (3/8192) r5baaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S9fabee1e3fb520ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fabee1e3fb520ae.valid
theorem cents5baaaaaaabababa : SqPack.T5.Cell19.CutGc.S9fabee1e3fb520ae.fees.pass 15 84 (select hg5baaaaaaabababa hw) (select vg5baaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaabababa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababa hg5baaaaaaabababa vg5baaaaaaabababa cents5baaaaaaabababa
noncomputable def r5baaaaaaabababb : Panel := {r5baaaaaaababab with yl := r5baaaaaaababab.yl.mid r5baaaaaaababab.yr}
noncomputable def r5baaaaaaabababba : Panel := {r5baaaaaaabababb with xr := r5baaaaaaabababb.xl.mid r5baaaaaaabababb.xr}
noncomputable def r5baaaaaaabababbaa : Panel := {r5baaaaaaabababba with yr := r5baaaaaaabababba.yl.mid r5baaaaaaabababba.yr}
noncomputable def hg5baaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabababbaa : SqPack.T5.Cell19.CutGc.Sc1fcbeae99ef30ac.fees.valid (1/4096) (3/8192) r5baaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sc1fcbeae99ef30ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1fcbeae99ef30ac.valid
theorem cents5baaaaaaabababbaa : SqPack.T5.Cell19.CutGc.Sc1fcbeae99ef30ac.fees.pass 15 84 (select hg5baaaaaaabababbaa hw) (select vg5baaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaabababbaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbaa hg5baaaaaaabababbaa vg5baaaaaaabababbaa cents5baaaaaaabababbaa
noncomputable def r5baaaaaaabababbab : Panel := {r5baaaaaaabababba with yl := r5baaaaaaabababba.yl.mid r5baaaaaaabababba.yr}
noncomputable def hg5baaaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baaaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabababbab : SqPack.T5.Cell19.CutGc.S0540b97d09cacab9.fees.valid (1/4096) (3/8192) r5baaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S0540b97d09cacab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0540b97d09cacab9.valid
theorem cents5baaaaaaabababbab : SqPack.T5.Cell19.CutGc.S0540b97d09cacab9.fees.pass 15 84 (select hg5baaaaaaabababbab hw) (select vg5baaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaabababbab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbab hg5baaaaaaabababbab vg5baaaaaaabababbab cents5baaaaaaabababbab
theorem g5baaaaaaabababba : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababba := cutY (region := r5baaaaaaabababba) g5baaaaaaabababbaa g5baaaaaaabababbab
noncomputable def r5baaaaaaabababbb : Panel := {r5baaaaaaabababb with xl := r5baaaaaaabababb.xl.mid r5baaaaaaabababb.xr}
noncomputable def r5baaaaaaabababbba : Panel := {r5baaaaaaabababbb with yr := r5baaaaaaabababbb.yl.mid r5baaaaaaabababbb.yr}
noncomputable def hg5baaaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabababbba : SqPack.T5.Cell19.CutGc.S268ada7dd47af843.fees.valid (1/4096) (3/8192) r5baaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S268ada7dd47af843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268ada7dd47af843.valid
theorem cents5baaaaaaabababbba : SqPack.T5.Cell19.CutGc.S268ada7dd47af843.fees.pass 15 84 (select hg5baaaaaaabababbba hw) (select vg5baaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaabababbba : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbba hg5baaaaaaabababbba vg5baaaaaaabababbba cents5baaaaaaabababbba
noncomputable def r5baaaaaaabababbbb : Panel := {r5baaaaaaabababbb with yl := r5baaaaaaabababbb.yl.mid r5baaaaaaabababbb.yr}
noncomputable def hg5baaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baaaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S5cd9ad542769d15c.fees.valid (1/4096) (3/8192) r5baaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S5cd9ad542769d15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cd9ad542769d15c.valid
theorem cents5baaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S5cd9ad542769d15c.fees.pass 15 84 (select hg5baaaaaaabababbbb hw) (select vg5baaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaabababbbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbbb hg5baaaaaaabababbbb vg5baaaaaaabababbbb cents5baaaaaaabababbbb
theorem g5baaaaaaabababbb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababbb := cutY (region := r5baaaaaaabababbb) g5baaaaaaabababbba g5baaaaaaabababbbb
theorem g5baaaaaaabababb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabababb := cutX (region := r5baaaaaaabababb) g5baaaaaaabababba g5baaaaaaabababbb
theorem g5baaaaaaababab : At table 15 84 (1/4096) (3/8192) r5baaaaaaababab := cutY (region := r5baaaaaaababab) g5baaaaaaabababa g5baaaaaaabababb
theorem g5baaaaaaababa : At table 15 84 (1/4096) (3/8192) r5baaaaaaababa := cutX (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with yl := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def hg5baaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaaababb : SqPack.T5.Cell19.CutGc.S17967814ef81bee3.fees.valid (1/4096) (3/8192) r5baaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S17967814ef81bee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17967814ef81bee3.valid
theorem cents5baaaaaaababb : SqPack.T5.Cell19.CutGc.S17967814ef81bee3.fees.pass 15 84 (select hg5baaaaaaababb hw) (select vg5baaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaababb : At table 15 84 (1/4096) (3/8192) r5baaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababb hg5baaaaaaababb vg5baaaaaaababb cents5baaaaaaababb
theorem g5baaaaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaaaabab := cutY (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaaba := cutX (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Cell19.CutGc.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb34849d59d30b860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Cell19.CutGc.Sb34849d59d30b860.fees.pass 15 84 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with xr := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Cell19.CutGc.Sff8b51a4fd44e72f.fees.valid (1/4096) (3/8192) r5baaaaaabaa = true := by rw [panel_eq (a := r5baaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sff8b51a4fd44e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8b51a4fd44e72f.valid
theorem cents5baaaaaabaa : SqPack.T5.Cell19.CutGc.Sff8b51a4fd44e72f.fees.pass 15 84 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabab : SqPack.T5.Cell19.CutGc.Sada815091245cc49.fees.valid (1/4096) (3/8192) r5baaaaaabab = true := by rw [panel_eq (a := r5baaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sada815091245cc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada815091245cc49.valid
theorem cents5baaaaaabab : SqPack.T5.Cell19.CutGc.Sada815091245cc49.fees.pass 15 84 (select hg5baaaaaabab hw) (select vg5baaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabab hg5baaaaaabab vg5baaaaaabab cents5baaaaaabab
theorem g5baaaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with xl := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGc.Sbd59591cb5c8fc21.fees.valid (1/4096) (3/8192) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sbd59591cb5c8fc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd59591cb5c8fc21.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGc.Sbd59591cb5c8fc21.fees.pass 15 84 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaaab := cutX (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with xr := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with yr := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5baaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaa : SqPack.T5.Cell19.CutGc.S80b84e5296c953de.fees.valid (1/4096) (3/8192) r5baaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S80b84e5296c953de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80b84e5296c953de.valid
theorem cents5baaaaabaaaaa : SqPack.T5.Cell19.CutGc.S80b84e5296c953de.fees.pass 15 84 (select hg5baaaaabaaaaa hw) (select vg5baaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaa hg5baaaaabaaaaa vg5baaaaabaaaaa cents5baaaaabaaaaa
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with yl := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Cell19.CutGc.S733fdb2412699ed3.fees.valid (1/4096) (3/8192) r5baaaaabaaaab = true := by rw [panel_eq (a := r5baaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S733fdb2412699ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S733fdb2412699ed3.valid
theorem cents5baaaaabaaaab : SqPack.T5.Cell19.CutGc.S733fdb2412699ed3.fees.pass 15 84 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaaaa := cutY (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaba : Panel := {r5baaaaabaaab with yr := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabaaaba : SqPack.T5.Cell19.CutGc.S21d98c59a5bef022.fees.valid (1/4096) (3/8192) r5baaaaabaaaba = true := by rw [panel_eq (a := r5baaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S21d98c59a5bef022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d98c59a5bef022.valid
theorem cents5baaaaabaaaba : SqPack.T5.Cell19.CutGc.S21d98c59a5bef022.fees.pass 15 84 (select hg5baaaaabaaaba hw) (select vg5baaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaba hg5baaaaabaaaba vg5baaaaabaaaba cents5baaaaabaaaba
noncomputable def r5baaaaabaaabb : Panel := {r5baaaaabaaab with yl := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baaaaabaaabb : SqPack.T5.Cell19.CutGc.S5c6d6de1928c98e8.fees.valid (1/4096) (3/8192) r5baaaaabaaabb = true := by rw [panel_eq (a := r5baaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5c6d6de1928c98e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c6d6de1928c98e8.valid
theorem cents5baaaaabaaabb : SqPack.T5.Cell19.CutGc.S5c6d6de1928c98e8.fees.pass 15 84 (select hg5baaaaabaaabb hw) (select vg5baaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabb hg5baaaaabaaabb vg5baaaaabaaabb cents5baaaaabaaabb
theorem g5baaaaabaaab : At table 15 84 (1/4096) (3/8192) r5baaaaabaaab := cutY (region := r5baaaaabaaab) g5baaaaabaaaba g5baaaaabaaabb
theorem g5baaaaabaaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Cell19.CutGc.S14e44a6b64bbb554.fees.valid (1/4096) (3/8192) r5baaaaabaab = true := by rw [panel_eq (a := r5baaaaabaab) (b := SqPack.T5.Cell19.CutGc.S14e44a6b64bbb554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14e44a6b64bbb554.valid
theorem cents5baaaaabaab : SqPack.T5.Cell19.CutGc.S14e44a6b64bbb554.fees.pass 15 84 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 15 84 (1/4096) (3/8192) r5baaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 15 84 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with xl := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with xr := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Cell19.CutGc.S246693d6d55d0dd6.fees.valid (1/4096) (3/8192) r5baaaaababaaa = true := by rw [panel_eq (a := r5baaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S246693d6d55d0dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S246693d6d55d0dd6.valid
theorem cents5baaaaababaaa : SqPack.T5.Cell19.CutGc.S246693d6d55d0dd6.fees.pass 15 84 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 15 84 (1/4096) (3/8192) r5baaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with xr := r5baaaaababaab.xl.mid r5baaaaababaab.xr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Cell19.CutGc.S2d52aea6c03dbc3c.fees.valid (1/4096) (3/8192) r5baaaaababaaba = true := by rw [panel_eq (a := r5baaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S2d52aea6c03dbc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d52aea6c03dbc3c.valid
theorem cents5baaaaababaaba : SqPack.T5.Cell19.CutGc.S2d52aea6c03dbc3c.fees.pass 15 84 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 15 84 (1/4096) (3/8192) r5baaaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with xl := r5baaaaababaab.xl.mid r5baaaaababaab.xr}
noncomputable def r5baaaaababaabba : Panel := {r5baaaaababaabb with yr := r5baaaaababaabb.yl.mid r5baaaaababaabb.yr}
noncomputable def hg5baaaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaababaabba : SqPack.T5.Cell19.CutGc.S4d0c6affb07c91c0.fees.valid (1/4096) (3/8192) r5baaaaababaabba = true := by rw [panel_eq (a := r5baaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S4d0c6affb07c91c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d0c6affb07c91c0.valid
theorem cents5baaaaababaabba : SqPack.T5.Cell19.CutGc.S4d0c6affb07c91c0.fees.pass 15 84 (select hg5baaaaababaabba hw) (select vg5baaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaababaabba : At table 15 84 (1/4096) (3/8192) r5baaaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabba hg5baaaaababaabba vg5baaaaababaabba cents5baaaaababaabba
noncomputable def r5baaaaababaabbb : Panel := {r5baaaaababaabb with yl := r5baaaaababaabb.yl.mid r5baaaaababaabb.yr}
noncomputable def hg5baaaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaababaabbb : SqPack.T5.Cell19.CutGc.Sdf89b7b9ee063e62.fees.valid (1/4096) (3/8192) r5baaaaababaabbb = true := by rw [panel_eq (a := r5baaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sdf89b7b9ee063e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf89b7b9ee063e62.valid
theorem cents5baaaaababaabbb : SqPack.T5.Cell19.CutGc.Sdf89b7b9ee063e62.fees.pass 15 84 (select hg5baaaaababaabbb hw) (select vg5baaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaababaabbb : At table 15 84 (1/4096) (3/8192) r5baaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbb hg5baaaaababaabbb vg5baaaaababaabbb cents5baaaaababaabbb
theorem g5baaaaababaabb : At table 15 84 (1/4096) (3/8192) r5baaaaababaabb := cutY (region := r5baaaaababaabb) g5baaaaababaabba g5baaaaababaabbb
theorem g5baaaaababaab : At table 15 84 (1/4096) (3/8192) r5baaaaababaab := cutX (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 15 84 (1/4096) (3/8192) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with xl := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Cell19.CutGc.S48b61ea4af62e105.fees.valid (1/4096) (3/8192) r5baaaaabababa = true := by rw [panel_eq (a := r5baaaaabababa) (b := SqPack.T5.Cell19.CutGc.S48b61ea4af62e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48b61ea4af62e105.valid
theorem cents5baaaaabababa : SqPack.T5.Cell19.CutGc.S48b61ea4af62e105.fees.pass 15 84 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 15 84 (1/4096) (3/8192) r5baaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with xr := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbaa : Panel := {r5baaaaabababba with yr := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabababbaa : SqPack.T5.Cell19.CutGc.S81df18bb12b0081b.fees.valid (1/4096) (3/8192) r5baaaaabababbaa = true := by rw [panel_eq (a := r5baaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S81df18bb12b0081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81df18bb12b0081b.valid
theorem cents5baaaaabababbaa : SqPack.T5.Cell19.CutGc.S81df18bb12b0081b.fees.pass 15 84 (select hg5baaaaabababbaa hw) (select vg5baaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaabababbaa : At table 15 84 (1/4096) (3/8192) r5baaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbaa hg5baaaaabababbaa vg5baaaaabababbaa cents5baaaaabababbaa
noncomputable def r5baaaaabababbab : Panel := {r5baaaaabababba with yl := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baaaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabababbab : SqPack.T5.Cell19.CutGc.S03efd2a75620813e.fees.valid (1/4096) (3/8192) r5baaaaabababbab = true := by rw [panel_eq (a := r5baaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S03efd2a75620813e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03efd2a75620813e.valid
theorem cents5baaaaabababbab : SqPack.T5.Cell19.CutGc.S03efd2a75620813e.fees.pass 15 84 (select hg5baaaaabababbab hw) (select vg5baaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaabababbab : At table 15 84 (1/4096) (3/8192) r5baaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbab hg5baaaaabababbab vg5baaaaabababbab cents5baaaaabababbab
theorem g5baaaaabababba : At table 15 84 (1/4096) (3/8192) r5baaaaabababba := cutY (region := r5baaaaabababba) g5baaaaabababbaa g5baaaaabababbab
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with xl := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbba : Panel := {r5baaaaabababbb with yr := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baaaaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabababbba : SqPack.T5.Cell19.CutGc.Saaff9dea7b51155d.fees.valid (1/4096) (3/8192) r5baaaaabababbba = true := by rw [panel_eq (a := r5baaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Saaff9dea7b51155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaff9dea7b51155d.valid
theorem cents5baaaaabababbba : SqPack.T5.Cell19.CutGc.Saaff9dea7b51155d.fees.pass 15 84 (select hg5baaaaabababbba hw) (select vg5baaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaabababbba : At table 15 84 (1/4096) (3/8192) r5baaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbba hg5baaaaabababbba vg5baaaaabababbba cents5baaaaabababbba
noncomputable def r5baaaaabababbbb : Panel := {r5baaaaabababbb with yl := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaabababbbb : SqPack.T5.Cell19.CutGc.S2b9c1690364037cb.fees.valid (1/4096) (3/8192) r5baaaaabababbbb = true := by rw [panel_eq (a := r5baaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S2b9c1690364037cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b9c1690364037cb.valid
theorem cents5baaaaabababbbb : SqPack.T5.Cell19.CutGc.S2b9c1690364037cb.fees.pass 15 84 (select hg5baaaaabababbbb hw) (select vg5baaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaabababbbb : At table 15 84 (1/4096) (3/8192) r5baaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbbb hg5baaaaabababbbb vg5baaaaabababbbb cents5baaaaabababbbb
theorem g5baaaaabababbb : At table 15 84 (1/4096) (3/8192) r5baaaaabababbb := cutY (region := r5baaaaabababbb) g5baaaaabababbba g5baaaaabababbbb
theorem g5baaaaabababb : At table 15 84 (1/4096) (3/8192) r5baaaaabababb := cutX (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 15 84 (1/4096) (3/8192) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 15 84 (1/4096) (3/8192) r5baaaaababa := cutX (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Cell19.CutGc.S600daf4524d463d3.fees.valid (1/4096) (3/8192) r5baaaaababb = true := by rw [panel_eq (a := r5baaaaababb) (b := SqPack.T5.Cell19.CutGc.S600daf4524d463d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S600daf4524d463d3.valid
theorem cents5baaaaababb : SqPack.T5.Cell19.CutGc.S600daf4524d463d3.fees.pass 15 84 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 15 84 (1/4096) (3/8192) r5baaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 15 84 (1/4096) (3/8192) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 15 84 (1/4096) (3/8192) r5baaaaaba := cutX (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGc.S3949c79e7ff245c7.fees.valid (1/4096) (3/8192) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGc.S3949c79e7ff245c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3949c79e7ff245c7.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGc.S3949c79e7ff245c7.fees.pass 15 84 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 15 84 (1/4096) (3/8192) r5baaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 15 84 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 84 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell19.Cut15N84B0

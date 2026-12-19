import SqPack.T5.Cell19.Cut35N55B1Window
import SqPack.T5.Cell19.CutGf1292
import SqPack.T5.Cell19.CutGf1293
import SqPack.T5.Cell19.CutGf1294
import SqPack.T5.Cell19.CutGf1295
import SqPack.T5.Cell19.CutGf1296
import SqPack.T5.Cell19.CutGf1297
import SqPack.T5.Cell19.CutGf1298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B1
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
noncomputable def r0abbba : Panel := relative .left .left 0 0
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with xr := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGf.Seed3923fce2efbfb.fees.valid (9/512) (19/1024) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGf.Seed3923fce2efbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seed3923fce2efbfb.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGf.Seed3923fce2efbfb.fees.pass 35 55 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 35 55 (9/512) (19/1024) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Cell19.CutGf.S7858bfe0e8ebb823.fees.valid (9/512) (19/1024) r0abbbaaaba = true := by rw [panel_eq (a := r0abbbaaaba) (b := SqPack.T5.Cell19.CutGf.S7858bfe0e8ebb823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7858bfe0e8ebb823.valid
theorem cents0abbbaaaba : SqPack.T5.Cell19.CutGf.S7858bfe0e8ebb823.fees.pass 35 55 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 35 55 (9/512) (19/1024) r0abbbaaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabb : SqPack.T5.Cell19.CutGf.S68d4d9533209794a.fees.valid (9/512) (19/1024) r0abbbaaabb = true := by rw [panel_eq (a := r0abbbaaabb) (b := SqPack.T5.Cell19.CutGf.S68d4d9533209794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68d4d9533209794a.valid
theorem cents0abbbaaabb : SqPack.T5.Cell19.CutGf.S68d4d9533209794a.fees.pass 35 55 (select hg0abbbaaabb hw) (select vg0abbbaaabb vw) = true := by decide +kernel
theorem g0abbbaaabb : At table 35 55 (9/512) (19/1024) r0abbbaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabb hg0abbbaaabb vg0abbbaaabb cents0abbbaaabb
theorem g0abbbaaab : At table 35 55 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 35 55 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[2,0,0,3,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGf.S1846f6f7799e0f4c.fees.valid (9/512) (19/1024) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGf.S1846f6f7799e0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1846f6f7799e0f4c.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGf.S1846f6f7799e0f4c.fees.pass 35 55 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 35 55 (9/512) (19/1024) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def r0abbbaababa : Panel := {r0abbbaabab with xr := r0abbbaabab.xl.mid r0abbbaabab.xr}
noncomputable def r0abbbaababaa : Panel := {r0abbbaababa with yr := r0abbbaababa.yl.mid r0abbbaababa.yr}
noncomputable def r0abbbaababaaa : Panel := {r0abbbaababaa with xr := r0abbbaababaa.xl.mid r0abbbaababaa.xr}
noncomputable def r0abbbaababaaaa : Panel := {r0abbbaababaaa with yr := r0abbbaababaaa.yl.mid r0abbbaababaaa.yr}
noncomputable def hg0abbbaababaaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaaa : SqPack.T5.Cell19.CutGf.Sb4d618fd92f1a0d5.fees.valid (9/512) (19/1024) r0abbbaababaaaa = true := by rw [panel_eq (a := r0abbbaababaaaa) (b := SqPack.T5.Cell19.CutGf.Sb4d618fd92f1a0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4d618fd92f1a0d5.valid
theorem cents0abbbaababaaaa : SqPack.T5.Cell19.CutGf.Sb4d618fd92f1a0d5.fees.pass 35 55 (select hg0abbbaababaaaa hw) (select vg0abbbaababaaaa vw) = true := by decide +kernel
theorem g0abbbaababaaaa : At table 35 55 (9/512) (19/1024) r0abbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaaa hg0abbbaababaaaa vg0abbbaababaaaa cents0abbbaababaaaa
noncomputable def r0abbbaababaaab : Panel := {r0abbbaababaaa with yl := r0abbbaababaaa.yl.mid r0abbbaababaaa.yr}
noncomputable def hg0abbbaababaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaab : SqPack.T5.Cell19.CutGf.Sa897a8b6ac4f17b7.fees.valid (9/512) (19/1024) r0abbbaababaaab = true := by rw [panel_eq (a := r0abbbaababaaab) (b := SqPack.T5.Cell19.CutGf.Sa897a8b6ac4f17b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa897a8b6ac4f17b7.valid
theorem cents0abbbaababaaab : SqPack.T5.Cell19.CutGf.Sa897a8b6ac4f17b7.fees.pass 35 55 (select hg0abbbaababaaab hw) (select vg0abbbaababaaab vw) = true := by decide +kernel
theorem g0abbbaababaaab : At table 35 55 (9/512) (19/1024) r0abbbaababaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaab hg0abbbaababaaab vg0abbbaababaaab cents0abbbaababaaab
theorem g0abbbaababaaa : At table 35 55 (9/512) (19/1024) r0abbbaababaaa := cutY (region := r0abbbaababaaa) g0abbbaababaaaa g0abbbaababaaab
noncomputable def r0abbbaababaab : Panel := {r0abbbaababaa with xl := r0abbbaababaa.xl.mid r0abbbaababaa.xr}
noncomputable def r0abbbaababaaba : Panel := {r0abbbaababaab with yr := r0abbbaababaab.yl.mid r0abbbaababaab.yr}
noncomputable def hg0abbbaababaaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaba : SqPack.T5.Cell19.CutGf.Sd4f1b8505d43637d.fees.valid (9/512) (19/1024) r0abbbaababaaba = true := by rw [panel_eq (a := r0abbbaababaaba) (b := SqPack.T5.Cell19.CutGf.Sd4f1b8505d43637d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4f1b8505d43637d.valid
theorem cents0abbbaababaaba : SqPack.T5.Cell19.CutGf.Sd4f1b8505d43637d.fees.pass 35 55 (select hg0abbbaababaaba hw) (select vg0abbbaababaaba vw) = true := by decide +kernel
theorem g0abbbaababaaba : At table 35 55 (9/512) (19/1024) r0abbbaababaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaba hg0abbbaababaaba vg0abbbaababaaba cents0abbbaababaaba
noncomputable def r0abbbaababaabb : Panel := {r0abbbaababaab with yl := r0abbbaababaab.yl.mid r0abbbaababaab.yr}
noncomputable def hg0abbbaababaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaabb : SqPack.T5.Cell19.CutGf.Sc4bd6619701ba55c.fees.valid (9/512) (19/1024) r0abbbaababaabb = true := by rw [panel_eq (a := r0abbbaababaabb) (b := SqPack.T5.Cell19.CutGf.Sc4bd6619701ba55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4bd6619701ba55c.valid
theorem cents0abbbaababaabb : SqPack.T5.Cell19.CutGf.Sc4bd6619701ba55c.fees.pass 35 55 (select hg0abbbaababaabb hw) (select vg0abbbaababaabb vw) = true := by decide +kernel
theorem g0abbbaababaabb : At table 35 55 (9/512) (19/1024) r0abbbaababaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaabb hg0abbbaababaabb vg0abbbaababaabb cents0abbbaababaabb
theorem g0abbbaababaab : At table 35 55 (9/512) (19/1024) r0abbbaababaab := cutY (region := r0abbbaababaab) g0abbbaababaaba g0abbbaababaabb
theorem g0abbbaababaa : At table 35 55 (9/512) (19/1024) r0abbbaababaa := cutX (region := r0abbbaababaa) g0abbbaababaaa g0abbbaababaab
noncomputable def r0abbbaababab : Panel := {r0abbbaababa with yl := r0abbbaababa.yl.mid r0abbbaababa.yr}
noncomputable def hg0abbbaababab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababab : SqPack.T5.Cell19.CutGf.S77df0786f61b2688.fees.valid (9/512) (19/1024) r0abbbaababab = true := by rw [panel_eq (a := r0abbbaababab) (b := SqPack.T5.Cell19.CutGf.S77df0786f61b2688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77df0786f61b2688.valid
theorem cents0abbbaababab : SqPack.T5.Cell19.CutGf.S77df0786f61b2688.fees.pass 35 55 (select hg0abbbaababab hw) (select vg0abbbaababab vw) = true := by decide +kernel
theorem g0abbbaababab : At table 35 55 (9/512) (19/1024) r0abbbaababab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababab hg0abbbaababab vg0abbbaababab cents0abbbaababab
theorem g0abbbaababa : At table 35 55 (9/512) (19/1024) r0abbbaababa := cutY (region := r0abbbaababa) g0abbbaababaa g0abbbaababab
noncomputable def r0abbbaababb : Panel := {r0abbbaabab with xl := r0abbbaabab.xl.mid r0abbbaabab.xr}
noncomputable def r0abbbaababba : Panel := {r0abbbaababb with yr := r0abbbaababb.yl.mid r0abbbaababb.yr}
noncomputable def r0abbbaababbaa : Panel := {r0abbbaababba with xr := r0abbbaababba.xl.mid r0abbbaababba.xr}
noncomputable def r0abbbaababbaaa : Panel := {r0abbbaababbaa with yr := r0abbbaababbaa.yl.mid r0abbbaababbaa.yr}
noncomputable def hg0abbbaababbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaaa : SqPack.T5.Cell19.CutGf.Sbf9be035b19b0e1b.fees.valid (9/512) (19/1024) r0abbbaababbaaa = true := by rw [panel_eq (a := r0abbbaababbaaa) (b := SqPack.T5.Cell19.CutGf.Sbf9be035b19b0e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf9be035b19b0e1b.valid
theorem cents0abbbaababbaaa : SqPack.T5.Cell19.CutGf.Sbf9be035b19b0e1b.fees.pass 35 55 (select hg0abbbaababbaaa hw) (select vg0abbbaababbaaa vw) = true := by decide +kernel
theorem g0abbbaababbaaa : At table 35 55 (9/512) (19/1024) r0abbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaaa hg0abbbaababbaaa vg0abbbaababbaaa cents0abbbaababbaaa
noncomputable def r0abbbaababbaab : Panel := {r0abbbaababbaa with yl := r0abbbaababbaa.yl.mid r0abbbaababbaa.yr}
noncomputable def hg0abbbaababbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaab : SqPack.T5.Cell19.CutGf.S423b6f9cf94ee023.fees.valid (9/512) (19/1024) r0abbbaababbaab = true := by rw [panel_eq (a := r0abbbaababbaab) (b := SqPack.T5.Cell19.CutGf.S423b6f9cf94ee023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S423b6f9cf94ee023.valid
theorem cents0abbbaababbaab : SqPack.T5.Cell19.CutGf.S423b6f9cf94ee023.fees.pass 35 55 (select hg0abbbaababbaab hw) (select vg0abbbaababbaab vw) = true := by decide +kernel
theorem g0abbbaababbaab : At table 35 55 (9/512) (19/1024) r0abbbaababbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaab hg0abbbaababbaab vg0abbbaababbaab cents0abbbaababbaab
theorem g0abbbaababbaa : At table 35 55 (9/512) (19/1024) r0abbbaababbaa := cutY (region := r0abbbaababbaa) g0abbbaababbaaa g0abbbaababbaab
noncomputable def r0abbbaababbab : Panel := {r0abbbaababba with xl := r0abbbaababba.xl.mid r0abbbaababba.xr}
noncomputable def r0abbbaababbaba : Panel := {r0abbbaababbab with yr := r0abbbaababbab.yl.mid r0abbbaababbab.yr}
noncomputable def hg0abbbaababbaba : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaba : SqPack.T5.Cell19.CutGf.S5fcac8259514c243.fees.valid (9/512) (19/1024) r0abbbaababbaba = true := by rw [panel_eq (a := r0abbbaababbaba) (b := SqPack.T5.Cell19.CutGf.S5fcac8259514c243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fcac8259514c243.valid
theorem cents0abbbaababbaba : SqPack.T5.Cell19.CutGf.S5fcac8259514c243.fees.pass 35 55 (select hg0abbbaababbaba hw) (select vg0abbbaababbaba vw) = true := by decide +kernel
theorem g0abbbaababbaba : At table 35 55 (9/512) (19/1024) r0abbbaababbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaba hg0abbbaababbaba vg0abbbaababbaba cents0abbbaababbaba
noncomputable def r0abbbaababbabb : Panel := {r0abbbaababbab with yl := r0abbbaababbab.yl.mid r0abbbaababbab.yr}
noncomputable def hg0abbbaababbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabb : SqPack.T5.Cell19.CutGf.Sb71fae7db4b7ad5c.fees.valid (9/512) (19/1024) r0abbbaababbabb = true := by rw [panel_eq (a := r0abbbaababbabb) (b := SqPack.T5.Cell19.CutGf.Sb71fae7db4b7ad5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb71fae7db4b7ad5c.valid
theorem cents0abbbaababbabb : SqPack.T5.Cell19.CutGf.Sb71fae7db4b7ad5c.fees.pass 35 55 (select hg0abbbaababbabb hw) (select vg0abbbaababbabb vw) = true := by decide +kernel
theorem g0abbbaababbabb : At table 35 55 (9/512) (19/1024) r0abbbaababbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabb hg0abbbaababbabb vg0abbbaababbabb cents0abbbaababbabb
theorem g0abbbaababbab : At table 35 55 (9/512) (19/1024) r0abbbaababbab := cutY (region := r0abbbaababbab) g0abbbaababbaba g0abbbaababbabb
theorem g0abbbaababba : At table 35 55 (9/512) (19/1024) r0abbbaababba := cutX (region := r0abbbaababba) g0abbbaababbaa g0abbbaababbab
noncomputable def r0abbbaababbb : Panel := {r0abbbaababb with yl := r0abbbaababb.yl.mid r0abbbaababb.yr}
noncomputable def hg0abbbaababbb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbb : SqPack.T5.Cell19.CutGf.S19d7e1cda4ae781e.fees.valid (9/512) (19/1024) r0abbbaababbb = true := by rw [panel_eq (a := r0abbbaababbb) (b := SqPack.T5.Cell19.CutGf.S19d7e1cda4ae781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19d7e1cda4ae781e.valid
theorem cents0abbbaababbb : SqPack.T5.Cell19.CutGf.S19d7e1cda4ae781e.fees.pass 35 55 (select hg0abbbaababbb hw) (select vg0abbbaababbb vw) = true := by decide +kernel
theorem g0abbbaababbb : At table 35 55 (9/512) (19/1024) r0abbbaababbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbb hg0abbbaababbb vg0abbbaababbb cents0abbbaababbb
theorem g0abbbaababb : At table 35 55 (9/512) (19/1024) r0abbbaababb := cutY (region := r0abbbaababb) g0abbbaababba g0abbbaababbb
theorem g0abbbaabab : At table 35 55 (9/512) (19/1024) r0abbbaabab := cutX (region := r0abbbaabab) g0abbbaababa g0abbbaababb
theorem g0abbbaaba : At table 35 55 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[2,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Cell19.CutGf.S13c7ac89f217b120.fees.valid (9/512) (19/1024) r0abbbaabba = true := by rw [panel_eq (a := r0abbbaabba) (b := SqPack.T5.Cell19.CutGf.S13c7ac89f217b120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13c7ac89f217b120.valid
theorem cents0abbbaabba : SqPack.T5.Cell19.CutGf.S13c7ac89f217b120.fees.pass 35 55 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 35 55 (9/512) (19/1024) r0abbbaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def r0abbbaabbbaa : Panel := {r0abbbaabbba with yr := r0abbbaabbba.yl.mid r0abbbaabbba.yr}
noncomputable def r0abbbaabbbaaa : Panel := {r0abbbaabbbaa with xr := r0abbbaabbbaa.xl.mid r0abbbaabbbaa.xr}
noncomputable def r0abbbaabbbaaaa : Panel := {r0abbbaabbbaaa with yr := r0abbbaabbbaaa.yl.mid r0abbbaabbbaaa.yr}
noncomputable def hg0abbbaabbbaaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaaa : SqPack.T5.Cell19.CutGf.Sfb8a40df1e8a9167.fees.valid (9/512) (19/1024) r0abbbaabbbaaaa = true := by rw [panel_eq (a := r0abbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sfb8a40df1e8a9167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb8a40df1e8a9167.valid
theorem cents0abbbaabbbaaaa : SqPack.T5.Cell19.CutGf.Sfb8a40df1e8a9167.fees.pass 35 55 (select hg0abbbaabbbaaaa hw) (select vg0abbbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbbaabbbaaaa : At table 35 55 (9/512) (19/1024) r0abbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaaa hg0abbbaabbbaaaa vg0abbbaabbbaaaa cents0abbbaabbbaaaa
noncomputable def r0abbbaabbbaaab : Panel := {r0abbbaabbbaaa with yl := r0abbbaabbbaaa.yl.mid r0abbbaabbbaaa.yr}
noncomputable def hg0abbbaabbbaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaab : SqPack.T5.Cell19.CutGf.S2ff82936be102c95.fees.valid (9/512) (19/1024) r0abbbaabbbaaab = true := by rw [panel_eq (a := r0abbbaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S2ff82936be102c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ff82936be102c95.valid
theorem cents0abbbaabbbaaab : SqPack.T5.Cell19.CutGf.S2ff82936be102c95.fees.pass 35 55 (select hg0abbbaabbbaaab hw) (select vg0abbbaabbbaaab vw) = true := by decide +kernel
theorem g0abbbaabbbaaab : At table 35 55 (9/512) (19/1024) r0abbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaab hg0abbbaabbbaaab vg0abbbaabbbaaab cents0abbbaabbbaaab
theorem g0abbbaabbbaaa : At table 35 55 (9/512) (19/1024) r0abbbaabbbaaa := cutY (region := r0abbbaabbbaaa) g0abbbaabbbaaaa g0abbbaabbbaaab
noncomputable def r0abbbaabbbaab : Panel := {r0abbbaabbbaa with xl := r0abbbaabbbaa.xl.mid r0abbbaabbbaa.xr}
noncomputable def hg0abbbaabbbaab : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaab : SqPack.T5.Cell19.CutGf.Sa3373832a1e08e51.fees.valid (9/512) (19/1024) r0abbbaabbbaab = true := by rw [panel_eq (a := r0abbbaabbbaab) (b := SqPack.T5.Cell19.CutGf.Sa3373832a1e08e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3373832a1e08e51.valid
theorem cents0abbbaabbbaab : SqPack.T5.Cell19.CutGf.Sa3373832a1e08e51.fees.pass 35 55 (select hg0abbbaabbbaab hw) (select vg0abbbaabbbaab vw) = true := by decide +kernel
theorem g0abbbaabbbaab : At table 35 55 (9/512) (19/1024) r0abbbaabbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaab hg0abbbaabbbaab vg0abbbaabbbaab cents0abbbaabbbaab
theorem g0abbbaabbbaa : At table 35 55 (9/512) (19/1024) r0abbbaabbbaa := cutX (region := r0abbbaabbbaa) g0abbbaabbbaaa g0abbbaabbbaab
noncomputable def r0abbbaabbbab : Panel := {r0abbbaabbba with yl := r0abbbaabbba.yl.mid r0abbbaabbba.yr}
noncomputable def hg0abbbaabbbab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbab : SqPack.T5.Cell19.CutGf.S80c5aa39b3f5e661.fees.valid (9/512) (19/1024) r0abbbaabbbab = true := by rw [panel_eq (a := r0abbbaabbbab) (b := SqPack.T5.Cell19.CutGf.S80c5aa39b3f5e661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80c5aa39b3f5e661.valid
theorem cents0abbbaabbbab : SqPack.T5.Cell19.CutGf.S80c5aa39b3f5e661.fees.pass 35 55 (select hg0abbbaabbbab hw) (select vg0abbbaabbbab vw) = true := by decide +kernel
theorem g0abbbaabbbab : At table 35 55 (9/512) (19/1024) r0abbbaabbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbab hg0abbbaabbbab vg0abbbaabbbab cents0abbbaabbbab
theorem g0abbbaabbba : At table 35 55 (9/512) (19/1024) r0abbbaabbba := cutY (region := r0abbbaabbba) g0abbbaabbbaa g0abbbaabbbab
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def r0abbbaabbbba : Panel := {r0abbbaabbbb with yr := r0abbbaabbbb.yl.mid r0abbbaabbbb.yr}
noncomputable def r0abbbaabbbbaa : Panel := {r0abbbaabbbba with xr := r0abbbaabbbba.xl.mid r0abbbaabbbba.xr}
noncomputable def r0abbbaabbbbaaa : Panel := {r0abbbaabbbbaa with yr := r0abbbaabbbbaa.yl.mid r0abbbaabbbbaa.yr}
noncomputable def hg0abbbaabbbbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaaa : SqPack.T5.Cell19.CutGf.S4961fce345c282cd.fees.valid (9/512) (19/1024) r0abbbaabbbbaaa = true := by rw [panel_eq (a := r0abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S4961fce345c282cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4961fce345c282cd.valid
theorem cents0abbbaabbbbaaa : SqPack.T5.Cell19.CutGf.S4961fce345c282cd.fees.pass 35 55 (select hg0abbbaabbbbaaa hw) (select vg0abbbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbbaabbbbaaa : At table 35 55 (9/512) (19/1024) r0abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaaa hg0abbbaabbbbaaa vg0abbbaabbbbaaa cents0abbbaabbbbaaa
noncomputable def r0abbbaabbbbaab : Panel := {r0abbbaabbbbaa with yl := r0abbbaabbbbaa.yl.mid r0abbbaabbbbaa.yr}
noncomputable def hg0abbbaabbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaab : SqPack.T5.Cell19.CutGf.S11a51d0c1efc721b.fees.valid (9/512) (19/1024) r0abbbaabbbbaab = true := by rw [panel_eq (a := r0abbbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S11a51d0c1efc721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11a51d0c1efc721b.valid
theorem cents0abbbaabbbbaab : SqPack.T5.Cell19.CutGf.S11a51d0c1efc721b.fees.pass 35 55 (select hg0abbbaabbbbaab hw) (select vg0abbbaabbbbaab vw) = true := by decide +kernel
theorem g0abbbaabbbbaab : At table 35 55 (9/512) (19/1024) r0abbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaab hg0abbbaabbbbaab vg0abbbaabbbbaab cents0abbbaabbbbaab
theorem g0abbbaabbbbaa : At table 35 55 (9/512) (19/1024) r0abbbaabbbbaa := cutY (region := r0abbbaabbbbaa) g0abbbaabbbbaaa g0abbbaabbbbaab
noncomputable def r0abbbaabbbbab : Panel := {r0abbbaabbbba with xl := r0abbbaabbbba.xl.mid r0abbbaabbbba.xr}
noncomputable def r0abbbaabbbbaba : Panel := {r0abbbaabbbbab with yr := r0abbbaabbbbab.yl.mid r0abbbaabbbbab.yr}
noncomputable def hg0abbbaabbbbaba : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaba : SqPack.T5.Cell19.CutGf.S22f5cd8c74b78e45.fees.valid (9/512) (19/1024) r0abbbaabbbbaba = true := by rw [panel_eq (a := r0abbbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S22f5cd8c74b78e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22f5cd8c74b78e45.valid
theorem cents0abbbaabbbbaba : SqPack.T5.Cell19.CutGf.S22f5cd8c74b78e45.fees.pass 35 55 (select hg0abbbaabbbbaba hw) (select vg0abbbaabbbbaba vw) = true := by decide +kernel
theorem g0abbbaabbbbaba : At table 35 55 (9/512) (19/1024) r0abbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaba hg0abbbaabbbbaba vg0abbbaabbbbaba cents0abbbaabbbbaba
noncomputable def r0abbbaabbbbabb : Panel := {r0abbbaabbbbab with yl := r0abbbaabbbbab.yl.mid r0abbbaabbbbab.yr}
noncomputable def hg0abbbaabbbbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbabb : SqPack.T5.Cell19.CutGf.Sc6d49c18bb6f5e2a.fees.valid (9/512) (19/1024) r0abbbaabbbbabb = true := by rw [panel_eq (a := r0abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc6d49c18bb6f5e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6d49c18bb6f5e2a.valid
theorem cents0abbbaabbbbabb : SqPack.T5.Cell19.CutGf.Sc6d49c18bb6f5e2a.fees.pass 35 55 (select hg0abbbaabbbbabb hw) (select vg0abbbaabbbbabb vw) = true := by decide +kernel
theorem g0abbbaabbbbabb : At table 35 55 (9/512) (19/1024) r0abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbabb hg0abbbaabbbbabb vg0abbbaabbbbabb cents0abbbaabbbbabb
theorem g0abbbaabbbbab : At table 35 55 (9/512) (19/1024) r0abbbaabbbbab := cutY (region := r0abbbaabbbbab) g0abbbaabbbbaba g0abbbaabbbbabb
theorem g0abbbaabbbba : At table 35 55 (9/512) (19/1024) r0abbbaabbbba := cutX (region := r0abbbaabbbba) g0abbbaabbbbaa g0abbbaabbbbab
noncomputable def r0abbbaabbbbb : Panel := {r0abbbaabbbb with yl := r0abbbaabbbb.yl.mid r0abbbaabbbb.yr}
noncomputable def hg0abbbaabbbbb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbb : SqPack.T5.Cell19.CutGf.S8e22d7a7995beea0.fees.valid (9/512) (19/1024) r0abbbaabbbbb = true := by rw [panel_eq (a := r0abbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S8e22d7a7995beea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e22d7a7995beea0.valid
theorem cents0abbbaabbbbb : SqPack.T5.Cell19.CutGf.S8e22d7a7995beea0.fees.pass 35 55 (select hg0abbbaabbbbb hw) (select vg0abbbaabbbbb vw) = true := by decide +kernel
theorem g0abbbaabbbbb : At table 35 55 (9/512) (19/1024) r0abbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbb hg0abbbaabbbbb vg0abbbaabbbbb cents0abbbaabbbbb
theorem g0abbbaabbbb : At table 35 55 (9/512) (19/1024) r0abbbaabbbb := cutY (region := r0abbbaabbbb) g0abbbaabbbba g0abbbaabbbbb
theorem g0abbbaabbb : At table 35 55 (9/512) (19/1024) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 35 55 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 35 55 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 35 55 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Cell19.CutGf.S216458a797105d13.fees.valid (9/512) (19/1024) r0abbbabaaa = true := by rw [panel_eq (a := r0abbbabaaa) (b := SqPack.T5.Cell19.CutGf.S216458a797105d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S216458a797105d13.valid
theorem cents0abbbabaaa : SqPack.T5.Cell19.CutGf.S216458a797105d13.fees.pass 35 55 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 35 55 (9/512) (19/1024) r0abbbabaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaab : SqPack.T5.Cell19.CutGf.Scc434aad3e38ef3c.fees.valid (9/512) (19/1024) r0abbbabaab = true := by rw [panel_eq (a := r0abbbabaab) (b := SqPack.T5.Cell19.CutGf.Scc434aad3e38ef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc434aad3e38ef3c.valid
theorem cents0abbbabaab : SqPack.T5.Cell19.CutGf.Scc434aad3e38ef3c.fees.pass 35 55 (select hg0abbbabaab hw) (select vg0abbbabaab vw) = true := by decide +kernel
theorem g0abbbabaab : At table 35 55 (9/512) (19/1024) r0abbbabaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaab hg0abbbabaab vg0abbbabaab cents0abbbabaab
theorem g0abbbabaa : At table 35 55 (9/512) (19/1024) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with yr := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Cell19.CutGf.S8ddbfa85e507760e.fees.valid (9/512) (19/1024) r0abbbababa = true := by rw [panel_eq (a := r0abbbababa) (b := SqPack.T5.Cell19.CutGf.S8ddbfa85e507760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ddbfa85e507760e.valid
theorem cents0abbbababa : SqPack.T5.Cell19.CutGf.S8ddbfa85e507760e.fees.pass 35 55 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 35 55 (9/512) (19/1024) r0abbbababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with yl := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababb : SqPack.T5.Cell19.CutGf.S64f88f5e340619b3.fees.valid (9/512) (19/1024) r0abbbababb = true := by rw [panel_eq (a := r0abbbababb) (b := SqPack.T5.Cell19.CutGf.S64f88f5e340619b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64f88f5e340619b3.valid
theorem cents0abbbababb : SqPack.T5.Cell19.CutGf.S64f88f5e340619b3.fees.pass 35 55 (select hg0abbbababb hw) (select vg0abbbababb vw) = true := by decide +kernel
theorem g0abbbababb : At table 35 55 (9/512) (19/1024) r0abbbababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababb hg0abbbababb vg0abbbababb cents0abbbababb
theorem g0abbbabab : At table 35 55 (9/512) (19/1024) r0abbbabab := cutY (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 35 55 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Cell19.CutGf.Se206ffe3e560dbae.fees.valid (9/512) (19/1024) r0abbbabbaa = true := by rw [panel_eq (a := r0abbbabbaa) (b := SqPack.T5.Cell19.CutGf.Se206ffe3e560dbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206ffe3e560dbae.valid
theorem cents0abbbabbaa : SqPack.T5.Cell19.CutGf.Se206ffe3e560dbae.fees.pass 35 55 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 35 55 (9/512) (19/1024) r0abbbabbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabaa : Panel := {r0abbbabbaba with yr := r0abbbabbaba.yl.mid r0abbbabbaba.yr}
noncomputable def r0abbbabbabaaa : Panel := {r0abbbabbabaa with xr := r0abbbabbabaa.xl.mid r0abbbabbabaa.xr}
noncomputable def r0abbbabbabaaaa : Panel := {r0abbbabbabaaa with yr := r0abbbabbabaaa.yl.mid r0abbbabbabaaa.yr}
noncomputable def hg0abbbabbabaaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaaa : SqPack.T5.Cell19.CutGf.S7f8410f3753365f7.fees.valid (9/512) (19/1024) r0abbbabbabaaaa = true := by rw [panel_eq (a := r0abbbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S7f8410f3753365f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f8410f3753365f7.valid
theorem cents0abbbabbabaaaa : SqPack.T5.Cell19.CutGf.S7f8410f3753365f7.fees.pass 35 55 (select hg0abbbabbabaaaa hw) (select vg0abbbabbabaaaa vw) = true := by decide +kernel
theorem g0abbbabbabaaaa : At table 35 55 (9/512) (19/1024) r0abbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaaa hg0abbbabbabaaaa vg0abbbabbabaaaa cents0abbbabbabaaaa
noncomputable def r0abbbabbabaaab : Panel := {r0abbbabbabaaa with yl := r0abbbabbabaaa.yl.mid r0abbbabbabaaa.yr}
noncomputable def hg0abbbabbabaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaab : SqPack.T5.Cell19.CutGf.Se633716158ccc9a0.fees.valid (9/512) (19/1024) r0abbbabbabaaab = true := by rw [panel_eq (a := r0abbbabbabaaab) (b := SqPack.T5.Cell19.CutGf.Se633716158ccc9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se633716158ccc9a0.valid
theorem cents0abbbabbabaaab : SqPack.T5.Cell19.CutGf.Se633716158ccc9a0.fees.pass 35 55 (select hg0abbbabbabaaab hw) (select vg0abbbabbabaaab vw) = true := by decide +kernel
theorem g0abbbabbabaaab : At table 35 55 (9/512) (19/1024) r0abbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaab hg0abbbabbabaaab vg0abbbabbabaaab cents0abbbabbabaaab
theorem g0abbbabbabaaa : At table 35 55 (9/512) (19/1024) r0abbbabbabaaa := cutY (region := r0abbbabbabaaa) g0abbbabbabaaaa g0abbbabbabaaab
noncomputable def r0abbbabbabaab : Panel := {r0abbbabbabaa with xl := r0abbbabbabaa.xl.mid r0abbbabbabaa.xr}
noncomputable def r0abbbabbabaaba : Panel := {r0abbbabbabaab with yr := r0abbbabbabaab.yl.mid r0abbbabbabaab.yr}
noncomputable def hg0abbbabbabaaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaba : SqPack.T5.Cell19.CutGf.Sd442849b7893f691.fees.valid (9/512) (19/1024) r0abbbabbabaaba = true := by rw [panel_eq (a := r0abbbabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sd442849b7893f691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd442849b7893f691.valid
theorem cents0abbbabbabaaba : SqPack.T5.Cell19.CutGf.Sd442849b7893f691.fees.pass 35 55 (select hg0abbbabbabaaba hw) (select vg0abbbabbabaaba vw) = true := by decide +kernel
theorem g0abbbabbabaaba : At table 35 55 (9/512) (19/1024) r0abbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaba hg0abbbabbabaaba vg0abbbabbabaaba cents0abbbabbabaaba
noncomputable def r0abbbabbabaabb : Panel := {r0abbbabbabaab with yl := r0abbbabbabaab.yl.mid r0abbbabbabaab.yr}
noncomputable def hg0abbbabbabaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaabb : SqPack.T5.Cell19.CutGf.Sc49ab6cb481f2d4d.fees.valid (9/512) (19/1024) r0abbbabbabaabb = true := by rw [panel_eq (a := r0abbbabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc49ab6cb481f2d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc49ab6cb481f2d4d.valid
theorem cents0abbbabbabaabb : SqPack.T5.Cell19.CutGf.Sc49ab6cb481f2d4d.fees.pass 35 55 (select hg0abbbabbabaabb hw) (select vg0abbbabbabaabb vw) = true := by decide +kernel
theorem g0abbbabbabaabb : At table 35 55 (9/512) (19/1024) r0abbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaabb hg0abbbabbabaabb vg0abbbabbabaabb cents0abbbabbabaabb
theorem g0abbbabbabaab : At table 35 55 (9/512) (19/1024) r0abbbabbabaab := cutY (region := r0abbbabbabaab) g0abbbabbabaaba g0abbbabbabaabb
theorem g0abbbabbabaa : At table 35 55 (9/512) (19/1024) r0abbbabbabaa := cutX (region := r0abbbabbabaa) g0abbbabbabaaa g0abbbabbabaab
noncomputable def r0abbbabbabab : Panel := {r0abbbabbaba with yl := r0abbbabbaba.yl.mid r0abbbabbaba.yr}
noncomputable def r0abbbabbababa : Panel := {r0abbbabbabab with xr := r0abbbabbabab.xl.mid r0abbbabbabab.xr}
noncomputable def hg0abbbabbababa : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbababa : SqPack.T5.Cell19.CutGf.S35938473b6cd9401.fees.valid (9/512) (19/1024) r0abbbabbababa = true := by rw [panel_eq (a := r0abbbabbababa) (b := SqPack.T5.Cell19.CutGf.S35938473b6cd9401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35938473b6cd9401.valid
theorem cents0abbbabbababa : SqPack.T5.Cell19.CutGf.S35938473b6cd9401.fees.pass 35 55 (select hg0abbbabbababa hw) (select vg0abbbabbababa vw) = true := by decide +kernel
theorem g0abbbabbababa : At table 35 55 (9/512) (19/1024) r0abbbabbababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbababa hg0abbbabbababa vg0abbbabbababa cents0abbbabbababa
noncomputable def r0abbbabbababb : Panel := {r0abbbabbabab with xl := r0abbbabbabab.xl.mid r0abbbabbabab.xr}
noncomputable def hg0abbbabbababb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbababb : SqPack.T5.Cell19.CutGf.S38e98248426024d3.fees.valid (9/512) (19/1024) r0abbbabbababb = true := by rw [panel_eq (a := r0abbbabbababb) (b := SqPack.T5.Cell19.CutGf.S38e98248426024d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38e98248426024d3.valid
theorem cents0abbbabbababb : SqPack.T5.Cell19.CutGf.S38e98248426024d3.fees.pass 35 55 (select hg0abbbabbababb hw) (select vg0abbbabbababb vw) = true := by decide +kernel
theorem g0abbbabbababb : At table 35 55 (9/512) (19/1024) r0abbbabbababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbababb hg0abbbabbababb vg0abbbabbababb cents0abbbabbababb
theorem g0abbbabbabab : At table 35 55 (9/512) (19/1024) r0abbbabbabab := cutX (region := r0abbbabbabab) g0abbbabbababa g0abbbabbababb
theorem g0abbbabbaba : At table 35 55 (9/512) (19/1024) r0abbbabbaba := cutY (region := r0abbbabbaba) g0abbbabbabaa g0abbbabbabab
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabba : Panel := {r0abbbabbabb with yr := r0abbbabbabb.yl.mid r0abbbabbabb.yr}
noncomputable def r0abbbabbabbaa : Panel := {r0abbbabbabba with xr := r0abbbabbabba.xl.mid r0abbbabbabba.xr}
noncomputable def r0abbbabbabbaaa : Panel := {r0abbbabbabbaa with yr := r0abbbabbabbaa.yl.mid r0abbbabbabbaa.yr}
noncomputable def hg0abbbabbabbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaaa : SqPack.T5.Cell19.CutGf.Sd246091369818684.fees.valid (9/512) (19/1024) r0abbbabbabbaaa = true := by rw [panel_eq (a := r0abbbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd246091369818684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd246091369818684.valid
theorem cents0abbbabbabbaaa : SqPack.T5.Cell19.CutGf.Sd246091369818684.fees.pass 35 55 (select hg0abbbabbabbaaa hw) (select vg0abbbabbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbabbaaa : At table 35 55 (9/512) (19/1024) r0abbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaaa hg0abbbabbabbaaa vg0abbbabbabbaaa cents0abbbabbabbaaa
noncomputable def r0abbbabbabbaab : Panel := {r0abbbabbabbaa with yl := r0abbbabbabbaa.yl.mid r0abbbabbabbaa.yr}
noncomputable def hg0abbbabbabbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaab : SqPack.T5.Cell19.CutGf.S950790c510996d5f.fees.valid (9/512) (19/1024) r0abbbabbabbaab = true := by rw [panel_eq (a := r0abbbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S950790c510996d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S950790c510996d5f.valid
theorem cents0abbbabbabbaab : SqPack.T5.Cell19.CutGf.S950790c510996d5f.fees.pass 35 55 (select hg0abbbabbabbaab hw) (select vg0abbbabbabbaab vw) = true := by decide +kernel
theorem g0abbbabbabbaab : At table 35 55 (9/512) (19/1024) r0abbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaab hg0abbbabbabbaab vg0abbbabbabbaab cents0abbbabbabbaab
theorem g0abbbabbabbaa : At table 35 55 (9/512) (19/1024) r0abbbabbabbaa := cutY (region := r0abbbabbabbaa) g0abbbabbabbaaa g0abbbabbabbaab
noncomputable def r0abbbabbabbab : Panel := {r0abbbabbabba with xl := r0abbbabbabba.xl.mid r0abbbabbabba.xr}
noncomputable def r0abbbabbabbaba : Panel := {r0abbbabbabbab with yr := r0abbbabbabbab.yl.mid r0abbbabbabbab.yr}
noncomputable def hg0abbbabbabbaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaba : SqPack.T5.Cell19.CutGf.S55243672d9463842.fees.valid (9/512) (19/1024) r0abbbabbabbaba = true := by rw [panel_eq (a := r0abbbabbabbaba) (b := SqPack.T5.Cell19.CutGf.S55243672d9463842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55243672d9463842.valid
theorem cents0abbbabbabbaba : SqPack.T5.Cell19.CutGf.S55243672d9463842.fees.pass 35 55 (select hg0abbbabbabbaba hw) (select vg0abbbabbabbaba vw) = true := by decide +kernel
theorem g0abbbabbabbaba : At table 35 55 (9/512) (19/1024) r0abbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaba hg0abbbabbabbaba vg0abbbabbabbaba cents0abbbabbabbaba
noncomputable def r0abbbabbabbabb : Panel := {r0abbbabbabbab with yl := r0abbbabbabbab.yl.mid r0abbbabbabbab.yr}
noncomputable def hg0abbbabbabbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbabb : SqPack.T5.Cell19.CutGf.Sebb75bfbfefe85d3.fees.valid (9/512) (19/1024) r0abbbabbabbabb = true := by rw [panel_eq (a := r0abbbabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sebb75bfbfefe85d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebb75bfbfefe85d3.valid
theorem cents0abbbabbabbabb : SqPack.T5.Cell19.CutGf.Sebb75bfbfefe85d3.fees.pass 35 55 (select hg0abbbabbabbabb hw) (select vg0abbbabbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabbabb : At table 35 55 (9/512) (19/1024) r0abbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbabb hg0abbbabbabbabb vg0abbbabbabbabb cents0abbbabbabbabb
theorem g0abbbabbabbab : At table 35 55 (9/512) (19/1024) r0abbbabbabbab := cutY (region := r0abbbabbabbab) g0abbbabbabbaba g0abbbabbabbabb
theorem g0abbbabbabba : At table 35 55 (9/512) (19/1024) r0abbbabbabba := cutX (region := r0abbbabbabba) g0abbbabbabbaa g0abbbabbabbab
noncomputable def r0abbbabbabbb : Panel := {r0abbbabbabb with yl := r0abbbabbabb.yl.mid r0abbbabbabb.yr}
noncomputable def hg0abbbabbabbb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbb : SqPack.T5.Cell19.CutGf.S8401f5fa342ac571.fees.valid (9/512) (19/1024) r0abbbabbabbb = true := by rw [panel_eq (a := r0abbbabbabbb) (b := SqPack.T5.Cell19.CutGf.S8401f5fa342ac571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8401f5fa342ac571.valid
theorem cents0abbbabbabbb : SqPack.T5.Cell19.CutGf.S8401f5fa342ac571.fees.pass 35 55 (select hg0abbbabbabbb hw) (select vg0abbbabbabbb vw) = true := by decide +kernel
theorem g0abbbabbabbb : At table 35 55 (9/512) (19/1024) r0abbbabbabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbb hg0abbbabbabbb vg0abbbabbabbb cents0abbbabbabbb
theorem g0abbbabbabb : At table 35 55 (9/512) (19/1024) r0abbbabbabb := cutY (region := r0abbbabbabb) g0abbbabbabba g0abbbabbabbb
theorem g0abbbabbab : At table 35 55 (9/512) (19/1024) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 35 55 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Cell19.CutGf.S77230c0fc49b3e18.fees.valid (9/512) (19/1024) r0abbbabbba = true := by rw [panel_eq (a := r0abbbabbba) (b := SqPack.T5.Cell19.CutGf.S77230c0fc49b3e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77230c0fc49b3e18.valid
theorem cents0abbbabbba : SqPack.T5.Cell19.CutGf.S77230c0fc49b3e18.fees.pass 35 55 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 35 55 (9/512) (19/1024) r0abbbabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with yr := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with xr := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with yr := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaa : SqPack.T5.Cell19.CutGf.S61efe7f142983772.fees.valid (9/512) (19/1024) r0abbbabbbbaaaa = true := by rw [panel_eq (a := r0abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S61efe7f142983772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61efe7f142983772.valid
theorem cents0abbbabbbbaaaa : SqPack.T5.Cell19.CutGf.S61efe7f142983772.fees.pass 35 55 (select hg0abbbabbbbaaaa hw) (select vg0abbbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaa : At table 35 55 (9/512) (19/1024) r0abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaa hg0abbbabbbbaaaa vg0abbbabbbbaaaa cents0abbbabbbbaaaa
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with yl := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Cell19.CutGf.Sbbf0c6b655eadacf.fees.valid (9/512) (19/1024) r0abbbabbbbaaab = true := by rw [panel_eq (a := r0abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sbbf0c6b655eadacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbf0c6b655eadacf.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Cell19.CutGf.Sbbf0c6b655eadacf.fees.pass 35 55 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 35 55 (9/512) (19/1024) r0abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 35 55 (9/512) (19/1024) r0abbbabbbbaaa := cutY (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with xl := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaba : Panel := {r0abbbabbbbaab with yr := r0abbbabbbbaab.yl.mid r0abbbabbbbaab.yr}
noncomputable def hg0abbbabbbbaaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaba : SqPack.T5.Cell19.CutGf.Sb64e910c486b3895.fees.valid (9/512) (19/1024) r0abbbabbbbaaba = true := by rw [panel_eq (a := r0abbbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb64e910c486b3895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb64e910c486b3895.valid
theorem cents0abbbabbbbaaba : SqPack.T5.Cell19.CutGf.Sb64e910c486b3895.fees.pass 35 55 (select hg0abbbabbbbaaba hw) (select vg0abbbabbbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaba : At table 35 55 (9/512) (19/1024) r0abbbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaba hg0abbbabbbbaaba vg0abbbabbbbaaba cents0abbbabbbbaaba
noncomputable def r0abbbabbbbaabb : Panel := {r0abbbabbbbaab with yl := r0abbbabbbbaab.yl.mid r0abbbabbbbaab.yr}
noncomputable def hg0abbbabbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabb : SqPack.T5.Cell19.CutGf.S556be05598ceb168.fees.valid (9/512) (19/1024) r0abbbabbbbaabb = true := by rw [panel_eq (a := r0abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S556be05598ceb168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S556be05598ceb168.valid
theorem cents0abbbabbbbaabb : SqPack.T5.Cell19.CutGf.S556be05598ceb168.fees.pass 35 55 (select hg0abbbabbbbaabb hw) (select vg0abbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbaabb : At table 35 55 (9/512) (19/1024) r0abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabb hg0abbbabbbbaabb vg0abbbabbbbaabb cents0abbbabbbbaabb
theorem g0abbbabbbbaab : At table 35 55 (9/512) (19/1024) r0abbbabbbbaab := cutY (region := r0abbbabbbbaab) g0abbbabbbbaaba g0abbbabbbbaabb
theorem g0abbbabbbbaa : At table 35 55 (9/512) (19/1024) r0abbbabbbbaa := cutX (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with yl := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def hg0abbbabbbbab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbab : SqPack.T5.Cell19.CutGf.S9832086c7bbed4de.fees.valid (9/512) (19/1024) r0abbbabbbbab = true := by rw [panel_eq (a := r0abbbabbbbab) (b := SqPack.T5.Cell19.CutGf.S9832086c7bbed4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9832086c7bbed4de.valid
theorem cents0abbbabbbbab : SqPack.T5.Cell19.CutGf.S9832086c7bbed4de.fees.pass 35 55 (select hg0abbbabbbbab hw) (select vg0abbbabbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbab : At table 35 55 (9/512) (19/1024) r0abbbabbbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbab hg0abbbabbbbab vg0abbbabbbbab cents0abbbabbbbab
theorem g0abbbabbbba : At table 35 55 (9/512) (19/1024) r0abbbabbbba := cutY (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaaa : Panel := {r0abbbabbbbbaa with yr := r0abbbabbbbbaa.yl.mid r0abbbabbbbbaa.yr}
noncomputable def hg0abbbabbbbbaaa : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaa : SqPack.T5.Cell19.CutGf.Sc1a6371088e44b62.fees.valid (9/512) (19/1024) r0abbbabbbbbaaa = true := by rw [panel_eq (a := r0abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc1a6371088e44b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1a6371088e44b62.valid
theorem cents0abbbabbbbbaaa : SqPack.T5.Cell19.CutGf.Sc1a6371088e44b62.fees.pass 35 55 (select hg0abbbabbbbbaaa hw) (select vg0abbbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaa : At table 35 55 (9/512) (19/1024) r0abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaa hg0abbbabbbbbaaa vg0abbbabbbbbaaa cents0abbbabbbbbaaa
noncomputable def r0abbbabbbbbaab : Panel := {r0abbbabbbbbaa with yl := r0abbbabbbbbaa.yl.mid r0abbbabbbbbaa.yr}
noncomputable def hg0abbbabbbbbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaab : SqPack.T5.Cell19.CutGf.Sc14923bedba55137.fees.valid (9/512) (19/1024) r0abbbabbbbbaab = true := by rw [panel_eq (a := r0abbbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc14923bedba55137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc14923bedba55137.valid
theorem cents0abbbabbbbbaab : SqPack.T5.Cell19.CutGf.Sc14923bedba55137.fees.pass 35 55 (select hg0abbbabbbbbaab hw) (select vg0abbbabbbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbbaab : At table 35 55 (9/512) (19/1024) r0abbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaab hg0abbbabbbbbaab vg0abbbabbbbbaab cents0abbbabbbbbaab
theorem g0abbbabbbbbaa : At table 35 55 (9/512) (19/1024) r0abbbabbbbbaa := cutY (region := r0abbbabbbbbaa) g0abbbabbbbbaaa g0abbbabbbbbaab
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaba : List (List ℕ) := [[2,1,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaba : SqPack.T5.Cell19.CutGf.Sa3a6541794c5150f.fees.valid (9/512) (19/1024) r0abbbabbbbbaba = true := by rw [panel_eq (a := r0abbbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa3a6541794c5150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3a6541794c5150f.valid
theorem cents0abbbabbbbbaba : SqPack.T5.Cell19.CutGf.Sa3a6541794c5150f.fees.pass 35 55 (select hg0abbbabbbbbaba hw) (select vg0abbbabbbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaba : At table 35 55 (9/512) (19/1024) r0abbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaba hg0abbbabbbbbaba vg0abbbabbbbbaba cents0abbbabbbbbaba
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabb : List (List ℕ) := [[2,1,0,0,1],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabb : SqPack.T5.Cell19.CutGf.S5b0ad06c281256c6.fees.valid (9/512) (19/1024) r0abbbabbbbbabb = true := by rw [panel_eq (a := r0abbbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S5b0ad06c281256c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b0ad06c281256c6.valid
theorem cents0abbbabbbbbabb : SqPack.T5.Cell19.CutGf.S5b0ad06c281256c6.fees.pass 35 55 (select hg0abbbabbbbbabb hw) (select vg0abbbabbbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbbabb : At table 35 55 (9/512) (19/1024) r0abbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabb hg0abbbabbbbbabb vg0abbbabbbbbabb cents0abbbabbbbbabb
theorem g0abbbabbbbbab : At table 35 55 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 35 55 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Cell19.CutGf.Sbc60968a20e21a7b.fees.valid (9/512) (19/1024) r0abbbabbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbc60968a20e21a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc60968a20e21a7b.valid
theorem cents0abbbabbbbbb : SqPack.T5.Cell19.CutGf.Sbc60968a20e21a7b.fees.pass 35 55 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 35 55 (9/512) (19/1024) r0abbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 35 55 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 35 55 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 35 55 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 35 55 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 35 55 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 35 55 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 35 55 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
#print axioms f0abbba
end SqPack.T5.Cell19.Cut35N55B1

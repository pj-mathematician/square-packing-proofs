import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1272
import SqPack.T5.Cell19.CutGd1273
import SqPack.T5.Cell19.CutGd1274
import SqPack.T5.Cell19.CutGd1275
import SqPack.T5.Cell19.CutGd1276
import SqPack.T5.Cell19.CutGd1277
import SqPack.T5.Cell19.CutGd1278
import SqPack.T5.Cell19.CutGd1279
import SqPack.T5.Cell19.CutGd1280
import SqPack.T5.Cell19.CutGd1281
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
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaa : SqPack.T5.Cell19.CutGd.S1f6802971826498d.fees.valid (1/256) (3/512) r3bbbbaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1f6802971826498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6802971826498d.valid
theorem cents3bbbbaaaaa : SqPack.T5.Cell19.CutGd.S1f6802971826498d.fees.pass 25 35 (select hg3bbbbaaaaa hw) (select vg3bbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaa : At table 25 35 (1/256) (3/512) r3bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaa hg3bbbbaaaaa vg3bbbbaaaaa cents3bbbbaaaaa
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Cell19.CutGd.S0042e8cfd6c7937a.fees.valid (1/256) (3/512) r3bbbbaaaab = true := by rw [panel_eq (a := r3bbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S0042e8cfd6c7937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0042e8cfd6c7937a.valid
theorem cents3bbbbaaaab : SqPack.T5.Cell19.CutGd.S0042e8cfd6c7937a.fees.pass 25 35 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 25 35 (1/256) (3/512) r3bbbbaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 25 35 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaba : SqPack.T5.Cell19.CutGd.Saef27e859dcf8092.fees.valid (1/256) (3/512) r3bbbbaaaba = true := by rw [panel_eq (a := r3bbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Saef27e859dcf8092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saef27e859dcf8092.valid
theorem cents3bbbbaaaba : SqPack.T5.Cell19.CutGd.Saef27e859dcf8092.fees.pass 25 35 (select hg3bbbbaaaba hw) (select vg3bbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaba : At table 25 35 (1/256) (3/512) r3bbbbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaba hg3bbbbaaaba vg3bbbbaaaba cents3bbbbaaaba
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Cell19.CutGd.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := by rw [panel_eq (a := r3bbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S519310537a35d504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Cell19.CutGd.S519310537a35d504.fees.pass 25 35 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 25 35 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 25 35 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 25 35 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := by rw [panel_eq (a := r3bbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.fees.pass 25 35 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 25 35 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := by rw [panel_eq (a := r3bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.fees.pass 25 35 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 25 35 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Cell19.CutGd.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := by rw [panel_eq (a := r3bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S08181392d6dd4816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Cell19.CutGd.S08181392d6dd4816.fees.pass 25 35 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 25 35 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 25 35 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := by rw [panel_eq (a := r3bbbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.fees.pass 25 35 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 25 35 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Cell19.CutGd.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := by rw [panel_eq (a := r3bbbbaababaabb) (b := SqPack.T5.Cell19.CutGd.Scf6baee86338c515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Cell19.CutGd.Scf6baee86338c515.fees.pass 25 35 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 25 35 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 25 35 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 25 35 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGd.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S389a6d704db8884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGd.S389a6d704db8884b.fees.pass 25 35 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 25 35 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 25 35 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Cell19.CutGd.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := by rw [panel_eq (a := r3bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S82011b30814b4733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Cell19.CutGd.S82011b30814b4733.fees.pass 25 35 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 25 35 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def r3bbbbaababbaaba : Panel := {r3bbbbaababbaab with xr := r3bbbbaababbaab.xl.mid r3bbbbaababbaab.xr}
noncomputable def r3bbbbaababbaabaa : Panel := {r3bbbbaababbaaba with yr := r3bbbbaababbaaba.yl.mid r3bbbbaababbaaba.yr}
noncomputable def hg3bbbbaababbaabaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaabaa : SqPack.T5.Cell19.CutGd.Sf3142d6dba8c32ff.fees.valid (1/256) (3/512) r3bbbbaababbaabaa = true := by rw [panel_eq (a := r3bbbbaababbaabaa) (b := SqPack.T5.Cell19.CutGd.Sf3142d6dba8c32ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3142d6dba8c32ff.valid
theorem cents3bbbbaababbaabaa : SqPack.T5.Cell19.CutGd.Sf3142d6dba8c32ff.fees.pass 25 35 (select hg3bbbbaababbaabaa hw) (select vg3bbbbaababbaabaa vw) = true := by decide +kernel
theorem g3bbbbaababbaabaa : At table 25 35 (1/256) (3/512) r3bbbbaababbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaabaa hg3bbbbaababbaabaa vg3bbbbaababbaabaa cents3bbbbaababbaabaa
noncomputable def r3bbbbaababbaabab : Panel := {r3bbbbaababbaaba with yl := r3bbbbaababbaaba.yl.mid r3bbbbaababbaaba.yr}
noncomputable def hg3bbbbaababbaabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaabab : SqPack.T5.Cell19.CutGd.S7abd0effdce27369.fees.valid (1/256) (3/512) r3bbbbaababbaabab = true := by rw [panel_eq (a := r3bbbbaababbaabab) (b := SqPack.T5.Cell19.CutGd.S7abd0effdce27369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7abd0effdce27369.valid
theorem cents3bbbbaababbaabab : SqPack.T5.Cell19.CutGd.S7abd0effdce27369.fees.pass 25 35 (select hg3bbbbaababbaabab hw) (select vg3bbbbaababbaabab vw) = true := by decide +kernel
theorem g3bbbbaababbaabab : At table 25 35 (1/256) (3/512) r3bbbbaababbaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaabab hg3bbbbaababbaabab vg3bbbbaababbaabab cents3bbbbaababbaabab
theorem g3bbbbaababbaaba : At table 25 35 (1/256) (3/512) r3bbbbaababbaaba := cutY (region := r3bbbbaababbaaba) g3bbbbaababbaabaa g3bbbbaababbaabab
noncomputable def r3bbbbaababbaabb : Panel := {r3bbbbaababbaab with xl := r3bbbbaababbaab.xl.mid r3bbbbaababbaab.xr}
noncomputable def r3bbbbaababbaabba : Panel := {r3bbbbaababbaabb with yr := r3bbbbaababbaabb.yl.mid r3bbbbaababbaabb.yr}
noncomputable def hg3bbbbaababbaabba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaabba : SqPack.T5.Cell19.CutGd.Sf028d907609dbfea.fees.valid (1/256) (3/512) r3bbbbaababbaabba = true := by rw [panel_eq (a := r3bbbbaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sf028d907609dbfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf028d907609dbfea.valid
theorem cents3bbbbaababbaabba : SqPack.T5.Cell19.CutGd.Sf028d907609dbfea.fees.pass 25 35 (select hg3bbbbaababbaabba hw) (select vg3bbbbaababbaabba vw) = true := by decide +kernel
theorem g3bbbbaababbaabba : At table 25 35 (1/256) (3/512) r3bbbbaababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaabba hg3bbbbaababbaabba vg3bbbbaababbaabba cents3bbbbaababbaabba
noncomputable def r3bbbbaababbaabbb : Panel := {r3bbbbaababbaabb with yl := r3bbbbaababbaabb.yl.mid r3bbbbaababbaabb.yr}
noncomputable def hg3bbbbaababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaabbb : SqPack.T5.Cell19.CutGd.S44f2278c9170e01b.fees.valid (1/256) (3/512) r3bbbbaababbaabbb = true := by rw [panel_eq (a := r3bbbbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S44f2278c9170e01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f2278c9170e01b.valid
theorem cents3bbbbaababbaabbb : SqPack.T5.Cell19.CutGd.S44f2278c9170e01b.fees.pass 25 35 (select hg3bbbbaababbaabbb hw) (select vg3bbbbaababbaabbb vw) = true := by decide +kernel
theorem g3bbbbaababbaabbb : At table 25 35 (1/256) (3/512) r3bbbbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaabbb hg3bbbbaababbaabbb vg3bbbbaababbaabbb cents3bbbbaababbaabbb
theorem g3bbbbaababbaabb : At table 25 35 (1/256) (3/512) r3bbbbaababbaabb := cutY (region := r3bbbbaababbaabb) g3bbbbaababbaabba g3bbbbaababbaabbb
theorem g3bbbbaababbaab : At table 25 35 (1/256) (3/512) r3bbbbaababbaab := cutX (region := r3bbbbaababbaab) g3bbbbaababbaaba g3bbbbaababbaabb
theorem g3bbbbaababbaa : At table 25 35 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaba : Panel := {r3bbbbaababbab with yr := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def hg3bbbbaababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaba : SqPack.T5.Cell19.CutGd.Sfdcc0dc32519e151.fees.valid (1/256) (3/512) r3bbbbaababbaba = true := by rw [panel_eq (a := r3bbbbaababbaba) (b := SqPack.T5.Cell19.CutGd.Sfdcc0dc32519e151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdcc0dc32519e151.valid
theorem cents3bbbbaababbaba : SqPack.T5.Cell19.CutGd.Sfdcc0dc32519e151.fees.pass 25 35 (select hg3bbbbaababbaba hw) (select vg3bbbbaababbaba vw) = true := by decide +kernel
theorem g3bbbbaababbaba : At table 25 35 (1/256) (3/512) r3bbbbaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaba hg3bbbbaababbaba vg3bbbbaababbaba cents3bbbbaababbaba
noncomputable def r3bbbbaababbabb : Panel := {r3bbbbaababbab with yl := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def r3bbbbaababbabba : Panel := {r3bbbbaababbabb with xr := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def r3bbbbaababbabbaa : Panel := {r3bbbbaababbabba with yr := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbaa : SqPack.T5.Cell19.CutGd.S784542cc55e3286c.fees.valid (1/256) (3/512) r3bbbbaababbabbaa = true := by rw [panel_eq (a := r3bbbbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S784542cc55e3286c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S784542cc55e3286c.valid
theorem cents3bbbbaababbabbaa : SqPack.T5.Cell19.CutGd.S784542cc55e3286c.fees.pass 25 35 (select hg3bbbbaababbabbaa hw) (select vg3bbbbaababbabbaa vw) = true := by decide +kernel
theorem g3bbbbaababbabbaa : At table 25 35 (1/256) (3/512) r3bbbbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbaa hg3bbbbaababbabbaa vg3bbbbaababbabbaa cents3bbbbaababbabbaa
noncomputable def r3bbbbaababbabbab : Panel := {r3bbbbaababbabba with yl := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbab : SqPack.T5.Cell19.CutGd.Sa164b3b483a47105.fees.valid (1/256) (3/512) r3bbbbaababbabbab = true := by rw [panel_eq (a := r3bbbbaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sa164b3b483a47105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa164b3b483a47105.valid
theorem cents3bbbbaababbabbab : SqPack.T5.Cell19.CutGd.Sa164b3b483a47105.fees.pass 25 35 (select hg3bbbbaababbabbab hw) (select vg3bbbbaababbabbab vw) = true := by decide +kernel
theorem g3bbbbaababbabbab : At table 25 35 (1/256) (3/512) r3bbbbaababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbab hg3bbbbaababbabbab vg3bbbbaababbabbab cents3bbbbaababbabbab
theorem g3bbbbaababbabba : At table 25 35 (1/256) (3/512) r3bbbbaababbabba := cutY (region := r3bbbbaababbabba) g3bbbbaababbabbaa g3bbbbaababbabbab
noncomputable def r3bbbbaababbabbb : Panel := {r3bbbbaababbabb with xl := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def r3bbbbaababbabbba : Panel := {r3bbbbaababbabbb with yr := r3bbbbaababbabbb.yl.mid r3bbbbaababbabbb.yr}
noncomputable def hg3bbbbaababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbba : SqPack.T5.Cell19.CutGd.S481c12e947ccc4df.fees.valid (1/256) (3/512) r3bbbbaababbabbba = true := by rw [panel_eq (a := r3bbbbaababbabbba) (b := SqPack.T5.Cell19.CutGd.S481c12e947ccc4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S481c12e947ccc4df.valid
theorem cents3bbbbaababbabbba : SqPack.T5.Cell19.CutGd.S481c12e947ccc4df.fees.pass 25 35 (select hg3bbbbaababbabbba hw) (select vg3bbbbaababbabbba vw) = true := by decide +kernel
theorem g3bbbbaababbabbba : At table 25 35 (1/256) (3/512) r3bbbbaababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbba hg3bbbbaababbabbba vg3bbbbaababbabbba cents3bbbbaababbabbba
noncomputable def r3bbbbaababbabbbb : Panel := {r3bbbbaababbabbb with yl := r3bbbbaababbabbb.yl.mid r3bbbbaababbabbb.yr}
noncomputable def hg3bbbbaababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbbb : SqPack.T5.Cell19.CutGd.Sf43860762482be98.fees.valid (1/256) (3/512) r3bbbbaababbabbbb = true := by rw [panel_eq (a := r3bbbbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf43860762482be98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf43860762482be98.valid
theorem cents3bbbbaababbabbbb : SqPack.T5.Cell19.CutGd.Sf43860762482be98.fees.pass 25 35 (select hg3bbbbaababbabbbb hw) (select vg3bbbbaababbabbbb vw) = true := by decide +kernel
theorem g3bbbbaababbabbbb : At table 25 35 (1/256) (3/512) r3bbbbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbbb hg3bbbbaababbabbbb vg3bbbbaababbabbbb cents3bbbbaababbabbbb
theorem g3bbbbaababbabbb : At table 25 35 (1/256) (3/512) r3bbbbaababbabbb := cutY (region := r3bbbbaababbabbb) g3bbbbaababbabbba g3bbbbaababbabbbb
theorem g3bbbbaababbabb : At table 25 35 (1/256) (3/512) r3bbbbaababbabb := cutX (region := r3bbbbaababbabb) g3bbbbaababbabba g3bbbbaababbabbb
theorem g3bbbbaababbab : At table 25 35 (1/256) (3/512) r3bbbbaababbab := cutY (region := r3bbbbaababbab) g3bbbbaababbaba g3bbbbaababbabb
theorem g3bbbbaababba : At table 25 35 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Cell19.CutGd.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := by rw [panel_eq (a := r3bbbbaababbb) (b := SqPack.T5.Cell19.CutGd.S14b689b72e01f320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Cell19.CutGd.S14b689b72e01f320.fees.pass 25 35 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 25 35 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 25 35 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 25 35 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 25 35 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutGd.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutGd.S301944436fedc2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutGd.S301944436fedc2e5.fees.pass 25 35 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 25 35 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := by rw [panel_eq (a := r3bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.fees.pass 25 35 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 25 35 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := by rw [panel_eq (a := r3bbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.fees.pass 25 35 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 25 35 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 25 35 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Cell19.CutGd.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := by rw [panel_eq (a := r3bbbbaabbbba) (b := SqPack.T5.Cell19.CutGd.S045fe370b91278e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Cell19.CutGd.S045fe370b91278e7.fees.pass 25 35 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 25 35 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def r3bbbbaabbbbba : Panel := {r3bbbbaabbbbb with xr := r3bbbbaabbbbb.xl.mid r3bbbbaabbbbb.xr}
noncomputable def hg3bbbbaabbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbba : SqPack.T5.Cell19.CutGd.Sd012281aeec4d4e8.fees.valid (1/256) (3/512) r3bbbbaabbbbba = true := by rw [panel_eq (a := r3bbbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sd012281aeec4d4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd012281aeec4d4e8.valid
theorem cents3bbbbaabbbbba : SqPack.T5.Cell19.CutGd.Sd012281aeec4d4e8.fees.pass 25 35 (select hg3bbbbaabbbbba hw) (select vg3bbbbaabbbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbbba : At table 25 35 (1/256) (3/512) r3bbbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbba hg3bbbbaabbbbba vg3bbbbaabbbbba cents3bbbbaabbbbba
noncomputable def r3bbbbaabbbbbb : Panel := {r3bbbbaabbbbb with xl := r3bbbbaabbbbb.xl.mid r3bbbbaabbbbb.xr}
noncomputable def r3bbbbaabbbbbba : Panel := {r3bbbbaabbbbbb with yr := r3bbbbaabbbbbb.yl.mid r3bbbbaabbbbbb.yr}
noncomputable def r3bbbbaabbbbbbaa : Panel := {r3bbbbaabbbbbba with xr := r3bbbbaabbbbbba.xl.mid r3bbbbaabbbbbba.xr}
noncomputable def hg3bbbbaabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sef3c1761d520a8a3.fees.valid (1/256) (3/512) r3bbbbaabbbbbbaa = true := by rw [panel_eq (a := r3bbbbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sef3c1761d520a8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3c1761d520a8a3.valid
theorem cents3bbbbaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sef3c1761d520a8a3.fees.pass 25 35 (select hg3bbbbaabbbbbbaa hw) (select vg3bbbbaabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbbbaa : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbbaa hg3bbbbaabbbbbbaa vg3bbbbaabbbbbbaa cents3bbbbaabbbbbbaa
noncomputable def r3bbbbaabbbbbbab : Panel := {r3bbbbaabbbbbba with xl := r3bbbbaabbbbbba.xl.mid r3bbbbaabbbbbba.xr}
noncomputable def r3bbbbaabbbbbbaba : Panel := {r3bbbbaabbbbbbab with yr := r3bbbbaabbbbbbab.yl.mid r3bbbbaabbbbbbab.yr}
noncomputable def hg3bbbbaabbbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf90b37f6d331f569.fees.valid (1/256) (3/512) r3bbbbaabbbbbbaba = true := by rw [panel_eq (a := r3bbbbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf90b37f6d331f569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf90b37f6d331f569.valid
theorem cents3bbbbaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf90b37f6d331f569.fees.pass 25 35 (select hg3bbbbaabbbbbbaba hw) (select vg3bbbbaabbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbaabbbbbbaba : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbbaba hg3bbbbaabbbbbbaba vg3bbbbaabbbbbbaba cents3bbbbaabbbbbbaba
noncomputable def r3bbbbaabbbbbbabb : Panel := {r3bbbbaabbbbbbab with yl := r3bbbbaabbbbbbab.yl.mid r3bbbbaabbbbbbab.yr}
noncomputable def hg3bbbbaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sd480ce36966430fe.fees.valid (1/256) (3/512) r3bbbbaabbbbbbabb = true := by rw [panel_eq (a := r3bbbbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd480ce36966430fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd480ce36966430fe.valid
theorem cents3bbbbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sd480ce36966430fe.fees.pass 25 35 (select hg3bbbbaabbbbbbabb hw) (select vg3bbbbaabbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbaabbbbbbabb : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbbabb hg3bbbbaabbbbbbabb vg3bbbbaabbbbbbabb cents3bbbbaabbbbbbabb
theorem g3bbbbaabbbbbbab : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbbab := cutY (region := r3bbbbaabbbbbbab) g3bbbbaabbbbbbaba g3bbbbaabbbbbbabb
theorem g3bbbbaabbbbbba : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbba := cutX (region := r3bbbbaabbbbbba) g3bbbbaabbbbbbaa g3bbbbaabbbbbbab
noncomputable def r3bbbbaabbbbbbb : Panel := {r3bbbbaabbbbbb with yl := r3bbbbaabbbbbb.yl.mid r3bbbbaabbbbbb.yr}
noncomputable def hg3bbbbaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbbb : SqPack.T5.Cell19.CutGd.S59b1769fc88c1b8d.fees.valid (1/256) (3/512) r3bbbbaabbbbbbb = true := by rw [panel_eq (a := r3bbbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S59b1769fc88c1b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59b1769fc88c1b8d.valid
theorem cents3bbbbaabbbbbbb : SqPack.T5.Cell19.CutGd.S59b1769fc88c1b8d.fees.pass 25 35 (select hg3bbbbaabbbbbbb hw) (select vg3bbbbaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbbbb : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbbb hg3bbbbaabbbbbbb vg3bbbbaabbbbbbb cents3bbbbaabbbbbbb
theorem g3bbbbaabbbbbb : At table 25 35 (1/256) (3/512) r3bbbbaabbbbbb := cutY (region := r3bbbbaabbbbbb) g3bbbbaabbbbbba g3bbbbaabbbbbbb
theorem g3bbbbaabbbbb : At table 25 35 (1/256) (3/512) r3bbbbaabbbbb := cutX (region := r3bbbbaabbbbb) g3bbbbaabbbbba g3bbbbaabbbbbb
theorem g3bbbbaabbbb : At table 25 35 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 25 35 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 25 35 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 25 35 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 35 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
#print axioms g3bbbbaa
end SqPack.T5.Cell19.Cut25N35B0

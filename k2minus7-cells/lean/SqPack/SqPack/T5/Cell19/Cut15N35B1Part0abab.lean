import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1163
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1166
import SqPack.T5.Cell19.CutGc1167
import SqPack.T5.Cell19.CutGc1168
import SqPack.T5.Cell19.CutGc1169
import SqPack.T5.Cell19.CutGc1170
import SqPack.T5.Cell19.CutGc1171
import SqPack.T5.Cell19.CutGc1172
import SqPack.T5.Cell19.CutGc1173
import SqPack.T5.Cell19.CutGc1174
import SqPack.T5.Cell19.CutGc1175
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGc.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGc.Sd43465552ef02c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGc.Sd43465552ef02c9d.fees.pass 15 35 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 15 35 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0ababaabaa : SqPack.T5.Cell19.CutGc.S9449ae8b13f46fd7.fees.valid (7/512) (1/64) r0ababaabaa = true := by rw [panel_eq (a := r0ababaabaa) (b := SqPack.T5.Cell19.CutGc.S9449ae8b13f46fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9449ae8b13f46fd7.valid
theorem cents0ababaabaa : SqPack.T5.Cell19.CutGc.S9449ae8b13f46fd7.fees.pass 15 35 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 15 35 (7/512) (1/64) r0ababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Cell19.CutGc.S4fc8c02247f1b29e.fees.valid (7/512) (1/64) r0ababaabab = true := by rw [panel_eq (a := r0ababaabab) (b := SqPack.T5.Cell19.CutGc.S4fc8c02247f1b29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fc8c02247f1b29e.valid
theorem cents0ababaabab : SqPack.T5.Cell19.CutGc.S4fc8c02247f1b29e.fees.pass 15 35 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 15 35 (7/512) (1/64) r0ababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 15 35 (7/512) (1/64) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGc.Sd3f97408f5baf773.fees.valid (7/512) (1/64) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGc.Sd3f97408f5baf773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f97408f5baf773.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGc.Sd3f97408f5baf773.fees.pass 15 35 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 15 35 (7/512) (1/64) r0ababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGc.S73ee99d4f49d381a.fees.valid (7/512) (1/64) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGc.S73ee99d4f49d381a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73ee99d4f49d381a.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGc.S73ee99d4f49d381a.fees.pass 15 35 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 15 35 (7/512) (1/64) r0ababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 15 35 (7/512) (1/64) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 35 (7/512) (1/64) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 35 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGc.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGc.S4521522a2dfce808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGc.S4521522a2dfce808.fees.pass 15 35 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 35 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGc.S87e3d3d42df12ba5.fees.valid (7/512) (1/64) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGc.S87e3d3d42df12ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87e3d3d42df12ba5.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGc.S87e3d3d42df12ba5.fees.pass 15 35 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 15 35 (7/512) (1/64) r0abababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with yr := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaa : SqPack.T5.Cell19.CutGc.S5060b78b1c0545ac.fees.valid (7/512) (1/64) r0abababbabaa = true := by rw [panel_eq (a := r0abababbabaa) (b := SqPack.T5.Cell19.CutGc.S5060b78b1c0545ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5060b78b1c0545ac.valid
theorem cents0abababbabaa : SqPack.T5.Cell19.CutGc.S5060b78b1c0545ac.fees.pass 15 35 (select hg0abababbabaa hw) (select vg0abababbabaa vw) = true := by decide +kernel
theorem g0abababbabaa : At table 15 35 (7/512) (1/64) r0abababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaa hg0abababbabaa vg0abababbabaa cents0abababbabaa
noncomputable def r0abababbabab : Panel := {r0abababbaba with yl := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Cell19.CutGc.S11a6f8f7ac0b0731.fees.valid (7/512) (1/64) r0abababbabab = true := by rw [panel_eq (a := r0abababbabab) (b := SqPack.T5.Cell19.CutGc.S11a6f8f7ac0b0731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11a6f8f7ac0b0731.valid
theorem cents0abababbabab : SqPack.T5.Cell19.CutGc.S11a6f8f7ac0b0731.fees.pass 15 35 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 15 35 (7/512) (1/64) r0abababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 15 35 (7/512) (1/64) r0abababbaba := cutY (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with yr := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabba : SqPack.T5.Cell19.CutGc.S921ffec26e279ba2.fees.valid (7/512) (1/64) r0abababbabba = true := by rw [panel_eq (a := r0abababbabba) (b := SqPack.T5.Cell19.CutGc.S921ffec26e279ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S921ffec26e279ba2.valid
theorem cents0abababbabba : SqPack.T5.Cell19.CutGc.S921ffec26e279ba2.fees.pass 15 35 (select hg0abababbabba hw) (select vg0abababbabba vw) = true := by decide +kernel
theorem g0abababbabba : At table 15 35 (7/512) (1/64) r0abababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabba hg0abababbabba vg0abababbabba cents0abababbabba
noncomputable def r0abababbabbb : Panel := {r0abababbabb with yl := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Cell19.CutGc.S271c127001393810.fees.valid (7/512) (1/64) r0abababbabbb = true := by rw [panel_eq (a := r0abababbabbb) (b := SqPack.T5.Cell19.CutGc.S271c127001393810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S271c127001393810.valid
theorem cents0abababbabbb : SqPack.T5.Cell19.CutGc.S271c127001393810.fees.pass 15 35 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 15 35 (7/512) (1/64) r0abababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 15 35 (7/512) (1/64) r0abababbabb := cutY (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 15 35 (7/512) (1/64) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 15 35 (7/512) (1/64) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGc.Saec012929839ca75.fees.valid (7/512) (1/64) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGc.Saec012929839ca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saec012929839ca75.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGc.Saec012929839ca75.fees.pass 15 35 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 35 (7/512) (1/64) r0abababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with yr := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaa : SqPack.T5.Cell19.CutGc.Sd68b7eebdbd76c33.fees.valid (7/512) (1/64) r0abababbbbaa = true := by rw [panel_eq (a := r0abababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd68b7eebdbd76c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd68b7eebdbd76c33.valid
theorem cents0abababbbbaa : SqPack.T5.Cell19.CutGc.Sd68b7eebdbd76c33.fees.pass 15 35 (select hg0abababbbbaa hw) (select vg0abababbbbaa vw) = true := by decide +kernel
theorem g0abababbbbaa : At table 15 35 (7/512) (1/64) r0abababbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaa hg0abababbbbaa vg0abababbbbaa cents0abababbbbaa
noncomputable def r0abababbbbab : Panel := {r0abababbbba with yl := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbab : SqPack.T5.Cell19.CutGc.S319044ddaef4f0c3.fees.valid (7/512) (1/64) r0abababbbbab = true := by rw [panel_eq (a := r0abababbbbab) (b := SqPack.T5.Cell19.CutGc.S319044ddaef4f0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S319044ddaef4f0c3.valid
theorem cents0abababbbbab : SqPack.T5.Cell19.CutGc.S319044ddaef4f0c3.fees.pass 15 35 (select hg0abababbbbab hw) (select vg0abababbbbab vw) = true := by decide +kernel
theorem g0abababbbbab : At table 15 35 (7/512) (1/64) r0abababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbab hg0abababbbbab vg0abababbbbab cents0abababbbbab
theorem g0abababbbba : At table 15 35 (7/512) (1/64) r0abababbbba := cutY (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbba : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbba : SqPack.T5.Cell19.CutGc.Sfb253c54457a05f3.fees.valid (7/512) (1/64) r0abababbbbba = true := by rw [panel_eq (a := r0abababbbbba) (b := SqPack.T5.Cell19.CutGc.Sfb253c54457a05f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb253c54457a05f3.valid
theorem cents0abababbbbba : SqPack.T5.Cell19.CutGc.Sfb253c54457a05f3.fees.pass 15 35 (select hg0abababbbbba hw) (select vg0abababbbbba vw) = true := by decide +kernel
theorem g0abababbbbba : At table 15 35 (7/512) (1/64) r0abababbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbba hg0abababbbbba vg0abababbbbba cents0abababbbbba
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Cell19.CutGc.S95edb4ac59b123a6.fees.valid (7/512) (1/64) r0abababbbbbb = true := by rw [panel_eq (a := r0abababbbbbb) (b := SqPack.T5.Cell19.CutGc.S95edb4ac59b123a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95edb4ac59b123a6.valid
theorem cents0abababbbbbb : SqPack.T5.Cell19.CutGc.S95edb4ac59b123a6.fees.pass 15 35 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 15 35 (7/512) (1/64) r0abababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 15 35 (7/512) (1/64) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 15 35 (7/512) (1/64) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 15 35 (7/512) (1/64) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 35 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 35 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 35 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with yr := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaa : SqPack.T5.Cell19.CutGc.S8c061271c85729c2.fees.valid (7/512) (1/64) r0ababbaaaa = true := by rw [panel_eq (a := r0ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S8c061271c85729c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c061271c85729c2.valid
theorem cents0ababbaaaa : SqPack.T5.Cell19.CutGc.S8c061271c85729c2.fees.pass 15 35 (select hg0ababbaaaa hw) (select vg0ababbaaaa vw) = true := by decide +kernel
theorem g0ababbaaaa : At table 15 35 (7/512) (1/64) r0ababbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaa hg0ababbaaaa vg0ababbaaaa cents0ababbaaaa
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with yl := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaab : SqPack.T5.Cell19.CutGc.S831e16f259e517ec.fees.valid (7/512) (1/64) r0ababbaaab = true := by rw [panel_eq (a := r0ababbaaab) (b := SqPack.T5.Cell19.CutGc.S831e16f259e517ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S831e16f259e517ec.valid
theorem cents0ababbaaab : SqPack.T5.Cell19.CutGc.S831e16f259e517ec.fees.pass 15 35 (select hg0ababbaaab hw) (select vg0ababbaaab vw) = true := by decide +kernel
theorem g0ababbaaab : At table 15 35 (7/512) (1/64) r0ababbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaab hg0ababbaaab vg0ababbaaab cents0ababbaaab
theorem g0ababbaaa : At table 15 35 (7/512) (1/64) r0ababbaaa := cutY (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with yr := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Cell19.CutGc.Sdf9101e79aa2053d.fees.valid (7/512) (1/64) r0ababbaaba = true := by rw [panel_eq (a := r0ababbaaba) (b := SqPack.T5.Cell19.CutGc.Sdf9101e79aa2053d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9101e79aa2053d.valid
theorem cents0ababbaaba : SqPack.T5.Cell19.CutGc.Sdf9101e79aa2053d.fees.pass 15 35 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 15 35 (7/512) (1/64) r0ababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with yl := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabb : SqPack.T5.Cell19.CutGc.S63d9375192229daf.fees.valid (7/512) (1/64) r0ababbaabb = true := by rw [panel_eq (a := r0ababbaabb) (b := SqPack.T5.Cell19.CutGc.S63d9375192229daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63d9375192229daf.valid
theorem cents0ababbaabb : SqPack.T5.Cell19.CutGc.S63d9375192229daf.fees.pass 15 35 (select hg0ababbaabb hw) (select vg0ababbaabb vw) = true := by decide +kernel
theorem g0ababbaabb : At table 15 35 (7/512) (1/64) r0ababbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabb hg0ababbaabb vg0ababbaabb cents0ababbaabb
theorem g0ababbaab : At table 15 35 (7/512) (1/64) r0ababbaab := cutY (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 15 35 (7/512) (1/64) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def hg0ababbabaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaa : SqPack.T5.Cell19.CutGc.S14d934a1030914d0.fees.valid (7/512) (1/64) r0ababbabaa = true := by rw [panel_eq (a := r0ababbabaa) (b := SqPack.T5.Cell19.CutGc.S14d934a1030914d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14d934a1030914d0.valid
theorem cents0ababbabaa : SqPack.T5.Cell19.CutGc.S14d934a1030914d0.fees.pass 15 35 (select hg0ababbabaa hw) (select vg0ababbabaa vw) = true := by decide +kernel
theorem g0ababbabaa : At table 15 35 (7/512) (1/64) r0ababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaa hg0ababbabaa vg0ababbabaa cents0ababbabaa
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def hg0ababbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabab : SqPack.T5.Cell19.CutGc.S926555b0a64f7368.fees.valid (7/512) (1/64) r0ababbabab = true := by rw [panel_eq (a := r0ababbabab) (b := SqPack.T5.Cell19.CutGc.S926555b0a64f7368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S926555b0a64f7368.valid
theorem cents0ababbabab : SqPack.T5.Cell19.CutGc.S926555b0a64f7368.fees.pass 15 35 (select hg0ababbabab hw) (select vg0ababbabab vw) = true := by decide +kernel
theorem g0ababbabab : At table 15 35 (7/512) (1/64) r0ababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabab hg0ababbabab vg0ababbabab cents0ababbabab
theorem g0ababbaba : At table 15 35 (7/512) (1/64) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabba : SqPack.T5.Cell19.CutGc.Sc8454a08a622c44e.fees.valid (7/512) (1/64) r0ababbabba = true := by rw [panel_eq (a := r0ababbabba) (b := SqPack.T5.Cell19.CutGc.Sc8454a08a622c44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8454a08a622c44e.valid
theorem cents0ababbabba : SqPack.T5.Cell19.CutGc.Sc8454a08a622c44e.fees.pass 15 35 (select hg0ababbabba hw) (select vg0ababbabba vw) = true := by decide +kernel
theorem g0ababbabba : At table 15 35 (7/512) (1/64) r0ababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabba hg0ababbabba vg0ababbabba cents0ababbabba
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Cell19.CutGc.S4a3f3adceb864083.fees.valid (7/512) (1/64) r0ababbabbb = true := by rw [panel_eq (a := r0ababbabbb) (b := SqPack.T5.Cell19.CutGc.S4a3f3adceb864083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a3f3adceb864083.valid
theorem cents0ababbabbb : SqPack.T5.Cell19.CutGc.S4a3f3adceb864083.fees.pass 15 35 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 15 35 (7/512) (1/64) r0ababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 15 35 (7/512) (1/64) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 15 35 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 35 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Cell19.CutGc.S3abb638a42581f34.fees.valid (7/512) (1/64) r0ababbbaaa = true := by rw [panel_eq (a := r0ababbbaaa) (b := SqPack.T5.Cell19.CutGc.S3abb638a42581f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3abb638a42581f34.valid
theorem cents0ababbbaaa : SqPack.T5.Cell19.CutGc.S3abb638a42581f34.fees.pass 15 35 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 35 (7/512) (1/64) r0ababbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Cell19.CutGc.Sa1c39f8ab7d4319b.fees.valid (7/512) (1/64) r0ababbbaab = true := by rw [panel_eq (a := r0ababbbaab) (b := SqPack.T5.Cell19.CutGc.Sa1c39f8ab7d4319b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1c39f8ab7d4319b.valid
theorem cents0ababbbaab : SqPack.T5.Cell19.CutGc.Sa1c39f8ab7d4319b.fees.pass 15 35 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 15 35 (7/512) (1/64) r0ababbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 15 35 (7/512) (1/64) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Cell19.CutGc.Sc304adebf9b5114a.fees.valid (7/512) (1/64) r0ababbbaba = true := by rw [panel_eq (a := r0ababbbaba) (b := SqPack.T5.Cell19.CutGc.Sc304adebf9b5114a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc304adebf9b5114a.valid
theorem cents0ababbbaba : SqPack.T5.Cell19.CutGc.Sc304adebf9b5114a.fees.pass 15 35 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 15 35 (7/512) (1/64) r0ababbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGc.S9888556d47e6d23f.fees.valid (7/512) (1/64) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGc.S9888556d47e6d23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9888556d47e6d23f.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGc.S9888556d47e6d23f.fees.pass 15 35 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 35 (7/512) (1/64) r0ababbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 35 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 35 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaa : SqPack.T5.Cell19.CutGc.Sb0e81d22af65b295.fees.valid (7/512) (1/64) r0ababbbbaaaa = true := by rw [panel_eq (a := r0ababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb0e81d22af65b295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0e81d22af65b295.valid
theorem cents0ababbbbaaaa : SqPack.T5.Cell19.CutGc.Sb0e81d22af65b295.fees.pass 15 35 (select hg0ababbbbaaaa hw) (select vg0ababbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaa : At table 15 35 (7/512) (1/64) r0ababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaa hg0ababbbbaaaa vg0ababbbbaaaa cents0ababbbbaaaa
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Cell19.CutGc.S3d361fec81067b59.fees.valid (7/512) (1/64) r0ababbbbaaab = true := by rw [panel_eq (a := r0ababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S3d361fec81067b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d361fec81067b59.valid
theorem cents0ababbbbaaab : SqPack.T5.Cell19.CutGc.S3d361fec81067b59.fees.pass 15 35 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 15 35 (7/512) (1/64) r0ababbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 15 35 (7/512) (1/64) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaba : Panel := {r0ababbbbaab with yr := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaba : SqPack.T5.Cell19.CutGc.S3182162d6490dea5.fees.valid (7/512) (1/64) r0ababbbbaaba = true := by rw [panel_eq (a := r0ababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3182162d6490dea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3182162d6490dea5.valid
theorem cents0ababbbbaaba : SqPack.T5.Cell19.CutGc.S3182162d6490dea5.fees.pass 15 35 (select hg0ababbbbaaba hw) (select vg0ababbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbaaba : At table 15 35 (7/512) (1/64) r0ababbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaba hg0ababbbbaaba vg0ababbbbaaba cents0ababbbbaaba
noncomputable def r0ababbbbaabb : Panel := {r0ababbbbaab with yl := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaabb : SqPack.T5.Cell19.CutGc.S0bed0feaf0dad054.fees.valid (7/512) (1/64) r0ababbbbaabb = true := by rw [panel_eq (a := r0ababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0bed0feaf0dad054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bed0feaf0dad054.valid
theorem cents0ababbbbaabb : SqPack.T5.Cell19.CutGc.S0bed0feaf0dad054.fees.pass 15 35 (select hg0ababbbbaabb hw) (select vg0ababbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbaabb : At table 15 35 (7/512) (1/64) r0ababbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaabb hg0ababbbbaabb vg0ababbbbaabb cents0ababbbbaabb
theorem g0ababbbbaab : At table 15 35 (7/512) (1/64) r0ababbbbaab := cutY (region := r0ababbbbaab) g0ababbbbaaba g0ababbbbaabb
theorem g0ababbbbaa : At table 15 35 (7/512) (1/64) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Cell19.CutGc.S395b9ad6f0b21e27.fees.valid (7/512) (1/64) r0ababbbbab = true := by rw [panel_eq (a := r0ababbbbab) (b := SqPack.T5.Cell19.CutGc.S395b9ad6f0b21e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395b9ad6f0b21e27.valid
theorem cents0ababbbbab : SqPack.T5.Cell19.CutGc.S395b9ad6f0b21e27.fees.pass 15 35 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 15 35 (7/512) (1/64) r0ababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 15 35 (7/512) (1/64) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with yr := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaa : SqPack.T5.Cell19.CutGc.Se64c8c9793df9820.fees.valid (7/512) (1/64) r0ababbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se64c8c9793df9820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se64c8c9793df9820.valid
theorem cents0ababbbbbaaa : SqPack.T5.Cell19.CutGc.Se64c8c9793df9820.fees.pass 15 35 (select hg0ababbbbbaaa hw) (select vg0ababbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaa : At table 15 35 (7/512) (1/64) r0ababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaa hg0ababbbbbaaa vg0ababbbbbaaa cents0ababbbbbaaa
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with yl := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaab : SqPack.T5.Cell19.CutGc.S78a74e537b0b3a4f.fees.valid (7/512) (1/64) r0ababbbbbaab = true := by rw [panel_eq (a := r0ababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S78a74e537b0b3a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78a74e537b0b3a4f.valid
theorem cents0ababbbbbaab : SqPack.T5.Cell19.CutGc.S78a74e537b0b3a4f.fees.pass 15 35 (select hg0ababbbbbaab hw) (select vg0ababbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbaab : At table 15 35 (7/512) (1/64) r0ababbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaab hg0ababbbbbaab vg0ababbbbbaab cents0ababbbbbaab
theorem g0ababbbbbaa : At table 15 35 (7/512) (1/64) r0ababbbbbaa := cutY (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGc.S656694de5e5f821e.fees.valid (7/512) (1/64) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S656694de5e5f821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S656694de5e5f821e.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGc.S656694de5e5f821e.fees.pass 15 35 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 15 35 (7/512) (1/64) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Cell19.CutGc.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := by rw [panel_eq (a := r0ababbbbbabba) (b := SqPack.T5.Cell19.CutGc.S0457574113bf8962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Cell19.CutGc.S0457574113bf8962.fees.pass 15 35 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 15 35 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def r0ababbbbbabbba : Panel := {r0ababbbbbabbb with yr := r0ababbbbbabbb.yl.mid r0ababbbbbabbb.yr}
noncomputable def r0ababbbbbabbbaa : Panel := {r0ababbbbbabbba with xr := r0ababbbbbabbba.xl.mid r0ababbbbbabbba.xr}
noncomputable def hg0ababbbbbabbbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbaa : SqPack.T5.Cell19.CutGc.S28fed7a195dce702.fees.valid (7/512) (1/64) r0ababbbbbabbbaa = true := by rw [panel_eq (a := r0ababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S28fed7a195dce702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28fed7a195dce702.valid
theorem cents0ababbbbbabbbaa : SqPack.T5.Cell19.CutGc.S28fed7a195dce702.fees.pass 15 35 (select hg0ababbbbbabbbaa hw) (select vg0ababbbbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbbbabbbaa : At table 15 35 (7/512) (1/64) r0ababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbaa hg0ababbbbbabbbaa vg0ababbbbbabbbaa cents0ababbbbbabbbaa
noncomputable def r0ababbbbbabbbab : Panel := {r0ababbbbbabbba with xl := r0ababbbbbabbba.xl.mid r0ababbbbbabbba.xr}
noncomputable def hg0ababbbbbabbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbab : SqPack.T5.Cell19.CutGc.S1955129b2e59b186.fees.valid (7/512) (1/64) r0ababbbbbabbbab = true := by rw [panel_eq (a := r0ababbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S1955129b2e59b186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1955129b2e59b186.valid
theorem cents0ababbbbbabbbab : SqPack.T5.Cell19.CutGc.S1955129b2e59b186.fees.pass 15 35 (select hg0ababbbbbabbbab hw) (select vg0ababbbbbabbbab vw) = true := by decide +kernel
theorem g0ababbbbbabbbab : At table 15 35 (7/512) (1/64) r0ababbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbab hg0ababbbbbabbbab vg0ababbbbbabbbab cents0ababbbbbabbbab
theorem g0ababbbbbabbba : At table 15 35 (7/512) (1/64) r0ababbbbbabbba := cutX (region := r0ababbbbbabbba) g0ababbbbbabbbaa g0ababbbbbabbbab
noncomputable def r0ababbbbbabbbb : Panel := {r0ababbbbbabbb with yl := r0ababbbbbabbb.yl.mid r0ababbbbbabbb.yr}
noncomputable def r0ababbbbbabbbba : Panel := {r0ababbbbbabbbb with xr := r0ababbbbbabbbb.xl.mid r0ababbbbbabbbb.xr}
noncomputable def hg0ababbbbbabbbba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbba : SqPack.T5.Cell19.CutGc.S892c5c248b6eabb0.fees.valid (7/512) (1/64) r0ababbbbbabbbba = true := by rw [panel_eq (a := r0ababbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S892c5c248b6eabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S892c5c248b6eabb0.valid
theorem cents0ababbbbbabbbba : SqPack.T5.Cell19.CutGc.S892c5c248b6eabb0.fees.pass 15 35 (select hg0ababbbbbabbbba hw) (select vg0ababbbbbabbbba vw) = true := by decide +kernel
theorem g0ababbbbbabbbba : At table 15 35 (7/512) (1/64) r0ababbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbba hg0ababbbbbabbbba vg0ababbbbbabbbba cents0ababbbbbabbbba
noncomputable def r0ababbbbbabbbbb : Panel := {r0ababbbbbabbbb with xl := r0ababbbbbabbbb.xl.mid r0ababbbbbabbbb.xr}
noncomputable def hg0ababbbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbbb : SqPack.T5.Cell19.CutGc.S4ee1a9835889c807.fees.valid (7/512) (1/64) r0ababbbbbabbbbb = true := by rw [panel_eq (a := r0ababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S4ee1a9835889c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee1a9835889c807.valid
theorem cents0ababbbbbabbbbb : SqPack.T5.Cell19.CutGc.S4ee1a9835889c807.fees.pass 15 35 (select hg0ababbbbbabbbbb hw) (select vg0ababbbbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbbbabbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbbb hg0ababbbbbabbbbb vg0ababbbbbabbbbb cents0ababbbbbabbbbb
theorem g0ababbbbbabbbb : At table 15 35 (7/512) (1/64) r0ababbbbbabbbb := cutX (region := r0ababbbbbabbbb) g0ababbbbbabbbba g0ababbbbbabbbbb
theorem g0ababbbbbabbb : At table 15 35 (7/512) (1/64) r0ababbbbbabbb := cutY (region := r0ababbbbbabbb) g0ababbbbbabbba g0ababbbbbabbbb
theorem g0ababbbbbabb : At table 15 35 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 15 35 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 15 35 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Cell19.CutGc.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := by rw [panel_eq (a := r0ababbbbbba) (b := SqPack.T5.Cell19.CutGc.S10ef41d1e2b4d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Cell19.CutGc.S10ef41d1e2b4d980.fees.pass 15 35 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 15 35 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Cell19.CutGc.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S39fc8255597627fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Cell19.CutGc.S39fc8255597627fd.fees.pass 15 35 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 15 35 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def r0ababbbbbbbaba : Panel := {r0ababbbbbbbab with yr := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabaa : Panel := {r0ababbbbbbbaba with xr := r0ababbbbbbbaba.xl.mid r0ababbbbbbbaba.xr}
noncomputable def hg0ababbbbbbbabaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd2ac74d81919af66.fees.valid (7/512) (1/64) r0ababbbbbbbabaa = true := by rw [panel_eq (a := r0ababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd2ac74d81919af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2ac74d81919af66.valid
theorem cents0ababbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd2ac74d81919af66.fees.pass 15 35 (select hg0ababbbbbbbabaa hw) (select vg0ababbbbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbbbabaa : At table 15 35 (7/512) (1/64) r0ababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabaa hg0ababbbbbbbabaa vg0ababbbbbbbabaa cents0ababbbbbbbabaa
noncomputable def r0ababbbbbbbabab : Panel := {r0ababbbbbbbaba with xl := r0ababbbbbbbaba.xl.mid r0ababbbbbbbaba.xr}
noncomputable def hg0ababbbbbbbabab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd0183cebeb8801da.fees.valid (7/512) (1/64) r0ababbbbbbbabab = true := by rw [panel_eq (a := r0ababbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd0183cebeb8801da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0183cebeb8801da.valid
theorem cents0ababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd0183cebeb8801da.fees.pass 15 35 (select hg0ababbbbbbbabab hw) (select vg0ababbbbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbbbabab : At table 15 35 (7/512) (1/64) r0ababbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabab hg0ababbbbbbbabab vg0ababbbbbbbabab cents0ababbbbbbbabab
theorem g0ababbbbbbbaba : At table 15 35 (7/512) (1/64) r0ababbbbbbbaba := cutX (region := r0ababbbbbbbaba) g0ababbbbbbbabaa g0ababbbbbbbabab
noncomputable def r0ababbbbbbbabb : Panel := {r0ababbbbbbbab with yl := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabba : Panel := {r0ababbbbbbbabb with xr := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabba : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabba : SqPack.T5.Cell19.CutGc.S36ac54b5e28800bc.fees.valid (7/512) (1/64) r0ababbbbbbbabba = true := by rw [panel_eq (a := r0ababbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S36ac54b5e28800bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36ac54b5e28800bc.valid
theorem cents0ababbbbbbbabba : SqPack.T5.Cell19.CutGc.S36ac54b5e28800bc.fees.pass 15 35 (select hg0ababbbbbbbabba hw) (select vg0ababbbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbbabba : At table 15 35 (7/512) (1/64) r0ababbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabba hg0ababbbbbbbabba vg0ababbbbbbbabba cents0ababbbbbbbabba
noncomputable def r0ababbbbbbbabbb : Panel := {r0ababbbbbbbabb with xl := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2997991fbb142139.fees.valid (7/512) (1/64) r0ababbbbbbbabbb = true := by rw [panel_eq (a := r0ababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2997991fbb142139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2997991fbb142139.valid
theorem cents0ababbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2997991fbb142139.fees.pass 15 35 (select hg0ababbbbbbbabbb hw) (select vg0ababbbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbbabbb : At table 15 35 (7/512) (1/64) r0ababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabbb hg0ababbbbbbbabbb vg0ababbbbbbbabbb cents0ababbbbbbbabbb
theorem g0ababbbbbbbabb : At table 15 35 (7/512) (1/64) r0ababbbbbbbabb := cutX (region := r0ababbbbbbbabb) g0ababbbbbbbabba g0ababbbbbbbabbb
theorem g0ababbbbbbbab : At table 15 35 (7/512) (1/64) r0ababbbbbbbab := cutY (region := r0ababbbbbbbab) g0ababbbbbbbaba g0ababbbbbbbabb
theorem g0ababbbbbbba : At table 15 35 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Cell19.CutGc.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S27694073f227d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Cell19.CutGc.S27694073f227d713.fees.pass 15 35 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 15 35 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbaa : Panel := {r0ababbbbbbbbba with xr := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc12a47c7b03fcb70.fees.valid (7/512) (1/64) r0ababbbbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc12a47c7b03fcb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc12a47c7b03fcb70.valid
theorem cents0ababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc12a47c7b03fcb70.fees.pass 15 35 (select hg0ababbbbbbbbbaa hw) (select vg0ababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbaa : At table 15 35 (7/512) (1/64) r0ababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbaa hg0ababbbbbbbbbaa vg0ababbbbbbbbbaa cents0ababbbbbbbbbaa
noncomputable def r0ababbbbbbbbbab : Panel := {r0ababbbbbbbbba with xl := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S594df0cf8a87254b.fees.valid (7/512) (1/64) r0ababbbbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S594df0cf8a87254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S594df0cf8a87254b.valid
theorem cents0ababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S594df0cf8a87254b.fees.pass 15 35 (select hg0ababbbbbbbbbab hw) (select vg0ababbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbab : At table 15 35 (7/512) (1/64) r0ababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbab hg0ababbbbbbbbbab vg0ababbbbbbbbbab cents0ababbbbbbbbbab
theorem g0ababbbbbbbbba : At table 15 35 (7/512) (1/64) r0ababbbbbbbbba := cutX (region := r0ababbbbbbbbba) g0ababbbbbbbbbaa g0ababbbbbbbbbab
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbba : SqPack.T5.Cell19.CutGc.S72a56cf7b6b84f8f.fees.valid (7/512) (1/64) r0ababbbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S72a56cf7b6b84f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72a56cf7b6b84f8f.valid
theorem cents0ababbbbbbbbbba : SqPack.T5.Cell19.CutGc.S72a56cf7b6b84f8f.fees.pass 15 35 (select hg0ababbbbbbbbbba hw) (select vg0ababbbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbba : At table 15 35 (7/512) (1/64) r0ababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbba hg0ababbbbbbbbbba vg0ababbbbbbbbbba cents0ababbbbbbbbbba
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S8b9d7c90dea280ba.fees.valid (7/512) (1/64) r0ababbbbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S8b9d7c90dea280ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9d7c90dea280ba.valid
theorem cents0ababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S8b9d7c90dea280ba.fees.pass 15 35 (select hg0ababbbbbbbbbbb hw) (select vg0ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbb hg0ababbbbbbbbbbb vg0ababbbbbbbbbbb cents0ababbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 35 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 35 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 35 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 35 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 35 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
#print axioms g0abab
end SqPack.T5.Cell19.Cut15N35B1

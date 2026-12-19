import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1167
import SqPack.T5.Cell19.CutGf1172
import SqPack.T5.Cell19.CutGf1174
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1177
import SqPack.T5.Cell19.CutGf1178
import SqPack.T5.Cell19.CutGf1181
import SqPack.T5.Cell19.CutGf1182
import SqPack.T5.Cell19.CutGf1183
import SqPack.T5.Cell19.CutGf1184
import SqPack.T5.Cell19.CutGf1185
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGf.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGf.Sa201b512dc5afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGf.Sa201b512dc5afc38.fees.pass 35 15 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 35 15 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Cell19.CutGf.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := by rw [panel_eq (a := r0abaaab) (b := SqPack.T5.Cell19.CutGf.Sf9e42571a3f05ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9e42571a3f05ecc.valid
theorem cents0abaaab : SqPack.T5.Cell19.CutGf.Sf9e42571a3f05ecc.fees.pass 35 15 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 35 15 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 35 15 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGf.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGf.S2334c9eabbc5be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGf.S2334c9eabbc5be09.fees.pass 35 15 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 35 15 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,9,0,0,0],[4,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGf.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGf.Se5106d66538af4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGf.Se5106d66538af4ba.fees.pass 35 15 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 35 15 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGf.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGf.Sc76a0cc6d912ed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGf.Sc76a0cc6d912ed93.fees.pass 35 15 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 35 15 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 35 15 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 35 15 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 35 15 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGf.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGf.Sd43465552ef02c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGf.Sd43465552ef02c9d.fees.pass 35 15 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 35 15 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGf.S35e3c7410655a6b2.fees.valid (7/512) (1/64) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGf.S35e3c7410655a6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35e3c7410655a6b2.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGf.S35e3c7410655a6b2.fees.pass 35 15 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 35 15 (7/512) (1/64) r0ababaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Cell19.CutGf.S9a10626f94659585.fees.valid (7/512) (1/64) r0ababaabb = true := by rw [panel_eq (a := r0ababaabb) (b := SqPack.T5.Cell19.CutGf.S9a10626f94659585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a10626f94659585.valid
theorem cents0ababaabb : SqPack.T5.Cell19.CutGf.S9a10626f94659585.fees.pass 35 15 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 35 15 (7/512) (1/64) r0ababaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 35 15 (7/512) (1/64) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 35 15 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abababa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGf.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGf.S4521522a2dfce808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGf.S4521522a2dfce808.fees.pass 35 15 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 35 15 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Cell19.CutGf.S7071a69f7f3ba238.fees.valid (7/512) (1/64) r0abababba = true := by rw [panel_eq (a := r0abababba) (b := SqPack.T5.Cell19.CutGf.S7071a69f7f3ba238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7071a69f7f3ba238.valid
theorem cents0abababba : SqPack.T5.Cell19.CutGf.S7071a69f7f3ba238.fees.pass 35 15 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 35 15 (7/512) (1/64) r0abababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGf.Saec012929839ca75.fees.valid (7/512) (1/64) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGf.Saec012929839ca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saec012929839ca75.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGf.Saec012929839ca75.fees.pass 35 15 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 35 15 (7/512) (1/64) r0abababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def hg0abababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbba : SqPack.T5.Cell19.CutGf.Sffce127aa04b96ca.fees.valid (7/512) (1/64) r0abababbbba = true := by rw [panel_eq (a := r0abababbbba) (b := SqPack.T5.Cell19.CutGf.Sffce127aa04b96ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffce127aa04b96ca.valid
theorem cents0abababbbba : SqPack.T5.Cell19.CutGf.Sffce127aa04b96ca.fees.pass 35 15 (select hg0abababbbba hw) (select vg0abababbbba vw) = true := by decide +kernel
theorem g0abababbbba : At table 35 15 (7/512) (1/64) r0abababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbba hg0abababbbba vg0abababbbba cents0abababbbba
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with xr := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def hg0abababbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaa : SqPack.T5.Cell19.CutGf.S1f83e69c0e93d69a.fees.valid (7/512) (1/64) r0abababbbbbaa = true := by rw [panel_eq (a := r0abababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S1f83e69c0e93d69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f83e69c0e93d69a.valid
theorem cents0abababbbbbaa : SqPack.T5.Cell19.CutGf.S1f83e69c0e93d69a.fees.pass 35 15 (select hg0abababbbbbaa hw) (select vg0abababbbbbaa vw) = true := by decide +kernel
theorem g0abababbbbbaa : At table 35 15 (7/512) (1/64) r0abababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaa hg0abababbbbbaa vg0abababbbbbaa cents0abababbbbbaa
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with xl := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def hg0abababbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbab : SqPack.T5.Cell19.CutGf.S612bb497c8d84561.fees.valid (7/512) (1/64) r0abababbbbbab = true := by rw [panel_eq (a := r0abababbbbbab) (b := SqPack.T5.Cell19.CutGf.S612bb497c8d84561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S612bb497c8d84561.valid
theorem cents0abababbbbbab : SqPack.T5.Cell19.CutGf.S612bb497c8d84561.fees.pass 35 15 (select hg0abababbbbbab hw) (select vg0abababbbbbab vw) = true := by decide +kernel
theorem g0abababbbbbab : At table 35 15 (7/512) (1/64) r0abababbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbab hg0abababbbbbab vg0abababbbbbab cents0abababbbbbab
theorem g0abababbbbba : At table 35 15 (7/512) (1/64) r0abababbbbba := cutX (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def r0abababbbbbba : Panel := {r0abababbbbbb with xr := r0abababbbbbb.xl.mid r0abababbbbbb.xr}
noncomputable def hg0abababbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbba : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbba : SqPack.T5.Cell19.CutGf.S49e2dbbb8d8d5a34.fees.valid (7/512) (1/64) r0abababbbbbba = true := by rw [panel_eq (a := r0abababbbbbba) (b := SqPack.T5.Cell19.CutGf.S49e2dbbb8d8d5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49e2dbbb8d8d5a34.valid
theorem cents0abababbbbbba : SqPack.T5.Cell19.CutGf.S49e2dbbb8d8d5a34.fees.pass 35 15 (select hg0abababbbbbba hw) (select vg0abababbbbbba vw) = true := by decide +kernel
theorem g0abababbbbbba : At table 35 15 (7/512) (1/64) r0abababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbba hg0abababbbbbba vg0abababbbbbba cents0abababbbbbba
noncomputable def r0abababbbbbbb : Panel := {r0abababbbbbb with xl := r0abababbbbbb.xl.mid r0abababbbbbb.xr}
noncomputable def hg0abababbbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbbb : SqPack.T5.Cell19.CutGf.S2d14b0a9b4486b1f.fees.valid (7/512) (1/64) r0abababbbbbbb = true := by rw [panel_eq (a := r0abababbbbbbb) (b := SqPack.T5.Cell19.CutGf.S2d14b0a9b4486b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d14b0a9b4486b1f.valid
theorem cents0abababbbbbbb : SqPack.T5.Cell19.CutGf.S2d14b0a9b4486b1f.fees.pass 35 15 (select hg0abababbbbbbb hw) (select vg0abababbbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbbb : At table 35 15 (7/512) (1/64) r0abababbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbbb hg0abababbbbbbb vg0abababbbbbbb cents0abababbbbbbb
theorem g0abababbbbbb : At table 35 15 (7/512) (1/64) r0abababbbbbb := cutX (region := r0abababbbbbb) g0abababbbbbba g0abababbbbbbb
theorem g0abababbbbb : At table 35 15 (7/512) (1/64) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 35 15 (7/512) (1/64) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 35 15 (7/512) (1/64) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 35 15 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 35 15 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 35 15 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.fees.valid (7/512) (1/64) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGf.S75f3dc241091ac1e.fees.pass 35 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 35 15 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGf.S5aeb3a0579d69271.fees.pass 35 15 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 35 15 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 35 15 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,2],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGf.S031dc12307168472.fees.valid (7/512) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGf.S031dc12307168472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031dc12307168472.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGf.S031dc12307168472.fees.pass 35 15 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 35 15 (7/512) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with xr := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def hg0ababbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaa : SqPack.T5.Cell19.CutGf.S7775c0285e56bc8c.fees.valid (7/512) (1/64) r0ababbbabaa = true := by rw [panel_eq (a := r0ababbbabaa) (b := SqPack.T5.Cell19.CutGf.S7775c0285e56bc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7775c0285e56bc8c.valid
theorem cents0ababbbabaa : SqPack.T5.Cell19.CutGf.S7775c0285e56bc8c.fees.pass 35 15 (select hg0ababbbabaa hw) (select vg0ababbbabaa vw) = true := by decide +kernel
theorem g0ababbbabaa : At table 35 15 (7/512) (1/64) r0ababbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaa hg0ababbbabaa vg0ababbbabaa cents0ababbbabaa
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with xl := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with yr := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def r0ababbbababaa : Panel := {r0ababbbababa with xr := r0ababbbababa.xl.mid r0ababbbababa.xr}
noncomputable def hg0ababbbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababaa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababaa : SqPack.T5.Cell19.CutGf.Sfcb6d9d8686fe5e8.fees.valid (7/512) (1/64) r0ababbbababaa = true := by rw [panel_eq (a := r0ababbbababaa) (b := SqPack.T5.Cell19.CutGf.Sfcb6d9d8686fe5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcb6d9d8686fe5e8.valid
theorem cents0ababbbababaa : SqPack.T5.Cell19.CutGf.Sfcb6d9d8686fe5e8.fees.pass 35 15 (select hg0ababbbababaa hw) (select vg0ababbbababaa vw) = true := by decide +kernel
theorem g0ababbbababaa : At table 35 15 (7/512) (1/64) r0ababbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababaa hg0ababbbababaa vg0ababbbababaa cents0ababbbababaa
noncomputable def r0ababbbababab : Panel := {r0ababbbababa with xl := r0ababbbababa.xl.mid r0ababbbababa.xr}
noncomputable def hg0ababbbababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababab : SqPack.T5.Cell19.CutGf.S59c43d590ce46e8f.fees.valid (7/512) (1/64) r0ababbbababab = true := by rw [panel_eq (a := r0ababbbababab) (b := SqPack.T5.Cell19.CutGf.S59c43d590ce46e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c43d590ce46e8f.valid
theorem cents0ababbbababab : SqPack.T5.Cell19.CutGf.S59c43d590ce46e8f.fees.pass 35 15 (select hg0ababbbababab hw) (select vg0ababbbababab vw) = true := by decide +kernel
theorem g0ababbbababab : At table 35 15 (7/512) (1/64) r0ababbbababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababab hg0ababbbababab vg0ababbbababab cents0ababbbababab
theorem g0ababbbababa : At table 35 15 (7/512) (1/64) r0ababbbababa := cutX (region := r0ababbbababa) g0ababbbababaa g0ababbbababab
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with yl := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def r0ababbbababba : Panel := {r0ababbbababb with xr := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababba : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababba : SqPack.T5.Cell19.CutGf.Se13b9385b2afb935.fees.valid (7/512) (1/64) r0ababbbababba = true := by rw [panel_eq (a := r0ababbbababba) (b := SqPack.T5.Cell19.CutGf.Se13b9385b2afb935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se13b9385b2afb935.valid
theorem cents0ababbbababba : SqPack.T5.Cell19.CutGf.Se13b9385b2afb935.fees.pass 35 15 (select hg0ababbbababba hw) (select vg0ababbbababba vw) = true := by decide +kernel
theorem g0ababbbababba : At table 35 15 (7/512) (1/64) r0ababbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababba hg0ababbbababba vg0ababbbababba cents0ababbbababba
noncomputable def r0ababbbababbb : Panel := {r0ababbbababb with xl := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbb : SqPack.T5.Cell19.CutGf.Sd3d57ae47720bb46.fees.valid (7/512) (1/64) r0ababbbababbb = true := by rw [panel_eq (a := r0ababbbababbb) (b := SqPack.T5.Cell19.CutGf.Sd3d57ae47720bb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3d57ae47720bb46.valid
theorem cents0ababbbababbb : SqPack.T5.Cell19.CutGf.Sd3d57ae47720bb46.fees.pass 35 15 (select hg0ababbbababbb hw) (select vg0ababbbababbb vw) = true := by decide +kernel
theorem g0ababbbababbb : At table 35 15 (7/512) (1/64) r0ababbbababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbb hg0ababbbababbb vg0ababbbababbb cents0ababbbababbb
theorem g0ababbbababb : At table 35 15 (7/512) (1/64) r0ababbbababb := cutX (region := r0ababbbababb) g0ababbbababba g0ababbbababbb
theorem g0ababbbabab : At table 35 15 (7/512) (1/64) r0ababbbabab := cutY (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 35 15 (7/512) (1/64) r0ababbbaba := cutX (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with xr := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def hg0ababbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbabba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabba : SqPack.T5.Cell19.CutGf.Sab5365578229686d.fees.valid (7/512) (1/64) r0ababbbabba = true := by rw [panel_eq (a := r0ababbbabba) (b := SqPack.T5.Cell19.CutGf.Sab5365578229686d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab5365578229686d.valid
theorem cents0ababbbabba : SqPack.T5.Cell19.CutGf.Sab5365578229686d.fees.pass 35 15 (select hg0ababbbabba hw) (select vg0ababbbabba vw) = true := by decide +kernel
theorem g0ababbbabba : At table 35 15 (7/512) (1/64) r0ababbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabba hg0ababbbabba vg0ababbbabba cents0ababbbabba
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with xl := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def r0ababbbabbba : Panel := {r0ababbbabbb with yr := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbaa : Panel := {r0ababbbabbba with xr := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbabbbaa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbaa : SqPack.T5.Cell19.CutGf.S5c60ce8ef7a06788.fees.valid (7/512) (1/64) r0ababbbabbbaa = true := by rw [panel_eq (a := r0ababbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S5c60ce8ef7a06788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c60ce8ef7a06788.valid
theorem cents0ababbbabbbaa : SqPack.T5.Cell19.CutGf.S5c60ce8ef7a06788.fees.pass 35 15 (select hg0ababbbabbbaa hw) (select vg0ababbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbabbbaa : At table 35 15 (7/512) (1/64) r0ababbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbaa hg0ababbbabbbaa vg0ababbbabbbaa cents0ababbbabbbaa
noncomputable def r0ababbbabbbab : Panel := {r0ababbbabbba with xl := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbab : SqPack.T5.Cell19.CutGf.S70ee81b74a65c9d0.fees.valid (7/512) (1/64) r0ababbbabbbab = true := by rw [panel_eq (a := r0ababbbabbbab) (b := SqPack.T5.Cell19.CutGf.S70ee81b74a65c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70ee81b74a65c9d0.valid
theorem cents0ababbbabbbab : SqPack.T5.Cell19.CutGf.S70ee81b74a65c9d0.fees.pass 35 15 (select hg0ababbbabbbab hw) (select vg0ababbbabbbab vw) = true := by decide +kernel
theorem g0ababbbabbbab : At table 35 15 (7/512) (1/64) r0ababbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbab hg0ababbbabbbab vg0ababbbabbbab cents0ababbbabbbab
theorem g0ababbbabbba : At table 35 15 (7/512) (1/64) r0ababbbabbba := cutX (region := r0ababbbabbba) g0ababbbabbbaa g0ababbbabbbab
noncomputable def r0ababbbabbbb : Panel := {r0ababbbabbb with yl := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbba : Panel := {r0ababbbabbbb with xr := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbabbbba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbba : SqPack.T5.Cell19.CutGf.S472d1f060b573fb4.fees.valid (7/512) (1/64) r0ababbbabbbba = true := by rw [panel_eq (a := r0ababbbabbbba) (b := SqPack.T5.Cell19.CutGf.S472d1f060b573fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S472d1f060b573fb4.valid
theorem cents0ababbbabbbba : SqPack.T5.Cell19.CutGf.S472d1f060b573fb4.fees.pass 35 15 (select hg0ababbbabbbba hw) (select vg0ababbbabbbba vw) = true := by decide +kernel
theorem g0ababbbabbbba : At table 35 15 (7/512) (1/64) r0ababbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbba hg0ababbbabbbba vg0ababbbabbbba cents0ababbbabbbba
noncomputable def r0ababbbabbbbb : Panel := {r0ababbbabbbb with xl := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbbb : SqPack.T5.Cell19.CutGf.S4387bac0877a07dd.fees.valid (7/512) (1/64) r0ababbbabbbbb = true := by rw [panel_eq (a := r0ababbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S4387bac0877a07dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4387bac0877a07dd.valid
theorem cents0ababbbabbbbb : SqPack.T5.Cell19.CutGf.S4387bac0877a07dd.fees.pass 35 15 (select hg0ababbbabbbbb hw) (select vg0ababbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbabbbbb : At table 35 15 (7/512) (1/64) r0ababbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbbb hg0ababbbabbbbb vg0ababbbabbbbb cents0ababbbabbbbb
theorem g0ababbbabbbb : At table 35 15 (7/512) (1/64) r0ababbbabbbb := cutX (region := r0ababbbabbbb) g0ababbbabbbba g0ababbbabbbbb
theorem g0ababbbabbb : At table 35 15 (7/512) (1/64) r0ababbbabbb := cutY (region := r0ababbbabbb) g0ababbbabbba g0ababbbabbbb
theorem g0ababbbabb : At table 35 15 (7/512) (1/64) r0ababbbabb := cutX (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 35 15 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 35 15 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[2,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGf.Sa05f3d26774a4dd3.fees.valid (7/512) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGf.Sa05f3d26774a4dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa05f3d26774a4dd3.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGf.Sa05f3d26774a4dd3.fees.pass 35 15 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 35 15 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[2,0,0,0,4],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Cell19.CutGf.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := by rw [panel_eq (a := r0ababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Se3032e1f7ddab88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Cell19.CutGf.Se3032e1f7ddab88a.fees.pass 35 15 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 35 15 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabaa : Panel := {r0ababbbbbaba with xr := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbabaa : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabaa : SqPack.T5.Cell19.CutGf.S20a5be39c55fd0c2.fees.valid (7/512) (1/64) r0ababbbbbabaa = true := by rw [panel_eq (a := r0ababbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S20a5be39c55fd0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20a5be39c55fd0c2.valid
theorem cents0ababbbbbabaa : SqPack.T5.Cell19.CutGf.S20a5be39c55fd0c2.fees.pass 35 15 (select hg0ababbbbbabaa hw) (select vg0ababbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbabaa : At table 35 15 (7/512) (1/64) r0ababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabaa hg0ababbbbbabaa vg0ababbbbbabaa cents0ababbbbbabaa
noncomputable def r0ababbbbbabab : Panel := {r0ababbbbbaba with xl := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabab : SqPack.T5.Cell19.CutGf.S7ef0d90bd6201f51.fees.valid (7/512) (1/64) r0ababbbbbabab = true := by rw [panel_eq (a := r0ababbbbbabab) (b := SqPack.T5.Cell19.CutGf.S7ef0d90bd6201f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ef0d90bd6201f51.valid
theorem cents0ababbbbbabab : SqPack.T5.Cell19.CutGf.S7ef0d90bd6201f51.fees.pass 35 15 (select hg0ababbbbbabab hw) (select vg0ababbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbabab : At table 35 15 (7/512) (1/64) r0ababbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabab hg0ababbbbbabab vg0ababbbbbabab cents0ababbbbbabab
theorem g0ababbbbbaba : At table 35 15 (7/512) (1/64) r0ababbbbbaba := cutX (region := r0ababbbbbaba) g0ababbbbbabaa g0ababbbbbabab
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Cell19.CutGf.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := by rw [panel_eq (a := r0ababbbbbabba) (b := SqPack.T5.Cell19.CutGf.S0457574113bf8962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Cell19.CutGf.S0457574113bf8962.fees.pass 35 15 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 35 15 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbb : SqPack.T5.Cell19.CutGf.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbabbb = true := by rw [panel_eq (a := r0ababbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S0d452e9fec98e2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbabbb : SqPack.T5.Cell19.CutGf.S0d452e9fec98e2a3.fees.pass 35 15 (select hg0ababbbbbabbb hw) (select vg0ababbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbabbb : At table 35 15 (7/512) (1/64) r0ababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbb hg0ababbbbbabbb vg0ababbbbbabbb cents0ababbbbbabbb
theorem g0ababbbbbabb : At table 35 15 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 35 15 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 35 15 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Cell19.CutGf.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := by rw [panel_eq (a := r0ababbbbbba) (b := SqPack.T5.Cell19.CutGf.S10ef41d1e2b4d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Cell19.CutGf.S10ef41d1e2b4d980.fees.pass 35 15 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 35 15 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Cell19.CutGf.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S39fc8255597627fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Cell19.CutGf.S39fc8255597627fd.fees.pass 35 15 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 35 15 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Cell19.CutGf.S19f4a34f760edb19.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S19f4a34f760edb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f4a34f760edb19.valid
theorem cents0ababbbbbbbab : SqPack.T5.Cell19.CutGf.S19f4a34f760edb19.fees.pass 35 15 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 35 15 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 35 15 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[5],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Cell19.CutGf.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S27694073f227d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Cell19.CutGf.S27694073f227d713.fees.pass 35 15 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 35 15 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Cell19.CutGf.S0722c89b1be81ea4.fees.valid (7/512) (1/64) r0ababbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S0722c89b1be81ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0722c89b1be81ea4.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Cell19.CutGf.S0722c89b1be81ea4.fees.pass 35 15 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 35 15 (7/512) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbba : List (List ℕ) := [[13],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbba : SqPack.T5.Cell19.CutGf.S72a56cf7b6b84f8f.fees.valid (7/512) (1/64) r0ababbbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S72a56cf7b6b84f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72a56cf7b6b84f8f.valid
theorem cents0ababbbbbbbbbba : SqPack.T5.Cell19.CutGf.S72a56cf7b6b84f8f.fees.pass 35 15 (select hg0ababbbbbbbbbba hw) (select vg0ababbbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbba : At table 35 15 (7/512) (1/64) r0ababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbba hg0ababbbbbbbbbba vg0ababbbbbbbbbba cents0ababbbbbbbbbba
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S8b9d7c90dea280ba.fees.valid (7/512) (1/64) r0ababbbbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S8b9d7c90dea280ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b9d7c90dea280ba.valid
theorem cents0ababbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S8b9d7c90dea280ba.fees.pass 35 15 (select hg0ababbbbbbbbbbb hw) (select vg0ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbb : At table 35 15 (7/512) (1/64) r0ababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbb hg0ababbbbbbbbbbb vg0ababbbbbbbbbbb cents0ababbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 35 15 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 35 15 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 35 15 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 35 15 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 35 15 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 35 15 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 35 15 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 35 15 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 35 15 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 35 15 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 35 15 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 35 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut35N15B1

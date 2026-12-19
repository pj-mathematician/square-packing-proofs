import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1166
import SqPack.T5.Cell19.CutGf1167
import SqPack.T5.Cell19.CutGf1169
import SqPack.T5.Cell19.CutGf1170
import SqPack.T5.Cell19.CutGf1171
import SqPack.T5.Cell19.CutGf1172
import SqPack.T5.Cell19.CutGf1173
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1178
import SqPack.T5.Cell19.CutGf1179
import SqPack.T5.Cell19.CutGf1180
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

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Cell19.CutGf.Sf29b6ff419170317.fees.valid (7/512) (1/64) r1abaaaaaa = true := by rw [panel_eq (a := r1abaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf29b6ff419170317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf29b6ff419170317.valid
theorem cents1abaaaaaa : SqPack.T5.Cell19.CutGf.Sf29b6ff419170317.fees.pass 35 25 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 35 25 (7/512) (1/64) r1abaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGf.S938720dd70c6de88.fees.valid (7/512) (1/64) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S938720dd70c6de88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S938720dd70c6de88.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGf.S938720dd70c6de88.fees.pass 35 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 25 (7/512) (1/64) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Cell19.CutGf.Sb990282fabe3384c.fees.valid (7/512) (1/64) r1abaaaaabab = true := by rw [panel_eq (a := r1abaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sb990282fabe3384c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb990282fabe3384c.valid
theorem cents1abaaaaabab : SqPack.T5.Cell19.CutGf.Sb990282fabe3384c.fees.pass 35 25 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 35 25 (7/512) (1/64) r1abaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 35 25 (7/512) (1/64) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def hg1abaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabb : SqPack.T5.Cell19.CutGf.Sb001ebf4a18e0904.fees.valid (7/512) (1/64) r1abaaaaabb = true := by rw [panel_eq (a := r1abaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sb001ebf4a18e0904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb001ebf4a18e0904.valid
theorem cents1abaaaaabb : SqPack.T5.Cell19.CutGf.Sb001ebf4a18e0904.fees.pass 35 25 (select hg1abaaaaabb hw) (select vg1abaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabb : At table 35 25 (7/512) (1/64) r1abaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabb hg1abaaaaabb vg1abaaaaabb cents1abaaaaabb
theorem g1abaaaaab : At table 35 25 (7/512) (1/64) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 25 (7/512) (1/64) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGf.S5004c8dcad18ad5a.fees.valid (7/512) (1/64) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGf.S5004c8dcad18ad5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5004c8dcad18ad5a.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGf.S5004c8dcad18ad5a.fees.pass 35 25 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 35 25 (7/512) (1/64) r1abaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGf.S56a22637460440f5.fees.valid (7/512) (1/64) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGf.S56a22637460440f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56a22637460440f5.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGf.S56a22637460440f5.fees.pass 35 25 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 35 25 (7/512) (1/64) r1abaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 35 25 (7/512) (1/64) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 35 25 (7/512) (1/64) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGf.Sfbc4b76f69c2d8a6.fees.valid (7/512) (1/64) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGf.Sfbc4b76f69c2d8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbc4b76f69c2d8a6.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGf.Sfbc4b76f69c2d8a6.fees.pass 35 25 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 35 25 (7/512) (1/64) r1abaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell19.CutGf.Se16349d7ef3ebec6.fees.valid (7/512) (1/64) r1abaaabab = true := by rw [panel_eq (a := r1abaaabab) (b := SqPack.T5.Cell19.CutGf.Se16349d7ef3ebec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se16349d7ef3ebec6.valid
theorem cents1abaaabab : SqPack.T5.Cell19.CutGf.Se16349d7ef3ebec6.fees.pass 35 25 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 35 25 (7/512) (1/64) r1abaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 35 25 (7/512) (1/64) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[9,3],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Cell19.CutGf.S54d17f20bb1aba32.fees.valid (7/512) (1/64) r1abaaabbaaa = true := by rw [panel_eq (a := r1abaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S54d17f20bb1aba32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54d17f20bb1aba32.valid
theorem cents1abaaabbaaa : SqPack.T5.Cell19.CutGf.S54d17f20bb1aba32.fees.pass 35 25 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 35 25 (7/512) (1/64) r1abaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaab : SqPack.T5.Cell19.CutGf.S5a347adae4794b2c.fees.valid (7/512) (1/64) r1abaaabbaab = true := by rw [panel_eq (a := r1abaaabbaab) (b := SqPack.T5.Cell19.CutGf.S5a347adae4794b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a347adae4794b2c.valid
theorem cents1abaaabbaab : SqPack.T5.Cell19.CutGf.S5a347adae4794b2c.fees.pass 35 25 (select hg1abaaabbaab hw) (select vg1abaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbaab : At table 35 25 (7/512) (1/64) r1abaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaab hg1abaaabbaab vg1abaaabbaab cents1abaaabbaab
theorem g1abaaabbaa : At table 35 25 (7/512) (1/64) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGf.S2bd61813e1ad4ee4.fees.valid (7/512) (1/64) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGf.S2bd61813e1ad4ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bd61813e1ad4ee4.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGf.S2bd61813e1ad4ee4.fees.pass 35 25 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 35 25 (7/512) (1/64) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell19.CutGf.S3fd1ebdcc14b8bff.fees.valid (7/512) (1/64) r1abaaabbabb = true := by rw [panel_eq (a := r1abaaabbabb) (b := SqPack.T5.Cell19.CutGf.S3fd1ebdcc14b8bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fd1ebdcc14b8bff.valid
theorem cents1abaaabbabb : SqPack.T5.Cell19.CutGf.S3fd1ebdcc14b8bff.fees.pass 35 25 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 35 25 (7/512) (1/64) r1abaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 35 25 (7/512) (1/64) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 35 25 (7/512) (1/64) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGf.S974f0e11fd30664e.fees.valid (7/512) (1/64) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGf.S974f0e11fd30664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S974f0e11fd30664e.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGf.S974f0e11fd30664e.fees.pass 35 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 35 25 (7/512) (1/64) r1abaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 35 25 (7/512) (1/64) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 35 25 (7/512) (1/64) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 35 25 (7/512) (1/64) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaa : SqPack.T5.Cell19.CutGf.S8e7eff0176d91427.fees.valid (7/512) (1/64) r1abaabaaa = true := by rw [panel_eq (a := r1abaabaaa) (b := SqPack.T5.Cell19.CutGf.S8e7eff0176d91427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e7eff0176d91427.valid
theorem cents1abaabaaa : SqPack.T5.Cell19.CutGf.S8e7eff0176d91427.fees.pass 35 25 (select hg1abaabaaa hw) (select vg1abaabaaa vw) = true := by decide +kernel
theorem g1abaabaaa : At table 35 25 (7/512) (1/64) r1abaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaa hg1abaabaaa vg1abaabaaa cents1abaabaaa
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[9,3],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Cell19.CutGf.S15341af1b7d0f4d2.fees.valid (7/512) (1/64) r1abaabaab = true := by rw [panel_eq (a := r1abaabaab) (b := SqPack.T5.Cell19.CutGf.S15341af1b7d0f4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15341af1b7d0f4d2.valid
theorem cents1abaabaab : SqPack.T5.Cell19.CutGf.S15341af1b7d0f4d2.fees.pass 35 25 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 35 25 (7/512) (1/64) r1abaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 35 25 (7/512) (1/64) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Cell19.CutGf.Sfd96a660261505a9.fees.valid (7/512) (1/64) r1abaababaaa = true := by rw [panel_eq (a := r1abaababaaa) (b := SqPack.T5.Cell19.CutGf.Sfd96a660261505a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd96a660261505a9.valid
theorem cents1abaababaaa : SqPack.T5.Cell19.CutGf.Sfd96a660261505a9.fees.pass 35 25 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 35 25 (7/512) (1/64) r1abaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Cell19.CutGf.S627e251bbd67daa7.fees.valid (7/512) (1/64) r1abaababaab = true := by rw [panel_eq (a := r1abaababaab) (b := SqPack.T5.Cell19.CutGf.S627e251bbd67daa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S627e251bbd67daa7.valid
theorem cents1abaababaab : SqPack.T5.Cell19.CutGf.S627e251bbd67daa7.fees.pass 35 25 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 35 25 (7/512) (1/64) r1abaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 35 25 (7/512) (1/64) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Cell19.CutGf.S1550d064d648f0b3.fees.valid (7/512) (1/64) r1abaababab = true := by rw [panel_eq (a := r1abaababab) (b := SqPack.T5.Cell19.CutGf.S1550d064d648f0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1550d064d648f0b3.valid
theorem cents1abaababab : SqPack.T5.Cell19.CutGf.S1550d064d648f0b3.fees.pass 35 25 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 35 25 (7/512) (1/64) r1abaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 35 25 (7/512) (1/64) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def hg1abaababb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababb : SqPack.T5.Cell19.CutGf.Sc57de65ede344329.fees.valid (7/512) (1/64) r1abaababb = true := by rw [panel_eq (a := r1abaababb) (b := SqPack.T5.Cell19.CutGf.Sc57de65ede344329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc57de65ede344329.valid
theorem cents1abaababb : SqPack.T5.Cell19.CutGf.Sc57de65ede344329.fees.pass 35 25 (select hg1abaababb hw) (select vg1abaababb vw) = true := by decide +kernel
theorem g1abaababb : At table 35 25 (7/512) (1/64) r1abaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababb hg1abaababb vg1abaababb cents1abaababb
theorem g1abaabab : At table 35 25 (7/512) (1/64) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 35 25 (7/512) (1/64) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaa : SqPack.T5.Cell19.CutGf.S13500eefffd33c66.fees.valid (7/512) (1/64) r1abaabbaaaa = true := by rw [panel_eq (a := r1abaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S13500eefffd33c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13500eefffd33c66.valid
theorem cents1abaabbaaaa : SqPack.T5.Cell19.CutGf.S13500eefffd33c66.fees.pass 35 25 (select hg1abaabbaaaa hw) (select vg1abaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaa : At table 35 25 (7/512) (1/64) r1abaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaa hg1abaabbaaaa vg1abaabbaaaa cents1abaabbaaaa
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGf.Sb2d16b15e161b1c8.fees.valid (7/512) (1/64) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sb2d16b15e161b1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2d16b15e161b1c8.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGf.Sb2d16b15e161b1c8.fees.pass 35 25 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 35 25 (7/512) (1/64) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 35 25 (7/512) (1/64) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def hg1abaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaab : SqPack.T5.Cell19.CutGf.S36ee7283df74c5db.fees.valid (7/512) (1/64) r1abaabbaab = true := by rw [panel_eq (a := r1abaabbaab) (b := SqPack.T5.Cell19.CutGf.S36ee7283df74c5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36ee7283df74c5db.valid
theorem cents1abaabbaab : SqPack.T5.Cell19.CutGf.S36ee7283df74c5db.fees.pass 35 25 (select hg1abaabbaab hw) (select vg1abaabbaab vw) = true := by decide +kernel
theorem g1abaabbaab : At table 35 25 (7/512) (1/64) r1abaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaab hg1abaabbaab vg1abaabbaab cents1abaabbaab
theorem g1abaabbaa : At table 35 25 (7/512) (1/64) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Cell19.CutGf.S85317e09ad7d09cc.fees.valid (7/512) (1/64) r1abaabbab = true := by rw [panel_eq (a := r1abaabbab) (b := SqPack.T5.Cell19.CutGf.S85317e09ad7d09cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85317e09ad7d09cc.valid
theorem cents1abaabbab : SqPack.T5.Cell19.CutGf.S85317e09ad7d09cc.fees.pass 35 25 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 35 25 (7/512) (1/64) r1abaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 35 25 (7/512) (1/64) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbb : SqPack.T5.Cell19.CutGf.Se15f9946c61e74ee.fees.valid (7/512) (1/64) r1abaabbb = true := by rw [panel_eq (a := r1abaabbb) (b := SqPack.T5.Cell19.CutGf.Se15f9946c61e74ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se15f9946c61e74ee.valid
theorem cents1abaabbb : SqPack.T5.Cell19.CutGf.Se15f9946c61e74ee.fees.pass 35 25 (select hg1abaabbb hw) (select vg1abaabbb vw) = true := by decide +kernel
theorem g1abaabbb : At table 35 25 (7/512) (1/64) r1abaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbb hg1abaabbb vg1abaabbb cents1abaabbb
theorem g1abaabb : At table 35 25 (7/512) (1/64) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 35 25 (7/512) (1/64) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 35 25 (7/512) (1/64) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.fees.valid (7/512) (1/64) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.fees.pass 35 25 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 35 25 (7/512) (1/64) r1ababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.fees.valid (7/512) (1/64) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.fees.pass 35 25 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 35 25 (7/512) (1/64) r1abababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.fees.valid (7/512) (1/64) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.fees.pass 35 25 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 35 25 (7/512) (1/64) r1ababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.fees.valid (7/512) (1/64) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.fees.pass 35 25 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 35 25 (7/512) (1/64) r1abababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababab : SqPack.T5.Cell19.CutGf.Sf124c7400021b767.fees.valid (7/512) (1/64) r1abababababab = true := by rw [panel_eq (a := r1abababababab) (b := SqPack.T5.Cell19.CutGf.Sf124c7400021b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf124c7400021b767.valid
theorem cents1abababababab : SqPack.T5.Cell19.CutGf.Sf124c7400021b767.fees.pass 35 25 (select hg1abababababab hw) (select vg1abababababab vw) = true := by decide +kernel
theorem g1abababababab : At table 35 25 (7/512) (1/64) r1abababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababab hg1abababababab vg1abababababab cents1abababababab
theorem g1abababababa : At table 35 25 (7/512) (1/64) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def hg1abababababb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababb : SqPack.T5.Cell19.CutGf.Scbd97a6b26f9f0e5.fees.valid (7/512) (1/64) r1abababababb = true := by rw [panel_eq (a := r1abababababb) (b := SqPack.T5.Cell19.CutGf.Scbd97a6b26f9f0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbd97a6b26f9f0e5.valid
theorem cents1abababababb : SqPack.T5.Cell19.CutGf.Scbd97a6b26f9f0e5.fees.pass 35 25 (select hg1abababababb hw) (select vg1abababababb vw) = true := by decide +kernel
theorem g1abababababb : At table 35 25 (7/512) (1/64) r1abababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababb hg1abababababb vg1abababababb cents1abababababb
theorem g1ababababab : At table 35 25 (7/512) (1/64) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 35 25 (7/512) (1/64) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.fees.valid (7/512) (1/64) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.fees.pass 35 25 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 25 (7/512) (1/64) r1ababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbb : SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.fees.valid (7/512) (1/64) r1ababababbb = true := by rw [panel_eq (a := r1ababababbb) (b := SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.valid
theorem cents1ababababbb : SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.fees.pass 35 25 (select hg1ababababbb hw) (select vg1ababababbb vw) = true := by decide +kernel
theorem g1ababababbb : At table 35 25 (7/512) (1/64) r1ababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbb hg1ababababbb vg1ababababbb cents1ababababbb
theorem g1ababababb : At table 35 25 (7/512) (1/64) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 35 25 (7/512) (1/64) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 25 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.fees.valid (7/512) (1/64) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.fees.pass 35 25 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 35 25 (7/512) (1/64) r1abababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.fees.valid (7/512) (1/64) r1abababbbaa = true := by rw [panel_eq (a := r1abababbbaa) (b := SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.valid
theorem cents1abababbbaa : SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.fees.pass 35 25 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 35 25 (7/512) (1/64) r1abababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.fees.valid (7/512) (1/64) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.fees.pass 35 25 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 35 25 (7/512) (1/64) r1abababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 35 25 (7/512) (1/64) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def hg1abababbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaa : SqPack.T5.Cell19.CutGf.S083458839ffcf342.fees.valid (7/512) (1/64) r1abababbbbaa = true := by rw [panel_eq (a := r1abababbbbaa) (b := SqPack.T5.Cell19.CutGf.S083458839ffcf342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S083458839ffcf342.valid
theorem cents1abababbbbaa : SqPack.T5.Cell19.CutGf.S083458839ffcf342.fees.pass 35 25 (select hg1abababbbbaa hw) (select vg1abababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbaa : At table 35 25 (7/512) (1/64) r1abababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaa hg1abababbbbaa vg1abababbbbaa cents1abababbbbaa
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaba : SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.fees.valid (7/512) (1/64) r1abababbbbaba = true := by rw [panel_eq (a := r1abababbbbaba) (b := SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.valid
theorem cents1abababbbbaba : SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.fees.pass 35 25 (select hg1abababbbbaba hw) (select vg1abababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaba : At table 35 25 (7/512) (1/64) r1abababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaba hg1abababbbbaba vg1abababbbbaba cents1abababbbbaba
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGf.S6b7139863acc7067.fees.valid (7/512) (1/64) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGf.S6b7139863acc7067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b7139863acc7067.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGf.S6b7139863acc7067.fees.pass 35 25 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 35 25 (7/512) (1/64) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 35 25 (7/512) (1/64) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 35 25 (7/512) (1/64) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.fees.valid (7/512) (1/64) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.fees.pass 35 25 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 35 25 (7/512) (1/64) r1abababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 35 25 (7/512) (1/64) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 35 25 (7/512) (1/64) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 35 25 (7/512) (1/64) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 25 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 25 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.fees.valid (7/512) (1/64) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.fees.pass 35 25 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 35 25 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGf.Scdee015481b096f2.fees.valid (7/512) (1/64) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGf.Scdee015481b096f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdee015481b096f2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGf.Scdee015481b096f2.fees.pass 35 25 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 35 25 (7/512) (1/64) r1ababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbab : SqPack.T5.Cell19.CutGf.S3106c7373908952c.fees.valid (7/512) (1/64) r1ababbbab = true := by rw [panel_eq (a := r1ababbbab) (b := SqPack.T5.Cell19.CutGf.S3106c7373908952c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3106c7373908952c.valid
theorem cents1ababbbab : SqPack.T5.Cell19.CutGf.S3106c7373908952c.fees.pass 35 25 (select hg1ababbbab hw) (select vg1ababbbab vw) = true := by decide +kernel
theorem g1ababbbab : At table 35 25 (7/512) (1/64) r1ababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbab hg1ababbbab vg1ababbbab cents1ababbbab
theorem g1ababbba : At table 35 25 (7/512) (1/64) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaa : SqPack.T5.Cell19.CutGf.S95b9b8f217a7a13f.fees.valid (7/512) (1/64) r1ababbbbaa = true := by rw [panel_eq (a := r1ababbbbaa) (b := SqPack.T5.Cell19.CutGf.S95b9b8f217a7a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95b9b8f217a7a13f.valid
theorem cents1ababbbbaa : SqPack.T5.Cell19.CutGf.S95b9b8f217a7a13f.fees.pass 35 25 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaa : At table 35 25 (7/512) (1/64) r1ababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.fees.valid (7/512) (1/64) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.fees.pass 35 25 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 35 25 (7/512) (1/64) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaa : SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.fees.valid (7/512) (1/64) r1ababbbbabbaa = true := by rw [panel_eq (a := r1ababbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.valid
theorem cents1ababbbbabbaa : SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.fees.pass 35 25 (select hg1ababbbbabbaa hw) (select vg1ababbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbaa : At table 35 25 (7/512) (1/64) r1ababbbbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaa hg1ababbbbabbaa vg1ababbbbabbaa cents1ababbbbabbaa
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Cell19.CutGf.Sc370c5208077e745.fees.valid (7/512) (1/64) r1ababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sc370c5208077e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc370c5208077e745.valid
theorem cents1ababbbbabbab : SqPack.T5.Cell19.CutGf.Sc370c5208077e745.fees.pass 35 25 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 35 25 (7/512) (1/64) r1ababbbbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 35 25 (7/512) (1/64) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.fees.valid (7/512) (1/64) r1ababbbbabbb = true := by rw [panel_eq (a := r1ababbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.valid
theorem cents1ababbbbabbb : SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.fees.pass 35 25 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 35 25 (7/512) (1/64) r1ababbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 35 25 (7/512) (1/64) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 35 25 (7/512) (1/64) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 25 (7/512) (1/64) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.fees.valid (7/512) (1/64) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.fees.pass 35 25 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 35 25 (7/512) (1/64) r1ababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 35 25 (7/512) (1/64) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 35 25 (7/512) (1/64) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 35 25 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 35 25 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 25 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 35 25 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut35N25B1

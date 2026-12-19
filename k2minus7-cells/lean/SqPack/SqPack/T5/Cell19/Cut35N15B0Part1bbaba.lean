import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.CutGe1159
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1161
import SqPack.T5.Cell19.CutGe1163
import SqPack.T5.Cell19.CutGe1166
import SqPack.T5.Cell19.CutGe1170
import SqPack.T5.Cell19.CutGe1172
import SqPack.T5.Cell19.CutGe1173
import SqPack.T5.Cell19.CutGe1174
import SqPack.T5.Cell19.CutGe1175
import SqPack.T5.Cell19.CutGe1176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def hg1bbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaa : SqPack.T5.Cell19.CutGe.S0393792d09aa813c.fees.valid (1/1024) (1/512) r1bbabaaaaa = true := by rw [panel_eq (a := r1bbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S0393792d09aa813c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0393792d09aa813c.valid
theorem cents1bbabaaaaa : SqPack.T5.Cell19.CutGe.S0393792d09aa813c.fees.pass 35 15 (select hg1bbabaaaaa hw) (select vg1bbabaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaa : At table 35 15 (1/1024) (1/512) r1bbabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaa hg1bbabaaaaa vg1bbabaaaaa cents1bbabaaaaa
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGe.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGe.S04eee2c35d381856.fees.pass 35 15 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 35 15 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGe.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGe.S15f891f459973419.fees.pass 35 15 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 35 15 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 35 15 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 35 15 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.fees.pass 35 15 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 35 15 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 35 15 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaab : SqPack.T5.Cell19.CutGe.Sf576200ec13c3c37.fees.valid (1/1024) (1/512) r1bbabaab = true := by rw [panel_eq (a := r1bbabaab) (b := SqPack.T5.Cell19.CutGe.Sf576200ec13c3c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf576200ec13c3c37.valid
theorem cents1bbabaab : SqPack.T5.Cell19.CutGe.Sf576200ec13c3c37.fees.pass 35 15 (select hg1bbabaab hw) (select vg1bbabaab vw) = true := by decide +kernel
theorem g1bbabaab : At table 35 15 (1/1024) (1/512) r1bbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaab hg1bbabaab vg1bbabaab cents1bbabaab
theorem g1bbabaa : At table 35 15 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Cell19.CutGe.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := by rw [panel_eq (a := r1bbababaa) (b := SqPack.T5.Cell19.CutGe.Sa00373185b5f94ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Cell19.CutGe.Sa00373185b5f94ee.fees.pass 35 15 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 35 15 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Cell19.CutGe.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := by rw [panel_eq (a := r1bbabababaa) (b := SqPack.T5.Cell19.CutGe.S9eba42626e06824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Cell19.CutGe.S9eba42626e06824e.fees.pass 35 15 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 35 15 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Cell19.CutGe.S1b665de12c5f78c0.fees.valid (1/1024) (1/512) r1bbababababaa = true := by rw [panel_eq (a := r1bbababababaa) (b := SqPack.T5.Cell19.CutGe.S1b665de12c5f78c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b665de12c5f78c0.valid
theorem cents1bbababababaa : SqPack.T5.Cell19.CutGe.S1b665de12c5f78c0.fees.pass 35 15 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 35 15 (1/1024) (1/512) r1bbababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with yr := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababaa : Panel := {r1bbabababababa with xr := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def hg1bbabababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababaa : SqPack.T5.Cell19.CutGe.Seb486ab4f404bc8d.fees.valid (1/1024) (1/512) r1bbabababababaa = true := by rw [panel_eq (a := r1bbabababababaa) (b := SqPack.T5.Cell19.CutGe.Seb486ab4f404bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb486ab4f404bc8d.valid
theorem cents1bbabababababaa : SqPack.T5.Cell19.CutGe.Seb486ab4f404bc8d.fees.pass 35 15 (select hg1bbabababababaa hw) (select vg1bbabababababaa vw) = true := by decide +kernel
theorem g1bbabababababaa : At table 35 15 (1/1024) (1/512) r1bbabababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababaa hg1bbabababababaa vg1bbabababababaa cents1bbabababababaa
noncomputable def r1bbabababababab : Panel := {r1bbabababababa with xl := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def r1bbababababababa : Panel := {r1bbabababababab with yr := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababaa : Panel := {r1bbababababababa with xr := r1bbababababababa.xl.mid r1bbababababababa.xr}
noncomputable def hg1bbababababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababaa : SqPack.T5.Cell19.CutGe.S34ee72088c4b22b7.fees.valid (1/1024) (1/512) r1bbababababababaa = true := by rw [panel_eq (a := r1bbababababababaa) (b := SqPack.T5.Cell19.CutGe.S34ee72088c4b22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ee72088c4b22b7.valid
theorem cents1bbababababababaa : SqPack.T5.Cell19.CutGe.S34ee72088c4b22b7.fees.pass 35 15 (select hg1bbababababababaa hw) (select vg1bbababababababaa vw) = true := by decide +kernel
theorem g1bbababababababaa : At table 35 15 (1/1024) (1/512) r1bbababababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababaa hg1bbababababababaa vg1bbababababababaa cents1bbababababababaa
noncomputable def r1bbababababababab : Panel := {r1bbababababababa with xl := r1bbababababababa.xl.mid r1bbababababababa.xr}
noncomputable def r1bbabababababababa : Panel := {r1bbababababababab with yr := r1bbababababababab.yl.mid r1bbababababababab.yr}
noncomputable def hg1bbabababababababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababa : List (List ℕ) := [[13],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababa : SqPack.T5.Cell19.CutGe.Sd0bbd38b834b8239.fees.valid (1/1024) (1/512) r1bbabababababababa = true := by rw [panel_eq (a := r1bbabababababababa) (b := SqPack.T5.Cell19.CutGe.Sd0bbd38b834b8239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0bbd38b834b8239.valid
theorem cents1bbabababababababa : SqPack.T5.Cell19.CutGe.Sd0bbd38b834b8239.fees.pass 35 15 (select hg1bbabababababababa hw) (select vg1bbabababababababa vw) = true := by decide +kernel
theorem g1bbabababababababa : At table 35 15 (1/1024) (1/512) r1bbabababababababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababa hg1bbabababababababa vg1bbabababababababa cents1bbabababababababa
noncomputable def r1bbabababababababb : Panel := {r1bbababababababab with yl := r1bbababababababab.yl.mid r1bbababababababab.yr}
noncomputable def hg1bbabababababababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababb : SqPack.T5.Cell19.CutGe.Sdf456b290dc3aa44.fees.valid (1/1024) (1/512) r1bbabababababababb = true := by rw [panel_eq (a := r1bbabababababababb) (b := SqPack.T5.Cell19.CutGe.Sdf456b290dc3aa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf456b290dc3aa44.valid
theorem cents1bbabababababababb : SqPack.T5.Cell19.CutGe.Sdf456b290dc3aa44.fees.pass 35 15 (select hg1bbabababababababb hw) (select vg1bbabababababababb vw) = true := by decide +kernel
theorem g1bbabababababababb : At table 35 15 (1/1024) (1/512) r1bbabababababababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababb hg1bbabababababababb vg1bbabababababababb cents1bbabababababababb
theorem g1bbababababababab : At table 35 15 (1/1024) (1/512) r1bbababababababab := cutY (region := r1bbababababababab) g1bbabababababababa g1bbabababababababb
theorem g1bbababababababa : At table 35 15 (1/1024) (1/512) r1bbababababababa := cutX (region := r1bbababababababa) g1bbababababababaa g1bbababababababab
noncomputable def r1bbababababababb : Panel := {r1bbabababababab with yl := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababba : Panel := {r1bbababababababb with xr := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababba : SqPack.T5.Cell19.CutGe.S06db2e0340795f3c.fees.valid (1/1024) (1/512) r1bbababababababba = true := by rw [panel_eq (a := r1bbababababababba) (b := SqPack.T5.Cell19.CutGe.S06db2e0340795f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06db2e0340795f3c.valid
theorem cents1bbababababababba : SqPack.T5.Cell19.CutGe.S06db2e0340795f3c.fees.pass 35 15 (select hg1bbababababababba hw) (select vg1bbababababababba vw) = true := by decide +kernel
theorem g1bbababababababba : At table 35 15 (1/1024) (1/512) r1bbababababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababba hg1bbababababababba vg1bbababababababba cents1bbababababababba
noncomputable def r1bbababababababbb : Panel := {r1bbababababababb with xl := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbb : SqPack.T5.Cell19.CutGe.Sd3483c4dd3ac8861.fees.valid (1/1024) (1/512) r1bbababababababbb = true := by rw [panel_eq (a := r1bbababababababbb) (b := SqPack.T5.Cell19.CutGe.Sd3483c4dd3ac8861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3483c4dd3ac8861.valid
theorem cents1bbababababababbb : SqPack.T5.Cell19.CutGe.Sd3483c4dd3ac8861.fees.pass 35 15 (select hg1bbababababababbb hw) (select vg1bbababababababbb vw) = true := by decide +kernel
theorem g1bbababababababbb : At table 35 15 (1/1024) (1/512) r1bbababababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbb hg1bbababababababbb vg1bbababababababbb cents1bbababababababbb
theorem g1bbababababababb : At table 35 15 (1/1024) (1/512) r1bbababababababb := cutX (region := r1bbababababababb) g1bbababababababba g1bbababababababbb
theorem g1bbabababababab : At table 35 15 (1/1024) (1/512) r1bbabababababab := cutY (region := r1bbabababababab) g1bbababababababa g1bbababababababb
theorem g1bbabababababa : At table 35 15 (1/1024) (1/512) r1bbabababababa := cutX (region := r1bbabababababa) g1bbabababababaa g1bbabababababab
noncomputable def r1bbabababababb : Panel := {r1bbababababab with yl := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababba : SqPack.T5.Cell19.CutGe.Sab5b78a435e7a6d7.fees.valid (1/1024) (1/512) r1bbabababababba = true := by rw [panel_eq (a := r1bbabababababba) (b := SqPack.T5.Cell19.CutGe.Sab5b78a435e7a6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab5b78a435e7a6d7.valid
theorem cents1bbabababababba : SqPack.T5.Cell19.CutGe.Sab5b78a435e7a6d7.fees.pass 35 15 (select hg1bbabababababba hw) (select vg1bbabababababba vw) = true := by decide +kernel
theorem g1bbabababababba : At table 35 15 (1/1024) (1/512) r1bbabababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababba hg1bbabababababba vg1bbabababababba cents1bbabababababba
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def r1bbabababababbba : Panel := {r1bbabababababbb with yr := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def r1bbabababababbbaa : Panel := {r1bbabababababbba with xr := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def hg1bbabababababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaa : List (List ℕ) := [[12,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaa : SqPack.T5.Cell19.CutGe.S03f5e41ac93887d6.fees.valid (1/1024) (1/512) r1bbabababababbbaa = true := by rw [panel_eq (a := r1bbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.S03f5e41ac93887d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03f5e41ac93887d6.valid
theorem cents1bbabababababbbaa : SqPack.T5.Cell19.CutGe.S03f5e41ac93887d6.fees.pass 35 15 (select hg1bbabababababbbaa hw) (select vg1bbabababababbbaa vw) = true := by decide +kernel
theorem g1bbabababababbbaa : At table 35 15 (1/1024) (1/512) r1bbabababababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaa hg1bbabababababbbaa vg1bbabababababbbaa cents1bbabababababbbaa
noncomputable def r1bbabababababbbab : Panel := {r1bbabababababbba with xl := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def hg1bbabababababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbab : SqPack.T5.Cell19.CutGe.Sa55b7fd732d568be.fees.valid (1/1024) (1/512) r1bbabababababbbab = true := by rw [panel_eq (a := r1bbabababababbbab) (b := SqPack.T5.Cell19.CutGe.Sa55b7fd732d568be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa55b7fd732d568be.valid
theorem cents1bbabababababbbab : SqPack.T5.Cell19.CutGe.Sa55b7fd732d568be.fees.pass 35 15 (select hg1bbabababababbbab hw) (select vg1bbabababababbbab vw) = true := by decide +kernel
theorem g1bbabababababbbab : At table 35 15 (1/1024) (1/512) r1bbabababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbab hg1bbabababababbbab vg1bbabababababbbab cents1bbabababababbbab
theorem g1bbabababababbba : At table 35 15 (1/1024) (1/512) r1bbabababababbba := cutX (region := r1bbabababababbba) g1bbabababababbbaa g1bbabababababbbab
noncomputable def r1bbabababababbbb : Panel := {r1bbabababababbb with yl := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def hg1bbabababababbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbb : SqPack.T5.Cell19.CutGe.Scdf1d4c6bcb06fae.fees.valid (1/1024) (1/512) r1bbabababababbbb = true := by rw [panel_eq (a := r1bbabababababbbb) (b := SqPack.T5.Cell19.CutGe.Scdf1d4c6bcb06fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdf1d4c6bcb06fae.valid
theorem cents1bbabababababbbb : SqPack.T5.Cell19.CutGe.Scdf1d4c6bcb06fae.fees.pass 35 15 (select hg1bbabababababbbb hw) (select vg1bbabababababbbb vw) = true := by decide +kernel
theorem g1bbabababababbbb : At table 35 15 (1/1024) (1/512) r1bbabababababbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbb hg1bbabababababbbb vg1bbabababababbbb cents1bbabababababbbb
theorem g1bbabababababbb : At table 35 15 (1/1024) (1/512) r1bbabababababbb := cutY (region := r1bbabababababbb) g1bbabababababbba g1bbabababababbbb
theorem g1bbabababababb : At table 35 15 (1/1024) (1/512) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 35 15 (1/1024) (1/512) r1bbababababab := cutY (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 35 15 (1/1024) (1/512) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Cell19.CutGe.Sdf2ef8e71c34b2be.fees.valid (1/1024) (1/512) r1bbababababba = true := by rw [panel_eq (a := r1bbababababba) (b := SqPack.T5.Cell19.CutGe.Sdf2ef8e71c34b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf2ef8e71c34b2be.valid
theorem cents1bbababababba : SqPack.T5.Cell19.CutGe.Sdf2ef8e71c34b2be.fees.pass 35 15 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 35 15 (1/1024) (1/512) r1bbababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with yr := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaa : List (List ℕ) := [[2,7,1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaa : SqPack.T5.Cell19.CutGe.Sce118f68529a3a07.fees.valid (1/1024) (1/512) r1bbababababbbaa = true := by rw [panel_eq (a := r1bbababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sce118f68529a3a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce118f68529a3a07.valid
theorem cents1bbababababbbaa : SqPack.T5.Cell19.CutGe.Sce118f68529a3a07.fees.pass 35 15 (select hg1bbababababbbaa hw) (select vg1bbababababbbaa vw) = true := by decide +kernel
theorem g1bbababababbbaa : At table 35 15 (1/1024) (1/512) r1bbababababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaa hg1bbababababbbaa vg1bbababababbbaa cents1bbababababbbaa
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbab : SqPack.T5.Cell19.CutGe.Se34ccd122b6ae90c.fees.valid (1/1024) (1/512) r1bbababababbbab = true := by rw [panel_eq (a := r1bbababababbbab) (b := SqPack.T5.Cell19.CutGe.Se34ccd122b6ae90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34ccd122b6ae90c.valid
theorem cents1bbababababbbab : SqPack.T5.Cell19.CutGe.Se34ccd122b6ae90c.fees.pass 35 15 (select hg1bbababababbbab hw) (select vg1bbababababbbab vw) = true := by decide +kernel
theorem g1bbababababbbab : At table 35 15 (1/1024) (1/512) r1bbababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbab hg1bbababababbbab vg1bbababababbbab cents1bbababababbbab
theorem g1bbababababbba : At table 35 15 (1/1024) (1/512) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with yl := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbba : Panel := {r1bbababababbbb with xr := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def r1bbababababbbbaa : Panel := {r1bbababababbbba with yr := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaaa : Panel := {r1bbababababbbbaa with xr := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaaa : SqPack.T5.Cell19.CutGe.S59a84e9c92e72ecb.fees.valid (1/1024) (1/512) r1bbababababbbbaaa = true := by rw [panel_eq (a := r1bbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S59a84e9c92e72ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59a84e9c92e72ecb.valid
theorem cents1bbababababbbbaaa : SqPack.T5.Cell19.CutGe.S59a84e9c92e72ecb.fees.pass 35 15 (select hg1bbababababbbbaaa hw) (select vg1bbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbbaaa : At table 35 15 (1/1024) (1/512) r1bbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaaa hg1bbababababbbbaaa vg1bbababababbbbaaa cents1bbababababbbbaaa
noncomputable def r1bbababababbbbaab : Panel := {r1bbababababbbbaa with xl := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaab : SqPack.T5.Cell19.CutGe.S6118e914f2b891ff.fees.valid (1/1024) (1/512) r1bbababababbbbaab = true := by rw [panel_eq (a := r1bbababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S6118e914f2b891ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6118e914f2b891ff.valid
theorem cents1bbababababbbbaab : SqPack.T5.Cell19.CutGe.S6118e914f2b891ff.fees.pass 35 15 (select hg1bbababababbbbaab hw) (select vg1bbababababbbbaab vw) = true := by decide +kernel
theorem g1bbababababbbbaab : At table 35 15 (1/1024) (1/512) r1bbababababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaab hg1bbababababbbbaab vg1bbababababbbbaab cents1bbababababbbbaab
theorem g1bbababababbbbaa : At table 35 15 (1/1024) (1/512) r1bbababababbbbaa := cutX (region := r1bbababababbbbaa) g1bbababababbbbaaa g1bbababababbbbaab
noncomputable def r1bbababababbbbab : Panel := {r1bbababababbbba with yl := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaba : Panel := {r1bbababababbbbab with xr := r1bbababababbbbab.xl.mid r1bbababababbbbab.xr}
noncomputable def hg1bbababababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaba : List (List ℕ) := [[2,9,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaba : SqPack.T5.Cell19.CutGe.Sa1842775f041b3d6.fees.valid (1/1024) (1/512) r1bbababababbbbaba = true := by rw [panel_eq (a := r1bbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa1842775f041b3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1842775f041b3d6.valid
theorem cents1bbababababbbbaba : SqPack.T5.Cell19.CutGe.Sa1842775f041b3d6.fees.pass 35 15 (select hg1bbababababbbbaba hw) (select vg1bbababababbbbaba vw) = true := by decide +kernel
theorem g1bbababababbbbaba : At table 35 15 (1/1024) (1/512) r1bbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaba hg1bbababababbbbaba vg1bbababababbbbaba cents1bbababababbbbaba
noncomputable def r1bbababababbbbabb : Panel := {r1bbababababbbbab with xl := r1bbababababbbbab.xl.mid r1bbababababbbbab.xr}
noncomputable def hg1bbababababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbabb : SqPack.T5.Cell19.CutGe.Sd00bb26b5b97740b.fees.valid (1/1024) (1/512) r1bbababababbbbabb = true := by rw [panel_eq (a := r1bbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd00bb26b5b97740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd00bb26b5b97740b.valid
theorem cents1bbababababbbbabb : SqPack.T5.Cell19.CutGe.Sd00bb26b5b97740b.fees.pass 35 15 (select hg1bbababababbbbabb hw) (select vg1bbababababbbbabb vw) = true := by decide +kernel
theorem g1bbababababbbbabb : At table 35 15 (1/1024) (1/512) r1bbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbabb hg1bbababababbbbabb vg1bbababababbbbabb cents1bbababababbbbabb
theorem g1bbababababbbbab : At table 35 15 (1/1024) (1/512) r1bbababababbbbab := cutX (region := r1bbababababbbbab) g1bbababababbbbaba g1bbababababbbbabb
theorem g1bbababababbbba : At table 35 15 (1/1024) (1/512) r1bbababababbbba := cutY (region := r1bbababababbbba) g1bbababababbbbaa g1bbababababbbbab
noncomputable def r1bbababababbbbb : Panel := {r1bbababababbbb with xl := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def hg1bbababababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbb : SqPack.T5.Cell19.CutGe.Sb80e0a5367e758d8.fees.valid (1/1024) (1/512) r1bbababababbbbb = true := by rw [panel_eq (a := r1bbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb80e0a5367e758d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb80e0a5367e758d8.valid
theorem cents1bbababababbbbb : SqPack.T5.Cell19.CutGe.Sb80e0a5367e758d8.fees.pass 35 15 (select hg1bbababababbbbb hw) (select vg1bbababababbbbb vw) = true := by decide +kernel
theorem g1bbababababbbbb : At table 35 15 (1/1024) (1/512) r1bbababababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbb hg1bbababababbbbb vg1bbababababbbbb cents1bbababababbbbb
theorem g1bbababababbbb : At table 35 15 (1/1024) (1/512) r1bbababababbbb := cutX (region := r1bbababababbbb) g1bbababababbbba g1bbababababbbbb
theorem g1bbababababbb : At table 35 15 (1/1024) (1/512) r1bbababababbb := cutY (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 35 15 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 35 15 (1/1024) (1/512) r1bbabababab := cutY (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 35 15 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Cell19.CutGe.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := by rw [panel_eq (a := r1bbabababba) (b := SqPack.T5.Cell19.CutGe.Sc98e1af1164b1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Cell19.CutGe.Sc98e1af1164b1b71.fees.pass 35 15 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 35 15 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaaa : Panel := {r1bbabababbbaa with yr := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def hg1bbabababbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaa : SqPack.T5.Cell19.CutGe.Sca18f209ee2ee533.fees.valid (1/1024) (1/512) r1bbabababbbaaa = true := by rw [panel_eq (a := r1bbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sca18f209ee2ee533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca18f209ee2ee533.valid
theorem cents1bbabababbbaaa : SqPack.T5.Cell19.CutGe.Sca18f209ee2ee533.fees.pass 35 15 (select hg1bbabababbbaaa hw) (select vg1bbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbaaa : At table 35 15 (1/1024) (1/512) r1bbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaa hg1bbabababbbaaa vg1bbabababbbaaa cents1bbabababbbaaa
noncomputable def r1bbabababbbaab : Panel := {r1bbabababbbaa with yl := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def r1bbabababbbaaba : Panel := {r1bbabababbbaab with xr := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def hg1bbabababbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaba : SqPack.T5.Cell19.CutGe.Sbb1caa91cd21419c.fees.valid (1/1024) (1/512) r1bbabababbbaaba = true := by rw [panel_eq (a := r1bbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbb1caa91cd21419c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1caa91cd21419c.valid
theorem cents1bbabababbbaaba : SqPack.T5.Cell19.CutGe.Sbb1caa91cd21419c.fees.pass 35 15 (select hg1bbabababbbaaba hw) (select vg1bbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabababbbaaba : At table 35 15 (1/1024) (1/512) r1bbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaba hg1bbabababbbaaba vg1bbabababbbaaba cents1bbabababbbaaba
noncomputable def r1bbabababbbaabb : Panel := {r1bbabababbbaab with xl := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def r1bbabababbbaabba : Panel := {r1bbabababbbaabb with yr := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def hg1bbabababbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabba : List (List ℕ) := [[2,9,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabba : SqPack.T5.Cell19.CutGe.S169ea9ab18c83f05.fees.valid (1/1024) (1/512) r1bbabababbbaabba = true := by rw [panel_eq (a := r1bbabababbbaabba) (b := SqPack.T5.Cell19.CutGe.S169ea9ab18c83f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S169ea9ab18c83f05.valid
theorem cents1bbabababbbaabba : SqPack.T5.Cell19.CutGe.S169ea9ab18c83f05.fees.pass 35 15 (select hg1bbabababbbaabba hw) (select vg1bbabababbbaabba vw) = true := by decide +kernel
theorem g1bbabababbbaabba : At table 35 15 (1/1024) (1/512) r1bbabababbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabba hg1bbabababbbaabba vg1bbabababbbaabba cents1bbabababbbaabba
noncomputable def r1bbabababbbaabbb : Panel := {r1bbabababbbaabb with yl := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbba : Panel := {r1bbabababbbaabbb with xr := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def hg1bbabababbbaabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbba : SqPack.T5.Cell19.CutGe.S1defb6ec5b8d89c7.fees.valid (1/1024) (1/512) r1bbabababbbaabbba = true := by rw [panel_eq (a := r1bbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S1defb6ec5b8d89c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1defb6ec5b8d89c7.valid
theorem cents1bbabababbbaabbba : SqPack.T5.Cell19.CutGe.S1defb6ec5b8d89c7.fees.pass 35 15 (select hg1bbabababbbaabbba hw) (select vg1bbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabababbbaabbba : At table 35 15 (1/1024) (1/512) r1bbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbba hg1bbabababbbaabbba vg1bbabababbbaabbba cents1bbabababbbaabbba
noncomputable def r1bbabababbbaabbbb : Panel := {r1bbabababbbaabbb with xl := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def hg1bbabababbbaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S84fccee466d68fe7.fees.valid (1/1024) (1/512) r1bbabababbbaabbbb = true := by rw [panel_eq (a := r1bbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S84fccee466d68fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84fccee466d68fe7.valid
theorem cents1bbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S84fccee466d68fe7.fees.pass 35 15 (select hg1bbabababbbaabbbb hw) (select vg1bbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbbb : At table 35 15 (1/1024) (1/512) r1bbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbb hg1bbabababbbaabbbb vg1bbabababbbaabbbb cents1bbabababbbaabbbb
theorem g1bbabababbbaabbb : At table 35 15 (1/1024) (1/512) r1bbabababbbaabbb := cutX (region := r1bbabababbbaabbb) g1bbabababbbaabbba g1bbabababbbaabbbb
theorem g1bbabababbbaabb : At table 35 15 (1/1024) (1/512) r1bbabababbbaabb := cutY (region := r1bbabababbbaabb) g1bbabababbbaabba g1bbabababbbaabbb
theorem g1bbabababbbaab : At table 35 15 (1/1024) (1/512) r1bbabababbbaab := cutX (region := r1bbabababbbaab) g1bbabababbbaaba g1bbabababbbaabb
theorem g1bbabababbbaa : At table 35 15 (1/1024) (1/512) r1bbabababbbaa := cutY (region := r1bbabababbbaa) g1bbabababbbaaa g1bbabababbbaab
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbab : SqPack.T5.Cell19.CutGe.S1da0d4d60d7b846d.fees.valid (1/1024) (1/512) r1bbabababbbab = true := by rw [panel_eq (a := r1bbabababbbab) (b := SqPack.T5.Cell19.CutGe.S1da0d4d60d7b846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1da0d4d60d7b846d.valid
theorem cents1bbabababbbab : SqPack.T5.Cell19.CutGe.S1da0d4d60d7b846d.fees.pass 35 15 (select hg1bbabababbbab hw) (select vg1bbabababbbab vw) = true := by decide +kernel
theorem g1bbabababbbab : At table 35 15 (1/1024) (1/512) r1bbabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbab hg1bbabababbbab vg1bbabababbbab cents1bbabababbbab
theorem g1bbabababbba : At table 35 15 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with xr := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with yr := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaaa : Panel := {r1bbabababbbbaa with xr := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def hg1bbabababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sdd0d73f2e446cff9.fees.valid (1/1024) (1/512) r1bbabababbbbaaa = true := by rw [panel_eq (a := r1bbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd0d73f2e446cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0d73f2e446cff9.valid
theorem cents1bbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sdd0d73f2e446cff9.fees.pass 35 15 (select hg1bbabababbbbaaa hw) (select vg1bbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaaa : At table 35 15 (1/1024) (1/512) r1bbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaaa hg1bbabababbbbaaa vg1bbabababbbbaaa cents1bbabababbbbaaa
noncomputable def r1bbabababbbbaab : Panel := {r1bbabababbbbaa with xl := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def r1bbabababbbbaaba : Panel := {r1bbabababbbbaab with yr := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def r1bbabababbbbaabaa : Panel := {r1bbabababbbbaaba with xr := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def hg1bbabababbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Se465d1603bed0df6.fees.valid (1/1024) (1/512) r1bbabababbbbaabaa = true := by rw [panel_eq (a := r1bbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se465d1603bed0df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se465d1603bed0df6.valid
theorem cents1bbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Se465d1603bed0df6.fees.pass 35 15 (select hg1bbabababbbbaabaa hw) (select vg1bbabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabaa : At table 35 15 (1/1024) (1/512) r1bbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaa hg1bbabababbbbaabaa vg1bbabababbbbaabaa cents1bbabababbbbaabaa
noncomputable def r1bbabababbbbaabab : Panel := {r1bbabababbbbaaba with xl := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def hg1bbabababbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sb7336d3982088d45.fees.valid (1/1024) (1/512) r1bbabababbbbaabab = true := by rw [panel_eq (a := r1bbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb7336d3982088d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7336d3982088d45.valid
theorem cents1bbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sb7336d3982088d45.fees.pass 35 15 (select hg1bbabababbbbaabab hw) (select vg1bbabababbbbaabab vw) = true := by decide +kernel
theorem g1bbabababbbbaabab : At table 35 15 (1/1024) (1/512) r1bbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabab hg1bbabababbbbaabab vg1bbabababbbbaabab cents1bbabababbbbaabab
theorem g1bbabababbbbaaba : At table 35 15 (1/1024) (1/512) r1bbabababbbbaaba := cutX (region := r1bbabababbbbaaba) g1bbabababbbbaabaa g1bbabababbbbaabab
noncomputable def r1bbabababbbbaabb : Panel := {r1bbabababbbbaab with yl := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def hg1bbabababbbbaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabb : SqPack.T5.Cell19.CutGe.S11284a627d9683d7.fees.valid (1/1024) (1/512) r1bbabababbbbaabb = true := by rw [panel_eq (a := r1bbabababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S11284a627d9683d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11284a627d9683d7.valid
theorem cents1bbabababbbbaabb : SqPack.T5.Cell19.CutGe.S11284a627d9683d7.fees.pass 35 15 (select hg1bbabababbbbaabb hw) (select vg1bbabababbbbaabb vw) = true := by decide +kernel
theorem g1bbabababbbbaabb : At table 35 15 (1/1024) (1/512) r1bbabababbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabb hg1bbabababbbbaabb vg1bbabababbbbaabb cents1bbabababbbbaabb
theorem g1bbabababbbbaab : At table 35 15 (1/1024) (1/512) r1bbabababbbbaab := cutY (region := r1bbabababbbbaab) g1bbabababbbbaaba g1bbabababbbbaabb
theorem g1bbabababbbbaa : At table 35 15 (1/1024) (1/512) r1bbabababbbbaa := cutX (region := r1bbabababbbbaa) g1bbabababbbbaaa g1bbabababbbbaab
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with yl := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with xr := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaba : SqPack.T5.Cell19.CutGe.S29418d2fbff526ad.fees.valid (1/1024) (1/512) r1bbabababbbbaba = true := by rw [panel_eq (a := r1bbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S29418d2fbff526ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29418d2fbff526ad.valid
theorem cents1bbabababbbbaba : SqPack.T5.Cell19.CutGe.S29418d2fbff526ad.fees.pass 35 15 (select hg1bbabababbbbaba hw) (select vg1bbabababbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbbaba : At table 35 15 (1/1024) (1/512) r1bbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaba hg1bbabababbbbaba vg1bbabababbbbaba cents1bbabababbbbaba
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with xl := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabb : SqPack.T5.Cell19.CutGe.S8234ffc466dd1985.fees.valid (1/1024) (1/512) r1bbabababbbbabb = true := by rw [panel_eq (a := r1bbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S8234ffc466dd1985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8234ffc466dd1985.valid
theorem cents1bbabababbbbabb : SqPack.T5.Cell19.CutGe.S8234ffc466dd1985.fees.pass 35 15 (select hg1bbabababbbbabb hw) (select vg1bbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbbabb : At table 35 15 (1/1024) (1/512) r1bbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabb hg1bbabababbbbabb vg1bbabababbbbabb cents1bbabababbbbabb
theorem g1bbabababbbbab : At table 35 15 (1/1024) (1/512) r1bbabababbbbab := cutX (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 35 15 (1/1024) (1/512) r1bbabababbbba := cutY (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with xl := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Cell19.CutGe.S20cb05d27de1592b.fees.valid (1/1024) (1/512) r1bbabababbbbb = true := by rw [panel_eq (a := r1bbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S20cb05d27de1592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20cb05d27de1592b.valid
theorem cents1bbabababbbbb : SqPack.T5.Cell19.CutGe.S20cb05d27de1592b.fees.pass 35 15 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 35 15 (1/1024) (1/512) r1bbabababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 35 15 (1/1024) (1/512) r1bbabababbbb := cutX (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 35 15 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 35 15 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 35 15 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 35 15 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGe.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGe.Sb600696a3c8e70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGe.Sb600696a3c8e70f3.fees.pass 35 15 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 15 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Cell19.CutGe.S8ea7949db0da07ec.fees.valid (1/1024) (1/512) r1bbababbbaaa = true := by rw [panel_eq (a := r1bbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S8ea7949db0da07ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ea7949db0da07ec.valid
theorem cents1bbababbbaaa : SqPack.T5.Cell19.CutGe.S8ea7949db0da07ec.fees.pass 35 15 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 35 15 (1/1024) (1/512) r1bbababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with xr := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Cell19.CutGe.S36db40eb37a4388e.fees.valid (1/1024) (1/512) r1bbababbbaaba = true := by rw [panel_eq (a := r1bbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S36db40eb37a4388e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36db40eb37a4388e.valid
theorem cents1bbababbbaaba : SqPack.T5.Cell19.CutGe.S36db40eb37a4388e.fees.pass 35 15 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 35 15 (1/1024) (1/512) r1bbababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with xl := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with yr := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def hg1bbababbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabba : List (List ℕ) := [[2,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabba : SqPack.T5.Cell19.CutGe.Sad5fcbf0abee8c90.fees.valid (1/1024) (1/512) r1bbababbbaabba = true := by rw [panel_eq (a := r1bbababbbaabba) (b := SqPack.T5.Cell19.CutGe.Sad5fcbf0abee8c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad5fcbf0abee8c90.valid
theorem cents1bbababbbaabba : SqPack.T5.Cell19.CutGe.Sad5fcbf0abee8c90.fees.pass 35 15 (select hg1bbababbbaabba hw) (select vg1bbababbbaabba vw) = true := by decide +kernel
theorem g1bbababbbaabba : At table 35 15 (1/1024) (1/512) r1bbababbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabba hg1bbababbbaabba vg1bbababbbaabba cents1bbababbbaabba
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with yl := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def r1bbababbbaabbba : Panel := {r1bbababbbaabbb with xr := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbba : SqPack.T5.Cell19.CutGe.S486bceec3b2fac65.fees.valid (1/1024) (1/512) r1bbababbbaabbba = true := by rw [panel_eq (a := r1bbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S486bceec3b2fac65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S486bceec3b2fac65.valid
theorem cents1bbababbbaabbba : SqPack.T5.Cell19.CutGe.S486bceec3b2fac65.fees.pass 35 15 (select hg1bbababbbaabbba hw) (select vg1bbababbbaabbba vw) = true := by decide +kernel
theorem g1bbababbbaabbba : At table 35 15 (1/1024) (1/512) r1bbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbba hg1bbababbbaabbba vg1bbababbbaabbba cents1bbababbbaabbba
noncomputable def r1bbababbbaabbbb : Panel := {r1bbababbbaabbb with xl := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbbb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbb : SqPack.T5.Cell19.CutGe.S74ae3d618bad00c8.fees.valid (1/1024) (1/512) r1bbababbbaabbbb = true := by rw [panel_eq (a := r1bbababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S74ae3d618bad00c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74ae3d618bad00c8.valid
theorem cents1bbababbbaabbbb : SqPack.T5.Cell19.CutGe.S74ae3d618bad00c8.fees.pass 35 15 (select hg1bbababbbaabbbb hw) (select vg1bbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbb : At table 35 15 (1/1024) (1/512) r1bbababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbb hg1bbababbbaabbbb vg1bbababbbaabbbb cents1bbababbbaabbbb
theorem g1bbababbbaabbb : At table 35 15 (1/1024) (1/512) r1bbababbbaabbb := cutX (region := r1bbababbbaabbb) g1bbababbbaabbba g1bbababbbaabbbb
theorem g1bbababbbaabb : At table 35 15 (1/1024) (1/512) r1bbababbbaabb := cutY (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 35 15 (1/1024) (1/512) r1bbababbbaab := cutX (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 35 15 (1/1024) (1/512) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbabaaa : Panel := {r1bbababbbabaa with yr := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def r1bbababbbabaaaa : Panel := {r1bbababbbabaaa with xr := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaaa : Panel := {r1bbababbbabaaaa with yr := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def hg1bbababbbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaa : SqPack.T5.Cell19.CutGe.S79074e7dcda63209.fees.valid (1/1024) (1/512) r1bbababbbabaaaaa = true := by rw [panel_eq (a := r1bbababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S79074e7dcda63209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79074e7dcda63209.valid
theorem cents1bbababbbabaaaaa : SqPack.T5.Cell19.CutGe.S79074e7dcda63209.fees.pass 35 15 (select hg1bbababbbabaaaaa hw) (select vg1bbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaa : At table 35 15 (1/1024) (1/512) r1bbababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaa hg1bbababbbabaaaaa vg1bbababbbabaaaaa cents1bbababbbabaaaaa
noncomputable def r1bbababbbabaaaab : Panel := {r1bbababbbabaaaa with yl := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def r1bbababbbabaaaaba : Panel := {r1bbababbbabaaaab with xr := r1bbababbbabaaaab.xl.mid r1bbababbbabaaaab.xr}
noncomputable def hg1bbababbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaba : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S58236a8c39f8bb92.fees.valid (1/1024) (1/512) r1bbababbbabaaaaba = true := by rw [panel_eq (a := r1bbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S58236a8c39f8bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58236a8c39f8bb92.valid
theorem cents1bbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S58236a8c39f8bb92.fees.pass 35 15 (select hg1bbababbbabaaaaba hw) (select vg1bbababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbababbbabaaaaba : At table 35 15 (1/1024) (1/512) r1bbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaba hg1bbababbbabaaaaba vg1bbababbbabaaaaba cents1bbababbbabaaaaba
noncomputable def r1bbababbbabaaaabb : Panel := {r1bbababbbabaaaab with xl := r1bbababbbabaaaab.xl.mid r1bbababbbabaaaab.xr}
noncomputable def hg1bbababbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S7c38510564533588.fees.valid (1/1024) (1/512) r1bbababbbabaaaabb = true := by rw [panel_eq (a := r1bbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S7c38510564533588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c38510564533588.valid
theorem cents1bbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S7c38510564533588.fees.pass 35 15 (select hg1bbababbbabaaaabb hw) (select vg1bbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaaaabb : At table 35 15 (1/1024) (1/512) r1bbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabb hg1bbababbbabaaaabb vg1bbababbbabaaaabb cents1bbababbbabaaaabb
theorem g1bbababbbabaaaab : At table 35 15 (1/1024) (1/512) r1bbababbbabaaaab := cutX (region := r1bbababbbabaaaab) g1bbababbbabaaaaba g1bbababbbabaaaabb
theorem g1bbababbbabaaaa : At table 35 15 (1/1024) (1/512) r1bbababbbabaaaa := cutY (region := r1bbababbbabaaaa) g1bbababbbabaaaaa g1bbababbbabaaaab
noncomputable def r1bbababbbabaaab : Panel := {r1bbababbbabaaa with xl := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def hg1bbababbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaab : SqPack.T5.Cell19.CutGe.Sb12819c3e923c335.fees.valid (1/1024) (1/512) r1bbababbbabaaab = true := by rw [panel_eq (a := r1bbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb12819c3e923c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12819c3e923c335.valid
theorem cents1bbababbbabaaab : SqPack.T5.Cell19.CutGe.Sb12819c3e923c335.fees.pass 35 15 (select hg1bbababbbabaaab hw) (select vg1bbababbbabaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaab : At table 35 15 (1/1024) (1/512) r1bbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaab hg1bbababbbabaaab vg1bbababbbabaaab cents1bbababbbabaaab
theorem g1bbababbbabaaa : At table 35 15 (1/1024) (1/512) r1bbababbbabaaa := cutX (region := r1bbababbbabaaa) g1bbababbbabaaaa g1bbababbbabaaab
noncomputable def r1bbababbbabaab : Panel := {r1bbababbbabaa with yl := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def hg1bbababbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaab : SqPack.T5.Cell19.CutGe.Sab99bcc81b95e825.fees.valid (1/1024) (1/512) r1bbababbbabaab = true := by rw [panel_eq (a := r1bbababbbabaab) (b := SqPack.T5.Cell19.CutGe.Sab99bcc81b95e825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab99bcc81b95e825.valid
theorem cents1bbababbbabaab : SqPack.T5.Cell19.CutGe.Sab99bcc81b95e825.fees.pass 35 15 (select hg1bbababbbabaab hw) (select vg1bbababbbabaab vw) = true := by decide +kernel
theorem g1bbababbbabaab : At table 35 15 (1/1024) (1/512) r1bbababbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaab hg1bbababbbabaab vg1bbababbbabaab cents1bbababbbabaab
theorem g1bbababbbabaa : At table 35 15 (1/1024) (1/512) r1bbababbbabaa := cutY (region := r1bbababbbabaa) g1bbababbbabaaa g1bbababbbabaab
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabab : SqPack.T5.Cell19.CutGe.S838fdd783eae77cd.fees.valid (1/1024) (1/512) r1bbababbbabab = true := by rw [panel_eq (a := r1bbababbbabab) (b := SqPack.T5.Cell19.CutGe.S838fdd783eae77cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S838fdd783eae77cd.valid
theorem cents1bbababbbabab : SqPack.T5.Cell19.CutGe.S838fdd783eae77cd.fees.pass 35 15 (select hg1bbababbbabab hw) (select vg1bbababbbabab vw) = true := by decide +kernel
theorem g1bbababbbabab : At table 35 15 (1/1024) (1/512) r1bbababbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabab hg1bbababbbabab vg1bbababbbabab cents1bbababbbabab
theorem g1bbababbbaba : At table 35 15 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Cell19.CutGe.S2b7bce4166a5389c.fees.valid (1/1024) (1/512) r1bbababbbabb = true := by rw [panel_eq (a := r1bbababbbabb) (b := SqPack.T5.Cell19.CutGe.S2b7bce4166a5389c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b7bce4166a5389c.valid
theorem cents1bbababbbabb : SqPack.T5.Cell19.CutGe.S2b7bce4166a5389c.fees.pass 35 15 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 35 15 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 35 15 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 35 15 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Cell19.CutGe.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := by rw [panel_eq (a := r1bbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3b777d9e0063a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Cell19.CutGe.S3b777d9e0063a3d4.fees.pass 35 15 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 35 15 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with yr := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaa : SqPack.T5.Cell19.CutGe.S51b6fb0efc31f8c8.fees.valid (1/1024) (1/512) r1bbababbbbaabaa = true := by rw [panel_eq (a := r1bbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S51b6fb0efc31f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51b6fb0efc31f8c8.valid
theorem cents1bbababbbbaabaa : SqPack.T5.Cell19.CutGe.S51b6fb0efc31f8c8.fees.pass 35 15 (select hg1bbababbbbaabaa hw) (select vg1bbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaa : At table 35 15 (1/1024) (1/512) r1bbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaa hg1bbababbbbaabaa vg1bbababbbbaabaa cents1bbababbbbaabaa
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabab : SqPack.T5.Cell19.CutGe.S800f72b25226f205.fees.valid (1/1024) (1/512) r1bbababbbbaabab = true := by rw [panel_eq (a := r1bbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S800f72b25226f205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S800f72b25226f205.valid
theorem cents1bbababbbbaabab : SqPack.T5.Cell19.CutGe.S800f72b25226f205.fees.pass 35 15 (select hg1bbababbbbaabab hw) (select vg1bbababbbbaabab vw) = true := by decide +kernel
theorem g1bbababbbbaabab : At table 35 15 (1/1024) (1/512) r1bbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabab hg1bbababbbbaabab vg1bbababbbbaabab cents1bbababbbbaabab
theorem g1bbababbbbaaba : At table 35 15 (1/1024) (1/512) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with yl := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabba : Panel := {r1bbababbbbaabb with xr := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def r1bbababbbbaabbaa : Panel := {r1bbababbbbaabba with yr := r1bbababbbbaabba.yl.mid r1bbababbbbaabba.yr}
noncomputable def hg1bbababbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaa : SqPack.T5.Cell19.CutGe.S02b6f27a699d2648.fees.valid (1/1024) (1/512) r1bbababbbbaabbaa = true := by rw [panel_eq (a := r1bbababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S02b6f27a699d2648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02b6f27a699d2648.valid
theorem cents1bbababbbbaabbaa : SqPack.T5.Cell19.CutGe.S02b6f27a699d2648.fees.pass 35 15 (select hg1bbababbbbaabbaa hw) (select vg1bbababbbbaabbaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbaa : At table 35 15 (1/1024) (1/512) r1bbababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaa hg1bbababbbbaabbaa vg1bbababbbbaabbaa cents1bbababbbbaabbaa
noncomputable def r1bbababbbbaabbab : Panel := {r1bbababbbbaabba with yl := r1bbababbbbaabba.yl.mid r1bbababbbbaabba.yr}
noncomputable def hg1bbababbbbaabbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbab : SqPack.T5.Cell19.CutGe.S956bb29806f59ad6.fees.valid (1/1024) (1/512) r1bbababbbbaabbab = true := by rw [panel_eq (a := r1bbababbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S956bb29806f59ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S956bb29806f59ad6.valid
theorem cents1bbababbbbaabbab : SqPack.T5.Cell19.CutGe.S956bb29806f59ad6.fees.pass 35 15 (select hg1bbababbbbaabbab hw) (select vg1bbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbababbbbaabbab : At table 35 15 (1/1024) (1/512) r1bbababbbbaabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbab hg1bbababbbbaabbab vg1bbababbbbaabbab cents1bbababbbbaabbab
theorem g1bbababbbbaabba : At table 35 15 (1/1024) (1/512) r1bbababbbbaabba := cutY (region := r1bbababbbbaabba) g1bbababbbbaabbaa g1bbababbbbaabbab
noncomputable def r1bbababbbbaabbb : Panel := {r1bbababbbbaabb with xl := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def hg1bbababbbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbb : SqPack.T5.Cell19.CutGe.S794c8e6be7275755.fees.valid (1/1024) (1/512) r1bbababbbbaabbb = true := by rw [panel_eq (a := r1bbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S794c8e6be7275755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S794c8e6be7275755.valid
theorem cents1bbababbbbaabbb : SqPack.T5.Cell19.CutGe.S794c8e6be7275755.fees.pass 35 15 (select hg1bbababbbbaabbb hw) (select vg1bbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbababbbbaabbb : At table 35 15 (1/1024) (1/512) r1bbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbb hg1bbababbbbaabbb vg1bbababbbbaabbb cents1bbababbbbaabbb
theorem g1bbababbbbaabb : At table 35 15 (1/1024) (1/512) r1bbababbbbaabb := cutX (region := r1bbababbbbaabb) g1bbababbbbaabba g1bbababbbbaabbb
theorem g1bbababbbbaab : At table 35 15 (1/1024) (1/512) r1bbababbbbaab := cutY (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 35 15 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaba : SqPack.T5.Cell19.CutGe.S95a4d5958afa84b1.fees.valid (1/1024) (1/512) r1bbababbbbaba = true := by rw [panel_eq (a := r1bbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S95a4d5958afa84b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95a4d5958afa84b1.valid
theorem cents1bbababbbbaba : SqPack.T5.Cell19.CutGe.S95a4d5958afa84b1.fees.pass 35 15 (select hg1bbababbbbaba hw) (select vg1bbababbbbaba vw) = true := by decide +kernel
theorem g1bbababbbbaba : At table 35 15 (1/1024) (1/512) r1bbababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaba hg1bbababbbbaba vg1bbababbbbaba cents1bbababbbbaba
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabb : SqPack.T5.Cell19.CutGe.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbbabb = true := by rw [panel_eq (a := r1bbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdd5107a7d43f1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbbabb : SqPack.T5.Cell19.CutGe.Sdd5107a7d43f1cb0.fees.pass 35 15 (select hg1bbababbbbabb hw) (select vg1bbababbbbabb vw) = true := by decide +kernel
theorem g1bbababbbbabb : At table 35 15 (1/1024) (1/512) r1bbababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabb hg1bbababbbbabb vg1bbababbbbabb cents1bbababbbbabb
theorem g1bbababbbbab : At table 35 15 (1/1024) (1/512) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 35 15 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Cell19.CutGe.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := by rw [panel_eq (a := r1bbababbbbb) (b := SqPack.T5.Cell19.CutGe.S7380b4595c65bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Cell19.CutGe.S7380b4595c65bb5a.fees.pass 35 15 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 35 15 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 35 15 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 35 15 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 35 15 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 15 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 15 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell19.Cut35N15B0

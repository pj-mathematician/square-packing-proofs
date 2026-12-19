import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe437
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe439
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe442
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.CutGe450
import SqPack.T5.Cell19.CutGe451
import SqPack.T5.Cell19.CutGe454
import SqPack.T5.Cell19.CutGe456
import SqPack.T5.Cell19.CutGe457
import SqPack.T5.Cell19.CutGe458
import SqPack.T5.Cell19.CutGe459
import SqPack.T5.Cell19.CutGe461
import SqPack.T5.Cell19.CutGe610
import SqPack.T5.Cell19.CutGe611
import SqPack.T5.Cell19.CutGe612
import SqPack.T5.Cell19.CutGe613
import SqPack.T5.Cell19.CutGe615
import SqPack.T5.Cell19.CutGe618
import SqPack.T5.Cell19.CutGe623
import SqPack.T5.Cell19.CutGe624
import SqPack.T5.Cell19.CutGe627
import SqPack.T5.Cell19.CutGe629
import SqPack.T5.Cell19.CutGe630
import SqPack.T5.Cell19.CutGe631
import SqPack.T5.Cell19.CutGe632
import SqPack.T5.Cell19.CutGe634
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Cell19.CutGe.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := by rw [panel_eq (a := r1abaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4145a744076c9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Cell19.CutGe.S4145a744076c9962.fees.pass 35 26 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 35 26 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGe.S7ef84a36a7c91ee4.fees.valid (1/16384) (1/8192) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7ef84a36a7c91ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef84a36a7c91ee4.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGe.S7ef84a36a7c91ee4.fees.pass 35 26 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 26 (1/16384) (1/8192) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Cell19.CutGe.Sac34792dcb8553f5.fees.valid (1/16384) (1/8192) r1abaaaaabab = true := by rw [panel_eq (a := r1abaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sac34792dcb8553f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac34792dcb8553f5.valid
theorem cents1abaaaaabab : SqPack.T5.Cell19.CutGe.Sac34792dcb8553f5.fees.pass 35 26 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 35 26 (1/16384) (1/8192) r1abaaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 35 26 (1/16384) (1/8192) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def hg1abaaaaabbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaa : SqPack.T5.Cell19.CutGe.S7a3bae6594537df3.fees.valid (1/16384) (1/8192) r1abaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7a3bae6594537df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3bae6594537df3.valid
theorem cents1abaaaaabbaa : SqPack.T5.Cell19.CutGe.S7a3bae6594537df3.fees.pass 35 26 (select hg1abaaaaabbaa hw) (select vg1abaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaa : At table 35 26 (1/16384) (1/8192) r1abaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaa hg1abaaaaabbaa vg1abaaaaabbaa cents1abaaaaabbaa
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb6193b9124be8725.fees.valid (1/16384) (1/8192) r1abaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb6193b9124be8725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6193b9124be8725.valid
theorem cents1abaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb6193b9124be8725.fees.pass 35 26 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 35 26 (1/16384) (1/8192) r1abaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Cell19.CutGe.Se4a80d3e28c0f2e5.fees.valid (1/16384) (1/8192) r1abaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se4a80d3e28c0f2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4a80d3e28c0f2e5.valid
theorem cents1abaaaaabbabb : SqPack.T5.Cell19.CutGe.Se4a80d3e28c0f2e5.fees.pass 35 26 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 35 26 (1/16384) (1/8192) r1abaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 35 26 (1/16384) (1/8192) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 35 26 (1/16384) (1/8192) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Cell19.CutGe.Scc303065f180a3cf.fees.valid (1/16384) (1/8192) r1abaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc303065f180a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc303065f180a3cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Cell19.CutGe.Scc303065f180a3cf.fees.pass 35 26 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 35 26 (1/16384) (1/8192) r1abaaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 35 26 (1/16384) (1/8192) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 26 (1/16384) (1/8192) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 26 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGe.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGe.S133d1d0d7ba1f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGe.S133d1d0d7ba1f1c3.fees.pass 35 26 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 35 26 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGe.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGe.S72cecd173c0c4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGe.S72cecd173c0c4473.fees.pass 35 26 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 35 26 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 35 26 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 35 26 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGe.S40c35abd24793df1.fees.valid (1/16384) (1/8192) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGe.S40c35abd24793df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40c35abd24793df1.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGe.S40c35abd24793df1.fees.pass 35 26 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 35 26 (1/16384) (1/8192) r1abaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 35 26 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Cell19.CutGe.Sa902a55ad4b3b7a1.fees.valid (1/16384) (1/8192) r1abaabaaaa = true := by rw [panel_eq (a := r1abaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa902a55ad4b3b7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa902a55ad4b3b7a1.valid
theorem cents1abaabaaaa : SqPack.T5.Cell19.CutGe.Sa902a55ad4b3b7a1.fees.pass 35 26 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 35 26 (1/16384) (1/8192) r1abaabaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGe.S7738e7807091cb6e.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGe.S7738e7807091cb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7738e7807091cb6e.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGe.S7738e7807091cb6e.fees.pass 35 26 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 35 26 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Cell19.CutGe.S5a810319e0c12f53.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := by rw [panel_eq (a := r1abaabaaabb) (b := SqPack.T5.Cell19.CutGe.S5a810319e0c12f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a810319e0c12f53.valid
theorem cents1abaabaaabb : SqPack.T5.Cell19.CutGe.S5a810319e0c12f53.fees.pass 35 26 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 35 26 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 35 26 (1/16384) (1/8192) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 35 26 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Cell19.CutGe.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := by rw [panel_eq (a := r1abaabaab) (b := SqPack.T5.Cell19.CutGe.S2acadc35f074de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Cell19.CutGe.S2acadc35f074de67.fees.pass 35 26 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 35 26 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 35 26 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def hg1abaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabab : SqPack.T5.Cell19.CutGe.S5db789493c41de7e.fees.valid (1/16384) (1/8192) r1abaabab = true := by rw [panel_eq (a := r1abaabab) (b := SqPack.T5.Cell19.CutGe.S5db789493c41de7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db789493c41de7e.valid
theorem cents1abaabab : SqPack.T5.Cell19.CutGe.S5db789493c41de7e.fees.pass 35 26 (select hg1abaabab hw) (select vg1abaabab vw) = true := by decide +kernel
theorem g1abaabab : At table 35 26 (1/16384) (1/8192) r1abaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaabab hg1abaabab vg1abaabab cents1abaabab
theorem g1abaaba : At table 35 26 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGe.S6d868a76c306d0c0.fees.valid (1/16384) (1/8192) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGe.S6d868a76c306d0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d868a76c306d0c0.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGe.S6d868a76c306d0c0.fees.pass 35 26 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 35 26 (1/16384) (1/8192) r1abaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 35 26 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 35 26 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGe.S41758d9fbe3cfa93.fees.valid (1/16384) (1/8192) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGe.S41758d9fbe3cfa93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41758d9fbe3cfa93.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGe.S41758d9fbe3cfa93.fees.pass 35 26 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 35 26 (1/16384) (1/8192) r1ababaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaa : List (List ℕ) := [[1,0,1,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaa : SqPack.T5.Cell19.CutGe.S29b0f28263a7cfb5.fees.valid (1/16384) (1/8192) r1abababaaaa = true := by rw [panel_eq (a := r1abababaaaa) (b := SqPack.T5.Cell19.CutGe.S29b0f28263a7cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29b0f28263a7cfb5.valid
theorem cents1abababaaaa : SqPack.T5.Cell19.CutGe.S29b0f28263a7cfb5.fees.pass 35 26 (select hg1abababaaaa hw) (select vg1abababaaaa vw) = true := by decide +kernel
theorem g1abababaaaa : At table 35 26 (1/16384) (1/8192) r1abababaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaa hg1abababaaaa vg1abababaaaa cents1abababaaaa
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2,0,0,10],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.fees.valid (1/16384) (1/8192) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.fees.pass 35 26 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 35 26 (1/16384) (1/8192) r1abababaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 35 26 (1/16384) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Cell19.CutGe.Sa7ad31c8b80515e9.fees.valid (1/16384) (1/8192) r1abababaab = true := by rw [panel_eq (a := r1abababaab) (b := SqPack.T5.Cell19.CutGe.Sa7ad31c8b80515e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ad31c8b80515e9.valid
theorem cents1abababaab : SqPack.T5.Cell19.CutGe.Sa7ad31c8b80515e9.fees.pass 35 26 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 35 26 (1/16384) (1/8192) r1abababaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 35 26 (1/16384) (1/8192) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abababab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.fees.valid (1/16384) (1/8192) r1abababab = true := by rw [panel_eq (a := r1abababab) (b := SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.valid
theorem cents1abababab : SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.fees.pass 35 26 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 35 26 (1/16384) (1/8192) r1abababab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 35 26 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abababb : List (List ℕ) := [[2,12],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.fees.valid (1/16384) (1/8192) r1abababb = true := by rw [panel_eq (a := r1abababb) (b := SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.valid
theorem cents1abababb : SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.fees.pass 35 26 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 35 26 (1/16384) (1/8192) r1abababb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 35 26 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 26 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Cell19.CutGe.Sbbd678278f37ce3b.fees.valid (1/16384) (1/8192) r1ababbaa = true := by rw [panel_eq (a := r1ababbaa) (b := SqPack.T5.Cell19.CutGe.Sbbd678278f37ce3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbd678278f37ce3b.valid
theorem cents1ababbaa : SqPack.T5.Cell19.CutGe.Sbbd678278f37ce3b.fees.pass 35 26 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 35 26 (1/16384) (1/8192) r1ababbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Cell19.CutGe.S0a60fbb0b8c019b0.fees.valid (1/16384) (1/8192) r1ababbaba = true := by rw [panel_eq (a := r1ababbaba) (b := SqPack.T5.Cell19.CutGe.S0a60fbb0b8c019b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a60fbb0b8c019b0.valid
theorem cents1ababbaba : SqPack.T5.Cell19.CutGe.S0a60fbb0b8c019b0.fees.pass 35 26 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 35 26 (1/16384) (1/8192) r1ababbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Cell19.CutGe.S58d7ea15b2da4938.fees.valid (1/16384) (1/8192) r1ababbabb = true := by rw [panel_eq (a := r1ababbabb) (b := SqPack.T5.Cell19.CutGe.S58d7ea15b2da4938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d7ea15b2da4938.valid
theorem cents1ababbabb : SqPack.T5.Cell19.CutGe.S58d7ea15b2da4938.fees.pass 35 26 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 35 26 (1/16384) (1/8192) r1ababbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 35 26 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 35 26 (1/16384) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[15],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGe.Sbe8728bc6d34c083.fees.valid (1/16384) (1/8192) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGe.Sbe8728bc6d34c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe8728bc6d34c083.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGe.Sbe8728bc6d34c083.fees.pass 35 26 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 35 26 (1/16384) (1/8192) r1ababbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 35 26 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 35 26 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 26 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 35 26 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGe.S505ece1fe0a6b055.fees.valid (1/8192) (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGe.S505ece1fe0a6b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505ece1fe0a6b055.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGe.S505ece1fe0a6b055.fees.pass 35 26 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 35 26 (1/8192) (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Cell19.CutGe.Sad57cfd171851bb7.fees.valid (1/8192) (1/4096) r1abbaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sad57cfd171851bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad57cfd171851bb7.valid
theorem cents1abbaaaabaa : SqPack.T5.Cell19.CutGe.Sad57cfd171851bb7.fees.pass 35 26 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 35 26 (1/8192) (1/4096) r1abbaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabab : SqPack.T5.Cell19.CutGe.Sd33b4fee0d65c901.fees.valid (1/8192) (1/4096) r1abbaaaabab = true := by rw [panel_eq (a := r1abbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd33b4fee0d65c901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd33b4fee0d65c901.valid
theorem cents1abbaaaabab : SqPack.T5.Cell19.CutGe.Sd33b4fee0d65c901.fees.pass 35 26 (select hg1abbaaaabab hw) (select vg1abbaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabab : At table 35 26 (1/8192) (1/4096) r1abbaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabab hg1abbaaaabab vg1abbaaaabab cents1abbaaaabab
theorem g1abbaaaaba : At table 35 26 (1/8192) (1/4096) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Cell19.CutGe.Se724af5bd450a3fc.fees.valid (1/8192) (1/4096) r1abbaaaabbaa = true := by rw [panel_eq (a := r1abbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se724af5bd450a3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se724af5bd450a3fc.valid
theorem cents1abbaaaabbaa : SqPack.T5.Cell19.CutGe.Se724af5bd450a3fc.fees.pass 35 26 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 35 26 (1/8192) (1/4096) r1abbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Cell19.CutGe.S3c2d3fc01af501c1.fees.valid (1/8192) (1/4096) r1abbaaaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S3c2d3fc01af501c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c2d3fc01af501c1.valid
theorem cents1abbaaaabbaba : SqPack.T5.Cell19.CutGe.S3c2d3fc01af501c1.fees.pass 35 26 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 35 26 (1/8192) (1/4096) r1abbaaaabbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Cell19.CutGe.S0c1e26e903d6504c.fees.valid (1/8192) (1/4096) r1abbaaaabbabb = true := by rw [panel_eq (a := r1abbaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S0c1e26e903d6504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c1e26e903d6504c.valid
theorem cents1abbaaaabbabb : SqPack.T5.Cell19.CutGe.S0c1e26e903d6504c.fees.pass 35 26 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 35 26 (1/8192) (1/4096) r1abbaaaabbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 35 26 (1/8192) (1/4096) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 35 26 (1/8192) (1/4096) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Cell19.CutGe.Sa5ea871949b59c04.fees.valid (1/8192) (1/4096) r1abbaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa5ea871949b59c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5ea871949b59c04.valid
theorem cents1abbaaaabbb : SqPack.T5.Cell19.CutGe.Sa5ea871949b59c04.fees.pass 35 26 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 35 26 (1/8192) (1/4096) r1abbaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 35 26 (1/8192) (1/4096) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 35 26 (1/8192) (1/4096) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 26 (1/8192) (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Cell19.CutGe.S84cb0315c7718ad5.fees.valid (1/8192) (1/4096) r1abbaaaba = true := by rw [panel_eq (a := r1abbaaaba) (b := SqPack.T5.Cell19.CutGe.S84cb0315c7718ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84cb0315c7718ad5.valid
theorem cents1abbaaaba : SqPack.T5.Cell19.CutGe.S84cb0315c7718ad5.fees.pass 35 26 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 35 26 (1/8192) (1/4096) r1abbaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Cell19.CutGe.S44a810faecb5fede.fees.valid (1/8192) (1/4096) r1abbaaabb = true := by rw [panel_eq (a := r1abbaaabb) (b := SqPack.T5.Cell19.CutGe.S44a810faecb5fede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a810faecb5fede.valid
theorem cents1abbaaabb : SqPack.T5.Cell19.CutGe.S44a810faecb5fede.fees.pass 35 26 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 35 26 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 35 26 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 35 26 (1/8192) (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGe.Sb843e62622a92363.fees.valid (1/8192) (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGe.Sb843e62622a92363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb843e62622a92363.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGe.Sb843e62622a92363.fees.pass 35 26 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 35 26 (1/8192) (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 35 26 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Cell19.CutGe.Sfe95edc4fb42805d.fees.valid (1/8192) (1/4096) r1abbabaaaa = true := by rw [panel_eq (a := r1abbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sfe95edc4fb42805d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe95edc4fb42805d.valid
theorem cents1abbabaaaa : SqPack.T5.Cell19.CutGe.Sfe95edc4fb42805d.fees.pass 35 26 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 35 26 (1/8192) (1/4096) r1abbabaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGe.S2ca290e2392387d8.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGe.S2ca290e2392387d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ca290e2392387d8.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGe.S2ca290e2392387d8.fees.pass 35 26 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 35 26 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Cell19.CutGe.S7581937c8dac5ee3.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := by rw [panel_eq (a := r1abbabaaabb) (b := SqPack.T5.Cell19.CutGe.S7581937c8dac5ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7581937c8dac5ee3.valid
theorem cents1abbabaaabb : SqPack.T5.Cell19.CutGe.S7581937c8dac5ee3.fees.pass 35 26 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 35 26 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 35 26 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 35 26 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGe.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGe.S9941fb785e07e94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGe.S9941fb785e07e94f.fees.pass 35 26 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 35 26 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 35 26 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def hg1abbabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabab : SqPack.T5.Cell19.CutGe.S9eb7562c2e90eba1.fees.valid (1/8192) (1/4096) r1abbabab = true := by rw [panel_eq (a := r1abbabab) (b := SqPack.T5.Cell19.CutGe.S9eb7562c2e90eba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eb7562c2e90eba1.valid
theorem cents1abbabab : SqPack.T5.Cell19.CutGe.S9eb7562c2e90eba1.fees.pass 35 26 (select hg1abbabab hw) (select vg1abbabab vw) = true := by decide +kernel
theorem g1abbabab : At table 35 26 (1/8192) (1/4096) r1abbabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabab hg1abbabab vg1abbabab cents1abbabab
theorem g1abbaba : At table 35 26 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell19.CutGe.S6836225014b05b01.fees.valid (1/8192) (1/4096) r1abbabb = true := by rw [panel_eq (a := r1abbabb) (b := SqPack.T5.Cell19.CutGe.S6836225014b05b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6836225014b05b01.valid
theorem cents1abbabb : SqPack.T5.Cell19.CutGe.S6836225014b05b01.fees.pass 35 26 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 35 26 (1/8192) (1/4096) r1abbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 35 26 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 35 26 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGe.S1725d5231a971c76.fees.valid (1/8192) (1/4096) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGe.S1725d5231a971c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1725d5231a971c76.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGe.S1725d5231a971c76.fees.pass 35 26 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 35 26 (1/8192) (1/4096) r1abbbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaa : List (List ℕ) := [[1,0,1,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaa : SqPack.T5.Cell19.CutGe.S00a0bc0fb61d4614.fees.valid (1/8192) (1/4096) r1abbbabaaaa = true := by rw [panel_eq (a := r1abbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S00a0bc0fb61d4614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00a0bc0fb61d4614.valid
theorem cents1abbbabaaaa : SqPack.T5.Cell19.CutGe.S00a0bc0fb61d4614.fees.pass 35 26 (select hg1abbbabaaaa hw) (select vg1abbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaa : At table 35 26 (1/8192) (1/4096) r1abbbabaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaa hg1abbbabaaaa vg1abbbabaaaa cents1abbbabaaaa
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[2,0,0,10],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.fees.valid (1/8192) (1/4096) r1abbbabaaab = true := by rw [panel_eq (a := r1abbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.valid
theorem cents1abbbabaaab : SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.fees.pass 35 26 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 35 26 (1/8192) (1/4096) r1abbbabaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 35 26 (1/8192) (1/4096) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Cell19.CutGe.S13df7bf794c491c7.fees.valid (1/8192) (1/4096) r1abbbabaab = true := by rw [panel_eq (a := r1abbbabaab) (b := SqPack.T5.Cell19.CutGe.S13df7bf794c491c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13df7bf794c491c7.valid
theorem cents1abbbabaab : SqPack.T5.Cell19.CutGe.S13df7bf794c491c7.fees.pass 35 26 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 35 26 (1/8192) (1/4096) r1abbbabaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 35 26 (1/8192) (1/4096) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.fees.valid (1/8192) (1/4096) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.fees.pass 35 26 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 35 26 (1/8192) (1/4096) r1abbbabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 35 26 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2,12],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.fees.valid (1/8192) (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.fees.pass 35 26 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 35 26 (1/8192) (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 35 26 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 26 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Cell19.CutGe.S92f424abe6914d11.fees.valid (1/8192) (1/4096) r1abbbbaa = true := by rw [panel_eq (a := r1abbbbaa) (b := SqPack.T5.Cell19.CutGe.S92f424abe6914d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f424abe6914d11.valid
theorem cents1abbbbaa : SqPack.T5.Cell19.CutGe.S92f424abe6914d11.fees.pass 35 26 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 35 26 (1/8192) (1/4096) r1abbbbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbbbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaba : SqPack.T5.Cell19.CutGe.Sa8513ac85d10a277.fees.valid (1/8192) (1/4096) r1abbbbaba = true := by rw [panel_eq (a := r1abbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa8513ac85d10a277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8513ac85d10a277.valid
theorem cents1abbbbaba : SqPack.T5.Cell19.CutGe.Sa8513ac85d10a277.fees.pass 35 26 (select hg1abbbbaba hw) (select vg1abbbbaba vw) = true := by decide +kernel
theorem g1abbbbaba : At table 35 26 (1/8192) (1/4096) r1abbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaba hg1abbbbaba vg1abbbbaba cents1abbbbaba
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Cell19.CutGe.Sfcfba35bbf08fc45.fees.valid (1/8192) (1/4096) r1abbbbabb = true := by rw [panel_eq (a := r1abbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfcfba35bbf08fc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcfba35bbf08fc45.valid
theorem cents1abbbbabb : SqPack.T5.Cell19.CutGe.Sfcfba35bbf08fc45.fees.pass 35 26 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 35 26 (1/8192) (1/4096) r1abbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 35 26 (1/8192) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 35 26 (1/8192) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[15],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.fees.valid (1/8192) (1/4096) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.fees.pass 35 26 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 35 26 (1/8192) (1/4096) r1abbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 35 26 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 35 26 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 35 26 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 35 26 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 35 26 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell19.Cut35N26B0

import SqPack.T5.Cell19.Cut35N45B1Frame0
import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1435
import SqPack.T5.Cell19.CutGf1436
import SqPack.T5.Cell19.CutGf1437
import SqPack.T5.Cell19.CutGf1438
import SqPack.T5.Cell19.CutGf1439
import SqPack.T5.Cell19.CutGf1440
import SqPack.T5.Cell19.CutGf1441
import SqPack.T5.Cell19.CutGf1442
import SqPack.T5.Cell19.CutGf1443
import SqPack.T5.Cell19.CutGf1444
import SqPack.T5.Cell19.CutGf1445
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGf.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGf.S8e8017d3fe0fa5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGf.S8e8017d3fe0fa5e1.fees.pass 35 45 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 35 45 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Cell19.CutGf.S1483fa8fa16f92ba.fees.valid (11/512) (3/128) r0bababaab = true := by rw [panel_eq (a := r0bababaab) (b := SqPack.T5.Cell19.CutGf.S1483fa8fa16f92ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1483fa8fa16f92ba.valid
theorem cents0bababaab : SqPack.T5.Cell19.CutGf.S1483fa8fa16f92ba.fees.pass 35 45 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 35 45 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 35 45 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGf.S720068c5fa24bd4e.fees.pass 35 45 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 35 45 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babababb : SqPack.T5.Cell19.CutGf.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := by rw [panel_eq (a := r0babababb) (b := SqPack.T5.Cell19.CutGf.Sf0d69a7119f7f981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Cell19.CutGf.Sf0d69a7119f7f981.fees.pass 35 45 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 35 45 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 35 45 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 45 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGf.S0da9a03e5ca16db2.fees.pass 35 45 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 35 45 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaaa : Panel := {r0bababbabaaa with yr := r0bababbabaaa.yl.mid r0bababbabaaa.yr}
noncomputable def hg0bababbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbabaaaa : SqPack.T5.Cell19.CutGf.S489ac4b3e1ff4041.fees.valid (11/512) (3/128) r0bababbabaaaa = true := by rw [panel_eq (a := r0bababbabaaaa) (b := SqPack.T5.Cell19.CutGf.S489ac4b3e1ff4041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S489ac4b3e1ff4041.valid
theorem cents0bababbabaaaa : SqPack.T5.Cell19.CutGf.S489ac4b3e1ff4041.fees.pass 35 45 (select hg0bababbabaaaa hw) (select vg0bababbabaaaa vw) = true := by decide +kernel
theorem g0bababbabaaaa : At table 35 45 (11/512) (3/128) r0bababbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaaa hg0bababbabaaaa vg0bababbabaaaa cents0bababbabaaaa
noncomputable def r0bababbabaaab : Panel := {r0bababbabaaa with yl := r0bababbabaaa.yl.mid r0bababbabaaa.yr}
noncomputable def hg0bababbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaab : SqPack.T5.Cell19.CutGf.S8b52cb7c892373cf.fees.valid (11/512) (3/128) r0bababbabaaab = true := by rw [panel_eq (a := r0bababbabaaab) (b := SqPack.T5.Cell19.CutGf.S8b52cb7c892373cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b52cb7c892373cf.valid
theorem cents0bababbabaaab : SqPack.T5.Cell19.CutGf.S8b52cb7c892373cf.fees.pass 35 45 (select hg0bababbabaaab hw) (select vg0bababbabaaab vw) = true := by decide +kernel
theorem g0bababbabaaab : At table 35 45 (11/512) (3/128) r0bababbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaab hg0bababbabaaab vg0bababbabaaab cents0bababbabaaab
theorem g0bababbabaaa : At table 35 45 (11/512) (3/128) r0bababbabaaa := cutY (region := r0bababbabaaa) g0bababbabaaaa g0bababbabaaab
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaba : Panel := {r0bababbabaab with yr := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbabaaba : SqPack.T5.Cell19.CutGf.Sf797332e29529450.fees.valid (11/512) (3/128) r0bababbabaaba = true := by rw [panel_eq (a := r0bababbabaaba) (b := SqPack.T5.Cell19.CutGf.Sf797332e29529450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf797332e29529450.valid
theorem cents0bababbabaaba : SqPack.T5.Cell19.CutGf.Sf797332e29529450.fees.pass 35 45 (select hg0bababbabaaba hw) (select vg0bababbabaaba vw) = true := by decide +kernel
theorem g0bababbabaaba : At table 35 45 (11/512) (3/128) r0bababbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaba hg0bababbabaaba vg0bababbabaaba cents0bababbabaaba
noncomputable def r0bababbabaabb : Panel := {r0bababbabaab with yl := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaabb : SqPack.T5.Cell19.CutGf.S640705ded8562226.fees.valid (11/512) (3/128) r0bababbabaabb = true := by rw [panel_eq (a := r0bababbabaabb) (b := SqPack.T5.Cell19.CutGf.S640705ded8562226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S640705ded8562226.valid
theorem cents0bababbabaabb : SqPack.T5.Cell19.CutGf.S640705ded8562226.fees.pass 35 45 (select hg0bababbabaabb hw) (select vg0bababbabaabb vw) = true := by decide +kernel
theorem g0bababbabaabb : At table 35 45 (11/512) (3/128) r0bababbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaabb hg0bababbabaabb vg0bababbabaabb cents0bababbabaabb
theorem g0bababbabaab : At table 35 45 (11/512) (3/128) r0bababbabaab := cutY (region := r0bababbabaab) g0bababbabaaba g0bababbabaabb
theorem g0bababbabaa : At table 35 45 (11/512) (3/128) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbababa : Panel := {r0bababbabab with xr := r0bababbabab.xl.mid r0bababbabab.xr}
noncomputable def hg0bababbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbababa : SqPack.T5.Cell19.CutGf.Se23d0fdb6fdd3d8d.fees.valid (11/512) (3/128) r0bababbababa = true := by rw [panel_eq (a := r0bababbababa) (b := SqPack.T5.Cell19.CutGf.Se23d0fdb6fdd3d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se23d0fdb6fdd3d8d.valid
theorem cents0bababbababa : SqPack.T5.Cell19.CutGf.Se23d0fdb6fdd3d8d.fees.pass 35 45 (select hg0bababbababa hw) (select vg0bababbababa vw) = true := by decide +kernel
theorem g0bababbababa : At table 35 45 (11/512) (3/128) r0bababbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbababa hg0bababbababa vg0bababbababa cents0bababbababa
noncomputable def r0bababbababb : Panel := {r0bababbabab with xl := r0bababbabab.xl.mid r0bababbabab.xr}
noncomputable def hg0bababbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbababb : SqPack.T5.Cell19.CutGf.S61e588f9b9989c9b.fees.valid (11/512) (3/128) r0bababbababb = true := by rw [panel_eq (a := r0bababbababb) (b := SqPack.T5.Cell19.CutGf.S61e588f9b9989c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61e588f9b9989c9b.valid
theorem cents0bababbababb : SqPack.T5.Cell19.CutGf.S61e588f9b9989c9b.fees.pass 35 45 (select hg0bababbababb hw) (select vg0bababbababb vw) = true := by decide +kernel
theorem g0bababbababb : At table 35 45 (11/512) (3/128) r0bababbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbababb hg0bababbababb vg0bababbababb cents0bababbababb
theorem g0bababbabab : At table 35 45 (11/512) (3/128) r0bababbabab := cutX (region := r0bababbabab) g0bababbababa g0bababbababb
theorem g0bababbaba : At table 35 45 (11/512) (3/128) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with xr := r0bababbabba.xl.mid r0bababbabba.xr}
noncomputable def r0bababbabbaaa : Panel := {r0bababbabbaa with yr := r0bababbabbaa.yl.mid r0bababbabbaa.yr}
noncomputable def hg0bababbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbaaa : SqPack.T5.Cell19.CutGf.S92b5366455d5795b.fees.valid (11/512) (3/128) r0bababbabbaaa = true := by rw [panel_eq (a := r0bababbabbaaa) (b := SqPack.T5.Cell19.CutGf.S92b5366455d5795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92b5366455d5795b.valid
theorem cents0bababbabbaaa : SqPack.T5.Cell19.CutGf.S92b5366455d5795b.fees.pass 35 45 (select hg0bababbabbaaa hw) (select vg0bababbabbaaa vw) = true := by decide +kernel
theorem g0bababbabbaaa : At table 35 45 (11/512) (3/128) r0bababbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaaa hg0bababbabbaaa vg0bababbabbaaa cents0bababbabbaaa
noncomputable def r0bababbabbaab : Panel := {r0bababbabbaa with yl := r0bababbabbaa.yl.mid r0bababbabbaa.yr}
noncomputable def hg0bababbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaab : SqPack.T5.Cell19.CutGf.Sdba0ebc2f5d7ee09.fees.valid (11/512) (3/128) r0bababbabbaab = true := by rw [panel_eq (a := r0bababbabbaab) (b := SqPack.T5.Cell19.CutGf.Sdba0ebc2f5d7ee09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdba0ebc2f5d7ee09.valid
theorem cents0bababbabbaab : SqPack.T5.Cell19.CutGf.Sdba0ebc2f5d7ee09.fees.pass 35 45 (select hg0bababbabbaab hw) (select vg0bababbabbaab vw) = true := by decide +kernel
theorem g0bababbabbaab : At table 35 45 (11/512) (3/128) r0bababbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaab hg0bababbabbaab vg0bababbabbaab cents0bababbabbaab
theorem g0bababbabbaa : At table 35 45 (11/512) (3/128) r0bababbabbaa := cutY (region := r0bababbabbaa) g0bababbabbaaa g0bababbabbaab
noncomputable def r0bababbabbab : Panel := {r0bababbabba with xl := r0bababbabba.xl.mid r0bababbabba.xr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with yr := r0bababbabbab.yl.mid r0bababbabbab.yr}
noncomputable def hg0bababbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbaba : SqPack.T5.Cell19.CutGf.S7a4f46627d6a2df2.fees.valid (11/512) (3/128) r0bababbabbaba = true := by rw [panel_eq (a := r0bababbabbaba) (b := SqPack.T5.Cell19.CutGf.S7a4f46627d6a2df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a4f46627d6a2df2.valid
theorem cents0bababbabbaba : SqPack.T5.Cell19.CutGf.S7a4f46627d6a2df2.fees.pass 35 45 (select hg0bababbabbaba hw) (select vg0bababbabbaba vw) = true := by decide +kernel
theorem g0bababbabbaba : At table 35 45 (11/512) (3/128) r0bababbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaba hg0bababbabbaba vg0bababbabbaba cents0bababbabbaba
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with yl := r0bababbabbab.yl.mid r0bababbabbab.yr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Cell19.CutGf.S4110d9141ee2fadd.fees.valid (11/512) (3/128) r0bababbabbabb = true := by rw [panel_eq (a := r0bababbabbabb) (b := SqPack.T5.Cell19.CutGf.S4110d9141ee2fadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4110d9141ee2fadd.valid
theorem cents0bababbabbabb : SqPack.T5.Cell19.CutGf.S4110d9141ee2fadd.fees.pass 35 45 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 35 45 (11/512) (3/128) r0bababbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 35 45 (11/512) (3/128) r0bababbabbab := cutY (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 35 45 (11/512) (3/128) r0bababbabba := cutX (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Cell19.CutGf.Sb3b501f734d7a9cc.fees.valid (11/512) (3/128) r0bababbabbb = true := by rw [panel_eq (a := r0bababbabbb) (b := SqPack.T5.Cell19.CutGf.Sb3b501f734d7a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3b501f734d7a9cc.valid
theorem cents0bababbabbb : SqPack.T5.Cell19.CutGf.Sb3b501f734d7a9cc.fees.pass 35 45 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 35 45 (11/512) (3/128) r0bababbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 35 45 (11/512) (3/128) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 35 45 (11/512) (3/128) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 35 45 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGf.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGf.Se0e099128715049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGf.Se0e099128715049f.fees.pass 35 45 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 35 45 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with xr := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with yr := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaaa : List (List ℕ) := [[2,0,5,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaa : List (List ℕ) := [[2,0,0,0,1,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbaaaa : SqPack.T5.Cell19.CutGf.S38f880f4555010c6.fees.valid (11/512) (3/128) r0bababbbbaaaa = true := by rw [panel_eq (a := r0bababbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S38f880f4555010c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38f880f4555010c6.valid
theorem cents0bababbbbaaaa : SqPack.T5.Cell19.CutGf.S38f880f4555010c6.fees.pass 35 45 (select hg0bababbbbaaaa hw) (select vg0bababbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaa : At table 35 45 (11/512) (3/128) r0bababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaa hg0bababbbbaaaa vg0bababbbbaaaa cents0bababbbbaaaa
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with yl := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Cell19.CutGf.Sd785eabf20befa8a.fees.valid (11/512) (3/128) r0bababbbbaaab = true := by rw [panel_eq (a := r0bababbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sd785eabf20befa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd785eabf20befa8a.valid
theorem cents0bababbbbaaab : SqPack.T5.Cell19.CutGf.Sd785eabf20befa8a.fees.pass 35 45 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 35 45 (11/512) (3/128) r0bababbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 35 45 (11/512) (3/128) r0bababbbbaaa := cutY (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with xl := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaba : Panel := {r0bababbbbaab with yr := r0bababbbbaab.yl.mid r0bababbbbaab.yr}
noncomputable def hg0bababbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbaaba : SqPack.T5.Cell19.CutGf.S2c6de3c6678c0da0.fees.valid (11/512) (3/128) r0bababbbbaaba = true := by rw [panel_eq (a := r0bababbbbaaba) (b := SqPack.T5.Cell19.CutGf.S2c6de3c6678c0da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c6de3c6678c0da0.valid
theorem cents0bababbbbaaba : SqPack.T5.Cell19.CutGf.S2c6de3c6678c0da0.fees.pass 35 45 (select hg0bababbbbaaba hw) (select vg0bababbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbaaba : At table 35 45 (11/512) (3/128) r0bababbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaba hg0bababbbbaaba vg0bababbbbaaba cents0bababbbbaaba
noncomputable def r0bababbbbaabb : Panel := {r0bababbbbaab with yl := r0bababbbbaab.yl.mid r0bababbbbaab.yr}
noncomputable def hg0bababbbbaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaabb : SqPack.T5.Cell19.CutGf.Saed9f9239a3f2a09.fees.valid (11/512) (3/128) r0bababbbbaabb = true := by rw [panel_eq (a := r0bababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Saed9f9239a3f2a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saed9f9239a3f2a09.valid
theorem cents0bababbbbaabb : SqPack.T5.Cell19.CutGf.Saed9f9239a3f2a09.fees.pass 35 45 (select hg0bababbbbaabb hw) (select vg0bababbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbaabb : At table 35 45 (11/512) (3/128) r0bababbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaabb hg0bababbbbaabb vg0bababbbbaabb cents0bababbbbaabb
theorem g0bababbbbaab : At table 35 45 (11/512) (3/128) r0bababbbbaab := cutY (region := r0bababbbbaab) g0bababbbbaaba g0bababbbbaabb
theorem g0bababbbbaa : At table 35 45 (11/512) (3/128) r0bababbbbaa := cutX (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with xr := r0bababbbbab.xl.mid r0bababbbbab.xr}
noncomputable def r0bababbbbabaa : Panel := {r0bababbbbaba with yr := r0bababbbbaba.yl.mid r0bababbbbaba.yr}
noncomputable def r0bababbbbabaaa : Panel := {r0bababbbbabaa with xr := r0bababbbbabaa.xl.mid r0bababbbbabaa.xr}
noncomputable def hg0bababbbbabaaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabaaa : SqPack.T5.Cell19.CutGf.S051ab6289402a6f6.fees.valid (11/512) (3/128) r0bababbbbabaaa = true := by rw [panel_eq (a := r0bababbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S051ab6289402a6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S051ab6289402a6f6.valid
theorem cents0bababbbbabaaa : SqPack.T5.Cell19.CutGf.S051ab6289402a6f6.fees.pass 35 45 (select hg0bababbbbabaaa hw) (select vg0bababbbbabaaa vw) = true := by decide +kernel
theorem g0bababbbbabaaa : At table 35 45 (11/512) (3/128) r0bababbbbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabaaa hg0bababbbbabaaa vg0bababbbbabaaa cents0bababbbbabaaa
noncomputable def r0bababbbbabaab : Panel := {r0bababbbbabaa with xl := r0bababbbbabaa.xl.mid r0bababbbbabaa.xr}
noncomputable def hg0bababbbbabaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabaab : SqPack.T5.Cell19.CutGf.Sa8d3e6f9b06922d4.fees.valid (11/512) (3/128) r0bababbbbabaab = true := by rw [panel_eq (a := r0bababbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sa8d3e6f9b06922d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8d3e6f9b06922d4.valid
theorem cents0bababbbbabaab : SqPack.T5.Cell19.CutGf.Sa8d3e6f9b06922d4.fees.pass 35 45 (select hg0bababbbbabaab hw) (select vg0bababbbbabaab vw) = true := by decide +kernel
theorem g0bababbbbabaab : At table 35 45 (11/512) (3/128) r0bababbbbabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabaab hg0bababbbbabaab vg0bababbbbabaab cents0bababbbbabaab
theorem g0bababbbbabaa : At table 35 45 (11/512) (3/128) r0bababbbbabaa := cutX (region := r0bababbbbabaa) g0bababbbbabaaa g0bababbbbabaab
noncomputable def r0bababbbbabab : Panel := {r0bababbbbaba with yl := r0bababbbbaba.yl.mid r0bababbbbaba.yr}
noncomputable def r0bababbbbababa : Panel := {r0bababbbbabab with xr := r0bababbbbabab.xl.mid r0bababbbbabab.xr}
noncomputable def r0bababbbbababaa : Panel := {r0bababbbbababa with yr := r0bababbbbababa.yl.mid r0bababbbbababa.yr}
noncomputable def hg0bababbbbababaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbababaa : SqPack.T5.Cell19.CutGf.S676080a83755b89a.fees.valid (11/512) (3/128) r0bababbbbababaa = true := by rw [panel_eq (a := r0bababbbbababaa) (b := SqPack.T5.Cell19.CutGf.S676080a83755b89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S676080a83755b89a.valid
theorem cents0bababbbbababaa : SqPack.T5.Cell19.CutGf.S676080a83755b89a.fees.pass 35 45 (select hg0bababbbbababaa hw) (select vg0bababbbbababaa vw) = true := by decide +kernel
theorem g0bababbbbababaa : At table 35 45 (11/512) (3/128) r0bababbbbababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbababaa hg0bababbbbababaa vg0bababbbbababaa cents0bababbbbababaa
noncomputable def r0bababbbbababab : Panel := {r0bababbbbababa with yl := r0bababbbbababa.yl.mid r0bababbbbababa.yr}
noncomputable def hg0bababbbbababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbababab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbababab : SqPack.T5.Cell19.CutGf.S1e469edacbf238e2.fees.valid (11/512) (3/128) r0bababbbbababab = true := by rw [panel_eq (a := r0bababbbbababab) (b := SqPack.T5.Cell19.CutGf.S1e469edacbf238e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e469edacbf238e2.valid
theorem cents0bababbbbababab : SqPack.T5.Cell19.CutGf.S1e469edacbf238e2.fees.pass 35 45 (select hg0bababbbbababab hw) (select vg0bababbbbababab vw) = true := by decide +kernel
theorem g0bababbbbababab : At table 35 45 (11/512) (3/128) r0bababbbbababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbababab hg0bababbbbababab vg0bababbbbababab cents0bababbbbababab
theorem g0bababbbbababa : At table 35 45 (11/512) (3/128) r0bababbbbababa := cutY (region := r0bababbbbababa) g0bababbbbababaa g0bababbbbababab
noncomputable def r0bababbbbababb : Panel := {r0bababbbbabab with xl := r0bababbbbabab.xl.mid r0bababbbbabab.xr}
noncomputable def hg0bababbbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbababb : SqPack.T5.Cell19.CutGf.S52b574d1a13c8945.fees.valid (11/512) (3/128) r0bababbbbababb = true := by rw [panel_eq (a := r0bababbbbababb) (b := SqPack.T5.Cell19.CutGf.S52b574d1a13c8945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52b574d1a13c8945.valid
theorem cents0bababbbbababb : SqPack.T5.Cell19.CutGf.S52b574d1a13c8945.fees.pass 35 45 (select hg0bababbbbababb hw) (select vg0bababbbbababb vw) = true := by decide +kernel
theorem g0bababbbbababb : At table 35 45 (11/512) (3/128) r0bababbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbababb hg0bababbbbababb vg0bababbbbababb cents0bababbbbababb
theorem g0bababbbbabab : At table 35 45 (11/512) (3/128) r0bababbbbabab := cutX (region := r0bababbbbabab) g0bababbbbababa g0bababbbbababb
theorem g0bababbbbaba : At table 35 45 (11/512) (3/128) r0bababbbbaba := cutY (region := r0bababbbbaba) g0bababbbbabaa g0bababbbbabab
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with xl := r0bababbbbab.xl.mid r0bababbbbab.xr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Cell19.CutGf.Scc44cfef09ee79c3.fees.valid (11/512) (3/128) r0bababbbbabb = true := by rw [panel_eq (a := r0bababbbbabb) (b := SqPack.T5.Cell19.CutGf.Scc44cfef09ee79c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc44cfef09ee79c3.valid
theorem cents0bababbbbabb : SqPack.T5.Cell19.CutGf.Scc44cfef09ee79c3.fees.pass 35 45 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 35 45 (11/512) (3/128) r0bababbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 35 45 (11/512) (3/128) r0bababbbbab := cutX (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 35 45 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with yr := r0bababbbbbaa.yl.mid r0bababbbbbaa.yr}
noncomputable def hg0bababbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbaaa : SqPack.T5.Cell19.CutGf.Sd3f4b7fa86824838.fees.valid (11/512) (3/128) r0bababbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd3f4b7fa86824838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3f4b7fa86824838.valid
theorem cents0bababbbbbaaa : SqPack.T5.Cell19.CutGf.Sd3f4b7fa86824838.fees.pass 35 45 (select hg0bababbbbbaaa hw) (select vg0bababbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaa : At table 35 45 (11/512) (3/128) r0bababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaa hg0bababbbbbaaa vg0bababbbbbaaa cents0bababbbbbaaa
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with yl := r0bababbbbbaa.yl.mid r0bababbbbbaa.yr}
noncomputable def hg0bababbbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaab : SqPack.T5.Cell19.CutGf.S2efe9f77d768a3a0.fees.valid (11/512) (3/128) r0bababbbbbaab = true := by rw [panel_eq (a := r0bababbbbbaab) (b := SqPack.T5.Cell19.CutGf.S2efe9f77d768a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2efe9f77d768a3a0.valid
theorem cents0bababbbbbaab : SqPack.T5.Cell19.CutGf.S2efe9f77d768a3a0.fees.pass 35 45 (select hg0bababbbbbaab hw) (select vg0bababbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbaab : At table 35 45 (11/512) (3/128) r0bababbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaab hg0bababbbbbaab vg0bababbbbbaab cents0bababbbbbaab
theorem g0bababbbbbaa : At table 35 45 (11/512) (3/128) r0bababbbbbaa := cutY (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[2,2,2],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGf.Sfd9ed8ea80430c80.fees.pass 35 45 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 35 45 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbaa : Panel := {r0bababbbbbabba with yr := r0bababbbbbabba.yl.mid r0bababbbbbabba.yr}
noncomputable def hg0bababbbbbabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbaa : List (List ℕ) := [[2,1,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbabbaa : SqPack.T5.Cell19.CutGf.S7f9fa0c7198b1398.fees.valid (11/512) (3/128) r0bababbbbbabbaa = true := by rw [panel_eq (a := r0bababbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S7f9fa0c7198b1398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f9fa0c7198b1398.valid
theorem cents0bababbbbbabbaa : SqPack.T5.Cell19.CutGf.S7f9fa0c7198b1398.fees.pass 35 45 (select hg0bababbbbbabbaa hw) (select vg0bababbbbbabbaa vw) = true := by decide +kernel
theorem g0bababbbbbabbaa : At table 35 45 (11/512) (3/128) r0bababbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbaa hg0bababbbbbabbaa vg0bababbbbbabbaa cents0bababbbbbabbaa
noncomputable def r0bababbbbbabbab : Panel := {r0bababbbbbabba with yl := r0bababbbbbabba.yl.mid r0bababbbbbabba.yr}
noncomputable def hg0bababbbbbabbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbab : SqPack.T5.Cell19.CutGf.Se42af8210f611cb5.fees.valid (11/512) (3/128) r0bababbbbbabbab = true := by rw [panel_eq (a := r0bababbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Se42af8210f611cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se42af8210f611cb5.valid
theorem cents0bababbbbbabbab : SqPack.T5.Cell19.CutGf.Se42af8210f611cb5.fees.pass 35 45 (select hg0bababbbbbabbab hw) (select vg0bababbbbbabbab vw) = true := by decide +kernel
theorem g0bababbbbbabbab : At table 35 45 (11/512) (3/128) r0bababbbbbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbab hg0bababbbbbabbab vg0bababbbbbabbab cents0bababbbbbabbab
theorem g0bababbbbbabba : At table 35 45 (11/512) (3/128) r0bababbbbbabba := cutY (region := r0bababbbbbabba) g0bababbbbbabbaa g0bababbbbbabbab
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Cell19.CutGf.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S53cf166fca287472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Cell19.CutGf.S53cf166fca287472.fees.pass 35 45 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 35 45 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def r0bababbbbbabbbba : Panel := {r0bababbbbbabbbb with xr := r0bababbbbbabbbb.xl.mid r0bababbbbbabbbb.xr}
noncomputable def hg0bababbbbbabbbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbba : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbba : SqPack.T5.Cell19.CutGf.Sc81ce2174bae763a.fees.valid (11/512) (3/128) r0bababbbbbabbbba = true := by rw [panel_eq (a := r0bababbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sc81ce2174bae763a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc81ce2174bae763a.valid
theorem cents0bababbbbbabbbba : SqPack.T5.Cell19.CutGf.Sc81ce2174bae763a.fees.pass 35 45 (select hg0bababbbbbabbbba hw) (select vg0bababbbbbabbbba vw) = true := by decide +kernel
theorem g0bababbbbbabbbba : At table 35 45 (11/512) (3/128) r0bababbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbba hg0bababbbbbabbbba vg0bababbbbbabbbba cents0bababbbbbabbbba
noncomputable def r0bababbbbbabbbbb : Panel := {r0bababbbbbabbbb with xl := r0bababbbbbabbbb.xl.mid r0bababbbbbabbbb.xr}
noncomputable def hg0bababbbbbabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbbb : SqPack.T5.Cell19.CutGf.Sf832aedbc2564e00.fees.valid (11/512) (3/128) r0bababbbbbabbbbb = true := by rw [panel_eq (a := r0bababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sf832aedbc2564e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf832aedbc2564e00.valid
theorem cents0bababbbbbabbbbb : SqPack.T5.Cell19.CutGf.Sf832aedbc2564e00.fees.pass 35 45 (select hg0bababbbbbabbbbb hw) (select vg0bababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbbb hg0bababbbbbabbbbb vg0bababbbbbabbbbb cents0bababbbbbabbbbb
theorem g0bababbbbbabbbb : At table 35 45 (11/512) (3/128) r0bababbbbbabbbb := cutX (region := r0bababbbbbabbbb) g0bababbbbbabbbba g0bababbbbbabbbbb
theorem g0bababbbbbabbb : At table 35 45 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 35 45 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 35 45 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 35 45 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGf.S4ed884d6bf39569d.fees.pass 35 45 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 35 45 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGf.S6dab6a2acfba2f7d.fees.pass 35 45 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def r0bababbbbbbbaba : Panel := {r0bababbbbbbbab with yr := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabaa : Panel := {r0bababbbbbbbaba with xr := r0bababbbbbbbaba.xl.mid r0bababbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbabaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabaa : List (List ℕ) := [[5,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabaa : SqPack.T5.Cell19.CutGf.S7a3bc45683a09e7c.fees.valid (11/512) (3/128) r0bababbbbbbbabaa = true := by rw [panel_eq (a := r0bababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S7a3bc45683a09e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a3bc45683a09e7c.valid
theorem cents0bababbbbbbbabaa : SqPack.T5.Cell19.CutGf.S7a3bc45683a09e7c.fees.pass 35 45 (select hg0bababbbbbbbabaa hw) (select vg0bababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbabaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabaa hg0bababbbbbbbabaa vg0bababbbbbbbabaa cents0bababbbbbbbabaa
noncomputable def r0bababbbbbbbabab : Panel := {r0bababbbbbbbaba with xl := r0bababbbbbbbaba.xl.mid r0bababbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbabab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabab : SqPack.T5.Cell19.CutGf.S2bfbc153c0558960.fees.valid (11/512) (3/128) r0bababbbbbbbabab = true := by rw [panel_eq (a := r0bababbbbbbbabab) (b := SqPack.T5.Cell19.CutGf.S2bfbc153c0558960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bfbc153c0558960.valid
theorem cents0bababbbbbbbabab : SqPack.T5.Cell19.CutGf.S2bfbc153c0558960.fees.pass 35 45 (select hg0bababbbbbbbabab hw) (select vg0bababbbbbbbabab vw) = true := by decide +kernel
theorem g0bababbbbbbbabab : At table 35 45 (11/512) (3/128) r0bababbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabab hg0bababbbbbbbabab vg0bababbbbbbbabab cents0bababbbbbbbabab
theorem g0bababbbbbbbaba : At table 35 45 (11/512) (3/128) r0bababbbbbbbaba := cutX (region := r0bababbbbbbbaba) g0bababbbbbbbabaa g0bababbbbbbbabab
noncomputable def r0bababbbbbbbabb : Panel := {r0bababbbbbbbab with yl := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabba : Panel := {r0bababbbbbbbabb with xr := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def r0bababbbbbbbabbaa : Panel := {r0bababbbbbbbabba with yr := r0bababbbbbbbabba.yl.mid r0bababbbbbbbabba.yr}
noncomputable def r0bababbbbbbbabbaaa : Panel := {r0bababbbbbbbabbaa with xr := r0bababbbbbbbabbaa.xl.mid r0bababbbbbbbabbaa.xr}
noncomputable def hg0bababbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaaa : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaaa : SqPack.T5.Cell19.CutGf.S3f9eb0f2f6f35634.fees.valid (11/512) (3/128) r0bababbbbbbbabbaaa = true := by rw [panel_eq (a := r0bababbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S3f9eb0f2f6f35634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f9eb0f2f6f35634.valid
theorem cents0bababbbbbbbabbaaa : SqPack.T5.Cell19.CutGf.S3f9eb0f2f6f35634.fees.pass 35 45 (select hg0bababbbbbbbabbaaa hw) (select vg0bababbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaaa hg0bababbbbbbbabbaaa vg0bababbbbbbbabbaaa cents0bababbbbbbbabbaaa
noncomputable def r0bababbbbbbbabbaab : Panel := {r0bababbbbbbbabbaa with xl := r0bababbbbbbbabbaa.xl.mid r0bababbbbbbbabbaa.xr}
noncomputable def hg0bababbbbbbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaab : SqPack.T5.Cell19.CutGf.S57435cca3e9192db.fees.valid (11/512) (3/128) r0bababbbbbbbabbaab = true := by rw [panel_eq (a := r0bababbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S57435cca3e9192db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57435cca3e9192db.valid
theorem cents0bababbbbbbbabbaab : SqPack.T5.Cell19.CutGf.S57435cca3e9192db.fees.pass 35 45 (select hg0bababbbbbbbabbaab hw) (select vg0bababbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaab : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaab hg0bababbbbbbbabbaab vg0bababbbbbbbabbaab cents0bababbbbbbbabbaab
theorem g0bababbbbbbbabbaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbaa := cutX (region := r0bababbbbbbbabbaa) g0bababbbbbbbabbaaa g0bababbbbbbbabbaab
noncomputable def r0bababbbbbbbabbab : Panel := {r0bababbbbbbbabba with yl := r0bababbbbbbbabba.yl.mid r0bababbbbbbbabba.yr}
noncomputable def r0bababbbbbbbabbaba : Panel := {r0bababbbbbbbabbab with xr := r0bababbbbbbbabbab.xl.mid r0bababbbbbbbabbab.xr}
noncomputable def hg0bababbbbbbbabbaba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaba : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaba : SqPack.T5.Cell19.CutGf.S830006afdeac586d.fees.valid (11/512) (3/128) r0bababbbbbbbabbaba = true := by rw [panel_eq (a := r0bababbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S830006afdeac586d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S830006afdeac586d.valid
theorem cents0bababbbbbbbabbaba : SqPack.T5.Cell19.CutGf.S830006afdeac586d.fees.pass 35 45 (select hg0bababbbbbbbabbaba hw) (select vg0bababbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaba : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaba hg0bababbbbbbbabbaba vg0bababbbbbbbabbaba cents0bababbbbbbbabbaba
noncomputable def r0bababbbbbbbabbabb : Panel := {r0bababbbbbbbabbab with xl := r0bababbbbbbbabbab.xl.mid r0bababbbbbbbabbab.xr}
noncomputable def hg0bababbbbbbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbabb : SqPack.T5.Cell19.CutGf.Sec51c9da4df8b541.fees.valid (11/512) (3/128) r0bababbbbbbbabbabb = true := by rw [panel_eq (a := r0bababbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sec51c9da4df8b541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec51c9da4df8b541.valid
theorem cents0bababbbbbbbabbabb : SqPack.T5.Cell19.CutGf.Sec51c9da4df8b541.fees.pass 35 45 (select hg0bababbbbbbbabbabb hw) (select vg0bababbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbabb : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbabb hg0bababbbbbbbabbabb vg0bababbbbbbbabbabb cents0bababbbbbbbabbabb
theorem g0bababbbbbbbabbab : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbab := cutX (region := r0bababbbbbbbabbab) g0bababbbbbbbabbaba g0bababbbbbbbabbabb
theorem g0bababbbbbbbabba : At table 35 45 (11/512) (3/128) r0bababbbbbbbabba := cutY (region := r0bababbbbbbbabba) g0bababbbbbbbabbaa g0bababbbbbbbabbab
noncomputable def r0bababbbbbbbabbb : Panel := {r0bababbbbbbbabb with xl := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbb : SqPack.T5.Cell19.CutGf.S073dff4a21136f5a.fees.valid (11/512) (3/128) r0bababbbbbbbabbb = true := by rw [panel_eq (a := r0bababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S073dff4a21136f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S073dff4a21136f5a.valid
theorem cents0bababbbbbbbabbb : SqPack.T5.Cell19.CutGf.S073dff4a21136f5a.fees.pass 35 45 (select hg0bababbbbbbbabbb hw) (select vg0bababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbb : At table 35 45 (11/512) (3/128) r0bababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbb hg0bababbbbbbbabbb vg0bababbbbbbbabbb cents0bababbbbbbbabbb
theorem g0bababbbbbbbabb : At table 35 45 (11/512) (3/128) r0bababbbbbbbabb := cutX (region := r0bababbbbbbbabb) g0bababbbbbbbabba g0bababbbbbbbabbb
theorem g0bababbbbbbbab : At table 35 45 (11/512) (3/128) r0bababbbbbbbab := cutY (region := r0bababbbbbbbab) g0bababbbbbbbaba g0bababbbbbbbabb
theorem g0bababbbbbbba : At table 35 45 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGf.S9f3748c28d2108d4.fees.pass 35 45 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 35 45 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbaa : Panel := {r0bababbbbbbbbba with xr := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def r0bababbbbbbbbbaaa : Panel := {r0bababbbbbbbbbaa with yr := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaaa : Panel := {r0bababbbbbbbbbaaa with xr := r0bababbbbbbbbbaaa.xl.mid r0bababbbbbbbbbaaa.xr}
noncomputable def hg0bababbbbbbbbbaaaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaaa : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S328cf124f7d902c5.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S328cf124f7d902c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S328cf124f7d902c5.valid
theorem cents0bababbbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S328cf124f7d902c5.fees.pass 35 45 (select hg0bababbbbbbbbbaaaa hw) (select vg0bababbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaaa hg0bababbbbbbbbbaaaa vg0bababbbbbbbbbaaaa cents0bababbbbbbbbbaaaa
noncomputable def r0bababbbbbbbbbaaab : Panel := {r0bababbbbbbbbbaaa with xl := r0bababbbbbbbbbaaa.xl.mid r0bababbbbbbbbbaaa.xr}
noncomputable def hg0bababbbbbbbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf8d93824e5495a25.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaab = true := by rw [panel_eq (a := r0bababbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf8d93824e5495a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8d93824e5495a25.valid
theorem cents0bababbbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf8d93824e5495a25.fees.pass 35 45 (select hg0bababbbbbbbbbaaab hw) (select vg0bababbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaab : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaab hg0bababbbbbbbbbaaab vg0bababbbbbbbbbaaab cents0bababbbbbbbbbaaab
theorem g0bababbbbbbbbbaaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaaa := cutX (region := r0bababbbbbbbbbaaa) g0bababbbbbbbbbaaaa g0bababbbbbbbbbaaab
noncomputable def r0bababbbbbbbbbaab : Panel := {r0bababbbbbbbbbaa with yl := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaba : Panel := {r0bababbbbbbbbbaab with xr := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaba : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaba : SqPack.T5.Cell19.CutGf.S52c74eb675eba630.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaba = true := by rw [panel_eq (a := r0bababbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S52c74eb675eba630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52c74eb675eba630.valid
theorem cents0bababbbbbbbbbaaba : SqPack.T5.Cell19.CutGf.S52c74eb675eba630.fees.pass 35 45 (select hg0bababbbbbbbbbaaba hw) (select vg0bababbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaba : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaba hg0bababbbbbbbbbaaba vg0bababbbbbbbbbaaba cents0bababbbbbbbbbaaba
noncomputable def r0bababbbbbbbbbaabb : Panel := {r0bababbbbbbbbbaab with xl := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabb : List (List ℕ) := [[],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sb3894ee9621d5ff2.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabb = true := by rw [panel_eq (a := r0bababbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb3894ee9621d5ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3894ee9621d5ff2.valid
theorem cents0bababbbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sb3894ee9621d5ff2.fees.pass 35 45 (select hg0bababbbbbbbbbaabb hw) (select vg0bababbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabb : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabb hg0bababbbbbbbbbaabb vg0bababbbbbbbbbaabb cents0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaab : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaab := cutX (region := r0bababbbbbbbbbaab) g0bababbbbbbbbbaaba g0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbaa := cutY (region := r0bababbbbbbbbbaa) g0bababbbbbbbbbaaa g0bababbbbbbbbbaab
noncomputable def r0bababbbbbbbbbab : Panel := {r0bababbbbbbbbba with xl := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sb6aa7f66e9b22186.fees.valid (11/512) (3/128) r0bababbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sb6aa7f66e9b22186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6aa7f66e9b22186.valid
theorem cents0bababbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sb6aa7f66e9b22186.fees.pass 35 45 (select hg0bababbbbbbbbbab hw) (select vg0bababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbab : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbab hg0bababbbbbbbbbab vg0bababbbbbbbbbab cents0bababbbbbbbbbab
theorem g0bababbbbbbbbba : At table 35 45 (11/512) (3/128) r0bababbbbbbbbba := cutX (region := r0bababbbbbbbbba) g0bababbbbbbbbbaa g0bababbbbbbbbbab
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with yr := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def r0bababbbbbbbbbbaaa : Panel := {r0bababbbbbbbbbbaa with xr := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaa : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S9c162dd37ffd383c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9c162dd37ffd383c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c162dd37ffd383c.valid
theorem cents0bababbbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S9c162dd37ffd383c.fees.pass 35 45 (select hg0bababbbbbbbbbbaaa hw) (select vg0bababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaa hg0bababbbbbbbbbbaaa vg0bababbbbbbbbbbaaa cents0bababbbbbbbbbbaaa
noncomputable def r0bababbbbbbbbbbaab : Panel := {r0bababbbbbbbbbbaa with xl := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaab : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaab : List (List ℕ) := [[],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaab : SqPack.T5.Cell19.CutGf.S7a86d1a2752e712c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S7a86d1a2752e712c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a86d1a2752e712c.valid
theorem cents0bababbbbbbbbbbaab : SqPack.T5.Cell19.CutGf.S7a86d1a2752e712c.fees.pass 35 45 (select hg0bababbbbbbbbbbaab hw) (select vg0bababbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaab : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaab hg0bababbbbbbbbbbaab vg0bababbbbbbbbbbaab cents0bababbbbbbbbbbaab
theorem g0bababbbbbbbbbbaa : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbbaa := cutX (region := r0bababbbbbbbbbbaa) g0bababbbbbbbbbbaaa g0bababbbbbbbbbbaab
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with yl := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[5,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGf.S47dc0c2f28f313c6.fees.valid (11/512) (3/128) r0bababbbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S47dc0c2f28f313c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47dc0c2f28f313c6.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGf.S47dc0c2f28f313c6.fees.pass 35 45 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbba := cutY (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S984d40457f6b5bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S984d40457f6b5bea.fees.pass 35 45 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 35 45 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 35 45 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 35 45 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 35 45 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 35 45 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 35 45 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
#print axioms g0babab
end SqPack.T5.Cell19.Cut35N45B1

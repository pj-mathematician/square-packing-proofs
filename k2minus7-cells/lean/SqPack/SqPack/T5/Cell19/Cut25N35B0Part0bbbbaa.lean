import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1247
import SqPack.T5.Cell19.CutGd1248
import SqPack.T5.Cell19.CutGd1249
import SqPack.T5.Cell19.CutGd1250
import SqPack.T5.Cell19.CutGd1251
import SqPack.T5.Cell19.CutGd1252
import SqPack.T5.Cell19.CutGd1253
import SqPack.T5.Cell19.CutGd1254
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
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.valid
theorem cents0bbbbaaaaa : SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.fees.pass 25 35 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 25 35 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaab : SqPack.T5.Cell19.CutGd.Sb1156e13eb21609e.fees.valid (1/256) (3/512) r0bbbbaaaab = true := by rw [panel_eq (a := r0bbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb1156e13eb21609e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1156e13eb21609e.valid
theorem cents0bbbbaaaab : SqPack.T5.Cell19.CutGd.Sb1156e13eb21609e.fees.pass 25 35 (select hg0bbbbaaaab hw) (select vg0bbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaab : At table 25 35 (1/256) (3/512) r0bbbbaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaab hg0bbbbaaaab vg0bbbbaaaab cents0bbbbaaaab
theorem g0bbbbaaaa : At table 25 35 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := by rw [panel_eq (a := r0bbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.fees.pass 25 35 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 25 35 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Cell19.CutGd.S0007d68f9a6267ef.fees.valid (1/256) (3/512) r0bbbbaaabb = true := by rw [panel_eq (a := r0bbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S0007d68f9a6267ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0007d68f9a6267ef.valid
theorem cents0bbbbaaabb : SqPack.T5.Cell19.CutGd.S0007d68f9a6267ef.fees.pass 25 35 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 25 35 (1/256) (3/512) r0bbbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 25 35 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 25 35 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Cell19.CutGd.S7dc2f129fa805fb5.fees.valid (1/256) (3/512) r0bbbbaabaa = true := by rw [panel_eq (a := r0bbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S7dc2f129fa805fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dc2f129fa805fb5.valid
theorem cents0bbbbaabaa : SqPack.T5.Cell19.CutGd.S7dc2f129fa805fb5.fees.pass 25 35 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 25 35 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababaa : Panel := {r0bbbbaababa with yr := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def r0bbbbaababaaa : Panel := {r0bbbbaababaa with xr := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaaa : Panel := {r0bbbbaababaaa with yr := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def r0bbbbaababaaaaa : Panel := {r0bbbbaababaaaa with xr := r0bbbbaababaaaa.xl.mid r0bbbbaababaaaa.xr}
noncomputable def r0bbbbaababaaaaaa : Panel := {r0bbbbaababaaaaa with yr := r0bbbbaababaaaaa.yl.mid r0bbbbaababaaaaa.yr}
noncomputable def hg0bbbbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaaa : SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.fees.valid (1/256) (3/512) r0bbbbaababaaaaaa = true := by rw [panel_eq (a := r0bbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.valid
theorem cents0bbbbaababaaaaaa : SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.fees.pass 25 35 (select hg0bbbbaababaaaaaa hw) (select vg0bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaaaa : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaaa hg0bbbbaababaaaaaa vg0bbbbaababaaaaaa cents0bbbbaababaaaaaa
noncomputable def r0bbbbaababaaaaab : Panel := {r0bbbbaababaaaaa with yl := r0bbbbaababaaaaa.yl.mid r0bbbbaababaaaaa.yr}
noncomputable def r0bbbbaababaaaaaba : Panel := {r0bbbbaababaaaaab with xr := r0bbbbaababaaaaab.xl.mid r0bbbbaababaaaaab.xr}
noncomputable def r0bbbbaababaaaaabaa : Panel := {r0bbbbaababaaaaaba with yr := r0bbbbaababaaaaaba.yl.mid r0bbbbaababaaaaaba.yr}
noncomputable def hg0bbbbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.fees.valid (1/256) (3/512) r0bbbbaababaaaaabaa = true := by rw [panel_eq (a := r0bbbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.valid
theorem cents0bbbbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.fees.pass 25 35 (select hg0bbbbaababaaaaabaa hw) (select vg0bbbbaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabaa : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabaa hg0bbbbaababaaaaabaa vg0bbbbaababaaaaabaa cents0bbbbaababaaaaabaa
noncomputable def r0bbbbaababaaaaabab : Panel := {r0bbbbaababaaaaaba with yl := r0bbbbaababaaaaaba.yl.mid r0bbbbaababaaaaaba.yr}
noncomputable def hg0bbbbaababaaaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabab : SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.fees.valid (1/256) (3/512) r0bbbbaababaaaaabab = true := by rw [panel_eq (a := r0bbbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.valid
theorem cents0bbbbaababaaaaabab : SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.fees.pass 25 35 (select hg0bbbbaababaaaaabab hw) (select vg0bbbbaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabab : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabab hg0bbbbaababaaaaabab vg0bbbbaababaaaaabab cents0bbbbaababaaaaabab
theorem g0bbbbaababaaaaaba : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaaba := cutY (region := r0bbbbaababaaaaaba) g0bbbbaababaaaaabaa g0bbbbaababaaaaabab
noncomputable def r0bbbbaababaaaaabb : Panel := {r0bbbbaababaaaaab with xl := r0bbbbaababaaaaab.xl.mid r0bbbbaababaaaaab.xr}
noncomputable def hg0bbbbaababaaaaabb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabb : SqPack.T5.Cell19.CutGd.S8eab216eaf07a0ee.fees.valid (1/256) (3/512) r0bbbbaababaaaaabb = true := by rw [panel_eq (a := r0bbbbaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8eab216eaf07a0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eab216eaf07a0ee.valid
theorem cents0bbbbaababaaaaabb : SqPack.T5.Cell19.CutGd.S8eab216eaf07a0ee.fees.pass 25 35 (select hg0bbbbaababaaaaabb hw) (select vg0bbbbaababaaaaabb vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabb : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabb hg0bbbbaababaaaaabb vg0bbbbaababaaaaabb cents0bbbbaababaaaaabb
theorem g0bbbbaababaaaaab : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaab := cutX (region := r0bbbbaababaaaaab) g0bbbbaababaaaaaba g0bbbbaababaaaaabb
theorem g0bbbbaababaaaaa : At table 25 35 (1/256) (3/512) r0bbbbaababaaaaa := cutY (region := r0bbbbaababaaaaa) g0bbbbaababaaaaaa g0bbbbaababaaaaab
noncomputable def r0bbbbaababaaaab : Panel := {r0bbbbaababaaaa with xl := r0bbbbaababaaaa.xl.mid r0bbbbaababaaaa.xr}
noncomputable def hg0bbbbaababaaaab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaab : SqPack.T5.Cell19.CutGd.Sb5d276f2c92a574d.fees.valid (1/256) (3/512) r0bbbbaababaaaab = true := by rw [panel_eq (a := r0bbbbaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sb5d276f2c92a574d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5d276f2c92a574d.valid
theorem cents0bbbbaababaaaab : SqPack.T5.Cell19.CutGd.Sb5d276f2c92a574d.fees.pass 25 35 (select hg0bbbbaababaaaab hw) (select vg0bbbbaababaaaab vw) = true := by decide +kernel
theorem g0bbbbaababaaaab : At table 25 35 (1/256) (3/512) r0bbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaab hg0bbbbaababaaaab vg0bbbbaababaaaab cents0bbbbaababaaaab
theorem g0bbbbaababaaaa : At table 25 35 (1/256) (3/512) r0bbbbaababaaaa := cutX (region := r0bbbbaababaaaa) g0bbbbaababaaaaa g0bbbbaababaaaab
noncomputable def r0bbbbaababaaab : Panel := {r0bbbbaababaaa with yl := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaab : SqPack.T5.Cell19.CutGd.S5331e69437aed914.fees.valid (1/256) (3/512) r0bbbbaababaaab = true := by rw [panel_eq (a := r0bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S5331e69437aed914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5331e69437aed914.valid
theorem cents0bbbbaababaaab : SqPack.T5.Cell19.CutGd.S5331e69437aed914.fees.pass 25 35 (select hg0bbbbaababaaab hw) (select vg0bbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbaababaaab : At table 25 35 (1/256) (3/512) r0bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaab hg0bbbbaababaaab vg0bbbbaababaaab cents0bbbbaababaaab
theorem g0bbbbaababaaa : At table 25 35 (1/256) (3/512) r0bbbbaababaaa := cutY (region := r0bbbbaababaaa) g0bbbbaababaaaa g0bbbbaababaaab
noncomputable def r0bbbbaababaab : Panel := {r0bbbbaababaa with xl := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaba : Panel := {r0bbbbaababaab with yr := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaba : SqPack.T5.Cell19.CutGd.Sc3d8ba3169399ccc.fees.valid (1/256) (3/512) r0bbbbaababaaba = true := by rw [panel_eq (a := r0bbbbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc3d8ba3169399ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3d8ba3169399ccc.valid
theorem cents0bbbbaababaaba : SqPack.T5.Cell19.CutGd.Sc3d8ba3169399ccc.fees.pass 25 35 (select hg0bbbbaababaaba hw) (select vg0bbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbaababaaba : At table 25 35 (1/256) (3/512) r0bbbbaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaba hg0bbbbaababaaba vg0bbbbaababaaba cents0bbbbaababaaba
noncomputable def r0bbbbaababaabb : Panel := {r0bbbbaababaab with yl := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabb : SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.fees.valid (1/256) (3/512) r0bbbbaababaabb = true := by rw [panel_eq (a := r0bbbbaababaabb) (b := SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.valid
theorem cents0bbbbaababaabb : SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.fees.pass 25 35 (select hg0bbbbaababaabb hw) (select vg0bbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbaababaabb : At table 25 35 (1/256) (3/512) r0bbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabb hg0bbbbaababaabb vg0bbbbaababaabb cents0bbbbaababaabb
theorem g0bbbbaababaab : At table 25 35 (1/256) (3/512) r0bbbbaababaab := cutY (region := r0bbbbaababaab) g0bbbbaababaaba g0bbbbaababaabb
theorem g0bbbbaababaa : At table 25 35 (1/256) (3/512) r0bbbbaababaa := cutX (region := r0bbbbaababaa) g0bbbbaababaaa g0bbbbaababaab
noncomputable def r0bbbbaababab : Panel := {r0bbbbaababa with yl := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def hg0bbbbaababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababab : SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.fees.valid (1/256) (3/512) r0bbbbaababab = true := by rw [panel_eq (a := r0bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.valid
theorem cents0bbbbaababab : SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.fees.pass 25 35 (select hg0bbbbaababab hw) (select vg0bbbbaababab vw) = true := by decide +kernel
theorem g0bbbbaababab : At table 25 35 (1/256) (3/512) r0bbbbaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababab hg0bbbbaababab vg0bbbbaababab cents0bbbbaababab
theorem g0bbbbaababa : At table 25 35 (1/256) (3/512) r0bbbbaababa := cutY (region := r0bbbbaababa) g0bbbbaababaa g0bbbbaababab
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaaa : Panel := {r0bbbbaababbaa with yr := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaaa : SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.fees.valid (1/256) (3/512) r0bbbbaababbaaa = true := by rw [panel_eq (a := r0bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.valid
theorem cents0bbbbaababbaaa : SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.fees.pass 25 35 (select hg0bbbbaababbaaa hw) (select vg0bbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaababbaaa : At table 25 35 (1/256) (3/512) r0bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaaa hg0bbbbaababbaaa vg0bbbbaababbaaa cents0bbbbaababbaaa
noncomputable def r0bbbbaababbaab : Panel := {r0bbbbaababbaa with yl := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.fees.valid (1/256) (3/512) r0bbbbaababbaab = true := by rw [panel_eq (a := r0bbbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.valid
theorem cents0bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.fees.pass 25 35 (select hg0bbbbaababbaab hw) (select vg0bbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbaababbaab : At table 25 35 (1/256) (3/512) r0bbbbaababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaab hg0bbbbaababbaab vg0bbbbaababbaab cents0bbbbaababbaab
theorem g0bbbbaababbaa : At table 25 35 (1/256) (3/512) r0bbbbaababbaa := cutY (region := r0bbbbaababbaa) g0bbbbaababbaaa g0bbbbaababbaab
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with yr := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaba : SqPack.T5.Cell19.CutGd.S8d648f42ef41f685.fees.valid (1/256) (3/512) r0bbbbaababbaba = true := by rw [panel_eq (a := r0bbbbaababbaba) (b := SqPack.T5.Cell19.CutGd.S8d648f42ef41f685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d648f42ef41f685.valid
theorem cents0bbbbaababbaba : SqPack.T5.Cell19.CutGd.S8d648f42ef41f685.fees.pass 25 35 (select hg0bbbbaababbaba hw) (select vg0bbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbaababbaba : At table 25 35 (1/256) (3/512) r0bbbbaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaba hg0bbbbaababbaba vg0bbbbaababbaba cents0bbbbaababbaba
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with yl := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabb : SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.fees.valid (1/256) (3/512) r0bbbbaababbabb = true := by rw [panel_eq (a := r0bbbbaababbabb) (b := SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.valid
theorem cents0bbbbaababbabb : SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.fees.pass 25 35 (select hg0bbbbaababbabb hw) (select vg0bbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabb : At table 25 35 (1/256) (3/512) r0bbbbaababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabb hg0bbbbaababbabb vg0bbbbaababbabb cents0bbbbaababbabb
theorem g0bbbbaababbab : At table 25 35 (1/256) (3/512) r0bbbbaababbab := cutY (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 25 35 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def hg0bbbbaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbb : SqPack.T5.Cell19.CutGd.Se2b38947a6cc66a3.fees.valid (1/256) (3/512) r0bbbbaababbb = true := by rw [panel_eq (a := r0bbbbaababbb) (b := SqPack.T5.Cell19.CutGd.Se2b38947a6cc66a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2b38947a6cc66a3.valid
theorem cents0bbbbaababbb : SqPack.T5.Cell19.CutGd.Se2b38947a6cc66a3.fees.pass 25 35 (select hg0bbbbaababbb hw) (select vg0bbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbaababbb : At table 25 35 (1/256) (3/512) r0bbbbaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbb hg0bbbbaababbb vg0bbbbaababbb cents0bbbbaababbb
theorem g0bbbbaababb : At table 25 35 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 25 35 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 25 35 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.fees.pass 25 35 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 25 35 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Cell19.CutGd.S04051f718ce5befb.fees.valid (1/256) (3/512) r0bbbbaabbab = true := by rw [panel_eq (a := r0bbbbaabbab) (b := SqPack.T5.Cell19.CutGd.S04051f718ce5befb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04051f718ce5befb.valid
theorem cents0bbbbaabbab : SqPack.T5.Cell19.CutGd.S04051f718ce5befb.fees.pass 25 35 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 25 35 (1/256) (3/512) r0bbbbaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 25 35 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with yr := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with xr := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaaa : Panel := {r0bbbbaabbbaaa with yr := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb82cd4c2d0ab74bf.fees.valid (1/256) (3/512) r0bbbbaabbbaaaa = true := by rw [panel_eq (a := r0bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb82cd4c2d0ab74bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb82cd4c2d0ab74bf.valid
theorem cents0bbbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb82cd4c2d0ab74bf.fees.pass 25 35 (select hg0bbbbaabbbaaaa hw) (select vg0bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaaa : At table 25 35 (1/256) (3/512) r0bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaaa hg0bbbbaabbbaaaa vg0bbbbaabbbaaaa cents0bbbbaabbbaaaa
noncomputable def r0bbbbaabbbaaab : Panel := {r0bbbbaabbbaaa with yl := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaab : SqPack.T5.Cell19.CutGd.Sfad0510cd0b4ca37.fees.valid (1/256) (3/512) r0bbbbaabbbaaab = true := by rw [panel_eq (a := r0bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfad0510cd0b4ca37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad0510cd0b4ca37.valid
theorem cents0bbbbaabbbaaab : SqPack.T5.Cell19.CutGd.Sfad0510cd0b4ca37.fees.pass 25 35 (select hg0bbbbaabbbaaab hw) (select vg0bbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaaab : At table 25 35 (1/256) (3/512) r0bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaab hg0bbbbaabbbaaab vg0bbbbaabbbaaab cents0bbbbaabbbaaab
theorem g0bbbbaabbbaaa : At table 25 35 (1/256) (3/512) r0bbbbaabbbaaa := cutY (region := r0bbbbaabbbaaa) g0bbbbaabbbaaaa g0bbbbaabbbaaab
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with xl := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def hg0bbbbaabbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaab : SqPack.T5.Cell19.CutGd.S3f2e3f0aa673a3c1.fees.valid (1/256) (3/512) r0bbbbaabbbaab = true := by rw [panel_eq (a := r0bbbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S3f2e3f0aa673a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f2e3f0aa673a3c1.valid
theorem cents0bbbbaabbbaab : SqPack.T5.Cell19.CutGd.S3f2e3f0aa673a3c1.fees.pass 25 35 (select hg0bbbbaabbbaab hw) (select vg0bbbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaab : At table 25 35 (1/256) (3/512) r0bbbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaab hg0bbbbaabbbaab vg0bbbbaabbbaab cents0bbbbaabbbaab
theorem g0bbbbaabbbaa : At table 25 35 (1/256) (3/512) r0bbbbaabbbaa := cutX (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with yl := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def hg0bbbbaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbab : SqPack.T5.Cell19.CutGd.S13bbd2c899d7424a.fees.valid (1/256) (3/512) r0bbbbaabbbab = true := by rw [panel_eq (a := r0bbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S13bbd2c899d7424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13bbd2c899d7424a.valid
theorem cents0bbbbaabbbab : SqPack.T5.Cell19.CutGd.S13bbd2c899d7424a.fees.pass 25 35 (select hg0bbbbaabbbab hw) (select vg0bbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbab : At table 25 35 (1/256) (3/512) r0bbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbab hg0bbbbaabbbab vg0bbbbaabbbab cents0bbbbaabbbab
theorem g0bbbbaabbba : At table 25 35 (1/256) (3/512) r0bbbbaabbba := cutY (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def hg0bbbbaabbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sc2d04083ddf0d8ab.fees.valid (1/256) (3/512) r0bbbbaabbbbaa = true := by rw [panel_eq (a := r0bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc2d04083ddf0d8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d04083ddf0d8ab.valid
theorem cents0bbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sc2d04083ddf0d8ab.fees.pass 25 35 (select hg0bbbbaabbbbaa hw) (select vg0bbbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaa : At table 25 35 (1/256) (3/512) r0bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaa hg0bbbbaabbbbaa vg0bbbbaabbbbaa cents0bbbbaabbbbaa
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaba : Panel := {r0bbbbaabbbbab with yr := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaba : SqPack.T5.Cell19.CutGd.Sd18e06cf77526565.fees.valid (1/256) (3/512) r0bbbbaabbbbaba = true := by rw [panel_eq (a := r0bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sd18e06cf77526565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd18e06cf77526565.valid
theorem cents0bbbbaabbbbaba : SqPack.T5.Cell19.CutGd.Sd18e06cf77526565.fees.pass 25 35 (select hg0bbbbaabbbbaba hw) (select vg0bbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaba : At table 25 35 (1/256) (3/512) r0bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaba hg0bbbbaabbbbaba vg0bbbbaabbbbaba cents0bbbbaabbbbaba
noncomputable def r0bbbbaabbbbabb : Panel := {r0bbbbaabbbbab with yl := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbabb : SqPack.T5.Cell19.CutGd.Se0220c27fcc61128.fees.valid (1/256) (3/512) r0bbbbaabbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se0220c27fcc61128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0220c27fcc61128.valid
theorem cents0bbbbaabbbbabb : SqPack.T5.Cell19.CutGd.Se0220c27fcc61128.fees.pass 25 35 (select hg0bbbbaabbbbabb hw) (select vg0bbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbabb : At table 25 35 (1/256) (3/512) r0bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbabb hg0bbbbaabbbbabb vg0bbbbaabbbbabb cents0bbbbaabbbbabb
theorem g0bbbbaabbbbab : At table 25 35 (1/256) (3/512) r0bbbbaabbbbab := cutY (region := r0bbbbaabbbbab) g0bbbbaabbbbaba g0bbbbaabbbbabb
theorem g0bbbbaabbbba : At table 25 35 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Cell19.CutGd.Sdb485dcb713ce937.fees.valid (1/256) (3/512) r0bbbbaabbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdb485dcb713ce937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb485dcb713ce937.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Cell19.CutGd.Sdb485dcb713ce937.fees.pass 25 35 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 25 35 (1/256) (3/512) r0bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 25 35 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 25 35 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 25 35 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 25 35 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 25 35 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
#print axioms g0bbbbaa
end SqPack.T5.Cell19.Cut25N35B0

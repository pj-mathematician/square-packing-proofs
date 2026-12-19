import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe759
import SqPack.T5.Cell19.CutGe760
import SqPack.T5.Cell19.CutGe761
import SqPack.T5.Cell19.CutGe762
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaabaaa : Panel := {r0baaaabaa with xr := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def hg0baaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaa : SqPack.T5.Cell19.CutGe.Sb7cb16e283b4a53b.fees.valid (1/4096) (3/8192) r0baaaabaaa = true := by rw [panel_eq (a := r0baaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb7cb16e283b4a53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7cb16e283b4a53b.valid
theorem cents0baaaabaaa : SqPack.T5.Cell19.CutGe.Sb7cb16e283b4a53b.fees.pass 35 25 (select hg0baaaabaaa hw) (select vg0baaaabaaa vw) = true := by decide +kernel
theorem g0baaaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaa hg0baaaabaaa vg0baaaabaaa cents0baaaabaaa
noncomputable def r0baaaabaab : Panel := {r0baaaabaa with xl := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def r0baaaabaaba : Panel := {r0baaaabaab with yr := r0baaaabaab.yl.mid r0baaaabaab.yr}
noncomputable def r0baaaabaabaa : Panel := {r0baaaabaaba with xr := r0baaaabaaba.xl.mid r0baaaabaaba.xr}
noncomputable def hg0baaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabaa : SqPack.T5.Cell19.CutGe.S66800d348d114ebb.fees.valid (1/4096) (3/8192) r0baaaabaabaa = true := by rw [panel_eq (a := r0baaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S66800d348d114ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66800d348d114ebb.valid
theorem cents0baaaabaabaa : SqPack.T5.Cell19.CutGe.S66800d348d114ebb.fees.pass 35 25 (select hg0baaaabaabaa hw) (select vg0baaaabaabaa vw) = true := by decide +kernel
theorem g0baaaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabaa hg0baaaabaabaa vg0baaaabaabaa cents0baaaabaabaa
noncomputable def r0baaaabaabab : Panel := {r0baaaabaaba with xl := r0baaaabaaba.xl.mid r0baaaabaaba.xr}
noncomputable def r0baaaabaababa : Panel := {r0baaaabaabab with yr := r0baaaabaabab.yl.mid r0baaaabaabab.yr}
noncomputable def hg0baaaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaababa : SqPack.T5.Cell19.CutGe.S75a1c1837ab5ec63.fees.valid (1/4096) (3/8192) r0baaaabaababa = true := by rw [panel_eq (a := r0baaaabaababa) (b := SqPack.T5.Cell19.CutGe.S75a1c1837ab5ec63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a1c1837ab5ec63.valid
theorem cents0baaaabaababa : SqPack.T5.Cell19.CutGe.S75a1c1837ab5ec63.fees.pass 35 25 (select hg0baaaabaababa hw) (select vg0baaaabaababa vw) = true := by decide +kernel
theorem g0baaaabaababa : At table 35 25 (1/4096) (3/8192) r0baaaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababa hg0baaaabaababa vg0baaaabaababa cents0baaaabaababa
noncomputable def r0baaaabaababb : Panel := {r0baaaabaabab with yl := r0baaaabaabab.yl.mid r0baaaabaabab.yr}
noncomputable def r0baaaabaababba : Panel := {r0baaaabaababb with xr := r0baaaabaababb.xl.mid r0baaaabaababb.xr}
noncomputable def r0baaaabaababbaa : Panel := {r0baaaabaababba with yr := r0baaaabaababba.yl.mid r0baaaabaababba.yr}
noncomputable def hg0baaaabaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaababbaa : SqPack.T5.Cell19.CutGe.Se7f7715bfc15ba9d.fees.valid (1/4096) (3/8192) r0baaaabaababbaa = true := by rw [panel_eq (a := r0baaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.Se7f7715bfc15ba9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7f7715bfc15ba9d.valid
theorem cents0baaaabaababbaa : SqPack.T5.Cell19.CutGe.Se7f7715bfc15ba9d.fees.pass 35 25 (select hg0baaaabaababbaa hw) (select vg0baaaabaababbaa vw) = true := by decide +kernel
theorem g0baaaabaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababbaa hg0baaaabaababbaa vg0baaaabaababbaa cents0baaaabaababbaa
noncomputable def r0baaaabaababbab : Panel := {r0baaaabaababba with yl := r0baaaabaababba.yl.mid r0baaaabaababba.yr}
noncomputable def hg0baaaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaababbab : SqPack.T5.Cell19.CutGe.S6c3d7444e6763d89.fees.valid (1/4096) (3/8192) r0baaaabaababbab = true := by rw [panel_eq (a := r0baaaabaababbab) (b := SqPack.T5.Cell19.CutGe.S6c3d7444e6763d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c3d7444e6763d89.valid
theorem cents0baaaabaababbab : SqPack.T5.Cell19.CutGe.S6c3d7444e6763d89.fees.pass 35 25 (select hg0baaaabaababbab hw) (select vg0baaaabaababbab vw) = true := by decide +kernel
theorem g0baaaabaababbab : At table 35 25 (1/4096) (3/8192) r0baaaabaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababbab hg0baaaabaababbab vg0baaaabaababbab cents0baaaabaababbab
theorem g0baaaabaababba : At table 35 25 (1/4096) (3/8192) r0baaaabaababba := cutY (region := r0baaaabaababba) g0baaaabaababbaa g0baaaabaababbab
noncomputable def r0baaaabaababbb : Panel := {r0baaaabaababb with xl := r0baaaabaababb.xl.mid r0baaaabaababb.xr}
noncomputable def hg0baaaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaababbb : SqPack.T5.Cell19.CutGe.S2ded273ba8197d91.fees.valid (1/4096) (3/8192) r0baaaabaababbb = true := by rw [panel_eq (a := r0baaaabaababbb) (b := SqPack.T5.Cell19.CutGe.S2ded273ba8197d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ded273ba8197d91.valid
theorem cents0baaaabaababbb : SqPack.T5.Cell19.CutGe.S2ded273ba8197d91.fees.pass 35 25 (select hg0baaaabaababbb hw) (select vg0baaaabaababbb vw) = true := by decide +kernel
theorem g0baaaabaababbb : At table 35 25 (1/4096) (3/8192) r0baaaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababbb hg0baaaabaababbb vg0baaaabaababbb cents0baaaabaababbb
theorem g0baaaabaababb : At table 35 25 (1/4096) (3/8192) r0baaaabaababb := cutX (region := r0baaaabaababb) g0baaaabaababba g0baaaabaababbb
theorem g0baaaabaabab : At table 35 25 (1/4096) (3/8192) r0baaaabaabab := cutY (region := r0baaaabaabab) g0baaaabaababa g0baaaabaababb
theorem g0baaaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabaaba := cutX (region := r0baaaabaaba) g0baaaabaabaa g0baaaabaabab
noncomputable def r0baaaabaabb : Panel := {r0baaaabaab with yl := r0baaaabaab.yl.mid r0baaaabaab.yr}
noncomputable def r0baaaabaabba : Panel := {r0baaaabaabb with xr := r0baaaabaabb.xl.mid r0baaaabaabb.xr}
noncomputable def hg0baaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabba : SqPack.T5.Cell19.CutGe.S545a2e5df9284eab.fees.valid (1/4096) (3/8192) r0baaaabaabba = true := by rw [panel_eq (a := r0baaaabaabba) (b := SqPack.T5.Cell19.CutGe.S545a2e5df9284eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S545a2e5df9284eab.valid
theorem cents0baaaabaabba : SqPack.T5.Cell19.CutGe.S545a2e5df9284eab.fees.pass 35 25 (select hg0baaaabaabba hw) (select vg0baaaabaabba vw) = true := by decide +kernel
theorem g0baaaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabba hg0baaaabaabba vg0baaaabaabba cents0baaaabaabba
noncomputable def r0baaaabaabbb : Panel := {r0baaaabaabb with xl := r0baaaabaabb.xl.mid r0baaaabaabb.xr}
noncomputable def r0baaaabaabbba : Panel := {r0baaaabaabbb with yr := r0baaaabaabbb.yl.mid r0baaaabaabbb.yr}
noncomputable def r0baaaabaabbbaa : Panel := {r0baaaabaabbba with xr := r0baaaabaabbba.xl.mid r0baaaabaabbba.xr}
noncomputable def r0baaaabaabbbaaa : Panel := {r0baaaabaabbbaa with yr := r0baaaabaabbbaa.yl.mid r0baaaabaabbbaa.yr}
noncomputable def r0baaaabaabbbaaaa : Panel := {r0baaaabaabbbaaa with xr := r0baaaabaabbbaaa.xl.mid r0baaaabaabbbaaa.xr}
noncomputable def hg0baaaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb320299721c6a9f5.fees.valid (1/4096) (3/8192) r0baaaabaabbbaaaa = true := by rw [panel_eq (a := r0baaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb320299721c6a9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb320299721c6a9f5.valid
theorem cents0baaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb320299721c6a9f5.fees.pass 35 25 (select hg0baaaabaabbbaaaa hw) (select vg0baaaabaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaabaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbaaaa hg0baaaabaabbbaaaa vg0baaaabaabbbaaaa cents0baaaabaabbbaaaa
noncomputable def r0baaaabaabbbaaab : Panel := {r0baaaabaabbbaaa with xl := r0baaaabaabbbaaa.xl.mid r0baaaabaabbbaaa.xr}
noncomputable def hg0baaaabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sb610f02f6c7070ee.fees.valid (1/4096) (3/8192) r0baaaabaabbbaaab = true := by rw [panel_eq (a := r0baaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb610f02f6c7070ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb610f02f6c7070ee.valid
theorem cents0baaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sb610f02f6c7070ee.fees.pass 35 25 (select hg0baaaabaabbbaaab hw) (select vg0baaaabaabbbaaab vw) = true := by decide +kernel
theorem g0baaaabaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbaaab hg0baaaabaabbbaaab vg0baaaabaabbbaaab cents0baaaabaabbbaaab
theorem g0baaaabaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaaa := cutX (region := r0baaaabaabbbaaa) g0baaaabaabbbaaaa g0baaaabaabbbaaab
noncomputable def r0baaaabaabbbaab : Panel := {r0baaaabaabbbaa with yl := r0baaaabaabbbaa.yl.mid r0baaaabaabbbaa.yr}
noncomputable def r0baaaabaabbbaaba : Panel := {r0baaaabaabbbaab with xr := r0baaaabaabbbaab.xl.mid r0baaaabaabbbaab.xr}
noncomputable def hg0baaaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd2cea6a9cde16bd5.fees.valid (1/4096) (3/8192) r0baaaabaabbbaaba = true := by rw [panel_eq (a := r0baaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd2cea6a9cde16bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2cea6a9cde16bd5.valid
theorem cents0baaaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd2cea6a9cde16bd5.fees.pass 35 25 (select hg0baaaabaabbbaaba hw) (select vg0baaaabaabbbaaba vw) = true := by decide +kernel
theorem g0baaaabaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbaaba hg0baaaabaabbbaaba vg0baaaabaabbbaaba cents0baaaabaabbbaaba
noncomputable def r0baaaabaabbbaabb : Panel := {r0baaaabaabbbaab with xl := r0baaaabaabbbaab.xl.mid r0baaaabaabbbaab.xr}
noncomputable def hg0baaaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S37784a6ac93d1eba.fees.valid (1/4096) (3/8192) r0baaaabaabbbaabb = true := by rw [panel_eq (a := r0baaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S37784a6ac93d1eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37784a6ac93d1eba.valid
theorem cents0baaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S37784a6ac93d1eba.fees.pass 35 25 (select hg0baaaabaabbbaabb hw) (select vg0baaaabaabbbaabb vw) = true := by decide +kernel
theorem g0baaaabaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbaabb hg0baaaabaabbbaabb vg0baaaabaabbbaabb cents0baaaabaabbbaabb
theorem g0baaaabaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaab := cutX (region := r0baaaabaabbbaab) g0baaaabaabbbaaba g0baaaabaabbbaabb
theorem g0baaaabaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbaa := cutY (region := r0baaaabaabbbaa) g0baaaabaabbbaaa g0baaaabaabbbaab
noncomputable def r0baaaabaabbbab : Panel := {r0baaaabaabbba with xl := r0baaaabaabbba.xl.mid r0baaaabaabbba.xr}
noncomputable def hg0baaaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbab : SqPack.T5.Cell19.CutGe.S350602f498f7bec8.fees.valid (1/4096) (3/8192) r0baaaabaabbbab = true := by rw [panel_eq (a := r0baaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S350602f498f7bec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S350602f498f7bec8.valid
theorem cents0baaaabaabbbab : SqPack.T5.Cell19.CutGe.S350602f498f7bec8.fees.pass 35 25 (select hg0baaaabaabbbab hw) (select vg0baaaabaabbbab vw) = true := by decide +kernel
theorem g0baaaabaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbab hg0baaaabaabbbab vg0baaaabaabbbab cents0baaaabaabbbab
theorem g0baaaabaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbba := cutX (region := r0baaaabaabbba) g0baaaabaabbbaa g0baaaabaabbbab
noncomputable def r0baaaabaabbbb : Panel := {r0baaaabaabbb with yl := r0baaaabaabbb.yl.mid r0baaaabaabbb.yr}
noncomputable def r0baaaabaabbbba : Panel := {r0baaaabaabbbb with xr := r0baaaabaabbbb.xl.mid r0baaaabaabbbb.xr}
noncomputable def r0baaaabaabbbbaa : Panel := {r0baaaabaabbbba with yr := r0baaaabaabbbba.yl.mid r0baaaabaabbbba.yr}
noncomputable def r0baaaabaabbbbaaa : Panel := {r0baaaabaabbbbaa with xr := r0baaaabaabbbbaa.xl.mid r0baaaabaabbbbaa.xr}
noncomputable def hg0baaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S57dbe2dfa296a3f0.fees.valid (1/4096) (3/8192) r0baaaabaabbbbaaa = true := by rw [panel_eq (a := r0baaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S57dbe2dfa296a3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57dbe2dfa296a3f0.valid
theorem cents0baaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S57dbe2dfa296a3f0.fees.pass 35 25 (select hg0baaaabaabbbbaaa hw) (select vg0baaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaabaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbaaa hg0baaaabaabbbbaaa vg0baaaabaabbbbaaa cents0baaaabaabbbbaaa
noncomputable def r0baaaabaabbbbaab : Panel := {r0baaaabaabbbbaa with xl := r0baaaabaabbbbaa.xl.mid r0baaaabaabbbbaa.xr}
noncomputable def hg0baaaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S046075e5e891c1e7.fees.valid (1/4096) (3/8192) r0baaaabaabbbbaab = true := by rw [panel_eq (a := r0baaaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S046075e5e891c1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S046075e5e891c1e7.valid
theorem cents0baaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S046075e5e891c1e7.fees.pass 35 25 (select hg0baaaabaabbbbaab hw) (select vg0baaaabaabbbbaab vw) = true := by decide +kernel
theorem g0baaaabaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbaab hg0baaaabaabbbbaab vg0baaaabaabbbbaab cents0baaaabaabbbbaab
theorem g0baaaabaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaa := cutX (region := r0baaaabaabbbbaa) g0baaaabaabbbbaaa g0baaaabaabbbbaab
noncomputable def r0baaaabaabbbbab : Panel := {r0baaaabaabbbba with yl := r0baaaabaabbbba.yl.mid r0baaaabaabbbba.yr}
noncomputable def r0baaaabaabbbbaba : Panel := {r0baaaabaabbbbab with xr := r0baaaabaabbbbab.xl.mid r0baaaabaabbbbab.xr}
noncomputable def hg0baaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbaba : SqPack.T5.Cell19.CutGe.S7d5235c342470ea7.fees.valid (1/4096) (3/8192) r0baaaabaabbbbaba = true := by rw [panel_eq (a := r0baaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7d5235c342470ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d5235c342470ea7.valid
theorem cents0baaaabaabbbbaba : SqPack.T5.Cell19.CutGe.S7d5235c342470ea7.fees.pass 35 25 (select hg0baaaabaabbbbaba hw) (select vg0baaaabaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbaba hg0baaaabaabbbbaba vg0baaaabaabbbbaba cents0baaaabaabbbbaba
noncomputable def r0baaaabaabbbbabb : Panel := {r0baaaabaabbbbab with xl := r0baaaabaabbbbab.xl.mid r0baaaabaabbbbab.xr}
noncomputable def hg0baaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf2bd10bf87aceffc.fees.valid (1/4096) (3/8192) r0baaaabaabbbbabb = true := by rw [panel_eq (a := r0baaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf2bd10bf87aceffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2bd10bf87aceffc.valid
theorem cents0baaaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf2bd10bf87aceffc.fees.pass 35 25 (select hg0baaaabaabbbbabb hw) (select vg0baaaabaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbabb hg0baaaabaabbbbabb vg0baaaabaabbbbabb cents0baaaabaabbbbabb
theorem g0baaaabaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbab := cutX (region := r0baaaabaabbbbab) g0baaaabaabbbbaba g0baaaabaabbbbabb
theorem g0baaaabaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbba := cutY (region := r0baaaabaabbbba) g0baaaabaabbbbaa g0baaaabaabbbbab
noncomputable def r0baaaabaabbbbb : Panel := {r0baaaabaabbbb with xl := r0baaaabaabbbb.xl.mid r0baaaabaabbbb.xr}
noncomputable def hg0baaaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sd29c391cca8d2e15.fees.valid (1/4096) (3/8192) r0baaaabaabbbbb = true := by rw [panel_eq (a := r0baaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd29c391cca8d2e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29c391cca8d2e15.valid
theorem cents0baaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sd29c391cca8d2e15.fees.pass 35 25 (select hg0baaaabaabbbbb hw) (select vg0baaaabaabbbbb vw) = true := by decide +kernel
theorem g0baaaabaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbb hg0baaaabaabbbbb vg0baaaabaabbbbb cents0baaaabaabbbbb
theorem g0baaaabaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbb := cutX (region := r0baaaabaabbbb) g0baaaabaabbbba g0baaaabaabbbbb
theorem g0baaaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbb := cutY (region := r0baaaabaabbb) g0baaaabaabbba g0baaaabaabbbb
theorem g0baaaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabaabb := cutX (region := r0baaaabaabb) g0baaaabaabba g0baaaabaabbb
theorem g0baaaabaab : At table 35 25 (1/4096) (3/8192) r0baaaabaab := cutY (region := r0baaaabaab) g0baaaabaaba g0baaaabaabb
theorem g0baaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabaa := cutX (region := r0baaaabaa) g0baaaabaaa g0baaaabaab
#print axioms g0baaaabaa
end SqPack.T5.Cell19.Cut35N25B0

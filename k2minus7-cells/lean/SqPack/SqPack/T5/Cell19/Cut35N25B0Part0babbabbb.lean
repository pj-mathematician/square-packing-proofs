import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1064
import SqPack.T5.Cell19.CutGe1065
import SqPack.T5.Cell19.CutGe1067
import SqPack.T5.Cell19.CutGe1068
import SqPack.T5.Cell19.CutGe1069
import SqPack.T5.Cell19.CutGe1070
import SqPack.T5.Cell19.CutGe1071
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
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with yr := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with xr := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaaa : Panel := {r0babbabbbaaa with yr := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaaa : SqPack.T5.Cell19.CutGe.S27ab5d429b373ce3.fees.valid (3/4096) (1/1024) r0babbabbbaaaa = true := by rw [panel_eq (a := r0babbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S27ab5d429b373ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27ab5d429b373ce3.valid
theorem cents0babbabbbaaaa : SqPack.T5.Cell19.CutGe.S27ab5d429b373ce3.fees.pass 35 25 (select hg0babbabbbaaaa hw) (select vg0babbabbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaaa hg0babbabbbaaaa vg0babbabbbaaaa cents0babbabbbaaaa
noncomputable def r0babbabbbaaab : Panel := {r0babbabbbaaa with yl := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaab : SqPack.T5.Cell19.CutGe.S9a855df195b885fd.fees.valid (3/4096) (1/1024) r0babbabbbaaab = true := by rw [panel_eq (a := r0babbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S9a855df195b885fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a855df195b885fd.valid
theorem cents0babbabbbaaab : SqPack.T5.Cell19.CutGe.S9a855df195b885fd.fees.pass 35 25 (select hg0babbabbbaaab hw) (select vg0babbabbbaaab vw) = true := by decide +kernel
theorem g0babbabbbaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaab hg0babbabbbaaab vg0babbabbbaaab cents0babbabbbaaab
theorem g0babbabbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaaa := cutY (region := r0babbabbbaaa) g0babbabbbaaaa g0babbabbbaaab
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with xl := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaba : Panel := {r0babbabbbaab with yr := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaba : SqPack.T5.Cell19.CutGe.S378fc4318bde465a.fees.valid (3/4096) (1/1024) r0babbabbbaaba = true := by rw [panel_eq (a := r0babbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S378fc4318bde465a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378fc4318bde465a.valid
theorem cents0babbabbbaaba : SqPack.T5.Cell19.CutGe.S378fc4318bde465a.fees.pass 35 25 (select hg0babbabbbaaba hw) (select vg0babbabbbaaba vw) = true := by decide +kernel
theorem g0babbabbbaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaba hg0babbabbbaaba vg0babbabbbaaba cents0babbabbbaaba
noncomputable def r0babbabbbaabb : Panel := {r0babbabbbaab with yl := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaabb : SqPack.T5.Cell19.CutGe.Sd7ea61284da206b4.fees.valid (3/4096) (1/1024) r0babbabbbaabb = true := by rw [panel_eq (a := r0babbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd7ea61284da206b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ea61284da206b4.valid
theorem cents0babbabbbaabb : SqPack.T5.Cell19.CutGe.Sd7ea61284da206b4.fees.pass 35 25 (select hg0babbabbbaabb hw) (select vg0babbabbbaabb vw) = true := by decide +kernel
theorem g0babbabbbaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaabb hg0babbabbbaabb vg0babbabbbaabb cents0babbabbbaabb
theorem g0babbabbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbaab := cutY (region := r0babbabbbaab) g0babbabbbaaba g0babbabbbaabb
theorem g0babbabbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaa := cutX (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with yl := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def hg0babbabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbab : SqPack.T5.Cell19.CutGe.S4a7a97035ee7666f.fees.valid (3/4096) (1/1024) r0babbabbbab = true := by rw [panel_eq (a := r0babbabbbab) (b := SqPack.T5.Cell19.CutGe.S4a7a97035ee7666f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a7a97035ee7666f.valid
theorem cents0babbabbbab : SqPack.T5.Cell19.CutGe.S4a7a97035ee7666f.fees.pass 35 25 (select hg0babbabbbab hw) (select vg0babbabbbab vw) = true := by decide +kernel
theorem g0babbabbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbab hg0babbabbbab vg0babbabbbab cents0babbabbbab
theorem g0babbabbba : At table 35 25 (3/4096) (1/1024) r0babbabbba := cutY (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with yr := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with xr := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with yr := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def r0babbabbbbaaaa : Panel := {r0babbabbbbaaa with xr := r0babbabbbbaaa.xl.mid r0babbabbbbaaa.xr}
noncomputable def r0babbabbbbaaaaa : Panel := {r0babbabbbbaaaa with yr := r0babbabbbbaaaa.yl.mid r0babbabbbbaaaa.yr}
noncomputable def r0babbabbbbaaaaaa : Panel := {r0babbabbbbaaaaa with xr := r0babbabbbbaaaaa.xl.mid r0babbabbbbaaaaa.xr}
noncomputable def hg0babbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S69887ae75c6844e2.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaaa = true := by rw [panel_eq (a := r0babbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S69887ae75c6844e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69887ae75c6844e2.valid
theorem cents0babbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S69887ae75c6844e2.fees.pass 35 25 (select hg0babbabbbbaaaaaa hw) (select vg0babbabbbbaaaaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaaa hg0babbabbbbaaaaaa vg0babbabbbbaaaaaa cents0babbabbbbaaaaaa
noncomputable def r0babbabbbbaaaaab : Panel := {r0babbabbbbaaaaa with xl := r0babbabbbbaaaaa.xl.mid r0babbabbbbaaaaa.xr}
noncomputable def r0babbabbbbaaaaaba : Panel := {r0babbabbbbaaaaab with yr := r0babbabbbbaaaaab.yl.mid r0babbabbbbaaaaab.yr}
noncomputable def r0babbabbbbaaaaabaa : Panel := {r0babbabbbbaaaaaba with xr := r0babbabbbbaaaaaba.xl.mid r0babbabbbbaaaaaba.xr}
noncomputable def hg0babbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S8b4f651b6e88b6df.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaabaa = true := by rw [panel_eq (a := r0babbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8b4f651b6e88b6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b4f651b6e88b6df.valid
theorem cents0babbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S8b4f651b6e88b6df.fees.pass 35 25 (select hg0babbabbbbaaaaabaa hw) (select vg0babbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaaabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaabaa hg0babbabbbbaaaaabaa vg0babbabbbbaaaaabaa cents0babbabbbbaaaaabaa
noncomputable def r0babbabbbbaaaaabab : Panel := {r0babbabbbbaaaaaba with xl := r0babbabbbbaaaaaba.xl.mid r0babbabbbbaaaaaba.xr}
noncomputable def hg0babbabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S91b909fac8186d44.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaabab = true := by rw [panel_eq (a := r0babbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S91b909fac8186d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91b909fac8186d44.valid
theorem cents0babbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S91b909fac8186d44.fees.pass 35 25 (select hg0babbabbbbaaaaabab hw) (select vg0babbabbbbaaaaabab vw) = true := by decide +kernel
theorem g0babbabbbbaaaaabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaabab hg0babbabbbbaaaaabab vg0babbabbbbaaaaabab cents0babbabbbbaaaaabab
theorem g0babbabbbbaaaaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaaba := cutX (region := r0babbabbbbaaaaaba) g0babbabbbbaaaaabaa g0babbabbbbaaaaabab
noncomputable def r0babbabbbbaaaaabb : Panel := {r0babbabbbbaaaaab with yl := r0babbabbbbaaaaab.yl.mid r0babbabbbbaaaaab.yr}
noncomputable def r0babbabbbbaaaaabba : Panel := {r0babbabbbbaaaaabb with xr := r0babbabbbbaaaaabb.xl.mid r0babbabbbbaaaaabb.xr}
noncomputable def hg0babbabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S2576c223a2e797fd.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaabba = true := by rw [panel_eq (a := r0babbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2576c223a2e797fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2576c223a2e797fd.valid
theorem cents0babbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S2576c223a2e797fd.fees.pass 35 25 (select hg0babbabbbbaaaaabba hw) (select vg0babbabbbbaaaaabba vw) = true := by decide +kernel
theorem g0babbabbbbaaaaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaabba hg0babbabbbbaaaaabba vg0babbabbbbaaaaabba cents0babbabbbbaaaaabba
noncomputable def r0babbabbbbaaaaabbb : Panel := {r0babbabbbbaaaaabb with xl := r0babbabbbbaaaaabb.xl.mid r0babbabbbbaaaaabb.xr}
noncomputable def hg0babbabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Se19de66ea7b5466c.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaabbb = true := by rw [panel_eq (a := r0babbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se19de66ea7b5466c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19de66ea7b5466c.valid
theorem cents0babbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Se19de66ea7b5466c.fees.pass 35 25 (select hg0babbabbbbaaaaabbb hw) (select vg0babbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0babbabbbbaaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaabbb hg0babbabbbbaaaaabbb vg0babbabbbbaaaaabbb cents0babbabbbbaaaaabbb
theorem g0babbabbbbaaaaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaabb := cutX (region := r0babbabbbbaaaaabb) g0babbabbbbaaaaabba g0babbabbbbaaaaabbb
theorem g0babbabbbbaaaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaab := cutY (region := r0babbabbbbaaaaab) g0babbabbbbaaaaaba g0babbabbbbaaaaabb
theorem g0babbabbbbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaa := cutX (region := r0babbabbbbaaaaa) g0babbabbbbaaaaaa g0babbabbbbaaaaab
noncomputable def r0babbabbbbaaaab : Panel := {r0babbabbbbaaaa with yl := r0babbabbbbaaaa.yl.mid r0babbabbbbaaaa.yr}
noncomputable def r0babbabbbbaaaaba : Panel := {r0babbabbbbaaaab with xr := r0babbabbbbaaaab.xl.mid r0babbabbbbaaaab.xr}
noncomputable def hg0babbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Seaf2f976fb3aad4f.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaba = true := by rw [panel_eq (a := r0babbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Seaf2f976fb3aad4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf2f976fb3aad4f.valid
theorem cents0babbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Seaf2f976fb3aad4f.fees.pass 35 25 (select hg0babbabbbbaaaaba hw) (select vg0babbabbbbaaaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaba hg0babbabbbbaaaaba vg0babbabbbbaaaaba cents0babbabbbbaaaaba
noncomputable def r0babbabbbbaaaabb : Panel := {r0babbabbbbaaaab with xl := r0babbabbbbaaaab.xl.mid r0babbabbbbaaaab.xr}
noncomputable def r0babbabbbbaaaabba : Panel := {r0babbabbbbaaaabb with yr := r0babbabbbbaaaabb.yl.mid r0babbabbbbaaaabb.yr}
noncomputable def r0babbabbbbaaaabbaa : Panel := {r0babbabbbbaaaabba with xr := r0babbabbbbaaaabba.xl.mid r0babbabbbbaaaabba.xr}
noncomputable def hg0babbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sce9ee48cf27d3e1b.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabbaa = true := by rw [panel_eq (a := r0babbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sce9ee48cf27d3e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce9ee48cf27d3e1b.valid
theorem cents0babbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sce9ee48cf27d3e1b.fees.pass 35 25 (select hg0babbabbbbaaaabbaa hw) (select vg0babbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabbaa hg0babbabbbbaaaabbaa vg0babbabbbbaaaabbaa cents0babbabbbbaaaabbaa
noncomputable def r0babbabbbbaaaabbab : Panel := {r0babbabbbbaaaabba with xl := r0babbabbbbaaaabba.xl.mid r0babbabbbbaaaabba.xr}
noncomputable def hg0babbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S42b53924beca143e.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabbab = true := by rw [panel_eq (a := r0babbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S42b53924beca143e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b53924beca143e.valid
theorem cents0babbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S42b53924beca143e.fees.pass 35 25 (select hg0babbabbbbaaaabbab hw) (select vg0babbabbbbaaaabbab vw) = true := by decide +kernel
theorem g0babbabbbbaaaabbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabbab hg0babbabbbbaaaabbab vg0babbabbbbaaaabbab cents0babbabbbbaaaabbab
theorem g0babbabbbbaaaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabba := cutX (region := r0babbabbbbaaaabba) g0babbabbbbaaaabbaa g0babbabbbbaaaabbab
noncomputable def r0babbabbbbaaaabbb : Panel := {r0babbabbbbaaaabb with yl := r0babbabbbbaaaabb.yl.mid r0babbabbbbaaaabb.yr}
noncomputable def r0babbabbbbaaaabbba : Panel := {r0babbabbbbaaaabbb with xr := r0babbabbbbaaaabbb.xl.mid r0babbabbbbaaaabbb.xr}
noncomputable def hg0babbabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5004718b6a5741dd.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabbba = true := by rw [panel_eq (a := r0babbabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S5004718b6a5741dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5004718b6a5741dd.valid
theorem cents0babbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5004718b6a5741dd.fees.pass 35 25 (select hg0babbabbbbaaaabbba hw) (select vg0babbabbbbaaaabbba vw) = true := by decide +kernel
theorem g0babbabbbbaaaabbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabbba hg0babbabbbbaaaabbba vg0babbabbbbaaaabbba cents0babbabbbbaaaabbba
noncomputable def r0babbabbbbaaaabbbb : Panel := {r0babbabbbbaaaabbb with xl := r0babbabbbbaaaabbb.xl.mid r0babbabbbbaaaabbb.xr}
noncomputable def hg0babbabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sb72e71d04e54551e.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabbbb = true := by rw [panel_eq (a := r0babbabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb72e71d04e54551e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb72e71d04e54551e.valid
theorem cents0babbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sb72e71d04e54551e.fees.pass 35 25 (select hg0babbabbbbaaaabbbb hw) (select vg0babbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0babbabbbbaaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabbbb hg0babbabbbbaaaabbbb vg0babbabbbbaaaabbbb cents0babbabbbbaaaabbbb
theorem g0babbabbbbaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbb := cutX (region := r0babbabbbbaaaabbb) g0babbabbbbaaaabbba g0babbabbbbaaaabbbb
theorem g0babbabbbbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabb := cutY (region := r0babbabbbbaaaabb) g0babbabbbbaaaabba g0babbabbbbaaaabbb
theorem g0babbabbbbaaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaab := cutX (region := r0babbabbbbaaaab) g0babbabbbbaaaaba g0babbabbbbaaaabb
theorem g0babbabbbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaa := cutY (region := r0babbabbbbaaaa) g0babbabbbbaaaaa g0babbabbbbaaaab
noncomputable def r0babbabbbbaaab : Panel := {r0babbabbbbaaa with xl := r0babbabbbbaaa.xl.mid r0babbabbbbaaa.xr}
noncomputable def hg0babbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaab : SqPack.T5.Cell19.CutGe.S035bc643c80a9028.fees.valid (3/4096) (1/1024) r0babbabbbbaaab = true := by rw [panel_eq (a := r0babbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S035bc643c80a9028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S035bc643c80a9028.valid
theorem cents0babbabbbbaaab : SqPack.T5.Cell19.CutGe.S035bc643c80a9028.fees.pass 35 25 (select hg0babbabbbbaaab hw) (select vg0babbabbbbaaab vw) = true := by decide +kernel
theorem g0babbabbbbaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaab hg0babbabbbbaaab vg0babbabbbbaaab cents0babbabbbbaaab
theorem g0babbabbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaa := cutX (region := r0babbabbbbaaa) g0babbabbbbaaaa g0babbabbbbaaab
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with yl := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def r0babbabbbbaaba : Panel := {r0babbabbbbaab with xr := r0babbabbbbaab.xl.mid r0babbabbbbaab.xr}
noncomputable def r0babbabbbbaabaa : Panel := {r0babbabbbbaaba with yr := r0babbabbbbaaba.yl.mid r0babbabbbbaaba.yr}
noncomputable def r0babbabbbbaabaaa : Panel := {r0babbabbbbaabaa with xr := r0babbabbbbaabaa.xl.mid r0babbabbbbaabaa.xr}
noncomputable def hg0babbabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabaaa : SqPack.T5.Cell19.CutGe.S6fe2a3b5a93e5d67.fees.valid (3/4096) (1/1024) r0babbabbbbaabaaa = true := by rw [panel_eq (a := r0babbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S6fe2a3b5a93e5d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fe2a3b5a93e5d67.valid
theorem cents0babbabbbbaabaaa : SqPack.T5.Cell19.CutGe.S6fe2a3b5a93e5d67.fees.pass 35 25 (select hg0babbabbbbaabaaa hw) (select vg0babbabbbbaabaaa vw) = true := by decide +kernel
theorem g0babbabbbbaabaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabaaa hg0babbabbbbaabaaa vg0babbabbbbaabaaa cents0babbabbbbaabaaa
noncomputable def r0babbabbbbaabaab : Panel := {r0babbabbbbaabaa with xl := r0babbabbbbaabaa.xl.mid r0babbabbbbaabaa.xr}
noncomputable def r0babbabbbbaabaaba : Panel := {r0babbabbbbaabaab with yr := r0babbabbbbaabaab.yl.mid r0babbabbbbaabaab.yr}
noncomputable def r0babbabbbbaabaabaa : Panel := {r0babbabbbbaabaaba with xr := r0babbabbbbaabaaba.xl.mid r0babbabbbbaabaaba.xr}
noncomputable def hg0babbabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Se89cd35133682fa6.fees.valid (3/4096) (1/1024) r0babbabbbbaabaabaa = true := by rw [panel_eq (a := r0babbabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Se89cd35133682fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se89cd35133682fa6.valid
theorem cents0babbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Se89cd35133682fa6.fees.pass 35 25 (select hg0babbabbbbaabaabaa hw) (select vg0babbabbbbaabaabaa vw) = true := by decide +kernel
theorem g0babbabbbbaabaabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabaabaa hg0babbabbbbaabaabaa vg0babbabbbbaabaabaa cents0babbabbbbaabaabaa
noncomputable def r0babbabbbbaabaabab : Panel := {r0babbabbbbaabaaba with xl := r0babbabbbbaabaaba.xl.mid r0babbabbbbaabaaba.xr}
noncomputable def hg0babbabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabaabab : SqPack.T5.Cell19.CutGe.S13d267400766f835.fees.valid (3/4096) (1/1024) r0babbabbbbaabaabab = true := by rw [panel_eq (a := r0babbabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S13d267400766f835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13d267400766f835.valid
theorem cents0babbabbbbaabaabab : SqPack.T5.Cell19.CutGe.S13d267400766f835.fees.pass 35 25 (select hg0babbabbbbaabaabab hw) (select vg0babbabbbbaabaabab vw) = true := by decide +kernel
theorem g0babbabbbbaabaabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabaabab hg0babbabbbbaabaabab vg0babbabbbbaabaabab cents0babbabbbbaabaabab
theorem g0babbabbbbaabaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaaba := cutX (region := r0babbabbbbaabaaba) g0babbabbbbaabaabaa g0babbabbbbaabaabab
noncomputable def r0babbabbbbaabaabb : Panel := {r0babbabbbbaabaab with yl := r0babbabbbbaabaab.yl.mid r0babbabbbbaabaab.yr}
noncomputable def r0babbabbbbaabaabba : Panel := {r0babbabbbbaabaabb with xr := r0babbabbbbaabaabb.xl.mid r0babbabbbbaabaabb.xr}
noncomputable def hg0babbabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabaabba : SqPack.T5.Cell19.CutGe.S085a4b1e6d41e736.fees.valid (3/4096) (1/1024) r0babbabbbbaabaabba = true := by rw [panel_eq (a := r0babbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S085a4b1e6d41e736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S085a4b1e6d41e736.valid
theorem cents0babbabbbbaabaabba : SqPack.T5.Cell19.CutGe.S085a4b1e6d41e736.fees.pass 35 25 (select hg0babbabbbbaabaabba hw) (select vg0babbabbbbaabaabba vw) = true := by decide +kernel
theorem g0babbabbbbaabaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabaabba hg0babbabbbbaabaabba vg0babbabbbbaabaabba cents0babbabbbbaabaabba
noncomputable def r0babbabbbbaabaabbb : Panel := {r0babbabbbbaabaabb with xl := r0babbabbbbaabaabb.xl.mid r0babbabbbbaabaabb.xr}
noncomputable def hg0babbabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sa6d66395263ce043.fees.valid (3/4096) (1/1024) r0babbabbbbaabaabbb = true := by rw [panel_eq (a := r0babbabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa6d66395263ce043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6d66395263ce043.valid
theorem cents0babbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sa6d66395263ce043.fees.pass 35 25 (select hg0babbabbbbaabaabbb hw) (select vg0babbabbbbaabaabbb vw) = true := by decide +kernel
theorem g0babbabbbbaabaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabaabbb hg0babbabbbbaabaabbb vg0babbabbbbaabaabbb cents0babbabbbbaabaabbb
theorem g0babbabbbbaabaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaabb := cutX (region := r0babbabbbbaabaabb) g0babbabbbbaabaabba g0babbabbbbaabaabbb
theorem g0babbabbbbaabaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaab := cutY (region := r0babbabbbbaabaab) g0babbabbbbaabaaba g0babbabbbbaabaabb
theorem g0babbabbbbaabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaa := cutX (region := r0babbabbbbaabaa) g0babbabbbbaabaaa g0babbabbbbaabaab
noncomputable def r0babbabbbbaabab : Panel := {r0babbabbbbaaba with yl := r0babbabbbbaaba.yl.mid r0babbabbbbaaba.yr}
noncomputable def r0babbabbbbaababa : Panel := {r0babbabbbbaabab with xr := r0babbabbbbaabab.xl.mid r0babbabbbbaabab.xr}
noncomputable def hg0babbabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababa : SqPack.T5.Cell19.CutGe.S405cdb4b6b36ef9c.fees.valid (3/4096) (1/1024) r0babbabbbbaababa = true := by rw [panel_eq (a := r0babbabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S405cdb4b6b36ef9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405cdb4b6b36ef9c.valid
theorem cents0babbabbbbaababa : SqPack.T5.Cell19.CutGe.S405cdb4b6b36ef9c.fees.pass 35 25 (select hg0babbabbbbaababa hw) (select vg0babbabbbbaababa vw) = true := by decide +kernel
theorem g0babbabbbbaababa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababa hg0babbabbbbaababa vg0babbabbbbaababa cents0babbabbbbaababa
noncomputable def r0babbabbbbaababb : Panel := {r0babbabbbbaabab with xl := r0babbabbbbaabab.xl.mid r0babbabbbbaabab.xr}
noncomputable def r0babbabbbbaababba : Panel := {r0babbabbbbaababb with yr := r0babbabbbbaababb.yl.mid r0babbabbbbaababb.yr}
noncomputable def r0babbabbbbaababbaa : Panel := {r0babbabbbbaababba with xr := r0babbabbbbaababba.xl.mid r0babbabbbbaababba.xr}
noncomputable def hg0babbabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababbaa : SqPack.T5.Cell19.CutGe.S6e961332eb2f8e10.fees.valid (3/4096) (1/1024) r0babbabbbbaababbaa = true := by rw [panel_eq (a := r0babbabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S6e961332eb2f8e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e961332eb2f8e10.valid
theorem cents0babbabbbbaababbaa : SqPack.T5.Cell19.CutGe.S6e961332eb2f8e10.fees.pass 35 25 (select hg0babbabbbbaababbaa hw) (select vg0babbabbbbaababbaa vw) = true := by decide +kernel
theorem g0babbabbbbaababbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababbaa hg0babbabbbbaababbaa vg0babbabbbbaababbaa cents0babbabbbbaababbaa
noncomputable def r0babbabbbbaababbab : Panel := {r0babbabbbbaababba with xl := r0babbabbbbaababba.xl.mid r0babbabbbbaababba.xr}
noncomputable def hg0babbabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababbab : SqPack.T5.Cell19.CutGe.Sf0826ae09b9197a4.fees.valid (3/4096) (1/1024) r0babbabbbbaababbab = true := by rw [panel_eq (a := r0babbabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sf0826ae09b9197a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0826ae09b9197a4.valid
theorem cents0babbabbbbaababbab : SqPack.T5.Cell19.CutGe.Sf0826ae09b9197a4.fees.pass 35 25 (select hg0babbabbbbaababbab hw) (select vg0babbabbbbaababbab vw) = true := by decide +kernel
theorem g0babbabbbbaababbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababbab hg0babbabbbbaababbab vg0babbabbbbaababbab cents0babbabbbbaababbab
theorem g0babbabbbbaababba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababba := cutX (region := r0babbabbbbaababba) g0babbabbbbaababbaa g0babbabbbbaababbab
noncomputable def r0babbabbbbaababbb : Panel := {r0babbabbbbaababb with yl := r0babbabbbbaababb.yl.mid r0babbabbbbaababb.yr}
noncomputable def r0babbabbbbaababbba : Panel := {r0babbabbbbaababbb with xr := r0babbabbbbaababbb.xl.mid r0babbabbbbaababbb.xr}
noncomputable def hg0babbabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababbba : SqPack.T5.Cell19.CutGe.S482b08ae83048bc0.fees.valid (3/4096) (1/1024) r0babbabbbbaababbba = true := by rw [panel_eq (a := r0babbabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S482b08ae83048bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S482b08ae83048bc0.valid
theorem cents0babbabbbbaababbba : SqPack.T5.Cell19.CutGe.S482b08ae83048bc0.fees.pass 35 25 (select hg0babbabbbbaababbba hw) (select vg0babbabbbbaababbba vw) = true := by decide +kernel
theorem g0babbabbbbaababbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababbba hg0babbabbbbaababbba vg0babbabbbbaababbba cents0babbabbbbaababbba
noncomputable def r0babbabbbbaababbbb : Panel := {r0babbabbbbaababbb with xl := r0babbabbbbaababbb.xl.mid r0babbabbbbaababbb.xr}
noncomputable def hg0babbabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababbbb : SqPack.T5.Cell19.CutGe.S691f13fb59314fe5.fees.valid (3/4096) (1/1024) r0babbabbbbaababbbb = true := by rw [panel_eq (a := r0babbabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S691f13fb59314fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S691f13fb59314fe5.valid
theorem cents0babbabbbbaababbbb : SqPack.T5.Cell19.CutGe.S691f13fb59314fe5.fees.pass 35 25 (select hg0babbabbbbaababbbb hw) (select vg0babbabbbbaababbbb vw) = true := by decide +kernel
theorem g0babbabbbbaababbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababbbb hg0babbabbbbaababbbb vg0babbabbbbaababbbb cents0babbabbbbaababbbb
theorem g0babbabbbbaababbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababbb := cutX (region := r0babbabbbbaababbb) g0babbabbbbaababbba g0babbabbbbaababbbb
theorem g0babbabbbbaababb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababb := cutY (region := r0babbabbbbaababb) g0babbabbbbaababba g0babbabbbbaababbb
theorem g0babbabbbbaabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabab := cutX (region := r0babbabbbbaabab) g0babbabbbbaababa g0babbabbbbaababb
theorem g0babbabbbbaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaba := cutY (region := r0babbabbbbaaba) g0babbabbbbaabaa g0babbabbbbaabab
noncomputable def r0babbabbbbaabb : Panel := {r0babbabbbbaab with xl := r0babbabbbbaab.xl.mid r0babbabbbbaab.xr}
noncomputable def hg0babbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabb : SqPack.T5.Cell19.CutGe.Sdc37aa6998f87d4a.fees.valid (3/4096) (1/1024) r0babbabbbbaabb = true := by rw [panel_eq (a := r0babbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdc37aa6998f87d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc37aa6998f87d4a.valid
theorem cents0babbabbbbaabb : SqPack.T5.Cell19.CutGe.Sdc37aa6998f87d4a.fees.pass 35 25 (select hg0babbabbbbaabb hw) (select vg0babbabbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabb hg0babbabbbbaabb vg0babbabbbbaabb cents0babbabbbbaabb
theorem g0babbabbbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaab := cutX (region := r0babbabbbbaab) g0babbabbbbaaba g0babbabbbbaabb
theorem g0babbabbbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaa := cutY (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with xl := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaba : Panel := {r0babbabbbbab with yr := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaba : SqPack.T5.Cell19.CutGe.S38383e3692c1a5ad.fees.valid (3/4096) (1/1024) r0babbabbbbaba = true := by rw [panel_eq (a := r0babbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S38383e3692c1a5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38383e3692c1a5ad.valid
theorem cents0babbabbbbaba : SqPack.T5.Cell19.CutGe.S38383e3692c1a5ad.fees.pass 35 25 (select hg0babbabbbbaba hw) (select vg0babbabbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaba hg0babbabbbbaba vg0babbabbbbaba cents0babbabbbbaba
noncomputable def r0babbabbbbabb : Panel := {r0babbabbbbab with yl := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbabb : SqPack.T5.Cell19.CutGe.S53f82c0d95acc961.fees.valid (3/4096) (1/1024) r0babbabbbbabb = true := by rw [panel_eq (a := r0babbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S53f82c0d95acc961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53f82c0d95acc961.valid
theorem cents0babbabbbbabb : SqPack.T5.Cell19.CutGe.S53f82c0d95acc961.fees.pass 35 25 (select hg0babbabbbbabb hw) (select vg0babbabbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbabb hg0babbabbbbabb vg0babbabbbbabb cents0babbabbbbabb
theorem g0babbabbbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbab := cutY (region := r0babbabbbbab) g0babbabbbbaba g0babbabbbbabb
theorem g0babbabbbba : At table 35 25 (3/4096) (1/1024) r0babbabbbba := cutX (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with yl := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with xr := r0babbabbbbb.xl.mid r0babbabbbbb.xr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with yr := r0babbabbbbba.yl.mid r0babbabbbbba.yr}
noncomputable def r0babbabbbbbaaa : Panel := {r0babbabbbbbaa with xr := r0babbabbbbbaa.xl.mid r0babbabbbbbaa.xr}
noncomputable def r0babbabbbbbaaaa : Panel := {r0babbabbbbbaaa with yr := r0babbabbbbbaaa.yl.mid r0babbabbbbbaaa.yr}
noncomputable def r0babbabbbbbaaaaa : Panel := {r0babbabbbbbaaaa with xr := r0babbabbbbbaaaa.xl.mid r0babbabbbbbaaaa.xr}
noncomputable def hg0babbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S777a0d5e620ef61d.fees.valid (3/4096) (1/1024) r0babbabbbbbaaaaa = true := by rw [panel_eq (a := r0babbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S777a0d5e620ef61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S777a0d5e620ef61d.valid
theorem cents0babbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S777a0d5e620ef61d.fees.pass 35 25 (select hg0babbabbbbbaaaaa hw) (select vg0babbabbbbbaaaaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaaaa hg0babbabbbbbaaaaa vg0babbabbbbbaaaaa cents0babbabbbbbaaaaa
noncomputable def r0babbabbbbbaaaab : Panel := {r0babbabbbbbaaaa with xl := r0babbabbbbbaaaa.xl.mid r0babbabbbbbaaaa.xr}
noncomputable def r0babbabbbbbaaaaba : Panel := {r0babbabbbbbaaaab with yr := r0babbabbbbbaaaab.yl.mid r0babbabbbbbaaaab.yr}
noncomputable def r0babbabbbbbaaaabaa : Panel := {r0babbabbbbbaaaaba with xr := r0babbabbbbbaaaaba.xl.mid r0babbabbbbbaaaaba.xr}
noncomputable def hg0babbabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S6e5f75a64bca3a65.fees.valid (3/4096) (1/1024) r0babbabbbbbaaaabaa = true := by rw [panel_eq (a := r0babbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6e5f75a64bca3a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e5f75a64bca3a65.valid
theorem cents0babbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S6e5f75a64bca3a65.fees.pass 35 25 (select hg0babbabbbbbaaaabaa hw) (select vg0babbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaaabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaaabaa hg0babbabbbbbaaaabaa vg0babbabbbbbaaaabaa cents0babbabbbbbaaaabaa
noncomputable def r0babbabbbbbaaaabab : Panel := {r0babbabbbbbaaaaba with xl := r0babbabbbbbaaaaba.xl.mid r0babbabbbbbaaaaba.xr}
noncomputable def hg0babbabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S10ed5a5f3fb93450.fees.valid (3/4096) (1/1024) r0babbabbbbbaaaabab = true := by rw [panel_eq (a := r0babbabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S10ed5a5f3fb93450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ed5a5f3fb93450.valid
theorem cents0babbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S10ed5a5f3fb93450.fees.pass 35 25 (select hg0babbabbbbbaaaabab hw) (select vg0babbabbbbbaaaabab vw) = true := by decide +kernel
theorem g0babbabbbbbaaaabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaaabab hg0babbabbbbbaaaabab vg0babbabbbbbaaaabab cents0babbabbbbbaaaabab
theorem g0babbabbbbbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaaba := cutX (region := r0babbabbbbbaaaaba) g0babbabbbbbaaaabaa g0babbabbbbbaaaabab
noncomputable def r0babbabbbbbaaaabb : Panel := {r0babbabbbbbaaaab with yl := r0babbabbbbbaaaab.yl.mid r0babbabbbbbaaaab.yr}
noncomputable def r0babbabbbbbaaaabba : Panel := {r0babbabbbbbaaaabb with xr := r0babbabbbbbaaaabb.xl.mid r0babbabbbbbaaaabb.xr}
noncomputable def hg0babbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S6df3df84900955b4.fees.valid (3/4096) (1/1024) r0babbabbbbbaaaabba = true := by rw [panel_eq (a := r0babbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S6df3df84900955b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6df3df84900955b4.valid
theorem cents0babbabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S6df3df84900955b4.fees.pass 35 25 (select hg0babbabbbbbaaaabba hw) (select vg0babbabbbbbaaaabba vw) = true := by decide +kernel
theorem g0babbabbbbbaaaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaaabba hg0babbabbbbbaaaabba vg0babbabbbbbaaaabba cents0babbabbbbbaaaabba
noncomputable def r0babbabbbbbaaaabbb : Panel := {r0babbabbbbbaaaabb with xl := r0babbabbbbbaaaabb.xl.mid r0babbabbbbbaaaabb.xr}
noncomputable def hg0babbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S249659c584278aae.fees.valid (3/4096) (1/1024) r0babbabbbbbaaaabbb = true := by rw [panel_eq (a := r0babbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S249659c584278aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249659c584278aae.valid
theorem cents0babbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S249659c584278aae.fees.pass 35 25 (select hg0babbabbbbbaaaabbb hw) (select vg0babbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0babbabbbbbaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaaabbb hg0babbabbbbbaaaabbb vg0babbabbbbbaaaabbb cents0babbabbbbbaaaabbb
theorem g0babbabbbbbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaabb := cutX (region := r0babbabbbbbaaaabb) g0babbabbbbbaaaabba g0babbabbbbbaaaabbb
theorem g0babbabbbbbaaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaab := cutY (region := r0babbabbbbbaaaab) g0babbabbbbbaaaaba g0babbabbbbbaaaabb
theorem g0babbabbbbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaa := cutX (region := r0babbabbbbbaaaa) g0babbabbbbbaaaaa g0babbabbbbbaaaab
noncomputable def r0babbabbbbbaaab : Panel := {r0babbabbbbbaaa with yl := r0babbabbbbbaaa.yl.mid r0babbabbbbbaaa.yr}
noncomputable def r0babbabbbbbaaaba : Panel := {r0babbabbbbbaaab with xr := r0babbabbbbbaaab.xl.mid r0babbabbbbbaaab.xr}
noncomputable def hg0babbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S1f4aa141dcdf16b5.fees.valid (3/4096) (1/1024) r0babbabbbbbaaaba = true := by rw [panel_eq (a := r0babbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S1f4aa141dcdf16b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f4aa141dcdf16b5.valid
theorem cents0babbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S1f4aa141dcdf16b5.fees.pass 35 25 (select hg0babbabbbbbaaaba hw) (select vg0babbabbbbbaaaba vw) = true := by decide +kernel
theorem g0babbabbbbbaaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaaba hg0babbabbbbbaaaba vg0babbabbbbbaaaba cents0babbabbbbbaaaba
noncomputable def r0babbabbbbbaaabb : Panel := {r0babbabbbbbaaab with xl := r0babbabbbbbaaab.xl.mid r0babbabbbbbaaab.xr}
noncomputable def r0babbabbbbbaaabba : Panel := {r0babbabbbbbaaabb with yr := r0babbabbbbbaaabb.yl.mid r0babbabbbbbaaabb.yr}
noncomputable def r0babbabbbbbaaabbaa : Panel := {r0babbabbbbbaaabba with xr := r0babbabbbbbaaabba.xl.mid r0babbabbbbbaaabba.xr}
noncomputable def hg0babbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S05b4e508daa43956.fees.valid (3/4096) (1/1024) r0babbabbbbbaaabbaa = true := by rw [panel_eq (a := r0babbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S05b4e508daa43956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b4e508daa43956.valid
theorem cents0babbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S05b4e508daa43956.fees.pass 35 25 (select hg0babbabbbbbaaabbaa hw) (select vg0babbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaabbaa hg0babbabbbbbaaabbaa vg0babbabbbbbaaabbaa cents0babbabbbbbaaabbaa
noncomputable def r0babbabbbbbaaabbab : Panel := {r0babbabbbbbaaabba with xl := r0babbabbbbbaaabba.xl.mid r0babbabbbbbaaabba.xr}
noncomputable def hg0babbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S86479a2cc4806268.fees.valid (3/4096) (1/1024) r0babbabbbbbaaabbab = true := by rw [panel_eq (a := r0babbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S86479a2cc4806268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86479a2cc4806268.valid
theorem cents0babbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S86479a2cc4806268.fees.pass 35 25 (select hg0babbabbbbbaaabbab hw) (select vg0babbabbbbbaaabbab vw) = true := by decide +kernel
theorem g0babbabbbbbaaabbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaabbab hg0babbabbbbbaaabbab vg0babbabbbbbaaabbab cents0babbabbbbbaaabbab
theorem g0babbabbbbbaaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabba := cutX (region := r0babbabbbbbaaabba) g0babbabbbbbaaabbaa g0babbabbbbbaaabbab
noncomputable def r0babbabbbbbaaabbb : Panel := {r0babbabbbbbaaabb with yl := r0babbabbbbbaaabb.yl.mid r0babbabbbbbaaabb.yr}
noncomputable def r0babbabbbbbaaabbba : Panel := {r0babbabbbbbaaabbb with xr := r0babbabbbbbaaabbb.xl.mid r0babbabbbbbaaabbb.xr}
noncomputable def hg0babbabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbd09619274716d40.fees.valid (3/4096) (1/1024) r0babbabbbbbaaabbba = true := by rw [panel_eq (a := r0babbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbd09619274716d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd09619274716d40.valid
theorem cents0babbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbd09619274716d40.fees.pass 35 25 (select hg0babbabbbbbaaabbba hw) (select vg0babbabbbbbaaabbba vw) = true := by decide +kernel
theorem g0babbabbbbbaaabbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaabbba hg0babbabbbbbaaabbba vg0babbabbbbbaaabbba cents0babbabbbbbaaabbba
noncomputable def r0babbabbbbbaaabbbb : Panel := {r0babbabbbbbaaabbb with xl := r0babbabbbbbaaabbb.xl.mid r0babbabbbbbaaabbb.xr}
noncomputable def hg0babbabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S7554fa0d39ef0b59.fees.valid (3/4096) (1/1024) r0babbabbbbbaaabbbb = true := by rw [panel_eq (a := r0babbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S7554fa0d39ef0b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7554fa0d39ef0b59.valid
theorem cents0babbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S7554fa0d39ef0b59.fees.pass 35 25 (select hg0babbabbbbbaaabbbb hw) (select vg0babbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0babbabbbbbaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaabbbb hg0babbabbbbbaaabbbb vg0babbabbbbbaaabbbb cents0babbabbbbbaaabbbb
theorem g0babbabbbbbaaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabbb := cutX (region := r0babbabbbbbaaabbb) g0babbabbbbbaaabbba g0babbabbbbbaaabbbb
theorem g0babbabbbbbaaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaabb := cutY (region := r0babbabbbbbaaabb) g0babbabbbbbaaabba g0babbabbbbbaaabbb
theorem g0babbabbbbbaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaab := cutX (region := r0babbabbbbbaaab) g0babbabbbbbaaaba g0babbabbbbbaaabb
theorem g0babbabbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaa := cutY (region := r0babbabbbbbaaa) g0babbabbbbbaaaa g0babbabbbbbaaab
noncomputable def r0babbabbbbbaab : Panel := {r0babbabbbbbaa with xl := r0babbabbbbbaa.xl.mid r0babbabbbbbaa.xr}
noncomputable def hg0babbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaab : SqPack.T5.Cell19.CutGe.S9aaac3d69d9af9c0.fees.valid (3/4096) (1/1024) r0babbabbbbbaab = true := by rw [panel_eq (a := r0babbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9aaac3d69d9af9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aaac3d69d9af9c0.valid
theorem cents0babbabbbbbaab : SqPack.T5.Cell19.CutGe.S9aaac3d69d9af9c0.fees.pass 35 25 (select hg0babbabbbbbaab hw) (select vg0babbabbbbbaab vw) = true := by decide +kernel
theorem g0babbabbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaab hg0babbabbbbbaab vg0babbabbbbbaab cents0babbabbbbbaab
theorem g0babbabbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaa := cutX (region := r0babbabbbbbaa) g0babbabbbbbaaa g0babbabbbbbaab
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with yl := r0babbabbbbba.yl.mid r0babbabbbbba.yr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with xr := r0babbabbbbbab.xl.mid r0babbabbbbbab.xr}
noncomputable def r0babbabbbbbabaa : Panel := {r0babbabbbbbaba with yr := r0babbabbbbbaba.yl.mid r0babbabbbbbaba.yr}
noncomputable def r0babbabbbbbabaaa : Panel := {r0babbabbbbbabaa with xr := r0babbabbbbbabaa.xl.mid r0babbabbbbbabaa.xr}
noncomputable def hg0babbabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S6afe27e231bcacb4.fees.valid (3/4096) (1/1024) r0babbabbbbbabaaa = true := by rw [panel_eq (a := r0babbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S6afe27e231bcacb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6afe27e231bcacb4.valid
theorem cents0babbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S6afe27e231bcacb4.fees.pass 35 25 (select hg0babbabbbbbabaaa hw) (select vg0babbabbbbbabaaa vw) = true := by decide +kernel
theorem g0babbabbbbbabaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaaa hg0babbabbbbbabaaa vg0babbabbbbbabaaa cents0babbabbbbbabaaa
noncomputable def r0babbabbbbbabaab : Panel := {r0babbabbbbbabaa with xl := r0babbabbbbbabaa.xl.mid r0babbabbbbbabaa.xr}
noncomputable def r0babbabbbbbabaaba : Panel := {r0babbabbbbbabaab with yr := r0babbabbbbbabaab.yl.mid r0babbabbbbbabaab.yr}
noncomputable def r0babbabbbbbabaabaa : Panel := {r0babbabbbbbabaaba with xr := r0babbabbbbbabaaba.xl.mid r0babbabbbbbabaaba.xr}
noncomputable def hg0babbabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S44897d9db11930da.fees.valid (3/4096) (1/1024) r0babbabbbbbabaabaa = true := by rw [panel_eq (a := r0babbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S44897d9db11930da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44897d9db11930da.valid
theorem cents0babbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S44897d9db11930da.fees.pass 35 25 (select hg0babbabbbbbabaabaa hw) (select vg0babbabbbbbabaabaa vw) = true := by decide +kernel
theorem g0babbabbbbbabaabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaabaa hg0babbabbbbbabaabaa vg0babbabbbbbabaabaa cents0babbabbbbbabaabaa
noncomputable def r0babbabbbbbabaabab : Panel := {r0babbabbbbbabaaba with xl := r0babbabbbbbabaaba.xl.mid r0babbabbbbbabaaba.xr}
noncomputable def hg0babbabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sd384ff2ba6095c88.fees.valid (3/4096) (1/1024) r0babbabbbbbabaabab = true := by rw [panel_eq (a := r0babbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd384ff2ba6095c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd384ff2ba6095c88.valid
theorem cents0babbabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sd384ff2ba6095c88.fees.pass 35 25 (select hg0babbabbbbbabaabab hw) (select vg0babbabbbbbabaabab vw) = true := by decide +kernel
theorem g0babbabbbbbabaabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaabab hg0babbabbbbbabaabab vg0babbabbbbbabaabab cents0babbabbbbbabaabab
theorem g0babbabbbbbabaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaaba := cutX (region := r0babbabbbbbabaaba) g0babbabbbbbabaabaa g0babbabbbbbabaabab
noncomputable def r0babbabbbbbabaabb : Panel := {r0babbabbbbbabaab with yl := r0babbabbbbbabaab.yl.mid r0babbabbbbbabaab.yr}
noncomputable def r0babbabbbbbabaabba : Panel := {r0babbabbbbbabaabb with xr := r0babbabbbbbabaabb.xl.mid r0babbabbbbbabaabb.xr}
noncomputable def hg0babbabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabaabba : SqPack.T5.Cell19.CutGe.S9a008cc260871f99.fees.valid (3/4096) (1/1024) r0babbabbbbbabaabba = true := by rw [panel_eq (a := r0babbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S9a008cc260871f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a008cc260871f99.valid
theorem cents0babbabbbbbabaabba : SqPack.T5.Cell19.CutGe.S9a008cc260871f99.fees.pass 35 25 (select hg0babbabbbbbabaabba hw) (select vg0babbabbbbbabaabba vw) = true := by decide +kernel
theorem g0babbabbbbbabaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaabba hg0babbabbbbbabaabba vg0babbabbbbbabaabba cents0babbabbbbbabaabba
noncomputable def r0babbabbbbbabaabbb : Panel := {r0babbabbbbbabaabb with xl := r0babbabbbbbabaabb.xl.mid r0babbabbbbbabaabb.xr}
noncomputable def hg0babbabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S9d673126a7ee9104.fees.valid (3/4096) (1/1024) r0babbabbbbbabaabbb = true := by rw [panel_eq (a := r0babbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9d673126a7ee9104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d673126a7ee9104.valid
theorem cents0babbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S9d673126a7ee9104.fees.pass 35 25 (select hg0babbabbbbbabaabbb hw) (select vg0babbabbbbbabaabbb vw) = true := by decide +kernel
theorem g0babbabbbbbabaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaabbb hg0babbabbbbbabaabbb vg0babbabbbbbabaabbb cents0babbabbbbbabaabbb
theorem g0babbabbbbbabaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaabb := cutX (region := r0babbabbbbbabaabb) g0babbabbbbbabaabba g0babbabbbbbabaabbb
theorem g0babbabbbbbabaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaab := cutY (region := r0babbabbbbbabaab) g0babbabbbbbabaaba g0babbabbbbbabaabb
theorem g0babbabbbbbabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabaa := cutX (region := r0babbabbbbbabaa) g0babbabbbbbabaaa g0babbabbbbbabaab
noncomputable def r0babbabbbbbabab : Panel := {r0babbabbbbbaba with yl := r0babbabbbbbaba.yl.mid r0babbabbbbbaba.yr}
noncomputable def r0babbabbbbbababa : Panel := {r0babbabbbbbabab with xr := r0babbabbbbbabab.xl.mid r0babbabbbbbabab.xr}
noncomputable def hg0babbabbbbbababa : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababa : SqPack.T5.Cell19.CutGe.S2aaf0f6dd87d997c.fees.valid (3/4096) (1/1024) r0babbabbbbbababa = true := by rw [panel_eq (a := r0babbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S2aaf0f6dd87d997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aaf0f6dd87d997c.valid
theorem cents0babbabbbbbababa : SqPack.T5.Cell19.CutGe.S2aaf0f6dd87d997c.fees.pass 35 25 (select hg0babbabbbbbababa hw) (select vg0babbabbbbbababa vw) = true := by decide +kernel
theorem g0babbabbbbbababa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababa hg0babbabbbbbababa vg0babbabbbbbababa cents0babbabbbbbababa
noncomputable def r0babbabbbbbababb : Panel := {r0babbabbbbbabab with xl := r0babbabbbbbabab.xl.mid r0babbabbbbbabab.xr}
noncomputable def r0babbabbbbbababba : Panel := {r0babbabbbbbababb with yr := r0babbabbbbbababb.yl.mid r0babbabbbbbababb.yr}
noncomputable def r0babbabbbbbababbaa : Panel := {r0babbabbbbbababba with xr := r0babbabbbbbababba.xl.mid r0babbabbbbbababba.xr}
noncomputable def hg0babbabbbbbababbaa : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababbaa : SqPack.T5.Cell19.CutGe.S06d79198c8a149d6.fees.valid (3/4096) (1/1024) r0babbabbbbbababbaa = true := by rw [panel_eq (a := r0babbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S06d79198c8a149d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06d79198c8a149d6.valid
theorem cents0babbabbbbbababbaa : SqPack.T5.Cell19.CutGe.S06d79198c8a149d6.fees.pass 35 25 (select hg0babbabbbbbababbaa hw) (select vg0babbabbbbbababbaa vw) = true := by decide +kernel
theorem g0babbabbbbbababbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababbaa hg0babbabbbbbababbaa vg0babbabbbbbababbaa cents0babbabbbbbababbaa
noncomputable def r0babbabbbbbababbab : Panel := {r0babbabbbbbababba with xl := r0babbabbbbbababba.xl.mid r0babbabbbbbababba.xr}
noncomputable def hg0babbabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababbab : SqPack.T5.Cell19.CutGe.S81ada48b0f57b8c1.fees.valid (3/4096) (1/1024) r0babbabbbbbababbab = true := by rw [panel_eq (a := r0babbabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S81ada48b0f57b8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81ada48b0f57b8c1.valid
theorem cents0babbabbbbbababbab : SqPack.T5.Cell19.CutGe.S81ada48b0f57b8c1.fees.pass 35 25 (select hg0babbabbbbbababbab hw) (select vg0babbabbbbbababbab vw) = true := by decide +kernel
theorem g0babbabbbbbababbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababbab hg0babbabbbbbababbab vg0babbabbbbbababbab cents0babbabbbbbababbab
theorem g0babbabbbbbababba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababba := cutX (region := r0babbabbbbbababba) g0babbabbbbbababbaa g0babbabbbbbababbab
noncomputable def r0babbabbbbbababbb : Panel := {r0babbabbbbbababb with yl := r0babbabbbbbababb.yl.mid r0babbabbbbbababb.yr}
noncomputable def r0babbabbbbbababbba : Panel := {r0babbabbbbbababbb with xr := r0babbabbbbbababbb.xl.mid r0babbabbbbbababbb.xr}
noncomputable def hg0babbabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababbba : SqPack.T5.Cell19.CutGe.Sc89716891a820afa.fees.valid (3/4096) (1/1024) r0babbabbbbbababbba = true := by rw [panel_eq (a := r0babbabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc89716891a820afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc89716891a820afa.valid
theorem cents0babbabbbbbababbba : SqPack.T5.Cell19.CutGe.Sc89716891a820afa.fees.pass 35 25 (select hg0babbabbbbbababbba hw) (select vg0babbabbbbbababbba vw) = true := by decide +kernel
theorem g0babbabbbbbababbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababbba hg0babbabbbbbababbba vg0babbabbbbbababbba cents0babbabbbbbababbba
noncomputable def r0babbabbbbbababbbb : Panel := {r0babbabbbbbababbb with xl := r0babbabbbbbababbb.xl.mid r0babbabbbbbababbb.xr}
noncomputable def hg0babbabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababbbb : SqPack.T5.Cell19.CutGe.S9e1be48b5e18eaca.fees.valid (3/4096) (1/1024) r0babbabbbbbababbbb = true := by rw [panel_eq (a := r0babbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S9e1be48b5e18eaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e1be48b5e18eaca.valid
theorem cents0babbabbbbbababbbb : SqPack.T5.Cell19.CutGe.S9e1be48b5e18eaca.fees.pass 35 25 (select hg0babbabbbbbababbbb hw) (select vg0babbabbbbbababbbb vw) = true := by decide +kernel
theorem g0babbabbbbbababbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababbbb hg0babbabbbbbababbbb vg0babbabbbbbababbbb cents0babbabbbbbababbbb
theorem g0babbabbbbbababbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababbb := cutX (region := r0babbabbbbbababbb) g0babbabbbbbababbba g0babbabbbbbababbbb
theorem g0babbabbbbbababb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbababb := cutY (region := r0babbabbbbbababb) g0babbabbbbbababba g0babbabbbbbababbb
theorem g0babbabbbbbabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabab := cutX (region := r0babbabbbbbabab) g0babbabbbbbababa g0babbabbbbbababb
theorem g0babbabbbbbaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaba := cutY (region := r0babbabbbbbaba) g0babbabbbbbabaa g0babbabbbbbabab
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with xl := r0babbabbbbbab.xl.mid r0babbabbbbbab.xr}
noncomputable def hg0babbabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabb : SqPack.T5.Cell19.CutGe.Sa38308c949a8e086.fees.valid (3/4096) (1/1024) r0babbabbbbbabb = true := by rw [panel_eq (a := r0babbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa38308c949a8e086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa38308c949a8e086.valid
theorem cents0babbabbbbbabb : SqPack.T5.Cell19.CutGe.Sa38308c949a8e086.fees.pass 35 25 (select hg0babbabbbbbabb hw) (select vg0babbabbbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbbabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabb hg0babbabbbbbabb vg0babbabbbbbabb cents0babbabbbbbabb
theorem g0babbabbbbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbab := cutX (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbba := cutY (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with xl := r0babbabbbbb.xl.mid r0babbabbbbb.xr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Cell19.CutGe.S5c2ee0b5bc602bb5.fees.valid (3/4096) (1/1024) r0babbabbbbbb = true := by rw [panel_eq (a := r0babbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5c2ee0b5bc602bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c2ee0b5bc602bb5.valid
theorem cents0babbabbbbbb : SqPack.T5.Cell19.CutGe.S5c2ee0b5bc602bb5.fees.pass 35 25 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbb := cutX (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbb := cutY (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 35 25 (3/4096) (1/1024) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
#print axioms g0babbabbb
end SqPack.T5.Cell19.Cut35N25B0

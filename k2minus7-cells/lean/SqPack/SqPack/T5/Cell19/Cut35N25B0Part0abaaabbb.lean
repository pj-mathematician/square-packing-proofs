import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe422
import SqPack.T5.Cell19.CutGe424
import SqPack.T5.Cell19.CutGe426
import SqPack.T5.Cell19.CutGe427
import SqPack.T5.Cell19.CutGe428
import SqPack.T5.Cell19.CutGe429
import SqPack.T5.Cell19.CutGe430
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
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with yr := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with xr := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaaa : Panel := {r0abaaabbbaaa with yr := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaaa : SqPack.T5.Cell19.CutGe.S180c42711b0d580a.fees.valid (1/16384) (3/32768) r0abaaabbbaaaa = true := by rw [panel_eq (a := r0abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S180c42711b0d580a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S180c42711b0d580a.valid
theorem cents0abaaabbbaaaa : SqPack.T5.Cell19.CutGe.S180c42711b0d580a.fees.pass 35 25 (select hg0abaaabbbaaaa hw) (select vg0abaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaaa hg0abaaabbbaaaa vg0abaaabbbaaaa cents0abaaabbbaaaa
noncomputable def r0abaaabbbaaab : Panel := {r0abaaabbbaaa with yl := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd2f7fb8c4954d192.fees.valid (1/16384) (3/32768) r0abaaabbbaaab = true := by rw [panel_eq (a := r0abaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd2f7fb8c4954d192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2f7fb8c4954d192.valid
theorem cents0abaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd2f7fb8c4954d192.fees.pass 35 25 (select hg0abaaabbbaaab hw) (select vg0abaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaab hg0abaaabbbaaab vg0abaaabbbaaab cents0abaaabbbaaab
theorem g0abaaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaa := cutY (region := r0abaaabbbaaa) g0abaaabbbaaaa g0abaaabbbaaab
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with xl := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaba : Panel := {r0abaaabbbaab with yr := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaba : SqPack.T5.Cell19.CutGe.Sb19f4a611c47e5c6.fees.valid (1/16384) (3/32768) r0abaaabbbaaba = true := by rw [panel_eq (a := r0abaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb19f4a611c47e5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19f4a611c47e5c6.valid
theorem cents0abaaabbbaaba : SqPack.T5.Cell19.CutGe.Sb19f4a611c47e5c6.fees.pass 35 25 (select hg0abaaabbbaaba hw) (select vg0abaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaba hg0abaaabbbaaba vg0abaaabbbaaba cents0abaaabbbaaba
noncomputable def r0abaaabbbaabb : Panel := {r0abaaabbbaab with yl := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaabb : SqPack.T5.Cell19.CutGe.Sd667e711de15bcad.fees.valid (1/16384) (3/32768) r0abaaabbbaabb = true := by rw [panel_eq (a := r0abaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd667e711de15bcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd667e711de15bcad.valid
theorem cents0abaaabbbaabb : SqPack.T5.Cell19.CutGe.Sd667e711de15bcad.fees.pass 35 25 (select hg0abaaabbbaabb hw) (select vg0abaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaabb hg0abaaabbbaabb vg0abaaabbbaabb cents0abaaabbbaabb
theorem g0abaaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbaab := cutY (region := r0abaaabbbaab) g0abaaabbbaaba g0abaaabbbaabb
theorem g0abaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaa := cutX (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with yl := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbab : SqPack.T5.Cell19.CutGe.S8be44e92c0eb6ad5.fees.valid (1/16384) (3/32768) r0abaaabbbab = true := by rw [panel_eq (a := r0abaaabbbab) (b := SqPack.T5.Cell19.CutGe.S8be44e92c0eb6ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8be44e92c0eb6ad5.valid
theorem cents0abaaabbbab : SqPack.T5.Cell19.CutGe.S8be44e92c0eb6ad5.fees.pass 35 25 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabbba := cutY (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with yr := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with xr := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with yr := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def r0abaaabbbbaaaa : Panel := {r0abaaabbbbaaa with xr := r0abaaabbbbaaa.xl.mid r0abaaabbbbaaa.xr}
noncomputable def r0abaaabbbbaaaaa : Panel := {r0abaaabbbbaaaa with yr := r0abaaabbbbaaaa.yl.mid r0abaaabbbbaaaa.yr}
noncomputable def r0abaaabbbbaaaaaa : Panel := {r0abaaabbbbaaaaa with xr := r0abaaabbbbaaaaa.xl.mid r0abaaabbbbaaaaa.xr}
noncomputable def hg0abaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sae64d72e073f13a6.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaaa = true := by rw [panel_eq (a := r0abaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sae64d72e073f13a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae64d72e073f13a6.valid
theorem cents0abaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sae64d72e073f13a6.fees.pass 35 25 (select hg0abaaabbbbaaaaaa hw) (select vg0abaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaaa hg0abaaabbbbaaaaaa vg0abaaabbbbaaaaaa cents0abaaabbbbaaaaaa
noncomputable def r0abaaabbbbaaaaab : Panel := {r0abaaabbbbaaaaa with xl := r0abaaabbbbaaaaa.xl.mid r0abaaabbbbaaaaa.xr}
noncomputable def r0abaaabbbbaaaaaba : Panel := {r0abaaabbbbaaaaab with yr := r0abaaabbbbaaaaab.yl.mid r0abaaabbbbaaaaab.yr}
noncomputable def r0abaaabbbbaaaaabaa : Panel := {r0abaaabbbbaaaaaba with xr := r0abaaabbbbaaaaaba.xl.mid r0abaaabbbbaaaaaba.xr}
noncomputable def hg0abaaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sb09326c08687ea52.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaabaa = true := by rw [panel_eq (a := r0abaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb09326c08687ea52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb09326c08687ea52.valid
theorem cents0abaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sb09326c08687ea52.fees.pass 35 25 (select hg0abaaabbbbaaaaabaa hw) (select vg0abaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaabaa hg0abaaabbbbaaaaabaa vg0abaaabbbbaaaaabaa cents0abaaabbbbaaaaabaa
noncomputable def r0abaaabbbbaaaaabab : Panel := {r0abaaabbbbaaaaaba with xl := r0abaaabbbbaaaaaba.xl.mid r0abaaabbbbaaaaaba.xr}
noncomputable def hg0abaaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S5698aa3f18c58585.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaabab = true := by rw [panel_eq (a := r0abaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5698aa3f18c58585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5698aa3f18c58585.valid
theorem cents0abaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S5698aa3f18c58585.fees.pass 35 25 (select hg0abaaabbbbaaaaabab hw) (select vg0abaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaabab hg0abaaabbbbaaaaabab vg0abaaabbbbaaaaabab cents0abaaabbbbaaaaabab
theorem g0abaaabbbbaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaaba := cutX (region := r0abaaabbbbaaaaaba) g0abaaabbbbaaaaabaa g0abaaabbbbaaaaabab
noncomputable def r0abaaabbbbaaaaabb : Panel := {r0abaaabbbbaaaaab with yl := r0abaaabbbbaaaaab.yl.mid r0abaaabbbbaaaaab.yr}
noncomputable def r0abaaabbbbaaaaabba : Panel := {r0abaaabbbbaaaaabb with xr := r0abaaabbbbaaaaabb.xl.mid r0abaaabbbbaaaaabb.xr}
noncomputable def hg0abaaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Scf6429c4452b5c40.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaabba = true := by rw [panel_eq (a := r0abaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scf6429c4452b5c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf6429c4452b5c40.valid
theorem cents0abaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Scf6429c4452b5c40.fees.pass 35 25 (select hg0abaaabbbbaaaaabba hw) (select vg0abaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaabba hg0abaaabbbbaaaaabba vg0abaaabbbbaaaaabba cents0abaaabbbbaaaaabba
noncomputable def r0abaaabbbbaaaaabbb : Panel := {r0abaaabbbbaaaaabb with xl := r0abaaabbbbaaaaabb.xl.mid r0abaaabbbbaaaaabb.xr}
noncomputable def hg0abaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb995abbff9d1dc47.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaabbb = true := by rw [panel_eq (a := r0abaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb995abbff9d1dc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb995abbff9d1dc47.valid
theorem cents0abaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb995abbff9d1dc47.fees.pass 35 25 (select hg0abaaabbbbaaaaabbb hw) (select vg0abaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaabbb hg0abaaabbbbaaaaabbb vg0abaaabbbbaaaaabbb cents0abaaabbbbaaaaabbb
theorem g0abaaabbbbaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaabb := cutX (region := r0abaaabbbbaaaaabb) g0abaaabbbbaaaaabba g0abaaabbbbaaaaabbb
theorem g0abaaabbbbaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaab := cutY (region := r0abaaabbbbaaaaab) g0abaaabbbbaaaaaba g0abaaabbbbaaaaabb
theorem g0abaaabbbbaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaa := cutX (region := r0abaaabbbbaaaaa) g0abaaabbbbaaaaaa g0abaaabbbbaaaaab
noncomputable def r0abaaabbbbaaaab : Panel := {r0abaaabbbbaaaa with yl := r0abaaabbbbaaaa.yl.mid r0abaaabbbbaaaa.yr}
noncomputable def r0abaaabbbbaaaaba : Panel := {r0abaaabbbbaaaab with xr := r0abaaabbbbaaaab.xl.mid r0abaaabbbbaaaab.xr}
noncomputable def hg0abaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S59f2f522cb6bb636.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaba = true := by rw [panel_eq (a := r0abaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S59f2f522cb6bb636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59f2f522cb6bb636.valid
theorem cents0abaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S59f2f522cb6bb636.fees.pass 35 25 (select hg0abaaabbbbaaaaba hw) (select vg0abaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaba hg0abaaabbbbaaaaba vg0abaaabbbbaaaaba cents0abaaabbbbaaaaba
noncomputable def r0abaaabbbbaaaabb : Panel := {r0abaaabbbbaaaab with xl := r0abaaabbbbaaaab.xl.mid r0abaaabbbbaaaab.xr}
noncomputable def r0abaaabbbbaaaabba : Panel := {r0abaaabbbbaaaabb with yr := r0abaaabbbbaaaabb.yl.mid r0abaaabbbbaaaabb.yr}
noncomputable def r0abaaabbbbaaaabbaa : Panel := {r0abaaabbbbaaaabba with xr := r0abaaabbbbaaaabba.xl.mid r0abaaabbbbaaaabba.xr}
noncomputable def hg0abaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc629eb2b21554a18.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbaa = true := by rw [panel_eq (a := r0abaaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc629eb2b21554a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc629eb2b21554a18.valid
theorem cents0abaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc629eb2b21554a18.fees.pass 35 25 (select hg0abaaabbbbaaaabbaa hw) (select vg0abaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbaa hg0abaaabbbbaaaabbaa vg0abaaabbbbaaaabbaa cents0abaaabbbbaaaabbaa
noncomputable def r0abaaabbbbaaaabbab : Panel := {r0abaaabbbbaaaabba with xl := r0abaaabbbbaaaabba.xl.mid r0abaaabbbbaaaabba.xr}
noncomputable def hg0abaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sae9f95c5396087b7.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbab = true := by rw [panel_eq (a := r0abaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sae9f95c5396087b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae9f95c5396087b7.valid
theorem cents0abaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sae9f95c5396087b7.fees.pass 35 25 (select hg0abaaabbbbaaaabbab hw) (select vg0abaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbab hg0abaaabbbbaaaabbab vg0abaaabbbbaaaabbab cents0abaaabbbbaaaabbab
theorem g0abaaabbbbaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabba := cutX (region := r0abaaabbbbaaaabba) g0abaaabbbbaaaabbaa g0abaaabbbbaaaabbab
noncomputable def r0abaaabbbbaaaabbb : Panel := {r0abaaabbbbaaaabb with yl := r0abaaabbbbaaaabb.yl.mid r0abaaabbbbaaaabb.yr}
noncomputable def r0abaaabbbbaaaabbba : Panel := {r0abaaabbbbaaaabbb with xr := r0abaaabbbbaaaabbb.xl.mid r0abaaabbbbaaaabbb.xr}
noncomputable def hg0abaaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S086a7a819ab38e9b.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbba = true := by rw [panel_eq (a := r0abaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S086a7a819ab38e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S086a7a819ab38e9b.valid
theorem cents0abaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S086a7a819ab38e9b.fees.pass 35 25 (select hg0abaaabbbbaaaabbba hw) (select vg0abaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbba hg0abaaabbbbaaaabbba vg0abaaabbbbaaaabbba cents0abaaabbbbaaaabbba
noncomputable def r0abaaabbbbaaaabbbb : Panel := {r0abaaabbbbaaaabbb with xl := r0abaaabbbbaaaabbb.xl.mid r0abaaabbbbaaaabbb.xr}
noncomputable def hg0abaaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Se2f24fc9b173bb98.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbbb = true := by rw [panel_eq (a := r0abaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se2f24fc9b173bb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2f24fc9b173bb98.valid
theorem cents0abaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Se2f24fc9b173bb98.fees.pass 35 25 (select hg0abaaabbbbaaaabbbb hw) (select vg0abaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbbb hg0abaaabbbbaaaabbbb vg0abaaabbbbaaaabbbb cents0abaaabbbbaaaabbbb
theorem g0abaaabbbbaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbb := cutX (region := r0abaaabbbbaaaabbb) g0abaaabbbbaaaabbba g0abaaabbbbaaaabbbb
theorem g0abaaabbbbaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabb := cutY (region := r0abaaabbbbaaaabb) g0abaaabbbbaaaabba g0abaaabbbbaaaabbb
theorem g0abaaabbbbaaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaab := cutX (region := r0abaaabbbbaaaab) g0abaaabbbbaaaaba g0abaaabbbbaaaabb
theorem g0abaaabbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaa := cutY (region := r0abaaabbbbaaaa) g0abaaabbbbaaaaa g0abaaabbbbaaaab
noncomputable def r0abaaabbbbaaab : Panel := {r0abaaabbbbaaa with xl := r0abaaabbbbaaa.xl.mid r0abaaabbbbaaa.xr}
noncomputable def hg0abaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaab : SqPack.T5.Cell19.CutGe.S804c5b9df772bd83.fees.valid (1/16384) (3/32768) r0abaaabbbbaaab = true := by rw [panel_eq (a := r0abaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S804c5b9df772bd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S804c5b9df772bd83.valid
theorem cents0abaaabbbbaaab : SqPack.T5.Cell19.CutGe.S804c5b9df772bd83.fees.pass 35 25 (select hg0abaaabbbbaaab hw) (select vg0abaaabbbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaab hg0abaaabbbbaaab vg0abaaabbbbaaab cents0abaaabbbbaaab
theorem g0abaaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaa := cutX (region := r0abaaabbbbaaa) g0abaaabbbbaaaa g0abaaabbbbaaab
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with yl := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def r0abaaabbbbaaba : Panel := {r0abaaabbbbaab with xr := r0abaaabbbbaab.xl.mid r0abaaabbbbaab.xr}
noncomputable def r0abaaabbbbaabaa : Panel := {r0abaaabbbbaaba with yr := r0abaaabbbbaaba.yl.mid r0abaaabbbbaaba.yr}
noncomputable def r0abaaabbbbaabaaa : Panel := {r0abaaabbbbaabaa with xr := r0abaaabbbbaabaa.xl.mid r0abaaabbbbaabaa.xr}
noncomputable def hg0abaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S4e88b4b51a5e10a5.fees.valid (1/16384) (3/32768) r0abaaabbbbaabaaa = true := by rw [panel_eq (a := r0abaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4e88b4b51a5e10a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e88b4b51a5e10a5.valid
theorem cents0abaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S4e88b4b51a5e10a5.fees.pass 35 25 (select hg0abaaabbbbaabaaa hw) (select vg0abaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabaaa hg0abaaabbbbaabaaa vg0abaaabbbbaabaaa cents0abaaabbbbaabaaa
noncomputable def r0abaaabbbbaabaab : Panel := {r0abaaabbbbaabaa with xl := r0abaaabbbbaabaa.xl.mid r0abaaabbbbaabaa.xr}
noncomputable def r0abaaabbbbaabaaba : Panel := {r0abaaabbbbaabaab with yr := r0abaaabbbbaabaab.yl.mid r0abaaabbbbaabaab.yr}
noncomputable def r0abaaabbbbaabaabaa : Panel := {r0abaaabbbbaabaaba with xr := r0abaaabbbbaabaaba.xl.mid r0abaaabbbbaabaaba.xr}
noncomputable def hg0abaaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sb0b5a712cccca89c.fees.valid (1/16384) (3/32768) r0abaaabbbbaabaabaa = true := by rw [panel_eq (a := r0abaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb0b5a712cccca89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0b5a712cccca89c.valid
theorem cents0abaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sb0b5a712cccca89c.fees.pass 35 25 (select hg0abaaabbbbaabaabaa hw) (select vg0abaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0abaaabbbbaabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabaabaa hg0abaaabbbbaabaabaa vg0abaaabbbbaabaabaa cents0abaaabbbbaabaabaa
noncomputable def r0abaaabbbbaabaabab : Panel := {r0abaaabbbbaabaaba with xl := r0abaaabbbbaabaaba.xl.mid r0abaaabbbbaabaaba.xr}
noncomputable def hg0abaaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sddaeb6db2d8f2f32.fees.valid (1/16384) (3/32768) r0abaaabbbbaabaabab = true := by rw [panel_eq (a := r0abaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sddaeb6db2d8f2f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddaeb6db2d8f2f32.valid
theorem cents0abaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sddaeb6db2d8f2f32.fees.pass 35 25 (select hg0abaaabbbbaabaabab hw) (select vg0abaaabbbbaabaabab vw) = true := by decide +kernel
theorem g0abaaabbbbaabaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabaabab hg0abaaabbbbaabaabab vg0abaaabbbbaabaabab cents0abaaabbbbaabaabab
theorem g0abaaabbbbaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaaba := cutX (region := r0abaaabbbbaabaaba) g0abaaabbbbaabaabaa g0abaaabbbbaabaabab
noncomputable def r0abaaabbbbaabaabb : Panel := {r0abaaabbbbaabaab with yl := r0abaaabbbbaabaab.yl.mid r0abaaabbbbaabaab.yr}
noncomputable def r0abaaabbbbaabaabba : Panel := {r0abaaabbbbaabaabb with xr := r0abaaabbbbaabaabb.xl.mid r0abaaabbbbaabaabb.xr}
noncomputable def hg0abaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S8d0a615b792d280f.fees.valid (1/16384) (3/32768) r0abaaabbbbaabaabba = true := by rw [panel_eq (a := r0abaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S8d0a615b792d280f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d0a615b792d280f.valid
theorem cents0abaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S8d0a615b792d280f.fees.pass 35 25 (select hg0abaaabbbbaabaabba hw) (select vg0abaaabbbbaabaabba vw) = true := by decide +kernel
theorem g0abaaabbbbaabaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabaabba hg0abaaabbbbaabaabba vg0abaaabbbbaabaabba cents0abaaabbbbaabaabba
noncomputable def r0abaaabbbbaabaabbb : Panel := {r0abaaabbbbaabaabb with xl := r0abaaabbbbaabaabb.xl.mid r0abaaabbbbaabaabb.xr}
noncomputable def hg0abaaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sba701d24c4086e05.fees.valid (1/16384) (3/32768) r0abaaabbbbaabaabbb = true := by rw [panel_eq (a := r0abaaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sba701d24c4086e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba701d24c4086e05.valid
theorem cents0abaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sba701d24c4086e05.fees.pass 35 25 (select hg0abaaabbbbaabaabbb hw) (select vg0abaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0abaaabbbbaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabaabbb hg0abaaabbbbaabaabbb vg0abaaabbbbaabaabbb cents0abaaabbbbaabaabbb
theorem g0abaaabbbbaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaabb := cutX (region := r0abaaabbbbaabaabb) g0abaaabbbbaabaabba g0abaaabbbbaabaabbb
theorem g0abaaabbbbaabaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaab := cutY (region := r0abaaabbbbaabaab) g0abaaabbbbaabaaba g0abaaabbbbaabaabb
theorem g0abaaabbbbaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaa := cutX (region := r0abaaabbbbaabaa) g0abaaabbbbaabaaa g0abaaabbbbaabaab
noncomputable def r0abaaabbbbaabab : Panel := {r0abaaabbbbaaba with yl := r0abaaabbbbaaba.yl.mid r0abaaabbbbaaba.yr}
noncomputable def r0abaaabbbbaababa : Panel := {r0abaaabbbbaabab with xr := r0abaaabbbbaabab.xl.mid r0abaaabbbbaabab.xr}
noncomputable def hg0abaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababa : SqPack.T5.Cell19.CutGe.S4aaba4ed53d7e144.fees.valid (1/16384) (3/32768) r0abaaabbbbaababa = true := by rw [panel_eq (a := r0abaaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S4aaba4ed53d7e144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aaba4ed53d7e144.valid
theorem cents0abaaabbbbaababa : SqPack.T5.Cell19.CutGe.S4aaba4ed53d7e144.fees.pass 35 25 (select hg0abaaabbbbaababa hw) (select vg0abaaabbbbaababa vw) = true := by decide +kernel
theorem g0abaaabbbbaababa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababa hg0abaaabbbbaababa vg0abaaabbbbaababa cents0abaaabbbbaababa
noncomputable def r0abaaabbbbaababb : Panel := {r0abaaabbbbaabab with xl := r0abaaabbbbaabab.xl.mid r0abaaabbbbaabab.xr}
noncomputable def r0abaaabbbbaababba : Panel := {r0abaaabbbbaababb with yr := r0abaaabbbbaababb.yl.mid r0abaaabbbbaababb.yr}
noncomputable def r0abaaabbbbaababbaa : Panel := {r0abaaabbbbaababba with xr := r0abaaabbbbaababba.xl.mid r0abaaabbbbaababba.xr}
noncomputable def hg0abaaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sb8fbd227cce11900.fees.valid (1/16384) (3/32768) r0abaaabbbbaababbaa = true := by rw [panel_eq (a := r0abaaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb8fbd227cce11900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8fbd227cce11900.valid
theorem cents0abaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sb8fbd227cce11900.fees.pass 35 25 (select hg0abaaabbbbaababbaa hw) (select vg0abaaabbbbaababbaa vw) = true := by decide +kernel
theorem g0abaaabbbbaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababbaa hg0abaaabbbbaababbaa vg0abaaabbbbaababbaa cents0abaaabbbbaababbaa
noncomputable def r0abaaabbbbaababbab : Panel := {r0abaaabbbbaababba with xl := r0abaaabbbbaababba.xl.mid r0abaaabbbbaababba.xr}
noncomputable def hg0abaaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababbab : SqPack.T5.Cell19.CutGe.S2eb47a76f224cf37.fees.valid (1/16384) (3/32768) r0abaaabbbbaababbab = true := by rw [panel_eq (a := r0abaaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S2eb47a76f224cf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eb47a76f224cf37.valid
theorem cents0abaaabbbbaababbab : SqPack.T5.Cell19.CutGe.S2eb47a76f224cf37.fees.pass 35 25 (select hg0abaaabbbbaababbab hw) (select vg0abaaabbbbaababbab vw) = true := by decide +kernel
theorem g0abaaabbbbaababbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababbab hg0abaaabbbbaababbab vg0abaaabbbbaababbab cents0abaaabbbbaababbab
theorem g0abaaabbbbaababba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababba := cutX (region := r0abaaabbbbaababba) g0abaaabbbbaababbaa g0abaaabbbbaababbab
noncomputable def r0abaaabbbbaababbb : Panel := {r0abaaabbbbaababb with yl := r0abaaabbbbaababb.yl.mid r0abaaabbbbaababb.yr}
noncomputable def r0abaaabbbbaababbba : Panel := {r0abaaabbbbaababbb with xr := r0abaaabbbbaababbb.xl.mid r0abaaabbbbaababbb.xr}
noncomputable def hg0abaaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababbba : SqPack.T5.Cell19.CutGe.Sf898e1976c5c8569.fees.valid (1/16384) (3/32768) r0abaaabbbbaababbba = true := by rw [panel_eq (a := r0abaaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sf898e1976c5c8569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf898e1976c5c8569.valid
theorem cents0abaaabbbbaababbba : SqPack.T5.Cell19.CutGe.Sf898e1976c5c8569.fees.pass 35 25 (select hg0abaaabbbbaababbba hw) (select vg0abaaabbbbaababbba vw) = true := by decide +kernel
theorem g0abaaabbbbaababbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababbba hg0abaaabbbbaababbba vg0abaaabbbbaababbba cents0abaaabbbbaababbba
noncomputable def r0abaaabbbbaababbbb : Panel := {r0abaaabbbbaababbb with xl := r0abaaabbbbaababbb.xl.mid r0abaaabbbbaababbb.xr}
noncomputable def hg0abaaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S75f7bdd8f6118235.fees.valid (1/16384) (3/32768) r0abaaabbbbaababbbb = true := by rw [panel_eq (a := r0abaaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S75f7bdd8f6118235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f7bdd8f6118235.valid
theorem cents0abaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S75f7bdd8f6118235.fees.pass 35 25 (select hg0abaaabbbbaababbbb hw) (select vg0abaaabbbbaababbbb vw) = true := by decide +kernel
theorem g0abaaabbbbaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababbbb hg0abaaabbbbaababbbb vg0abaaabbbbaababbbb cents0abaaabbbbaababbbb
theorem g0abaaabbbbaababbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababbb := cutX (region := r0abaaabbbbaababbb) g0abaaabbbbaababbba g0abaaabbbbaababbbb
theorem g0abaaabbbbaababb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababb := cutY (region := r0abaaabbbbaababb) g0abaaabbbbaababba g0abaaabbbbaababbb
theorem g0abaaabbbbaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabab := cutX (region := r0abaaabbbbaabab) g0abaaabbbbaababa g0abaaabbbbaababb
theorem g0abaaabbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaba := cutY (region := r0abaaabbbbaaba) g0abaaabbbbaabaa g0abaaabbbbaabab
noncomputable def r0abaaabbbbaabb : Panel := {r0abaaabbbbaab with xl := r0abaaabbbbaab.xl.mid r0abaaabbbbaab.xr}
noncomputable def hg0abaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sed3204a29ccf3d90.fees.valid (1/16384) (3/32768) r0abaaabbbbaabb = true := by rw [panel_eq (a := r0abaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sed3204a29ccf3d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed3204a29ccf3d90.valid
theorem cents0abaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sed3204a29ccf3d90.fees.pass 35 25 (select hg0abaaabbbbaabb hw) (select vg0abaaabbbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabb hg0abaaabbbbaabb vg0abaaabbbbaabb cents0abaaabbbbaabb
theorem g0abaaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaab := cutX (region := r0abaaabbbbaab) g0abaaabbbbaaba g0abaaabbbbaabb
theorem g0abaaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaa := cutY (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with xl := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with yr := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Cell19.CutGe.S25f5657f57ae92e2.fees.valid (1/16384) (3/32768) r0abaaabbbbaba = true := by rw [panel_eq (a := r0abaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S25f5657f57ae92e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25f5657f57ae92e2.valid
theorem cents0abaaabbbbaba : SqPack.T5.Cell19.CutGe.S25f5657f57ae92e2.fees.pass 35 25 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with yl := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Cell19.CutGe.S972914b56c924532.fees.valid (1/16384) (3/32768) r0abaaabbbbabb = true := by rw [panel_eq (a := r0abaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S972914b56c924532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S972914b56c924532.valid
theorem cents0abaaabbbbabb : SqPack.T5.Cell19.CutGe.S972914b56c924532.fees.pass 35 25 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbab := cutY (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbba := cutX (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with yl := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbba : Panel := {r0abaaabbbbb with xr := r0abaaabbbbb.xl.mid r0abaaabbbbb.xr}
noncomputable def r0abaaabbbbbaa : Panel := {r0abaaabbbbba with yr := r0abaaabbbbba.yl.mid r0abaaabbbbba.yr}
noncomputable def r0abaaabbbbbaaa : Panel := {r0abaaabbbbbaa with xr := r0abaaabbbbbaa.xl.mid r0abaaabbbbbaa.xr}
noncomputable def r0abaaabbbbbaaaa : Panel := {r0abaaabbbbbaaa with yr := r0abaaabbbbbaaa.yl.mid r0abaaabbbbbaaa.yr}
noncomputable def r0abaaabbbbbaaaaa : Panel := {r0abaaabbbbbaaaa with xr := r0abaaabbbbbaaaa.xl.mid r0abaaabbbbbaaaa.xr}
noncomputable def hg0abaaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7bc5d2cf325f4523.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaaaa = true := by rw [panel_eq (a := r0abaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7bc5d2cf325f4523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bc5d2cf325f4523.valid
theorem cents0abaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7bc5d2cf325f4523.fees.pass 35 25 (select hg0abaaabbbbbaaaaa hw) (select vg0abaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0abaaabbbbbaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaaaa hg0abaaabbbbbaaaaa vg0abaaabbbbbaaaaa cents0abaaabbbbbaaaaa
noncomputable def r0abaaabbbbbaaaab : Panel := {r0abaaabbbbbaaaa with xl := r0abaaabbbbbaaaa.xl.mid r0abaaabbbbbaaaa.xr}
noncomputable def r0abaaabbbbbaaaaba : Panel := {r0abaaabbbbbaaaab with yr := r0abaaabbbbbaaaab.yl.mid r0abaaabbbbbaaaab.yr}
noncomputable def r0abaaabbbbbaaaabaa : Panel := {r0abaaabbbbbaaaaba with xr := r0abaaabbbbbaaaaba.xl.mid r0abaaabbbbbaaaaba.xr}
noncomputable def hg0abaaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sebe6bea7cc0bbdbd.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaaabaa = true := by rw [panel_eq (a := r0abaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sebe6bea7cc0bbdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebe6bea7cc0bbdbd.valid
theorem cents0abaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sebe6bea7cc0bbdbd.fees.pass 35 25 (select hg0abaaabbbbbaaaabaa hw) (select vg0abaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0abaaabbbbbaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaaabaa hg0abaaabbbbbaaaabaa vg0abaaabbbbbaaaabaa cents0abaaabbbbbaaaabaa
noncomputable def r0abaaabbbbbaaaabab : Panel := {r0abaaabbbbbaaaaba with xl := r0abaaabbbbbaaaaba.xl.mid r0abaaabbbbbaaaaba.xr}
noncomputable def hg0abaaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sd7b7d31d347436a4.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaaabab = true := by rw [panel_eq (a := r0abaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd7b7d31d347436a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7b7d31d347436a4.valid
theorem cents0abaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sd7b7d31d347436a4.fees.pass 35 25 (select hg0abaaabbbbbaaaabab hw) (select vg0abaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0abaaabbbbbaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaaabab hg0abaaabbbbbaaaabab vg0abaaabbbbbaaaabab cents0abaaabbbbbaaaabab
theorem g0abaaabbbbbaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaaba := cutX (region := r0abaaabbbbbaaaaba) g0abaaabbbbbaaaabaa g0abaaabbbbbaaaabab
noncomputable def r0abaaabbbbbaaaabb : Panel := {r0abaaabbbbbaaaab with yl := r0abaaabbbbbaaaab.yl.mid r0abaaabbbbbaaaab.yr}
noncomputable def r0abaaabbbbbaaaabba : Panel := {r0abaaabbbbbaaaabb with xr := r0abaaabbbbbaaaabb.xl.mid r0abaaabbbbbaaaabb.xr}
noncomputable def hg0abaaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S810e73c52c5ca3bc.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaaabba = true := by rw [panel_eq (a := r0abaaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S810e73c52c5ca3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S810e73c52c5ca3bc.valid
theorem cents0abaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S810e73c52c5ca3bc.fees.pass 35 25 (select hg0abaaabbbbbaaaabba hw) (select vg0abaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0abaaabbbbbaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaaabba hg0abaaabbbbbaaaabba vg0abaaabbbbbaaaabba cents0abaaabbbbbaaaabba
noncomputable def r0abaaabbbbbaaaabbb : Panel := {r0abaaabbbbbaaaabb with xl := r0abaaabbbbbaaaabb.xl.mid r0abaaabbbbbaaaabb.xr}
noncomputable def hg0abaaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S09eac3b1ce11ac81.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaaabbb = true := by rw [panel_eq (a := r0abaaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S09eac3b1ce11ac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09eac3b1ce11ac81.valid
theorem cents0abaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S09eac3b1ce11ac81.fees.pass 35 25 (select hg0abaaabbbbbaaaabbb hw) (select vg0abaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0abaaabbbbbaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaaabbb hg0abaaabbbbbaaaabbb vg0abaaabbbbbaaaabbb cents0abaaabbbbbaaaabbb
theorem g0abaaabbbbbaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaabb := cutX (region := r0abaaabbbbbaaaabb) g0abaaabbbbbaaaabba g0abaaabbbbbaaaabbb
theorem g0abaaabbbbbaaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaab := cutY (region := r0abaaabbbbbaaaab) g0abaaabbbbbaaaaba g0abaaabbbbbaaaabb
theorem g0abaaabbbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaa := cutX (region := r0abaaabbbbbaaaa) g0abaaabbbbbaaaaa g0abaaabbbbbaaaab
noncomputable def r0abaaabbbbbaaab : Panel := {r0abaaabbbbbaaa with yl := r0abaaabbbbbaaa.yl.mid r0abaaabbbbbaaa.yr}
noncomputable def r0abaaabbbbbaaaba : Panel := {r0abaaabbbbbaaab with xr := r0abaaabbbbbaaab.xl.mid r0abaaabbbbbaaab.xr}
noncomputable def hg0abaaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sf322e162168cd1dc.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaaba = true := by rw [panel_eq (a := r0abaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sf322e162168cd1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf322e162168cd1dc.valid
theorem cents0abaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sf322e162168cd1dc.fees.pass 35 25 (select hg0abaaabbbbbaaaba hw) (select vg0abaaabbbbbaaaba vw) = true := by decide +kernel
theorem g0abaaabbbbbaaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaaba hg0abaaabbbbbaaaba vg0abaaabbbbbaaaba cents0abaaabbbbbaaaba
noncomputable def r0abaaabbbbbaaabb : Panel := {r0abaaabbbbbaaab with xl := r0abaaabbbbbaaab.xl.mid r0abaaabbbbbaaab.xr}
noncomputable def r0abaaabbbbbaaabba : Panel := {r0abaaabbbbbaaabb with yr := r0abaaabbbbbaaabb.yl.mid r0abaaabbbbbaaabb.yr}
noncomputable def r0abaaabbbbbaaabbaa : Panel := {r0abaaabbbbbaaabba with xr := r0abaaabbbbbaaabba.xl.mid r0abaaabbbbbaaabba.xr}
noncomputable def hg0abaaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sfbe62a8dd1342010.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaabbaa = true := by rw [panel_eq (a := r0abaaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfbe62a8dd1342010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbe62a8dd1342010.valid
theorem cents0abaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sfbe62a8dd1342010.fees.pass 35 25 (select hg0abaaabbbbbaaabbaa hw) (select vg0abaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbbbbaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaabbaa hg0abaaabbbbbaaabbaa vg0abaaabbbbbaaabbaa cents0abaaabbbbbaaabbaa
noncomputable def r0abaaabbbbbaaabbab : Panel := {r0abaaabbbbbaaabba with xl := r0abaaabbbbbaaabba.xl.mid r0abaaabbbbbaaabba.xr}
noncomputable def hg0abaaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S1de3a94bb3358591.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaabbab = true := by rw [panel_eq (a := r0abaaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S1de3a94bb3358591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de3a94bb3358591.valid
theorem cents0abaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S1de3a94bb3358591.fees.pass 35 25 (select hg0abaaabbbbbaaabbab hw) (select vg0abaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0abaaabbbbbaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaabbab hg0abaaabbbbbaaabbab vg0abaaabbbbbaaabbab cents0abaaabbbbbaaabbab
theorem g0abaaabbbbbaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabba := cutX (region := r0abaaabbbbbaaabba) g0abaaabbbbbaaabbaa g0abaaabbbbbaaabbab
noncomputable def r0abaaabbbbbaaabbb : Panel := {r0abaaabbbbbaaabb with yl := r0abaaabbbbbaaabb.yl.mid r0abaaabbbbbaaabb.yr}
noncomputable def r0abaaabbbbbaaabbba : Panel := {r0abaaabbbbbaaabbb with xr := r0abaaabbbbbaaabbb.xl.mid r0abaaabbbbbaaabbb.xr}
noncomputable def hg0abaaabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sd3a65bb3340ca0fc.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaabbba = true := by rw [panel_eq (a := r0abaaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd3a65bb3340ca0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a65bb3340ca0fc.valid
theorem cents0abaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sd3a65bb3340ca0fc.fees.pass 35 25 (select hg0abaaabbbbbaaabbba hw) (select vg0abaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0abaaabbbbbaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaabbba hg0abaaabbbbbaaabbba vg0abaaabbbbbaaabbba cents0abaaabbbbbaaabbba
noncomputable def r0abaaabbbbbaaabbbb : Panel := {r0abaaabbbbbaaabbb with xl := r0abaaabbbbbaaabbb.xl.mid r0abaaabbbbbaaabbb.xr}
noncomputable def hg0abaaabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S171bf4660e2a1c80.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaabbbb = true := by rw [panel_eq (a := r0abaaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S171bf4660e2a1c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S171bf4660e2a1c80.valid
theorem cents0abaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S171bf4660e2a1c80.fees.pass 35 25 (select hg0abaaabbbbbaaabbbb hw) (select vg0abaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbbbaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaabbbb hg0abaaabbbbbaaabbbb vg0abaaabbbbbaaabbbb cents0abaaabbbbbaaabbbb
theorem g0abaaabbbbbaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabbb := cutX (region := r0abaaabbbbbaaabbb) g0abaaabbbbbaaabbba g0abaaabbbbbaaabbbb
theorem g0abaaabbbbbaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaabb := cutY (region := r0abaaabbbbbaaabb) g0abaaabbbbbaaabba g0abaaabbbbbaaabbb
theorem g0abaaabbbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaab := cutX (region := r0abaaabbbbbaaab) g0abaaabbbbbaaaba g0abaaabbbbbaaabb
theorem g0abaaabbbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaa := cutY (region := r0abaaabbbbbaaa) g0abaaabbbbbaaaa g0abaaabbbbbaaab
noncomputable def r0abaaabbbbbaab : Panel := {r0abaaabbbbbaa with xl := r0abaaabbbbbaa.xl.mid r0abaaabbbbbaa.xr}
noncomputable def hg0abaaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sf63ce9bd1c615413.fees.valid (1/16384) (3/32768) r0abaaabbbbbaab = true := by rw [panel_eq (a := r0abaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf63ce9bd1c615413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf63ce9bd1c615413.valid
theorem cents0abaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sf63ce9bd1c615413.fees.pass 35 25 (select hg0abaaabbbbbaab hw) (select vg0abaaabbbbbaab vw) = true := by decide +kernel
theorem g0abaaabbbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaab hg0abaaabbbbbaab vg0abaaabbbbbaab cents0abaaabbbbbaab
theorem g0abaaabbbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaa := cutX (region := r0abaaabbbbbaa) g0abaaabbbbbaaa g0abaaabbbbbaab
noncomputable def r0abaaabbbbbab : Panel := {r0abaaabbbbba with yl := r0abaaabbbbba.yl.mid r0abaaabbbbba.yr}
noncomputable def r0abaaabbbbbaba : Panel := {r0abaaabbbbbab with xr := r0abaaabbbbbab.xl.mid r0abaaabbbbbab.xr}
noncomputable def r0abaaabbbbbabaa : Panel := {r0abaaabbbbbaba with yr := r0abaaabbbbbaba.yl.mid r0abaaabbbbbaba.yr}
noncomputable def r0abaaabbbbbabaaa : Panel := {r0abaaabbbbbabaa with xr := r0abaaabbbbbabaa.xl.mid r0abaaabbbbbabaa.xr}
noncomputable def hg0abaaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S1b8533197fb38731.fees.valid (1/16384) (3/32768) r0abaaabbbbbabaaa = true := by rw [panel_eq (a := r0abaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S1b8533197fb38731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8533197fb38731.valid
theorem cents0abaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S1b8533197fb38731.fees.pass 35 25 (select hg0abaaabbbbbabaaa hw) (select vg0abaaabbbbbabaaa vw) = true := by decide +kernel
theorem g0abaaabbbbbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabaaa hg0abaaabbbbbabaaa vg0abaaabbbbbabaaa cents0abaaabbbbbabaaa
noncomputable def r0abaaabbbbbabaab : Panel := {r0abaaabbbbbabaa with xl := r0abaaabbbbbabaa.xl.mid r0abaaabbbbbabaa.xr}
noncomputable def r0abaaabbbbbabaaba : Panel := {r0abaaabbbbbabaab with yr := r0abaaabbbbbabaab.yl.mid r0abaaabbbbbabaab.yr}
noncomputable def r0abaaabbbbbabaabaa : Panel := {r0abaaabbbbbabaaba with xr := r0abaaabbbbbabaaba.xl.mid r0abaaabbbbbabaaba.xr}
noncomputable def hg0abaaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sa755d736315c5aad.fees.valid (1/16384) (3/32768) r0abaaabbbbbabaabaa = true := by rw [panel_eq (a := r0abaaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa755d736315c5aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa755d736315c5aad.valid
theorem cents0abaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sa755d736315c5aad.fees.pass 35 25 (select hg0abaaabbbbbabaabaa hw) (select vg0abaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0abaaabbbbbabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabaabaa hg0abaaabbbbbabaabaa vg0abaaabbbbbabaabaa cents0abaaabbbbbabaabaa
noncomputable def r0abaaabbbbbabaabab : Panel := {r0abaaabbbbbabaaba with xl := r0abaaabbbbbabaaba.xl.mid r0abaaabbbbbabaaba.xr}
noncomputable def hg0abaaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sb12f244b1f858a10.fees.valid (1/16384) (3/32768) r0abaaabbbbbabaabab = true := by rw [panel_eq (a := r0abaaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb12f244b1f858a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12f244b1f858a10.valid
theorem cents0abaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sb12f244b1f858a10.fees.pass 35 25 (select hg0abaaabbbbbabaabab hw) (select vg0abaaabbbbbabaabab vw) = true := by decide +kernel
theorem g0abaaabbbbbabaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabaabab hg0abaaabbbbbabaabab vg0abaaabbbbbabaabab cents0abaaabbbbbabaabab
theorem g0abaaabbbbbabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaaba := cutX (region := r0abaaabbbbbabaaba) g0abaaabbbbbabaabaa g0abaaabbbbbabaabab
noncomputable def r0abaaabbbbbabaabb : Panel := {r0abaaabbbbbabaab with yl := r0abaaabbbbbabaab.yl.mid r0abaaabbbbbabaab.yr}
noncomputable def r0abaaabbbbbabaabba : Panel := {r0abaaabbbbbabaabb with xr := r0abaaabbbbbabaabb.xl.mid r0abaaabbbbbabaabb.xr}
noncomputable def hg0abaaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sf252df2668871c55.fees.valid (1/16384) (3/32768) r0abaaabbbbbabaabba = true := by rw [panel_eq (a := r0abaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sf252df2668871c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf252df2668871c55.valid
theorem cents0abaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sf252df2668871c55.fees.pass 35 25 (select hg0abaaabbbbbabaabba hw) (select vg0abaaabbbbbabaabba vw) = true := by decide +kernel
theorem g0abaaabbbbbabaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabaabba hg0abaaabbbbbabaabba vg0abaaabbbbbabaabba cents0abaaabbbbbabaabba
noncomputable def r0abaaabbbbbabaabbb : Panel := {r0abaaabbbbbabaabb with xl := r0abaaabbbbbabaabb.xl.mid r0abaaabbbbbabaabb.xr}
noncomputable def hg0abaaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sb5e5643f2a95b45a.fees.valid (1/16384) (3/32768) r0abaaabbbbbabaabbb = true := by rw [panel_eq (a := r0abaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb5e5643f2a95b45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e5643f2a95b45a.valid
theorem cents0abaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sb5e5643f2a95b45a.fees.pass 35 25 (select hg0abaaabbbbbabaabbb hw) (select vg0abaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0abaaabbbbbabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabaabbb hg0abaaabbbbbabaabbb vg0abaaabbbbbabaabbb cents0abaaabbbbbabaabbb
theorem g0abaaabbbbbabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaabb := cutX (region := r0abaaabbbbbabaabb) g0abaaabbbbbabaabba g0abaaabbbbbabaabbb
theorem g0abaaabbbbbabaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaab := cutY (region := r0abaaabbbbbabaab) g0abaaabbbbbabaaba g0abaaabbbbbabaabb
theorem g0abaaabbbbbabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabaa := cutX (region := r0abaaabbbbbabaa) g0abaaabbbbbabaaa g0abaaabbbbbabaab
noncomputable def r0abaaabbbbbabab : Panel := {r0abaaabbbbbaba with yl := r0abaaabbbbbaba.yl.mid r0abaaabbbbbaba.yr}
noncomputable def r0abaaabbbbbababa : Panel := {r0abaaabbbbbabab with xr := r0abaaabbbbbabab.xl.mid r0abaaabbbbbabab.xr}
noncomputable def hg0abaaabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbababa : SqPack.T5.Cell19.CutGe.S25e104114030c53e.fees.valid (1/16384) (3/32768) r0abaaabbbbbababa = true := by rw [panel_eq (a := r0abaaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S25e104114030c53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e104114030c53e.valid
theorem cents0abaaabbbbbababa : SqPack.T5.Cell19.CutGe.S25e104114030c53e.fees.pass 35 25 (select hg0abaaabbbbbababa hw) (select vg0abaaabbbbbababa vw) = true := by decide +kernel
theorem g0abaaabbbbbababa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbababa hg0abaaabbbbbababa vg0abaaabbbbbababa cents0abaaabbbbbababa
noncomputable def r0abaaabbbbbababb : Panel := {r0abaaabbbbbabab with xl := r0abaaabbbbbabab.xl.mid r0abaaabbbbbabab.xr}
noncomputable def r0abaaabbbbbababba : Panel := {r0abaaabbbbbababb with yr := r0abaaabbbbbababb.yl.mid r0abaaabbbbbababb.yr}
noncomputable def r0abaaabbbbbababbaa : Panel := {r0abaaabbbbbababba with xr := r0abaaabbbbbababba.xl.mid r0abaaabbbbbababba.xr}
noncomputable def hg0abaaabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S700ed7da9da13cc8.fees.valid (1/16384) (3/32768) r0abaaabbbbbababbaa = true := by rw [panel_eq (a := r0abaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S700ed7da9da13cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700ed7da9da13cc8.valid
theorem cents0abaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S700ed7da9da13cc8.fees.pass 35 25 (select hg0abaaabbbbbababbaa hw) (select vg0abaaabbbbbababbaa vw) = true := by decide +kernel
theorem g0abaaabbbbbababbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbababbaa hg0abaaabbbbbababbaa vg0abaaabbbbbababbaa cents0abaaabbbbbababbaa
noncomputable def r0abaaabbbbbababbab : Panel := {r0abaaabbbbbababba with xl := r0abaaabbbbbababba.xl.mid r0abaaabbbbbababba.xr}
noncomputable def hg0abaaabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S1f66e41434036752.fees.valid (1/16384) (3/32768) r0abaaabbbbbababbab = true := by rw [panel_eq (a := r0abaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S1f66e41434036752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f66e41434036752.valid
theorem cents0abaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S1f66e41434036752.fees.pass 35 25 (select hg0abaaabbbbbababbab hw) (select vg0abaaabbbbbababbab vw) = true := by decide +kernel
theorem g0abaaabbbbbababbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbababbab hg0abaaabbbbbababbab vg0abaaabbbbbababbab cents0abaaabbbbbababbab
theorem g0abaaabbbbbababba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababba := cutX (region := r0abaaabbbbbababba) g0abaaabbbbbababbaa g0abaaabbbbbababbab
noncomputable def r0abaaabbbbbababbb : Panel := {r0abaaabbbbbababb with yl := r0abaaabbbbbababb.yl.mid r0abaaabbbbbababb.yr}
noncomputable def r0abaaabbbbbababbba : Panel := {r0abaaabbbbbababbb with xr := r0abaaabbbbbababbb.xl.mid r0abaaabbbbbababbb.xr}
noncomputable def hg0abaaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sb9eb70a371a6df02.fees.valid (1/16384) (3/32768) r0abaaabbbbbababbba = true := by rw [panel_eq (a := r0abaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb9eb70a371a6df02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9eb70a371a6df02.valid
theorem cents0abaaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sb9eb70a371a6df02.fees.pass 35 25 (select hg0abaaabbbbbababbba hw) (select vg0abaaabbbbbababbba vw) = true := by decide +kernel
theorem g0abaaabbbbbababbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbababbba hg0abaaabbbbbababbba vg0abaaabbbbbababbba cents0abaaabbbbbababbba
noncomputable def r0abaaabbbbbababbbb : Panel := {r0abaaabbbbbababbb with xl := r0abaaabbbbbababbb.xl.mid r0abaaabbbbbababbb.xr}
noncomputable def hg0abaaabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sbc4e3d4cecda7ec6.fees.valid (1/16384) (3/32768) r0abaaabbbbbababbbb = true := by rw [panel_eq (a := r0abaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbc4e3d4cecda7ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc4e3d4cecda7ec6.valid
theorem cents0abaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sbc4e3d4cecda7ec6.fees.pass 35 25 (select hg0abaaabbbbbababbbb hw) (select vg0abaaabbbbbababbbb vw) = true := by decide +kernel
theorem g0abaaabbbbbababbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbababbbb hg0abaaabbbbbababbbb vg0abaaabbbbbababbbb cents0abaaabbbbbababbbb
theorem g0abaaabbbbbababbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababbb := cutX (region := r0abaaabbbbbababbb) g0abaaabbbbbababbba g0abaaabbbbbababbbb
theorem g0abaaabbbbbababb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbababb := cutY (region := r0abaaabbbbbababb) g0abaaabbbbbababba g0abaaabbbbbababbb
theorem g0abaaabbbbbabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabab := cutX (region := r0abaaabbbbbabab) g0abaaabbbbbababa g0abaaabbbbbababb
theorem g0abaaabbbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaba := cutY (region := r0abaaabbbbbaba) g0abaaabbbbbabaa g0abaaabbbbbabab
noncomputable def r0abaaabbbbbabb : Panel := {r0abaaabbbbbab with xl := r0abaaabbbbbab.xl.mid r0abaaabbbbbab.xr}
noncomputable def hg0abaaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabb : SqPack.T5.Cell19.CutGe.Scace6572fb97aeb6.fees.valid (1/16384) (3/32768) r0abaaabbbbbabb = true := by rw [panel_eq (a := r0abaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Scace6572fb97aeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scace6572fb97aeb6.valid
theorem cents0abaaabbbbbabb : SqPack.T5.Cell19.CutGe.Scace6572fb97aeb6.fees.pass 35 25 (select hg0abaaabbbbbabb hw) (select vg0abaaabbbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabb hg0abaaabbbbbabb vg0abaaabbbbbabb cents0abaaabbbbbabb
theorem g0abaaabbbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbab := cutX (region := r0abaaabbbbbab) g0abaaabbbbbaba g0abaaabbbbbabb
theorem g0abaaabbbbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbba := cutY (region := r0abaaabbbbba) g0abaaabbbbbaa g0abaaabbbbbab
noncomputable def r0abaaabbbbbb : Panel := {r0abaaabbbbb with xl := r0abaaabbbbb.xl.mid r0abaaabbbbb.xr}
noncomputable def hg0abaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbb : SqPack.T5.Cell19.CutGe.S43c813fe52f2ee11.fees.valid (1/16384) (3/32768) r0abaaabbbbbb = true := by rw [panel_eq (a := r0abaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S43c813fe52f2ee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43c813fe52f2ee11.valid
theorem cents0abaaabbbbbb : SqPack.T5.Cell19.CutGe.S43c813fe52f2ee11.fees.pass 35 25 (select hg0abaaabbbbbb hw) (select vg0abaaabbbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbb hg0abaaabbbbbb vg0abaaabbbbbb cents0abaaabbbbbb
theorem g0abaaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbb := cutX (region := r0abaaabbbbb) g0abaaabbbbba g0abaaabbbbbb
theorem g0abaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbb := cutY (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
#print axioms g0abaaabbb
end SqPack.T5.Cell19.Cut35N25B0

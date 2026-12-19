import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe954
import SqPack.T5.Cell19.CutGe955
import SqPack.T5.Cell19.CutGe956
import SqPack.T5.Cell19.CutGe958
import SqPack.T5.Cell19.CutGe959
import SqPack.T5.Cell19.CutGe960
import SqPack.T5.Cell19.CutGe961
import SqPack.T5.Cell19.CutGe962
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
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with yr := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with xr := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaaa : Panel := {r0babaabbbaaa with yr := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaaa : SqPack.T5.Cell19.CutGe.S4142ddc30918176b.fees.valid (1/2048) (3/4096) r0babaabbbaaaa = true := by rw [panel_eq (a := r0babaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4142ddc30918176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4142ddc30918176b.valid
theorem cents0babaabbbaaaa : SqPack.T5.Cell19.CutGe.S4142ddc30918176b.fees.pass 35 25 (select hg0babaabbbaaaa hw) (select vg0babaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaaa hg0babaabbbaaaa vg0babaabbbaaaa cents0babaabbbaaaa
noncomputable def r0babaabbbaaab : Panel := {r0babaabbbaaa with yl := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaab : SqPack.T5.Cell19.CutGe.Sa1618a5bc7029d57.fees.valid (1/2048) (3/4096) r0babaabbbaaab = true := by rw [panel_eq (a := r0babaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa1618a5bc7029d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1618a5bc7029d57.valid
theorem cents0babaabbbaaab : SqPack.T5.Cell19.CutGe.Sa1618a5bc7029d57.fees.pass 35 25 (select hg0babaabbbaaab hw) (select vg0babaabbbaaab vw) = true := by decide +kernel
theorem g0babaabbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaab hg0babaabbbaaab vg0babaabbbaaab cents0babaabbbaaab
theorem g0babaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaaa := cutY (region := r0babaabbbaaa) g0babaabbbaaaa g0babaabbbaaab
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with xl := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with yr := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Cell19.CutGe.S77f5ff2d713a9fe6.fees.valid (1/2048) (3/4096) r0babaabbbaaba = true := by rw [panel_eq (a := r0babaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S77f5ff2d713a9fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77f5ff2d713a9fe6.valid
theorem cents0babaabbbaaba : SqPack.T5.Cell19.CutGe.S77f5ff2d713a9fe6.fees.pass 35 25 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with yl := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Cell19.CutGe.Sa6c672e49f88c51e.fees.valid (1/2048) (3/4096) r0babaabbbaabb = true := by rw [panel_eq (a := r0babaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa6c672e49f88c51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6c672e49f88c51e.valid
theorem cents0babaabbbaabb : SqPack.T5.Cell19.CutGe.Sa6c672e49f88c51e.fees.pass 35 25 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbaab := cutY (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaa := cutX (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with yl := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Cell19.CutGe.Sffa43dd515296c31.fees.valid (1/2048) (3/4096) r0babaabbbab = true := by rw [panel_eq (a := r0babaabbbab) (b := SqPack.T5.Cell19.CutGe.Sffa43dd515296c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffa43dd515296c31.valid
theorem cents0babaabbbab : SqPack.T5.Cell19.CutGe.Sffa43dd515296c31.fees.pass 35 25 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 35 25 (1/2048) (3/4096) r0babaabbba := cutY (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with yr := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with xr := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with yr := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def r0babaabbbbaaaa : Panel := {r0babaabbbbaaa with xr := r0babaabbbbaaa.xl.mid r0babaabbbbaaa.xr}
noncomputable def r0babaabbbbaaaaa : Panel := {r0babaabbbbaaaa with yr := r0babaabbbbaaaa.yl.mid r0babaabbbbaaaa.yr}
noncomputable def r0babaabbbbaaaaaa : Panel := {r0babaabbbbaaaaa with xr := r0babaabbbbaaaaa.xl.mid r0babaabbbbaaaaa.xr}
noncomputable def hg0babaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S73c1534b0ea6682e.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaaa = true := by rw [panel_eq (a := r0babaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S73c1534b0ea6682e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73c1534b0ea6682e.valid
theorem cents0babaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S73c1534b0ea6682e.fees.pass 35 25 (select hg0babaabbbbaaaaaa hw) (select vg0babaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaaa hg0babaabbbbaaaaaa vg0babaabbbbaaaaaa cents0babaabbbbaaaaaa
noncomputable def r0babaabbbbaaaaab : Panel := {r0babaabbbbaaaaa with xl := r0babaabbbbaaaaa.xl.mid r0babaabbbbaaaaa.xr}
noncomputable def r0babaabbbbaaaaaba : Panel := {r0babaabbbbaaaaab with yr := r0babaabbbbaaaaab.yl.mid r0babaabbbbaaaaab.yr}
noncomputable def r0babaabbbbaaaaabaa : Panel := {r0babaabbbbaaaaaba with xr := r0babaabbbbaaaaaba.xl.mid r0babaabbbbaaaaaba.xr}
noncomputable def hg0babaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S58f81830893ba565.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaabaa = true := by rw [panel_eq (a := r0babaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S58f81830893ba565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58f81830893ba565.valid
theorem cents0babaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S58f81830893ba565.fees.pass 35 25 (select hg0babaabbbbaaaaabaa hw) (select vg0babaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaabaa hg0babaabbbbaaaaabaa vg0babaabbbbaaaaabaa cents0babaabbbbaaaaabaa
noncomputable def r0babaabbbbaaaaabab : Panel := {r0babaabbbbaaaaaba with xl := r0babaabbbbaaaaaba.xl.mid r0babaabbbbaaaaaba.xr}
noncomputable def hg0babaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S5e5d1e3ae4e5853f.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaabab = true := by rw [panel_eq (a := r0babaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5e5d1e3ae4e5853f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e5d1e3ae4e5853f.valid
theorem cents0babaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S5e5d1e3ae4e5853f.fees.pass 35 25 (select hg0babaabbbbaaaaabab hw) (select vg0babaabbbbaaaaabab vw) = true := by decide +kernel
theorem g0babaabbbbaaaaabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaabab hg0babaabbbbaaaaabab vg0babaabbbbaaaaabab cents0babaabbbbaaaaabab
theorem g0babaabbbbaaaaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaaba := cutX (region := r0babaabbbbaaaaaba) g0babaabbbbaaaaabaa g0babaabbbbaaaaabab
noncomputable def r0babaabbbbaaaaabb : Panel := {r0babaabbbbaaaaab with yl := r0babaabbbbaaaaab.yl.mid r0babaabbbbaaaaab.yr}
noncomputable def r0babaabbbbaaaaabba : Panel := {r0babaabbbbaaaaabb with xr := r0babaabbbbaaaaabb.xl.mid r0babaabbbbaaaaabb.xr}
noncomputable def hg0babaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sfa3b43ec71031b9a.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaabba = true := by rw [panel_eq (a := r0babaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfa3b43ec71031b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa3b43ec71031b9a.valid
theorem cents0babaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sfa3b43ec71031b9a.fees.pass 35 25 (select hg0babaabbbbaaaaabba hw) (select vg0babaabbbbaaaaabba vw) = true := by decide +kernel
theorem g0babaabbbbaaaaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaabba hg0babaabbbbaaaaabba vg0babaabbbbaaaaabba cents0babaabbbbaaaaabba
noncomputable def r0babaabbbbaaaaabbb : Panel := {r0babaabbbbaaaaabb with xl := r0babaabbbbaaaaabb.xl.mid r0babaabbbbaaaaabb.xr}
noncomputable def hg0babaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb74a7518217482fc.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaabbb = true := by rw [panel_eq (a := r0babaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb74a7518217482fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74a7518217482fc.valid
theorem cents0babaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb74a7518217482fc.fees.pass 35 25 (select hg0babaabbbbaaaaabbb hw) (select vg0babaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0babaabbbbaaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaabbb hg0babaabbbbaaaaabbb vg0babaabbbbaaaaabbb cents0babaabbbbaaaaabbb
theorem g0babaabbbbaaaaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaabb := cutX (region := r0babaabbbbaaaaabb) g0babaabbbbaaaaabba g0babaabbbbaaaaabbb
theorem g0babaabbbbaaaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaab := cutY (region := r0babaabbbbaaaaab) g0babaabbbbaaaaaba g0babaabbbbaaaaabb
theorem g0babaabbbbaaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaa := cutX (region := r0babaabbbbaaaaa) g0babaabbbbaaaaaa g0babaabbbbaaaaab
noncomputable def r0babaabbbbaaaab : Panel := {r0babaabbbbaaaa with yl := r0babaabbbbaaaa.yl.mid r0babaabbbbaaaa.yr}
noncomputable def r0babaabbbbaaaaba : Panel := {r0babaabbbbaaaab with xr := r0babaabbbbaaaab.xl.mid r0babaabbbbaaaab.xr}
noncomputable def hg0babaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S3093c71d69e41a5e.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaba = true := by rw [panel_eq (a := r0babaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S3093c71d69e41a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3093c71d69e41a5e.valid
theorem cents0babaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S3093c71d69e41a5e.fees.pass 35 25 (select hg0babaabbbbaaaaba hw) (select vg0babaabbbbaaaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaba hg0babaabbbbaaaaba vg0babaabbbbaaaaba cents0babaabbbbaaaaba
noncomputable def r0babaabbbbaaaabb : Panel := {r0babaabbbbaaaab with xl := r0babaabbbbaaaab.xl.mid r0babaabbbbaaaab.xr}
noncomputable def r0babaabbbbaaaabba : Panel := {r0babaabbbbaaaabb with yr := r0babaabbbbaaaabb.yl.mid r0babaabbbbaaaabb.yr}
noncomputable def r0babaabbbbaaaabbaa : Panel := {r0babaabbbbaaaabba with xr := r0babaabbbbaaaabba.xl.mid r0babaabbbbaaaabba.xr}
noncomputable def hg0babaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S07c8e729e74bc4e8.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabbaa = true := by rw [panel_eq (a := r0babaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S07c8e729e74bc4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c8e729e74bc4e8.valid
theorem cents0babaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S07c8e729e74bc4e8.fees.pass 35 25 (select hg0babaabbbbaaaabbaa hw) (select vg0babaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabbaa hg0babaabbbbaaaabbaa vg0babaabbbbaaaabbaa cents0babaabbbbaaaabbaa
noncomputable def r0babaabbbbaaaabbab : Panel := {r0babaabbbbaaaabba with xl := r0babaabbbbaaaabba.xl.mid r0babaabbbbaaaabba.xr}
noncomputable def hg0babaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S637c2b4f8735ea72.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabbab = true := by rw [panel_eq (a := r0babaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S637c2b4f8735ea72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S637c2b4f8735ea72.valid
theorem cents0babaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S637c2b4f8735ea72.fees.pass 35 25 (select hg0babaabbbbaaaabbab hw) (select vg0babaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0babaabbbbaaaabbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabbab hg0babaabbbbaaaabbab vg0babaabbbbaaaabbab cents0babaabbbbaaaabbab
theorem g0babaabbbbaaaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabba := cutX (region := r0babaabbbbaaaabba) g0babaabbbbaaaabbaa g0babaabbbbaaaabbab
noncomputable def r0babaabbbbaaaabbb : Panel := {r0babaabbbbaaaabb with yl := r0babaabbbbaaaabb.yl.mid r0babaabbbbaaaabb.yr}
noncomputable def r0babaabbbbaaaabbba : Panel := {r0babaabbbbaaaabbb with xr := r0babaabbbbaaaabbb.xl.mid r0babaabbbbaaaabbb.xr}
noncomputable def hg0babaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S08a0b79cf7768d63.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabbba = true := by rw [panel_eq (a := r0babaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S08a0b79cf7768d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08a0b79cf7768d63.valid
theorem cents0babaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S08a0b79cf7768d63.fees.pass 35 25 (select hg0babaabbbbaaaabbba hw) (select vg0babaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0babaabbbbaaaabbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabbba hg0babaabbbbaaaabbba vg0babaabbbbaaaabbba cents0babaabbbbaaaabbba
noncomputable def r0babaabbbbaaaabbbb : Panel := {r0babaabbbbaaaabbb with xl := r0babaabbbbaaaabbb.xl.mid r0babaabbbbaaaabbb.xr}
noncomputable def hg0babaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S32830ec145b76910.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabbbb = true := by rw [panel_eq (a := r0babaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S32830ec145b76910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32830ec145b76910.valid
theorem cents0babaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S32830ec145b76910.fees.pass 35 25 (select hg0babaabbbbaaaabbbb hw) (select vg0babaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0babaabbbbaaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabbbb hg0babaabbbbaaaabbbb vg0babaabbbbaaaabbbb cents0babaabbbbaaaabbbb
theorem g0babaabbbbaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbb := cutX (region := r0babaabbbbaaaabbb) g0babaabbbbaaaabbba g0babaabbbbaaaabbbb
theorem g0babaabbbbaaaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabb := cutY (region := r0babaabbbbaaaabb) g0babaabbbbaaaabba g0babaabbbbaaaabbb
theorem g0babaabbbbaaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaab := cutX (region := r0babaabbbbaaaab) g0babaabbbbaaaaba g0babaabbbbaaaabb
theorem g0babaabbbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaa := cutY (region := r0babaabbbbaaaa) g0babaabbbbaaaaa g0babaabbbbaaaab
noncomputable def r0babaabbbbaaab : Panel := {r0babaabbbbaaa with xl := r0babaabbbbaaa.xl.mid r0babaabbbbaaa.xr}
noncomputable def hg0babaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaab : SqPack.T5.Cell19.CutGe.S35a7cbe81846e5eb.fees.valid (1/2048) (3/4096) r0babaabbbbaaab = true := by rw [panel_eq (a := r0babaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S35a7cbe81846e5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a7cbe81846e5eb.valid
theorem cents0babaabbbbaaab : SqPack.T5.Cell19.CutGe.S35a7cbe81846e5eb.fees.pass 35 25 (select hg0babaabbbbaaab hw) (select vg0babaabbbbaaab vw) = true := by decide +kernel
theorem g0babaabbbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaab hg0babaabbbbaaab vg0babaabbbbaaab cents0babaabbbbaaab
theorem g0babaabbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaa := cutX (region := r0babaabbbbaaa) g0babaabbbbaaaa g0babaabbbbaaab
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with yl := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def r0babaabbbbaaba : Panel := {r0babaabbbbaab with xr := r0babaabbbbaab.xl.mid r0babaabbbbaab.xr}
noncomputable def r0babaabbbbaabaa : Panel := {r0babaabbbbaaba with yr := r0babaabbbbaaba.yl.mid r0babaabbbbaaba.yr}
noncomputable def r0babaabbbbaabaaa : Panel := {r0babaabbbbaabaa with xr := r0babaabbbbaabaa.xl.mid r0babaabbbbaabaa.xr}
noncomputable def hg0babaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S63b54407331ff9ba.fees.valid (1/2048) (3/4096) r0babaabbbbaabaaa = true := by rw [panel_eq (a := r0babaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S63b54407331ff9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63b54407331ff9ba.valid
theorem cents0babaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S63b54407331ff9ba.fees.pass 35 25 (select hg0babaabbbbaabaaa hw) (select vg0babaabbbbaabaaa vw) = true := by decide +kernel
theorem g0babaabbbbaabaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabaaa hg0babaabbbbaabaaa vg0babaabbbbaabaaa cents0babaabbbbaabaaa
noncomputable def r0babaabbbbaabaab : Panel := {r0babaabbbbaabaa with xl := r0babaabbbbaabaa.xl.mid r0babaabbbbaabaa.xr}
noncomputable def r0babaabbbbaabaaba : Panel := {r0babaabbbbaabaab with yr := r0babaabbbbaabaab.yl.mid r0babaabbbbaabaab.yr}
noncomputable def r0babaabbbbaabaabaa : Panel := {r0babaabbbbaabaaba with xr := r0babaabbbbaabaaba.xl.mid r0babaabbbbaabaaba.xr}
noncomputable def hg0babaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S688c7527d7338ece.fees.valid (1/2048) (3/4096) r0babaabbbbaabaabaa = true := by rw [panel_eq (a := r0babaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S688c7527d7338ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S688c7527d7338ece.valid
theorem cents0babaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S688c7527d7338ece.fees.pass 35 25 (select hg0babaabbbbaabaabaa hw) (select vg0babaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0babaabbbbaabaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabaabaa hg0babaabbbbaabaabaa vg0babaabbbbaabaabaa cents0babaabbbbaabaabaa
noncomputable def r0babaabbbbaabaabab : Panel := {r0babaabbbbaabaaba with xl := r0babaabbbbaabaaba.xl.mid r0babaabbbbaabaaba.xr}
noncomputable def hg0babaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S7e353625260afd26.fees.valid (1/2048) (3/4096) r0babaabbbbaabaabab = true := by rw [panel_eq (a := r0babaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S7e353625260afd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e353625260afd26.valid
theorem cents0babaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S7e353625260afd26.fees.pass 35 25 (select hg0babaabbbbaabaabab hw) (select vg0babaabbbbaabaabab vw) = true := by decide +kernel
theorem g0babaabbbbaabaabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabaabab hg0babaabbbbaabaabab vg0babaabbbbaabaabab cents0babaabbbbaabaabab
theorem g0babaabbbbaabaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaaba := cutX (region := r0babaabbbbaabaaba) g0babaabbbbaabaabaa g0babaabbbbaabaabab
noncomputable def r0babaabbbbaabaabb : Panel := {r0babaabbbbaabaab with yl := r0babaabbbbaabaab.yl.mid r0babaabbbbaabaab.yr}
noncomputable def r0babaabbbbaabaabba : Panel := {r0babaabbbbaabaabb with xr := r0babaabbbbaabaabb.xl.mid r0babaabbbbaabaabb.xr}
noncomputable def hg0babaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S4e6cb16606759528.fees.valid (1/2048) (3/4096) r0babaabbbbaabaabba = true := by rw [panel_eq (a := r0babaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S4e6cb16606759528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e6cb16606759528.valid
theorem cents0babaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S4e6cb16606759528.fees.pass 35 25 (select hg0babaabbbbaabaabba hw) (select vg0babaabbbbaabaabba vw) = true := by decide +kernel
theorem g0babaabbbbaabaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabaabba hg0babaabbbbaabaabba vg0babaabbbbaabaabba cents0babaabbbbaabaabba
noncomputable def r0babaabbbbaabaabbb : Panel := {r0babaabbbbaabaabb with xl := r0babaabbbbaabaabb.xl.mid r0babaabbbbaabaabb.xr}
noncomputable def hg0babaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S0587321047234f9c.fees.valid (1/2048) (3/4096) r0babaabbbbaabaabbb = true := by rw [panel_eq (a := r0babaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S0587321047234f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0587321047234f9c.valid
theorem cents0babaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S0587321047234f9c.fees.pass 35 25 (select hg0babaabbbbaabaabbb hw) (select vg0babaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0babaabbbbaabaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabaabbb hg0babaabbbbaabaabbb vg0babaabbbbaabaabbb cents0babaabbbbaabaabbb
theorem g0babaabbbbaabaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaabb := cutX (region := r0babaabbbbaabaabb) g0babaabbbbaabaabba g0babaabbbbaabaabbb
theorem g0babaabbbbaabaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaab := cutY (region := r0babaabbbbaabaab) g0babaabbbbaabaaba g0babaabbbbaabaabb
theorem g0babaabbbbaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaa := cutX (region := r0babaabbbbaabaa) g0babaabbbbaabaaa g0babaabbbbaabaab
noncomputable def r0babaabbbbaabab : Panel := {r0babaabbbbaaba with yl := r0babaabbbbaaba.yl.mid r0babaabbbbaaba.yr}
noncomputable def r0babaabbbbaababa : Panel := {r0babaabbbbaabab with xr := r0babaabbbbaabab.xl.mid r0babaabbbbaabab.xr}
noncomputable def hg0babaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababa : SqPack.T5.Cell19.CutGe.S138ba0e7b305e523.fees.valid (1/2048) (3/4096) r0babaabbbbaababa = true := by rw [panel_eq (a := r0babaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S138ba0e7b305e523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S138ba0e7b305e523.valid
theorem cents0babaabbbbaababa : SqPack.T5.Cell19.CutGe.S138ba0e7b305e523.fees.pass 35 25 (select hg0babaabbbbaababa hw) (select vg0babaabbbbaababa vw) = true := by decide +kernel
theorem g0babaabbbbaababa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababa hg0babaabbbbaababa vg0babaabbbbaababa cents0babaabbbbaababa
noncomputable def r0babaabbbbaababb : Panel := {r0babaabbbbaabab with xl := r0babaabbbbaabab.xl.mid r0babaabbbbaabab.xr}
noncomputable def r0babaabbbbaababba : Panel := {r0babaabbbbaababb with yr := r0babaabbbbaababb.yl.mid r0babaabbbbaababb.yr}
noncomputable def r0babaabbbbaababbaa : Panel := {r0babaabbbbaababba with xr := r0babaabbbbaababba.xl.mid r0babaabbbbaababba.xr}
noncomputable def hg0babaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Se827fcefc3190e38.fees.valid (1/2048) (3/4096) r0babaabbbbaababbaa = true := by rw [panel_eq (a := r0babaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Se827fcefc3190e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se827fcefc3190e38.valid
theorem cents0babaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Se827fcefc3190e38.fees.pass 35 25 (select hg0babaabbbbaababbaa hw) (select vg0babaabbbbaababbaa vw) = true := by decide +kernel
theorem g0babaabbbbaababbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababbaa hg0babaabbbbaababbaa vg0babaabbbbaababbaa cents0babaabbbbaababbaa
noncomputable def r0babaabbbbaababbab : Panel := {r0babaabbbbaababba with xl := r0babaabbbbaababba.xl.mid r0babaabbbbaababba.xr}
noncomputable def hg0babaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababbab : SqPack.T5.Cell19.CutGe.Sd393ee47b2b45eed.fees.valid (1/2048) (3/4096) r0babaabbbbaababbab = true := by rw [panel_eq (a := r0babaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sd393ee47b2b45eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd393ee47b2b45eed.valid
theorem cents0babaabbbbaababbab : SqPack.T5.Cell19.CutGe.Sd393ee47b2b45eed.fees.pass 35 25 (select hg0babaabbbbaababbab hw) (select vg0babaabbbbaababbab vw) = true := by decide +kernel
theorem g0babaabbbbaababbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababbab hg0babaabbbbaababbab vg0babaabbbbaababbab cents0babaabbbbaababbab
theorem g0babaabbbbaababba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababba := cutX (region := r0babaabbbbaababba) g0babaabbbbaababbaa g0babaabbbbaababbab
noncomputable def r0babaabbbbaababbb : Panel := {r0babaabbbbaababb with yl := r0babaabbbbaababb.yl.mid r0babaabbbbaababb.yr}
noncomputable def r0babaabbbbaababbba : Panel := {r0babaabbbbaababbb with xr := r0babaabbbbaababbb.xl.mid r0babaabbbbaababbb.xr}
noncomputable def hg0babaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababbba : SqPack.T5.Cell19.CutGe.S3bde63c56e64d888.fees.valid (1/2048) (3/4096) r0babaabbbbaababbba = true := by rw [panel_eq (a := r0babaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S3bde63c56e64d888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bde63c56e64d888.valid
theorem cents0babaabbbbaababbba : SqPack.T5.Cell19.CutGe.S3bde63c56e64d888.fees.pass 35 25 (select hg0babaabbbbaababbba hw) (select vg0babaabbbbaababbba vw) = true := by decide +kernel
theorem g0babaabbbbaababbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababbba hg0babaabbbbaababbba vg0babaabbbbaababbba cents0babaabbbbaababbba
noncomputable def r0babaabbbbaababbbb : Panel := {r0babaabbbbaababbb with xl := r0babaabbbbaababbb.xl.mid r0babaabbbbaababbb.xr}
noncomputable def hg0babaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S4e4dc6b104fa2912.fees.valid (1/2048) (3/4096) r0babaabbbbaababbbb = true := by rw [panel_eq (a := r0babaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S4e4dc6b104fa2912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e4dc6b104fa2912.valid
theorem cents0babaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S4e4dc6b104fa2912.fees.pass 35 25 (select hg0babaabbbbaababbbb hw) (select vg0babaabbbbaababbbb vw) = true := by decide +kernel
theorem g0babaabbbbaababbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababbbb hg0babaabbbbaababbbb vg0babaabbbbaababbbb cents0babaabbbbaababbbb
theorem g0babaabbbbaababbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababbb := cutX (region := r0babaabbbbaababbb) g0babaabbbbaababbba g0babaabbbbaababbbb
theorem g0babaabbbbaababb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababb := cutY (region := r0babaabbbbaababb) g0babaabbbbaababba g0babaabbbbaababbb
theorem g0babaabbbbaabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabab := cutX (region := r0babaabbbbaabab) g0babaabbbbaababa g0babaabbbbaababb
theorem g0babaabbbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaba := cutY (region := r0babaabbbbaaba) g0babaabbbbaabaa g0babaabbbbaabab
noncomputable def r0babaabbbbaabb : Panel := {r0babaabbbbaab with xl := r0babaabbbbaab.xl.mid r0babaabbbbaab.xr}
noncomputable def hg0babaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabb : SqPack.T5.Cell19.CutGe.Sd811eb2850458058.fees.valid (1/2048) (3/4096) r0babaabbbbaabb = true := by rw [panel_eq (a := r0babaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd811eb2850458058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd811eb2850458058.valid
theorem cents0babaabbbbaabb : SqPack.T5.Cell19.CutGe.Sd811eb2850458058.fees.pass 35 25 (select hg0babaabbbbaabb hw) (select vg0babaabbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabb hg0babaabbbbaabb vg0babaabbbbaabb cents0babaabbbbaabb
theorem g0babaabbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaab := cutX (region := r0babaabbbbaab) g0babaabbbbaaba g0babaabbbbaabb
theorem g0babaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaa := cutY (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with xl := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with yr := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Cell19.CutGe.S9839864fdfb2fedc.fees.valid (1/2048) (3/4096) r0babaabbbbaba = true := by rw [panel_eq (a := r0babaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S9839864fdfb2fedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9839864fdfb2fedc.valid
theorem cents0babaabbbbaba : SqPack.T5.Cell19.CutGe.S9839864fdfb2fedc.fees.pass 35 25 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with yl := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Cell19.CutGe.S3b7a14319a036391.fees.valid (1/2048) (3/4096) r0babaabbbbabb = true := by rw [panel_eq (a := r0babaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3b7a14319a036391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7a14319a036391.valid
theorem cents0babaabbbbabb : SqPack.T5.Cell19.CutGe.S3b7a14319a036391.fees.pass 35 25 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbab := cutY (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 35 25 (1/2048) (3/4096) r0babaabbbba := cutX (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with yl := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with xr := r0babaabbbbb.xl.mid r0babaabbbbb.xr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with yr := r0babaabbbbba.yl.mid r0babaabbbbba.yr}
noncomputable def r0babaabbbbbaaa : Panel := {r0babaabbbbbaa with xr := r0babaabbbbbaa.xl.mid r0babaabbbbbaa.xr}
noncomputable def r0babaabbbbbaaaa : Panel := {r0babaabbbbbaaa with yr := r0babaabbbbbaaa.yl.mid r0babaabbbbbaaa.yr}
noncomputable def r0babaabbbbbaaaaa : Panel := {r0babaabbbbbaaaa with xr := r0babaabbbbbaaaa.xl.mid r0babaabbbbbaaaa.xr}
noncomputable def hg0babaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf32cc377ffaeaf24.fees.valid (1/2048) (3/4096) r0babaabbbbbaaaaa = true := by rw [panel_eq (a := r0babaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf32cc377ffaeaf24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf32cc377ffaeaf24.valid
theorem cents0babaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf32cc377ffaeaf24.fees.pass 35 25 (select hg0babaabbbbbaaaaa hw) (select vg0babaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0babaabbbbbaaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaaaa hg0babaabbbbbaaaaa vg0babaabbbbbaaaaa cents0babaabbbbbaaaaa
noncomputable def r0babaabbbbbaaaab : Panel := {r0babaabbbbbaaaa with xl := r0babaabbbbbaaaa.xl.mid r0babaabbbbbaaaa.xr}
noncomputable def r0babaabbbbbaaaaba : Panel := {r0babaabbbbbaaaab with yr := r0babaabbbbbaaaab.yl.mid r0babaabbbbbaaaab.yr}
noncomputable def r0babaabbbbbaaaabaa : Panel := {r0babaabbbbbaaaaba with xr := r0babaabbbbbaaaaba.xl.mid r0babaabbbbbaaaaba.xr}
noncomputable def hg0babaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S46ffa3cc8dbffbe6.fees.valid (1/2048) (3/4096) r0babaabbbbbaaaabaa = true := by rw [panel_eq (a := r0babaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S46ffa3cc8dbffbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46ffa3cc8dbffbe6.valid
theorem cents0babaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S46ffa3cc8dbffbe6.fees.pass 35 25 (select hg0babaabbbbbaaaabaa hw) (select vg0babaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0babaabbbbbaaaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaaabaa hg0babaabbbbbaaaabaa vg0babaabbbbbaaaabaa cents0babaabbbbbaaaabaa
noncomputable def r0babaabbbbbaaaabab : Panel := {r0babaabbbbbaaaaba with xl := r0babaabbbbbaaaaba.xl.mid r0babaabbbbbaaaaba.xr}
noncomputable def hg0babaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.Se244e74111fb079f.fees.valid (1/2048) (3/4096) r0babaabbbbbaaaabab = true := by rw [panel_eq (a := r0babaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se244e74111fb079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se244e74111fb079f.valid
theorem cents0babaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.Se244e74111fb079f.fees.pass 35 25 (select hg0babaabbbbbaaaabab hw) (select vg0babaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0babaabbbbbaaaabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaaabab hg0babaabbbbbaaaabab vg0babaabbbbbaaaabab cents0babaabbbbbaaaabab
theorem g0babaabbbbbaaaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaaba := cutX (region := r0babaabbbbbaaaaba) g0babaabbbbbaaaabaa g0babaabbbbbaaaabab
noncomputable def r0babaabbbbbaaaabb : Panel := {r0babaabbbbbaaaab with yl := r0babaabbbbbaaaab.yl.mid r0babaabbbbbaaaab.yr}
noncomputable def r0babaabbbbbaaaabba : Panel := {r0babaabbbbbaaaabb with xr := r0babaabbbbbaaaabb.xl.mid r0babaabbbbbaaaabb.xr}
noncomputable def hg0babaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sca9b5f9cc1cb6f18.fees.valid (1/2048) (3/4096) r0babaabbbbbaaaabba = true := by rw [panel_eq (a := r0babaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sca9b5f9cc1cb6f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca9b5f9cc1cb6f18.valid
theorem cents0babaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sca9b5f9cc1cb6f18.fees.pass 35 25 (select hg0babaabbbbbaaaabba hw) (select vg0babaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0babaabbbbbaaaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaaabba hg0babaabbbbbaaaabba vg0babaabbbbbaaaabba cents0babaabbbbbaaaabba
noncomputable def r0babaabbbbbaaaabbb : Panel := {r0babaabbbbbaaaabb with xl := r0babaabbbbbaaaabb.xl.mid r0babaabbbbbaaaabb.xr}
noncomputable def hg0babaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb8afa9b2ab6821ba.fees.valid (1/2048) (3/4096) r0babaabbbbbaaaabbb = true := by rw [panel_eq (a := r0babaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb8afa9b2ab6821ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8afa9b2ab6821ba.valid
theorem cents0babaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb8afa9b2ab6821ba.fees.pass 35 25 (select hg0babaabbbbbaaaabbb hw) (select vg0babaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0babaabbbbbaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaaabbb hg0babaabbbbbaaaabbb vg0babaabbbbbaaaabbb cents0babaabbbbbaaaabbb
theorem g0babaabbbbbaaaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaabb := cutX (region := r0babaabbbbbaaaabb) g0babaabbbbbaaaabba g0babaabbbbbaaaabbb
theorem g0babaabbbbbaaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaab := cutY (region := r0babaabbbbbaaaab) g0babaabbbbbaaaaba g0babaabbbbbaaaabb
theorem g0babaabbbbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaa := cutX (region := r0babaabbbbbaaaa) g0babaabbbbbaaaaa g0babaabbbbbaaaab
noncomputable def r0babaabbbbbaaab : Panel := {r0babaabbbbbaaa with yl := r0babaabbbbbaaa.yl.mid r0babaabbbbbaaa.yr}
noncomputable def r0babaabbbbbaaaba : Panel := {r0babaabbbbbaaab with xr := r0babaabbbbbaaab.xl.mid r0babaabbbbbaaab.xr}
noncomputable def hg0babaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S336b922dea2381bd.fees.valid (1/2048) (3/4096) r0babaabbbbbaaaba = true := by rw [panel_eq (a := r0babaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S336b922dea2381bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336b922dea2381bd.valid
theorem cents0babaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S336b922dea2381bd.fees.pass 35 25 (select hg0babaabbbbbaaaba hw) (select vg0babaabbbbbaaaba vw) = true := by decide +kernel
theorem g0babaabbbbbaaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaaba hg0babaabbbbbaaaba vg0babaabbbbbaaaba cents0babaabbbbbaaaba
noncomputable def r0babaabbbbbaaabb : Panel := {r0babaabbbbbaaab with xl := r0babaabbbbbaaab.xl.mid r0babaabbbbbaaab.xr}
noncomputable def r0babaabbbbbaaabba : Panel := {r0babaabbbbbaaabb with yr := r0babaabbbbbaaabb.yl.mid r0babaabbbbbaaabb.yr}
noncomputable def r0babaabbbbbaaabbaa : Panel := {r0babaabbbbbaaabba with xr := r0babaabbbbbaaabba.xl.mid r0babaabbbbbaaabba.xr}
noncomputable def hg0babaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S9306824c21346df4.fees.valid (1/2048) (3/4096) r0babaabbbbbaaabbaa = true := by rw [panel_eq (a := r0babaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9306824c21346df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9306824c21346df4.valid
theorem cents0babaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S9306824c21346df4.fees.pass 35 25 (select hg0babaabbbbbaaabbaa hw) (select vg0babaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaaabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaabbaa hg0babaabbbbbaaabbaa vg0babaabbbbbaaabbaa cents0babaabbbbbaaabbaa
noncomputable def r0babaabbbbbaaabbab : Panel := {r0babaabbbbbaaabba with xl := r0babaabbbbbaaabba.xl.mid r0babaabbbbbaaabba.xr}
noncomputable def hg0babaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8158fc7597f947da.fees.valid (1/2048) (3/4096) r0babaabbbbbaaabbab = true := by rw [panel_eq (a := r0babaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8158fc7597f947da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8158fc7597f947da.valid
theorem cents0babaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8158fc7597f947da.fees.pass 35 25 (select hg0babaabbbbbaaabbab hw) (select vg0babaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0babaabbbbbaaabbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaabbab hg0babaabbbbbaaabbab vg0babaabbbbbaaabbab cents0babaabbbbbaaabbab
theorem g0babaabbbbbaaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabba := cutX (region := r0babaabbbbbaaabba) g0babaabbbbbaaabbaa g0babaabbbbbaaabbab
noncomputable def r0babaabbbbbaaabbb : Panel := {r0babaabbbbbaaabb with yl := r0babaabbbbbaaabb.yl.mid r0babaabbbbbaaabb.yr}
noncomputable def r0babaabbbbbaaabbba : Panel := {r0babaabbbbbaaabbb with xr := r0babaabbbbbaaabbb.xl.mid r0babaabbbbbaaabbb.xr}
noncomputable def hg0babaabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Se6d0ef45e03ffa06.fees.valid (1/2048) (3/4096) r0babaabbbbbaaabbba = true := by rw [panel_eq (a := r0babaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se6d0ef45e03ffa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6d0ef45e03ffa06.valid
theorem cents0babaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Se6d0ef45e03ffa06.fees.pass 35 25 (select hg0babaabbbbbaaabbba hw) (select vg0babaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0babaabbbbbaaabbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaabbba hg0babaabbbbbaaabbba vg0babaabbbbbaaabbba cents0babaabbbbbaaabbba
noncomputable def r0babaabbbbbaaabbbb : Panel := {r0babaabbbbbaaabbb with xl := r0babaabbbbbaaabbb.xl.mid r0babaabbbbbaaabbb.xr}
noncomputable def hg0babaabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S170cd29698b3ab43.fees.valid (1/2048) (3/4096) r0babaabbbbbaaabbbb = true := by rw [panel_eq (a := r0babaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S170cd29698b3ab43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S170cd29698b3ab43.valid
theorem cents0babaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S170cd29698b3ab43.fees.pass 35 25 (select hg0babaabbbbbaaabbbb hw) (select vg0babaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0babaabbbbbaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaabbbb hg0babaabbbbbaaabbbb vg0babaabbbbbaaabbbb cents0babaabbbbbaaabbbb
theorem g0babaabbbbbaaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabbb := cutX (region := r0babaabbbbbaaabbb) g0babaabbbbbaaabbba g0babaabbbbbaaabbbb
theorem g0babaabbbbbaaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaabb := cutY (region := r0babaabbbbbaaabb) g0babaabbbbbaaabba g0babaabbbbbaaabbb
theorem g0babaabbbbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaab := cutX (region := r0babaabbbbbaaab) g0babaabbbbbaaaba g0babaabbbbbaaabb
theorem g0babaabbbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaa := cutY (region := r0babaabbbbbaaa) g0babaabbbbbaaaa g0babaabbbbbaaab
noncomputable def r0babaabbbbbaab : Panel := {r0babaabbbbbaa with xl := r0babaabbbbbaa.xl.mid r0babaabbbbbaa.xr}
noncomputable def hg0babaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaab : SqPack.T5.Cell19.CutGe.S0828eeee4cfa54fd.fees.valid (1/2048) (3/4096) r0babaabbbbbaab = true := by rw [panel_eq (a := r0babaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0828eeee4cfa54fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0828eeee4cfa54fd.valid
theorem cents0babaabbbbbaab : SqPack.T5.Cell19.CutGe.S0828eeee4cfa54fd.fees.pass 35 25 (select hg0babaabbbbbaab hw) (select vg0babaabbbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaab hg0babaabbbbbaab vg0babaabbbbbaab cents0babaabbbbbaab
theorem g0babaabbbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaa := cutX (region := r0babaabbbbbaa) g0babaabbbbbaaa g0babaabbbbbaab
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with yl := r0babaabbbbba.yl.mid r0babaabbbbba.yr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with xr := r0babaabbbbbab.xl.mid r0babaabbbbbab.xr}
noncomputable def r0babaabbbbbabaa : Panel := {r0babaabbbbbaba with yr := r0babaabbbbbaba.yl.mid r0babaabbbbbaba.yr}
noncomputable def r0babaabbbbbabaaa : Panel := {r0babaabbbbbabaa with xr := r0babaabbbbbabaa.xl.mid r0babaabbbbbabaa.xr}
noncomputable def hg0babaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sc9650d3702eb24bf.fees.valid (1/2048) (3/4096) r0babaabbbbbabaaa = true := by rw [panel_eq (a := r0babaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc9650d3702eb24bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9650d3702eb24bf.valid
theorem cents0babaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sc9650d3702eb24bf.fees.pass 35 25 (select hg0babaabbbbbabaaa hw) (select vg0babaabbbbbabaaa vw) = true := by decide +kernel
theorem g0babaabbbbbabaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabaaa hg0babaabbbbbabaaa vg0babaabbbbbabaaa cents0babaabbbbbabaaa
noncomputable def r0babaabbbbbabaab : Panel := {r0babaabbbbbabaa with xl := r0babaabbbbbabaa.xl.mid r0babaabbbbbabaa.xr}
noncomputable def r0babaabbbbbabaaba : Panel := {r0babaabbbbbabaab with yr := r0babaabbbbbabaab.yl.mid r0babaabbbbbabaab.yr}
noncomputable def r0babaabbbbbabaabaa : Panel := {r0babaabbbbbabaaba with xr := r0babaabbbbbabaaba.xl.mid r0babaabbbbbabaaba.xr}
noncomputable def hg0babaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8b56ecb8d3261c3c.fees.valid (1/2048) (3/4096) r0babaabbbbbabaabaa = true := by rw [panel_eq (a := r0babaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S8b56ecb8d3261c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b56ecb8d3261c3c.valid
theorem cents0babaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8b56ecb8d3261c3c.fees.pass 35 25 (select hg0babaabbbbbabaabaa hw) (select vg0babaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0babaabbbbbabaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabaabaa hg0babaabbbbbabaabaa vg0babaabbbbbabaabaa cents0babaabbbbbabaabaa
noncomputable def r0babaabbbbbabaabab : Panel := {r0babaabbbbbabaaba with xl := r0babaabbbbbabaaba.xl.mid r0babaabbbbbabaaba.xr}
noncomputable def hg0babaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S85b85ac378e7ca7e.fees.valid (1/2048) (3/4096) r0babaabbbbbabaabab = true := by rw [panel_eq (a := r0babaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S85b85ac378e7ca7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b85ac378e7ca7e.valid
theorem cents0babaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S85b85ac378e7ca7e.fees.pass 35 25 (select hg0babaabbbbbabaabab hw) (select vg0babaabbbbbabaabab vw) = true := by decide +kernel
theorem g0babaabbbbbabaabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabaabab hg0babaabbbbbabaabab vg0babaabbbbbabaabab cents0babaabbbbbabaabab
theorem g0babaabbbbbabaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaaba := cutX (region := r0babaabbbbbabaaba) g0babaabbbbbabaabaa g0babaabbbbbabaabab
noncomputable def r0babaabbbbbabaabb : Panel := {r0babaabbbbbabaab with yl := r0babaabbbbbabaab.yl.mid r0babaabbbbbabaab.yr}
noncomputable def r0babaabbbbbabaabba : Panel := {r0babaabbbbbabaabb with xr := r0babaabbbbbabaabb.xl.mid r0babaabbbbbabaabb.xr}
noncomputable def hg0babaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sdc3e5104c92ea8d9.fees.valid (1/2048) (3/4096) r0babaabbbbbabaabba = true := by rw [panel_eq (a := r0babaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sdc3e5104c92ea8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc3e5104c92ea8d9.valid
theorem cents0babaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sdc3e5104c92ea8d9.fees.pass 35 25 (select hg0babaabbbbbabaabba hw) (select vg0babaabbbbbabaabba vw) = true := by decide +kernel
theorem g0babaabbbbbabaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabaabba hg0babaabbbbbabaabba vg0babaabbbbbabaabba cents0babaabbbbbabaabba
noncomputable def r0babaabbbbbabaabbb : Panel := {r0babaabbbbbabaabb with xl := r0babaabbbbbabaabb.xl.mid r0babaabbbbbabaabb.xr}
noncomputable def hg0babaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S81f1597a6285fee8.fees.valid (1/2048) (3/4096) r0babaabbbbbabaabbb = true := by rw [panel_eq (a := r0babaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S81f1597a6285fee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81f1597a6285fee8.valid
theorem cents0babaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S81f1597a6285fee8.fees.pass 35 25 (select hg0babaabbbbbabaabbb hw) (select vg0babaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0babaabbbbbabaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabaabbb hg0babaabbbbbabaabbb vg0babaabbbbbabaabbb cents0babaabbbbbabaabbb
theorem g0babaabbbbbabaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaabb := cutX (region := r0babaabbbbbabaabb) g0babaabbbbbabaabba g0babaabbbbbabaabbb
theorem g0babaabbbbbabaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaab := cutY (region := r0babaabbbbbabaab) g0babaabbbbbabaaba g0babaabbbbbabaabb
theorem g0babaabbbbbabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabaa := cutX (region := r0babaabbbbbabaa) g0babaabbbbbabaaa g0babaabbbbbabaab
noncomputable def r0babaabbbbbabab : Panel := {r0babaabbbbbaba with yl := r0babaabbbbbaba.yl.mid r0babaabbbbbaba.yr}
noncomputable def r0babaabbbbbababa : Panel := {r0babaabbbbbabab with xr := r0babaabbbbbabab.xl.mid r0babaabbbbbabab.xr}
noncomputable def hg0babaabbbbbababa : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbababa : SqPack.T5.Cell19.CutGe.S316c7581aed62560.fees.valid (1/2048) (3/4096) r0babaabbbbbababa = true := by rw [panel_eq (a := r0babaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S316c7581aed62560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S316c7581aed62560.valid
theorem cents0babaabbbbbababa : SqPack.T5.Cell19.CutGe.S316c7581aed62560.fees.pass 35 25 (select hg0babaabbbbbababa hw) (select vg0babaabbbbbababa vw) = true := by decide +kernel
theorem g0babaabbbbbababa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbababa hg0babaabbbbbababa vg0babaabbbbbababa cents0babaabbbbbababa
noncomputable def r0babaabbbbbababb : Panel := {r0babaabbbbbabab with xl := r0babaabbbbbabab.xl.mid r0babaabbbbbabab.xr}
noncomputable def r0babaabbbbbababba : Panel := {r0babaabbbbbababb with yr := r0babaabbbbbababb.yl.mid r0babaabbbbbababb.yr}
noncomputable def r0babaabbbbbababbaa : Panel := {r0babaabbbbbababba with xr := r0babaabbbbbababba.xl.mid r0babaabbbbbababba.xr}
noncomputable def hg0babaabbbbbababbaa : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S64b694c8be86bdef.fees.valid (1/2048) (3/4096) r0babaabbbbbababbaa = true := by rw [panel_eq (a := r0babaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S64b694c8be86bdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b694c8be86bdef.valid
theorem cents0babaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S64b694c8be86bdef.fees.pass 35 25 (select hg0babaabbbbbababbaa hw) (select vg0babaabbbbbababbaa vw) = true := by decide +kernel
theorem g0babaabbbbbababbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbababbaa hg0babaabbbbbababbaa vg0babaabbbbbababbaa cents0babaabbbbbababbaa
noncomputable def r0babaabbbbbababbab : Panel := {r0babaabbbbbababba with xl := r0babaabbbbbababba.xl.mid r0babaabbbbbababba.xr}
noncomputable def hg0babaabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbababbab : SqPack.T5.Cell19.CutGe.S36c55600f2a369f7.fees.valid (1/2048) (3/4096) r0babaabbbbbababbab = true := by rw [panel_eq (a := r0babaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S36c55600f2a369f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36c55600f2a369f7.valid
theorem cents0babaabbbbbababbab : SqPack.T5.Cell19.CutGe.S36c55600f2a369f7.fees.pass 35 25 (select hg0babaabbbbbababbab hw) (select vg0babaabbbbbababbab vw) = true := by decide +kernel
theorem g0babaabbbbbababbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbababbab hg0babaabbbbbababbab vg0babaabbbbbababbab cents0babaabbbbbababbab
theorem g0babaabbbbbababba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababba := cutX (region := r0babaabbbbbababba) g0babaabbbbbababbaa g0babaabbbbbababbab
noncomputable def r0babaabbbbbababbb : Panel := {r0babaabbbbbababb with yl := r0babaabbbbbababb.yl.mid r0babaabbbbbababb.yr}
noncomputable def r0babaabbbbbababbba : Panel := {r0babaabbbbbababbb with xr := r0babaabbbbbababbb.xl.mid r0babaabbbbbababbb.xr}
noncomputable def hg0babaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbababbba : SqPack.T5.Cell19.CutGe.S8128941bc7f4d683.fees.valid (1/2048) (3/4096) r0babaabbbbbababbba = true := by rw [panel_eq (a := r0babaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S8128941bc7f4d683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8128941bc7f4d683.valid
theorem cents0babaabbbbbababbba : SqPack.T5.Cell19.CutGe.S8128941bc7f4d683.fees.pass 35 25 (select hg0babaabbbbbababbba hw) (select vg0babaabbbbbababbba vw) = true := by decide +kernel
theorem g0babaabbbbbababbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbababbba hg0babaabbbbbababbba vg0babaabbbbbababbba cents0babaabbbbbababbba
noncomputable def r0babaabbbbbababbbb : Panel := {r0babaabbbbbababbb with xl := r0babaabbbbbababbb.xl.mid r0babaabbbbbababbb.xr}
noncomputable def hg0babaabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sae8cd1a486ceafb3.fees.valid (1/2048) (3/4096) r0babaabbbbbababbbb = true := by rw [panel_eq (a := r0babaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sae8cd1a486ceafb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae8cd1a486ceafb3.valid
theorem cents0babaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sae8cd1a486ceafb3.fees.pass 35 25 (select hg0babaabbbbbababbbb hw) (select vg0babaabbbbbababbbb vw) = true := by decide +kernel
theorem g0babaabbbbbababbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbababbbb hg0babaabbbbbababbbb vg0babaabbbbbababbbb cents0babaabbbbbababbbb
theorem g0babaabbbbbababbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababbb := cutX (region := r0babaabbbbbababbb) g0babaabbbbbababbba g0babaabbbbbababbbb
theorem g0babaabbbbbababb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbababb := cutY (region := r0babaabbbbbababb) g0babaabbbbbababba g0babaabbbbbababbb
theorem g0babaabbbbbabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabab := cutX (region := r0babaabbbbbabab) g0babaabbbbbababa g0babaabbbbbababb
theorem g0babaabbbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaba := cutY (region := r0babaabbbbbaba) g0babaabbbbbabaa g0babaabbbbbabab
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with xl := r0babaabbbbbab.xl.mid r0babaabbbbbab.xr}
noncomputable def hg0babaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabb : SqPack.T5.Cell19.CutGe.S9ba616c2586f1521.fees.valid (1/2048) (3/4096) r0babaabbbbbabb = true := by rw [panel_eq (a := r0babaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9ba616c2586f1521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba616c2586f1521.valid
theorem cents0babaabbbbbabb : SqPack.T5.Cell19.CutGe.S9ba616c2586f1521.fees.pass 35 25 (select hg0babaabbbbbabb hw) (select vg0babaabbbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabb hg0babaabbbbbabb vg0babaabbbbbabb cents0babaabbbbbabb
theorem g0babaabbbbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbab := cutX (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbba := cutY (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with xl := r0babaabbbbb.xl.mid r0babaabbbbb.xr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Cell19.CutGe.Sff0728f39cd2c904.fees.valid (1/2048) (3/4096) r0babaabbbbbb = true := by rw [panel_eq (a := r0babaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sff0728f39cd2c904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0728f39cd2c904.valid
theorem cents0babaabbbbbb : SqPack.T5.Cell19.CutGe.Sff0728f39cd2c904.fees.pass 35 25 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbb := cutX (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbb := cutY (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
#print axioms g0babaabbb
end SqPack.T5.Cell19.Cut35N25B0

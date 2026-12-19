import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe359
import SqPack.T5.Cell19.CutGe361
import SqPack.T5.Cell19.CutGe363
import SqPack.T5.Cell19.CutGe364
import SqPack.T5.Cell19.CutGe365
import SqPack.T5.Cell19.CutGe366
import SqPack.T5.Cell19.CutGe367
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
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with yr := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with xr := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaaa : Panel := {r0aabbabbbaaa with yr := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaaa : SqPack.T5.Cell19.CutGe.Sdf8cebe5905912ac.fees.valid (3/65536) (1/16384) r0aabbabbbaaaa = true := by rw [panel_eq (a := r0aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf8cebe5905912ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf8cebe5905912ac.valid
theorem cents0aabbabbbaaaa : SqPack.T5.Cell19.CutGe.Sdf8cebe5905912ac.fees.pass 35 25 (select hg0aabbabbbaaaa hw) (select vg0aabbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaaa hg0aabbabbbaaaa vg0aabbabbbaaaa cents0aabbabbbaaaa
noncomputable def r0aabbabbbaaab : Panel := {r0aabbabbbaaa with yl := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaab : SqPack.T5.Cell19.CutGe.S914f7dec2520c216.fees.valid (3/65536) (1/16384) r0aabbabbbaaab = true := by rw [panel_eq (a := r0aabbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S914f7dec2520c216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S914f7dec2520c216.valid
theorem cents0aabbabbbaaab : SqPack.T5.Cell19.CutGe.S914f7dec2520c216.fees.pass 35 25 (select hg0aabbabbbaaab hw) (select vg0aabbabbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaab hg0aabbabbbaaab vg0aabbabbbaaab cents0aabbabbbaaab
theorem g0aabbabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaa := cutY (region := r0aabbabbbaaa) g0aabbabbbaaaa g0aabbabbbaaab
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with xl := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaba : Panel := {r0aabbabbbaab with yr := r0aabbabbbaab.yl.mid r0aabbabbbaab.yr}
noncomputable def hg0aabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaba : SqPack.T5.Cell19.CutGe.S1650fae1f5fec6af.fees.valid (3/65536) (1/16384) r0aabbabbbaaba = true := by rw [panel_eq (a := r0aabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1650fae1f5fec6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1650fae1f5fec6af.valid
theorem cents0aabbabbbaaba : SqPack.T5.Cell19.CutGe.S1650fae1f5fec6af.fees.pass 35 25 (select hg0aabbabbbaaba hw) (select vg0aabbabbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaba hg0aabbabbbaaba vg0aabbabbbaaba cents0aabbabbbaaba
noncomputable def r0aabbabbbaabb : Panel := {r0aabbabbbaab with yl := r0aabbabbbaab.yl.mid r0aabbabbbaab.yr}
noncomputable def hg0aabbabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaabb : SqPack.T5.Cell19.CutGe.Sb1b7f54b1d799980.fees.valid (3/65536) (1/16384) r0aabbabbbaabb = true := by rw [panel_eq (a := r0aabbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb1b7f54b1d799980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b7f54b1d799980.valid
theorem cents0aabbabbbaabb : SqPack.T5.Cell19.CutGe.Sb1b7f54b1d799980.fees.pass 35 25 (select hg0aabbabbbaabb hw) (select vg0aabbabbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaabb hg0aabbabbbaabb vg0aabbabbbaabb cents0aabbabbbaabb
theorem g0aabbabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbaab := cutY (region := r0aabbabbbaab) g0aabbabbbaaba g0aabbabbbaabb
theorem g0aabbabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaa := cutX (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with yl := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def hg0aabbabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbab : SqPack.T5.Cell19.CutGe.S97c21b567544dd55.fees.valid (3/65536) (1/16384) r0aabbabbbab = true := by rw [panel_eq (a := r0aabbabbbab) (b := SqPack.T5.Cell19.CutGe.S97c21b567544dd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97c21b567544dd55.valid
theorem cents0aabbabbbab : SqPack.T5.Cell19.CutGe.S97c21b567544dd55.fees.pass 35 25 (select hg0aabbabbbab hw) (select vg0aabbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbab hg0aabbabbbab vg0aabbabbbab cents0aabbabbbab
theorem g0aabbabbba : At table 35 25 (3/65536) (1/16384) r0aabbabbba := cutY (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with yr := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with xr := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with yr := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with xr := r0aabbabbbbaaa.xl.mid r0aabbabbbbaaa.xr}
noncomputable def r0aabbabbbbaaaaa : Panel := {r0aabbabbbbaaaa with yr := r0aabbabbbbaaaa.yl.mid r0aabbabbbbaaaa.yr}
noncomputable def r0aabbabbbbaaaaaa : Panel := {r0aabbabbbbaaaaa with xr := r0aabbabbbbaaaaa.xl.mid r0aabbabbbbaaaaa.xr}
noncomputable def hg0aabbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S909a5ff7beb23a25.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaaa = true := by rw [panel_eq (a := r0aabbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S909a5ff7beb23a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S909a5ff7beb23a25.valid
theorem cents0aabbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S909a5ff7beb23a25.fees.pass 35 25 (select hg0aabbabbbbaaaaaa hw) (select vg0aabbabbbbaaaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaaa hg0aabbabbbbaaaaaa vg0aabbabbbbaaaaaa cents0aabbabbbbaaaaaa
noncomputable def r0aabbabbbbaaaaab : Panel := {r0aabbabbbbaaaaa with xl := r0aabbabbbbaaaaa.xl.mid r0aabbabbbbaaaaa.xr}
noncomputable def r0aabbabbbbaaaaaba : Panel := {r0aabbabbbbaaaaab with yr := r0aabbabbbbaaaaab.yl.mid r0aabbabbbbaaaaab.yr}
noncomputable def r0aabbabbbbaaaaabaa : Panel := {r0aabbabbbbaaaaaba with xr := r0aabbabbbbaaaaaba.xl.mid r0aabbabbbbaaaaaba.xr}
noncomputable def hg0aabbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S971b263c4a47645a.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaabaa = true := by rw [panel_eq (a := r0aabbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S971b263c4a47645a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S971b263c4a47645a.valid
theorem cents0aabbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S971b263c4a47645a.fees.pass 35 25 (select hg0aabbabbbbaaaaabaa hw) (select vg0aabbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaabaa hg0aabbabbbbaaaaabaa vg0aabbabbbbaaaaabaa cents0aabbabbbbaaaaabaa
noncomputable def r0aabbabbbbaaaaabab : Panel := {r0aabbabbbbaaaaaba with xl := r0aabbabbbbaaaaaba.xl.mid r0aabbabbbbaaaaaba.xr}
noncomputable def hg0aabbabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S4a83002ff0f1bc1a.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaabab = true := by rw [panel_eq (a := r0aabbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4a83002ff0f1bc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a83002ff0f1bc1a.valid
theorem cents0aabbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S4a83002ff0f1bc1a.fees.pass 35 25 (select hg0aabbabbbbaaaaabab hw) (select vg0aabbabbbbaaaaabab vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaabab hg0aabbabbbbaaaaabab vg0aabbabbbbaaaaabab cents0aabbabbbbaaaaabab
theorem g0aabbabbbbaaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaaba := cutX (region := r0aabbabbbbaaaaaba) g0aabbabbbbaaaaabaa g0aabbabbbbaaaaabab
noncomputable def r0aabbabbbbaaaaabb : Panel := {r0aabbabbbbaaaaab with yl := r0aabbabbbbaaaaab.yl.mid r0aabbabbbbaaaaab.yr}
noncomputable def r0aabbabbbbaaaaabba : Panel := {r0aabbabbbbaaaaabb with xr := r0aabbabbbbaaaaabb.xl.mid r0aabbabbbbaaaaabb.xr}
noncomputable def hg0aabbabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdc512a0594738623.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaabba = true := by rw [panel_eq (a := r0aabbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdc512a0594738623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc512a0594738623.valid
theorem cents0aabbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdc512a0594738623.fees.pass 35 25 (select hg0aabbabbbbaaaaabba hw) (select vg0aabbabbbbaaaaabba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaabba hg0aabbabbbbaaaaabba vg0aabbabbbbaaaaabba cents0aabbabbbbaaaaabba
noncomputable def r0aabbabbbbaaaaabbb : Panel := {r0aabbabbbbaaaaabb with xl := r0aabbabbbbaaaaabb.xl.mid r0aabbabbbbaaaaabb.xr}
noncomputable def hg0aabbabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Scae0c3ffd2c3fb23.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaabbb = true := by rw [panel_eq (a := r0aabbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scae0c3ffd2c3fb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scae0c3ffd2c3fb23.valid
theorem cents0aabbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Scae0c3ffd2c3fb23.fees.pass 35 25 (select hg0aabbabbbbaaaaabbb hw) (select vg0aabbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaabbb hg0aabbabbbbaaaaabbb vg0aabbabbbbaaaaabbb cents0aabbabbbbaaaaabbb
theorem g0aabbabbbbaaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaabb := cutX (region := r0aabbabbbbaaaaabb) g0aabbabbbbaaaaabba g0aabbabbbbaaaaabbb
theorem g0aabbabbbbaaaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaab := cutY (region := r0aabbabbbbaaaaab) g0aabbabbbbaaaaaba g0aabbabbbbaaaaabb
theorem g0aabbabbbbaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaa := cutX (region := r0aabbabbbbaaaaa) g0aabbabbbbaaaaaa g0aabbabbbbaaaaab
noncomputable def r0aabbabbbbaaaab : Panel := {r0aabbabbbbaaaa with yl := r0aabbabbbbaaaa.yl.mid r0aabbabbbbaaaa.yr}
noncomputable def r0aabbabbbbaaaaba : Panel := {r0aabbabbbbaaaab with xr := r0aabbabbbbaaaab.xl.mid r0aabbabbbbaaaab.xr}
noncomputable def hg0aabbabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaba : SqPack.T5.Cell19.CutGe.S3180df564ea3e4ea.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaba = true := by rw [panel_eq (a := r0aabbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S3180df564ea3e4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3180df564ea3e4ea.valid
theorem cents0aabbabbbbaaaaba : SqPack.T5.Cell19.CutGe.S3180df564ea3e4ea.fees.pass 35 25 (select hg0aabbabbbbaaaaba hw) (select vg0aabbabbbbaaaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaba hg0aabbabbbbaaaaba vg0aabbabbbbaaaaba cents0aabbabbbbaaaaba
noncomputable def r0aabbabbbbaaaabb : Panel := {r0aabbabbbbaaaab with xl := r0aabbabbbbaaaab.xl.mid r0aabbabbbbaaaab.xr}
noncomputable def r0aabbabbbbaaaabba : Panel := {r0aabbabbbbaaaabb with yr := r0aabbabbbbaaaabb.yl.mid r0aabbabbbbaaaabb.yr}
noncomputable def r0aabbabbbbaaaabbaa : Panel := {r0aabbabbbbaaaabba with xr := r0aabbabbbbaaaabba.xl.mid r0aabbabbbbaaaabba.xr}
noncomputable def hg0aabbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S394b01303131e92e.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbaa = true := by rw [panel_eq (a := r0aabbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S394b01303131e92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394b01303131e92e.valid
theorem cents0aabbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S394b01303131e92e.fees.pass 35 25 (select hg0aabbabbbbaaaabbaa hw) (select vg0aabbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbaa hg0aabbabbbbaaaabbaa vg0aabbabbbbaaaabbaa cents0aabbabbbbaaaabbaa
noncomputable def r0aabbabbbbaaaabbab : Panel := {r0aabbabbbbaaaabba with xl := r0aabbabbbbaaaabba.xl.mid r0aabbabbbbaaaabba.xr}
noncomputable def hg0aabbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbb9b27501dad7ca1.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbab = true := by rw [panel_eq (a := r0aabbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbb9b27501dad7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb9b27501dad7ca1.valid
theorem cents0aabbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbb9b27501dad7ca1.fees.pass 35 25 (select hg0aabbabbbbaaaabbab hw) (select vg0aabbabbbbaaaabbab vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbab hg0aabbabbbbaaaabbab vg0aabbabbbbaaaabbab cents0aabbabbbbaaaabbab
theorem g0aabbabbbbaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabba := cutX (region := r0aabbabbbbaaaabba) g0aabbabbbbaaaabbaa g0aabbabbbbaaaabbab
noncomputable def r0aabbabbbbaaaabbb : Panel := {r0aabbabbbbaaaabb with yl := r0aabbabbbbaaaabb.yl.mid r0aabbabbbbaaaabb.yr}
noncomputable def r0aabbabbbbaaaabbba : Panel := {r0aabbabbbbaaaabbb with xr := r0aabbabbbbaaaabbb.xl.mid r0aabbabbbbaaaabbb.xr}
noncomputable def hg0aabbabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sbdc162ae4e280974.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbba = true := by rw [panel_eq (a := r0aabbabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbdc162ae4e280974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc162ae4e280974.valid
theorem cents0aabbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sbdc162ae4e280974.fees.pass 35 25 (select hg0aabbabbbbaaaabbba hw) (select vg0aabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbba hg0aabbabbbbaaaabbba vg0aabbabbbbaaaabbba cents0aabbabbbbaaaabbba
noncomputable def r0aabbabbbbaaaabbbb : Panel := {r0aabbabbbbaaaabbb with xl := r0aabbabbbbaaaabbb.xl.mid r0aabbabbbbaaaabbb.xr}
noncomputable def hg0aabbabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S5f668bfd08f74cfe.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbbb = true := by rw [panel_eq (a := r0aabbabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5f668bfd08f74cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f668bfd08f74cfe.valid
theorem cents0aabbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S5f668bfd08f74cfe.fees.pass 35 25 (select hg0aabbabbbbaaaabbbb hw) (select vg0aabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbbb hg0aabbabbbbaaaabbbb vg0aabbabbbbaaaabbbb cents0aabbabbbbaaaabbbb
theorem g0aabbabbbbaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbb := cutX (region := r0aabbabbbbaaaabbb) g0aabbabbbbaaaabbba g0aabbabbbbaaaabbbb
theorem g0aabbabbbbaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabb := cutY (region := r0aabbabbbbaaaabb) g0aabbabbbbaaaabba g0aabbabbbbaaaabbb
theorem g0aabbabbbbaaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaab := cutX (region := r0aabbabbbbaaaab) g0aabbabbbbaaaaba g0aabbabbbbaaaabb
theorem g0aabbabbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaa := cutY (region := r0aabbabbbbaaaa) g0aabbabbbbaaaaa g0aabbabbbbaaaab
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with xl := r0aabbabbbbaaa.xl.mid r0aabbabbbbaaa.xr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Cell19.CutGe.S2839ab612b310d48.fees.valid (3/65536) (1/16384) r0aabbabbbbaaab = true := by rw [panel_eq (a := r0aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S2839ab612b310d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2839ab612b310d48.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Cell19.CutGe.S2839ab612b310d48.fees.pass 35 25 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaa := cutX (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with yl := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with xr := r0aabbabbbbaab.xl.mid r0aabbabbbbaab.xr}
noncomputable def r0aabbabbbbaabaa : Panel := {r0aabbabbbbaaba with yr := r0aabbabbbbaaba.yl.mid r0aabbabbbbaaba.yr}
noncomputable def r0aabbabbbbaabaaa : Panel := {r0aabbabbbbaabaa with xr := r0aabbabbbbaabaa.xl.mid r0aabbabbbbaabaa.xr}
noncomputable def hg0aabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabaaa : SqPack.T5.Cell19.CutGe.S02ff1fd2e7dc3793.fees.valid (3/65536) (1/16384) r0aabbabbbbaabaaa = true := by rw [panel_eq (a := r0aabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S02ff1fd2e7dc3793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02ff1fd2e7dc3793.valid
theorem cents0aabbabbbbaabaaa : SqPack.T5.Cell19.CutGe.S02ff1fd2e7dc3793.fees.pass 35 25 (select hg0aabbabbbbaabaaa hw) (select vg0aabbabbbbaabaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabaaa hg0aabbabbbbaabaaa vg0aabbabbbbaabaaa cents0aabbabbbbaabaaa
noncomputable def r0aabbabbbbaabaab : Panel := {r0aabbabbbbaabaa with xl := r0aabbabbbbaabaa.xl.mid r0aabbabbbbaabaa.xr}
noncomputable def r0aabbabbbbaabaaba : Panel := {r0aabbabbbbaabaab with yr := r0aabbabbbbaabaab.yl.mid r0aabbabbbbaabaab.yr}
noncomputable def r0aabbabbbbaabaabaa : Panel := {r0aabbabbbbaabaaba with xr := r0aabbabbbbaabaaba.xl.mid r0aabbabbbbaabaaba.xr}
noncomputable def hg0aabbabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S5bbfa6e616d67ed9.fees.valid (3/65536) (1/16384) r0aabbabbbbaabaabaa = true := by rw [panel_eq (a := r0aabbabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S5bbfa6e616d67ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbfa6e616d67ed9.valid
theorem cents0aabbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S5bbfa6e616d67ed9.fees.pass 35 25 (select hg0aabbabbbbaabaabaa hw) (select vg0aabbabbbbaabaabaa vw) = true := by decide +kernel
theorem g0aabbabbbbaabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabaabaa hg0aabbabbbbaabaabaa vg0aabbabbbbaabaabaa cents0aabbabbbbaabaabaa
noncomputable def r0aabbabbbbaabaabab : Panel := {r0aabbabbbbaabaaba with xl := r0aabbabbbbaabaaba.xl.mid r0aabbabbbbaabaaba.xr}
noncomputable def hg0aabbabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabaabab : SqPack.T5.Cell19.CutGe.S8d2a0c63737ed2cd.fees.valid (3/65536) (1/16384) r0aabbabbbbaabaabab = true := by rw [panel_eq (a := r0aabbabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S8d2a0c63737ed2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d2a0c63737ed2cd.valid
theorem cents0aabbabbbbaabaabab : SqPack.T5.Cell19.CutGe.S8d2a0c63737ed2cd.fees.pass 35 25 (select hg0aabbabbbbaabaabab hw) (select vg0aabbabbbbaabaabab vw) = true := by decide +kernel
theorem g0aabbabbbbaabaabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabaabab hg0aabbabbbbaabaabab vg0aabbabbbbaabaabab cents0aabbabbbbaabaabab
theorem g0aabbabbbbaabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaaba := cutX (region := r0aabbabbbbaabaaba) g0aabbabbbbaabaabaa g0aabbabbbbaabaabab
noncomputable def r0aabbabbbbaabaabb : Panel := {r0aabbabbbbaabaab with yl := r0aabbabbbbaabaab.yl.mid r0aabbabbbbaabaab.yr}
noncomputable def r0aabbabbbbaabaabba : Panel := {r0aabbabbbbaabaabb with xr := r0aabbabbbbaabaabb.xl.mid r0aabbabbbbaabaabb.xr}
noncomputable def hg0aabbabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sb3d305e08dc1b52d.fees.valid (3/65536) (1/16384) r0aabbabbbbaabaabba = true := by rw [panel_eq (a := r0aabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sb3d305e08dc1b52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3d305e08dc1b52d.valid
theorem cents0aabbabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sb3d305e08dc1b52d.fees.pass 35 25 (select hg0aabbabbbbaabaabba hw) (select vg0aabbabbbbaabaabba vw) = true := by decide +kernel
theorem g0aabbabbbbaabaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabaabba hg0aabbabbbbaabaabba vg0aabbabbbbaabaabba cents0aabbabbbbaabaabba
noncomputable def r0aabbabbbbaabaabbb : Panel := {r0aabbabbbbaabaabb with xl := r0aabbabbbbaabaabb.xl.mid r0aabbabbbbaabaabb.xr}
noncomputable def hg0aabbabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sfc71c95d15cd10aa.fees.valid (3/65536) (1/16384) r0aabbabbbbaabaabbb = true := by rw [panel_eq (a := r0aabbabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfc71c95d15cd10aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc71c95d15cd10aa.valid
theorem cents0aabbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sfc71c95d15cd10aa.fees.pass 35 25 (select hg0aabbabbbbaabaabbb hw) (select vg0aabbabbbbaabaabbb vw) = true := by decide +kernel
theorem g0aabbabbbbaabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabaabbb hg0aabbabbbbaabaabbb vg0aabbabbbbaabaabbb cents0aabbabbbbaabaabbb
theorem g0aabbabbbbaabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaabb := cutX (region := r0aabbabbbbaabaabb) g0aabbabbbbaabaabba g0aabbabbbbaabaabbb
theorem g0aabbabbbbaabaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaab := cutY (region := r0aabbabbbbaabaab) g0aabbabbbbaabaaba g0aabbabbbbaabaabb
theorem g0aabbabbbbaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaa := cutX (region := r0aabbabbbbaabaa) g0aabbabbbbaabaaa g0aabbabbbbaabaab
noncomputable def r0aabbabbbbaabab : Panel := {r0aabbabbbbaaba with yl := r0aabbabbbbaaba.yl.mid r0aabbabbbbaaba.yr}
noncomputable def r0aabbabbbbaababa : Panel := {r0aabbabbbbaabab with xr := r0aabbabbbbaabab.xl.mid r0aabbabbbbaabab.xr}
noncomputable def hg0aabbabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababa : SqPack.T5.Cell19.CutGe.Sb238685c83d24c69.fees.valid (3/65536) (1/16384) r0aabbabbbbaababa = true := by rw [panel_eq (a := r0aabbabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sb238685c83d24c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb238685c83d24c69.valid
theorem cents0aabbabbbbaababa : SqPack.T5.Cell19.CutGe.Sb238685c83d24c69.fees.pass 35 25 (select hg0aabbabbbbaababa hw) (select vg0aabbabbbbaababa vw) = true := by decide +kernel
theorem g0aabbabbbbaababa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababa hg0aabbabbbbaababa vg0aabbabbbbaababa cents0aabbabbbbaababa
noncomputable def r0aabbabbbbaababb : Panel := {r0aabbabbbbaabab with xl := r0aabbabbbbaabab.xl.mid r0aabbabbbbaabab.xr}
noncomputable def r0aabbabbbbaababba : Panel := {r0aabbabbbbaababb with yr := r0aabbabbbbaababb.yl.mid r0aabbabbbbaababb.yr}
noncomputable def r0aabbabbbbaababbaa : Panel := {r0aabbabbbbaababba with xr := r0aabbabbbbaababba.xl.mid r0aabbabbbbaababba.xr}
noncomputable def hg0aabbabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sf90081cd82bb1f02.fees.valid (3/65536) (1/16384) r0aabbabbbbaababbaa = true := by rw [panel_eq (a := r0aabbabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sf90081cd82bb1f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf90081cd82bb1f02.valid
theorem cents0aabbabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sf90081cd82bb1f02.fees.pass 35 25 (select hg0aabbabbbbaababbaa hw) (select vg0aabbabbbbaababbaa vw) = true := by decide +kernel
theorem g0aabbabbbbaababbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababbaa hg0aabbabbbbaababbaa vg0aabbabbbbaababbaa cents0aabbabbbbaababbaa
noncomputable def r0aabbabbbbaababbab : Panel := {r0aabbabbbbaababba with xl := r0aabbabbbbaababba.xl.mid r0aabbabbbbaababba.xr}
noncomputable def hg0aabbabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababbab : SqPack.T5.Cell19.CutGe.Se465c38e02938f85.fees.valid (3/65536) (1/16384) r0aabbabbbbaababbab = true := by rw [panel_eq (a := r0aabbabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Se465c38e02938f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se465c38e02938f85.valid
theorem cents0aabbabbbbaababbab : SqPack.T5.Cell19.CutGe.Se465c38e02938f85.fees.pass 35 25 (select hg0aabbabbbbaababbab hw) (select vg0aabbabbbbaababbab vw) = true := by decide +kernel
theorem g0aabbabbbbaababbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababbab hg0aabbabbbbaababbab vg0aabbabbbbaababbab cents0aabbabbbbaababbab
theorem g0aabbabbbbaababba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababba := cutX (region := r0aabbabbbbaababba) g0aabbabbbbaababbaa g0aabbabbbbaababbab
noncomputable def r0aabbabbbbaababbb : Panel := {r0aabbabbbbaababb with yl := r0aabbabbbbaababb.yl.mid r0aabbabbbbaababb.yr}
noncomputable def r0aabbabbbbaababbba : Panel := {r0aabbabbbbaababbb with xr := r0aabbabbbbaababbb.xl.mid r0aabbabbbbaababbb.xr}
noncomputable def hg0aabbabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababbba : SqPack.T5.Cell19.CutGe.Sb57b89d82a8b7496.fees.valid (3/65536) (1/16384) r0aabbabbbbaababbba = true := by rw [panel_eq (a := r0aabbabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sb57b89d82a8b7496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb57b89d82a8b7496.valid
theorem cents0aabbabbbbaababbba : SqPack.T5.Cell19.CutGe.Sb57b89d82a8b7496.fees.pass 35 25 (select hg0aabbabbbbaababbba hw) (select vg0aabbabbbbaababbba vw) = true := by decide +kernel
theorem g0aabbabbbbaababbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababbba hg0aabbabbbbaababbba vg0aabbabbbbaababbba cents0aabbabbbbaababbba
noncomputable def r0aabbabbbbaababbbb : Panel := {r0aabbabbbbaababbb with xl := r0aabbabbbbaababbb.xl.mid r0aabbabbbbaababbb.xr}
noncomputable def hg0aabbabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sd4a00f7fdd81f885.fees.valid (3/65536) (1/16384) r0aabbabbbbaababbbb = true := by rw [panel_eq (a := r0aabbabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd4a00f7fdd81f885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4a00f7fdd81f885.valid
theorem cents0aabbabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sd4a00f7fdd81f885.fees.pass 35 25 (select hg0aabbabbbbaababbbb hw) (select vg0aabbabbbbaababbbb vw) = true := by decide +kernel
theorem g0aabbabbbbaababbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababbbb hg0aabbabbbbaababbbb vg0aabbabbbbaababbbb cents0aabbabbbbaababbbb
theorem g0aabbabbbbaababbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababbb := cutX (region := r0aabbabbbbaababbb) g0aabbabbbbaababbba g0aabbabbbbaababbbb
theorem g0aabbabbbbaababb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababb := cutY (region := r0aabbabbbbaababb) g0aabbabbbbaababba g0aabbabbbbaababbb
theorem g0aabbabbbbaabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabab := cutX (region := r0aabbabbbbaabab) g0aabbabbbbaababa g0aabbabbbbaababb
theorem g0aabbabbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaba := cutY (region := r0aabbabbbbaaba) g0aabbabbbbaabaa g0aabbabbbbaabab
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with xl := r0aabbabbbbaab.xl.mid r0aabbabbbbaab.xr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Scfdf8d5b4a80b00b.fees.valid (3/65536) (1/16384) r0aabbabbbbaabb = true := by rw [panel_eq (a := r0aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scfdf8d5b4a80b00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfdf8d5b4a80b00b.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Scfdf8d5b4a80b00b.fees.pass 35 25 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaab := cutX (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaa := cutY (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with xl := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with yr := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaba : SqPack.T5.Cell19.CutGe.S2c3d33ae19c5ede8.fees.valid (3/65536) (1/16384) r0aabbabbbbaba = true := by rw [panel_eq (a := r0aabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S2c3d33ae19c5ede8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c3d33ae19c5ede8.valid
theorem cents0aabbabbbbaba : SqPack.T5.Cell19.CutGe.S2c3d33ae19c5ede8.fees.pass 35 25 (select hg0aabbabbbbaba hw) (select vg0aabbabbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaba hg0aabbabbbbaba vg0aabbabbbbaba cents0aabbabbbbaba
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with yl := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Cell19.CutGe.Sf46dd0cfd80b3c68.fees.valid (3/65536) (1/16384) r0aabbabbbbabb = true := by rw [panel_eq (a := r0aabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf46dd0cfd80b3c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf46dd0cfd80b3c68.valid
theorem cents0aabbabbbbabb : SqPack.T5.Cell19.CutGe.Sf46dd0cfd80b3c68.fees.pass 35 25 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbab := cutY (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbba := cutX (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with yl := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with xr := r0aabbabbbbb.xl.mid r0aabbabbbbb.xr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with yr := r0aabbabbbbba.yl.mid r0aabbabbbbba.yr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with xr := r0aabbabbbbbaa.xl.mid r0aabbabbbbbaa.xr}
noncomputable def r0aabbabbbbbaaaa : Panel := {r0aabbabbbbbaaa with yr := r0aabbabbbbbaaa.yl.mid r0aabbabbbbbaaa.yr}
noncomputable def r0aabbabbbbbaaaaa : Panel := {r0aabbabbbbbaaaa with xr := r0aabbabbbbbaaaa.xl.mid r0aabbabbbbbaaaa.xr}
noncomputable def hg0aabbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7df8ce87ef5cb4d0.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaaaa = true := by rw [panel_eq (a := r0aabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7df8ce87ef5cb4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7df8ce87ef5cb4d0.valid
theorem cents0aabbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7df8ce87ef5cb4d0.fees.pass 35 25 (select hg0aabbabbbbbaaaaa hw) (select vg0aabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaaaa hg0aabbabbbbbaaaaa vg0aabbabbbbbaaaaa cents0aabbabbbbbaaaaa
noncomputable def r0aabbabbbbbaaaab : Panel := {r0aabbabbbbbaaaa with xl := r0aabbabbbbbaaaa.xl.mid r0aabbabbbbbaaaa.xr}
noncomputable def r0aabbabbbbbaaaaba : Panel := {r0aabbabbbbbaaaab with yr := r0aabbabbbbbaaaab.yl.mid r0aabbabbbbbaaaab.yr}
noncomputable def r0aabbabbbbbaaaabaa : Panel := {r0aabbabbbbbaaaaba with xr := r0aabbabbbbbaaaaba.xl.mid r0aabbabbbbbaaaaba.xr}
noncomputable def hg0aabbabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf84bb273b2f2af7c.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaaabaa = true := by rw [panel_eq (a := r0aabbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf84bb273b2f2af7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84bb273b2f2af7c.valid
theorem cents0aabbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf84bb273b2f2af7c.fees.pass 35 25 (select hg0aabbabbbbbaaaabaa hw) (select vg0aabbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaaabaa hg0aabbabbbbbaaaabaa vg0aabbabbbbbaaaabaa cents0aabbabbbbbaaaabaa
noncomputable def r0aabbabbbbbaaaabab : Panel := {r0aabbabbbbbaaaaba with xl := r0aabbabbbbbaaaaba.xl.mid r0aabbabbbbbaaaaba.xr}
noncomputable def hg0aabbabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S246bcbe14fb0faaf.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaaabab = true := by rw [panel_eq (a := r0aabbabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S246bcbe14fb0faaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S246bcbe14fb0faaf.valid
theorem cents0aabbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S246bcbe14fb0faaf.fees.pass 35 25 (select hg0aabbabbbbbaaaabab hw) (select vg0aabbabbbbbaaaabab vw) = true := by decide +kernel
theorem g0aabbabbbbbaaaabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaaabab hg0aabbabbbbbaaaabab vg0aabbabbbbbaaaabab cents0aabbabbbbbaaaabab
theorem g0aabbabbbbbaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaaba := cutX (region := r0aabbabbbbbaaaaba) g0aabbabbbbbaaaabaa g0aabbabbbbbaaaabab
noncomputable def r0aabbabbbbbaaaabb : Panel := {r0aabbabbbbbaaaab with yl := r0aabbabbbbbaaaab.yl.mid r0aabbabbbbbaaaab.yr}
noncomputable def r0aabbabbbbbaaaabba : Panel := {r0aabbabbbbbaaaabb with xr := r0aabbabbbbbaaaabb.xl.mid r0aabbabbbbbaaaabb.xr}
noncomputable def hg0aabbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S80a5f0c9b4b0e2e5.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaaabba = true := by rw [panel_eq (a := r0aabbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S80a5f0c9b4b0e2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80a5f0c9b4b0e2e5.valid
theorem cents0aabbabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S80a5f0c9b4b0e2e5.fees.pass 35 25 (select hg0aabbabbbbbaaaabba hw) (select vg0aabbabbbbbaaaabba vw) = true := by decide +kernel
theorem g0aabbabbbbbaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaaabba hg0aabbabbbbbaaaabba vg0aabbabbbbbaaaabba cents0aabbabbbbbaaaabba
noncomputable def r0aabbabbbbbaaaabbb : Panel := {r0aabbabbbbbaaaabb with xl := r0aabbabbbbbaaaabb.xl.mid r0aabbabbbbbaaaabb.xr}
noncomputable def hg0aabbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S872abe4090e10294.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaaabbb = true := by rw [panel_eq (a := r0aabbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S872abe4090e10294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S872abe4090e10294.valid
theorem cents0aabbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S872abe4090e10294.fees.pass 35 25 (select hg0aabbabbbbbaaaabbb hw) (select vg0aabbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0aabbabbbbbaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaaabbb hg0aabbabbbbbaaaabbb vg0aabbabbbbbaaaabbb cents0aabbabbbbbaaaabbb
theorem g0aabbabbbbbaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaabb := cutX (region := r0aabbabbbbbaaaabb) g0aabbabbbbbaaaabba g0aabbabbbbbaaaabbb
theorem g0aabbabbbbbaaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaab := cutY (region := r0aabbabbbbbaaaab) g0aabbabbbbbaaaaba g0aabbabbbbbaaaabb
theorem g0aabbabbbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaa := cutX (region := r0aabbabbbbbaaaa) g0aabbabbbbbaaaaa g0aabbabbbbbaaaab
noncomputable def r0aabbabbbbbaaab : Panel := {r0aabbabbbbbaaa with yl := r0aabbabbbbbaaa.yl.mid r0aabbabbbbbaaa.yr}
noncomputable def r0aabbabbbbbaaaba : Panel := {r0aabbabbbbbaaab with xr := r0aabbabbbbbaaab.xl.mid r0aabbabbbbbaaab.xr}
noncomputable def hg0aabbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sda8febc70bf75340.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaaba = true := by rw [panel_eq (a := r0aabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sda8febc70bf75340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda8febc70bf75340.valid
theorem cents0aabbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sda8febc70bf75340.fees.pass 35 25 (select hg0aabbabbbbbaaaba hw) (select vg0aabbabbbbbaaaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaaba hg0aabbabbbbbaaaba vg0aabbabbbbbaaaba cents0aabbabbbbbaaaba
noncomputable def r0aabbabbbbbaaabb : Panel := {r0aabbabbbbbaaab with xl := r0aabbabbbbbaaab.xl.mid r0aabbabbbbbaaab.xr}
noncomputable def r0aabbabbbbbaaabba : Panel := {r0aabbabbbbbaaabb with yr := r0aabbabbbbbaaabb.yl.mid r0aabbabbbbbaaabb.yr}
noncomputable def r0aabbabbbbbaaabbaa : Panel := {r0aabbabbbbbaaabba with xr := r0aabbabbbbbaaabba.xl.mid r0aabbabbbbbaaabba.xr}
noncomputable def hg0aabbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa6405e3b9a93cf20.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaabbaa = true := by rw [panel_eq (a := r0aabbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa6405e3b9a93cf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6405e3b9a93cf20.valid
theorem cents0aabbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa6405e3b9a93cf20.fees.pass 35 25 (select hg0aabbabbbbbaaabbaa hw) (select vg0aabbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaabbaa hg0aabbabbbbbaaabbaa vg0aabbabbbbbaaabbaa cents0aabbabbbbbaaabbaa
noncomputable def r0aabbabbbbbaaabbab : Panel := {r0aabbabbbbbaaabba with xl := r0aabbabbbbbaaabba.xl.mid r0aabbabbbbbaaabba.xr}
noncomputable def hg0aabbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S908200aaf52ce4c8.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaabbab = true := by rw [panel_eq (a := r0aabbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S908200aaf52ce4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S908200aaf52ce4c8.valid
theorem cents0aabbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S908200aaf52ce4c8.fees.pass 35 25 (select hg0aabbabbbbbaaabbab hw) (select vg0aabbabbbbbaaabbab vw) = true := by decide +kernel
theorem g0aabbabbbbbaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaabbab hg0aabbabbbbbaaabbab vg0aabbabbbbbaaabbab cents0aabbabbbbbaaabbab
theorem g0aabbabbbbbaaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabba := cutX (region := r0aabbabbbbbaaabba) g0aabbabbbbbaaabbaa g0aabbabbbbbaaabbab
noncomputable def r0aabbabbbbbaaabbb : Panel := {r0aabbabbbbbaaabb with yl := r0aabbabbbbbaaabb.yl.mid r0aabbabbbbbaaabb.yr}
noncomputable def r0aabbabbbbbaaabbba : Panel := {r0aabbabbbbbaaabbb with xr := r0aabbabbbbbaaabbb.xl.mid r0aabbabbbbbaaabbb.xr}
noncomputable def hg0aabbabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Scf7656228903a424.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaabbba = true := by rw [panel_eq (a := r0aabbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Scf7656228903a424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf7656228903a424.valid
theorem cents0aabbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Scf7656228903a424.fees.pass 35 25 (select hg0aabbabbbbbaaabbba hw) (select vg0aabbabbbbbaaabbba vw) = true := by decide +kernel
theorem g0aabbabbbbbaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaabbba hg0aabbabbbbbaaabbba vg0aabbabbbbbaaabbba cents0aabbabbbbbaaabbba
noncomputable def r0aabbabbbbbaaabbbb : Panel := {r0aabbabbbbbaaabbb with xl := r0aabbabbbbbaaabbb.xl.mid r0aabbabbbbbaaabbb.xr}
noncomputable def hg0aabbabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S910e88e2ca74ea7a.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaabbbb = true := by rw [panel_eq (a := r0aabbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S910e88e2ca74ea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910e88e2ca74ea7a.valid
theorem cents0aabbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S910e88e2ca74ea7a.fees.pass 35 25 (select hg0aabbabbbbbaaabbbb hw) (select vg0aabbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaabbbb hg0aabbabbbbbaaabbbb vg0aabbabbbbbaaabbbb cents0aabbabbbbbaaabbbb
theorem g0aabbabbbbbaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabbb := cutX (region := r0aabbabbbbbaaabbb) g0aabbabbbbbaaabbba g0aabbabbbbbaaabbbb
theorem g0aabbabbbbbaaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaabb := cutY (region := r0aabbabbbbbaaabb) g0aabbabbbbbaaabba g0aabbabbbbbaaabbb
theorem g0aabbabbbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaab := cutX (region := r0aabbabbbbbaaab) g0aabbabbbbbaaaba g0aabbabbbbbaaabb
theorem g0aabbabbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaa := cutY (region := r0aabbabbbbbaaa) g0aabbabbbbbaaaa g0aabbabbbbbaaab
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with xl := r0aabbabbbbbaa.xl.mid r0aabbabbbbbaa.xr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S4491bba159737945.fees.valid (3/65536) (1/16384) r0aabbabbbbbaab = true := by rw [panel_eq (a := r0aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4491bba159737945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4491bba159737945.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S4491bba159737945.fees.pass 35 25 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaa := cutX (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with yl := r0aabbabbbbba.yl.mid r0aabbabbbbba.yr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with xr := r0aabbabbbbbab.xl.mid r0aabbabbbbbab.xr}
noncomputable def r0aabbabbbbbabaa : Panel := {r0aabbabbbbbaba with yr := r0aabbabbbbbaba.yl.mid r0aabbabbbbbaba.yr}
noncomputable def r0aabbabbbbbabaaa : Panel := {r0aabbabbbbbabaa with xr := r0aabbabbbbbabaa.xl.mid r0aabbabbbbbabaa.xr}
noncomputable def hg0aabbabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S48bbf893b700f7c5.fees.valid (3/65536) (1/16384) r0aabbabbbbbabaaa = true := by rw [panel_eq (a := r0aabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S48bbf893b700f7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48bbf893b700f7c5.valid
theorem cents0aabbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S48bbf893b700f7c5.fees.pass 35 25 (select hg0aabbabbbbbabaaa hw) (select vg0aabbabbbbbabaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaaa hg0aabbabbbbbabaaa vg0aabbabbbbbabaaa cents0aabbabbbbbabaaa
noncomputable def r0aabbabbbbbabaab : Panel := {r0aabbabbbbbabaa with xl := r0aabbabbbbbabaa.xl.mid r0aabbabbbbbabaa.xr}
noncomputable def r0aabbabbbbbabaaba : Panel := {r0aabbabbbbbabaab with yr := r0aabbabbbbbabaab.yl.mid r0aabbabbbbbabaab.yr}
noncomputable def r0aabbabbbbbabaabaa : Panel := {r0aabbabbbbbabaaba with xr := r0aabbabbbbbabaaba.xl.mid r0aabbabbbbbabaaba.xr}
noncomputable def hg0aabbabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S845138609f6612bd.fees.valid (3/65536) (1/16384) r0aabbabbbbbabaabaa = true := by rw [panel_eq (a := r0aabbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S845138609f6612bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S845138609f6612bd.valid
theorem cents0aabbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S845138609f6612bd.fees.pass 35 25 (select hg0aabbabbbbbabaabaa hw) (select vg0aabbabbbbbabaabaa vw) = true := by decide +kernel
theorem g0aabbabbbbbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaabaa hg0aabbabbbbbabaabaa vg0aabbabbbbbabaabaa cents0aabbabbbbbabaabaa
noncomputable def r0aabbabbbbbabaabab : Panel := {r0aabbabbbbbabaaba with xl := r0aabbabbbbbabaaba.xl.mid r0aabbabbbbbabaaba.xr}
noncomputable def hg0aabbabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S6fdfccefc4919fbf.fees.valid (3/65536) (1/16384) r0aabbabbbbbabaabab = true := by rw [panel_eq (a := r0aabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S6fdfccefc4919fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fdfccefc4919fbf.valid
theorem cents0aabbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S6fdfccefc4919fbf.fees.pass 35 25 (select hg0aabbabbbbbabaabab hw) (select vg0aabbabbbbbabaabab vw) = true := by decide +kernel
theorem g0aabbabbbbbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaabab hg0aabbabbbbbabaabab vg0aabbabbbbbabaabab cents0aabbabbbbbabaabab
theorem g0aabbabbbbbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaaba := cutX (region := r0aabbabbbbbabaaba) g0aabbabbbbbabaabaa g0aabbabbbbbabaabab
noncomputable def r0aabbabbbbbabaabb : Panel := {r0aabbabbbbbabaab with yl := r0aabbabbbbbabaab.yl.mid r0aabbabbbbbabaab.yr}
noncomputable def r0aabbabbbbbabaabba : Panel := {r0aabbabbbbbabaabb with xr := r0aabbabbbbbabaabb.xl.mid r0aabbabbbbbabaabb.xr}
noncomputable def hg0aabbabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sd2c7be8e8059e0f9.fees.valid (3/65536) (1/16384) r0aabbabbbbbabaabba = true := by rw [panel_eq (a := r0aabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd2c7be8e8059e0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c7be8e8059e0f9.valid
theorem cents0aabbabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sd2c7be8e8059e0f9.fees.pass 35 25 (select hg0aabbabbbbbabaabba hw) (select vg0aabbabbbbbabaabba vw) = true := by decide +kernel
theorem g0aabbabbbbbabaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaabba hg0aabbabbbbbabaabba vg0aabbabbbbbabaabba cents0aabbabbbbbabaabba
noncomputable def r0aabbabbbbbabaabbb : Panel := {r0aabbabbbbbabaabb with xl := r0aabbabbbbbabaabb.xl.mid r0aabbabbbbbabaabb.xr}
noncomputable def hg0aabbabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S4b669afef87089fb.fees.valid (3/65536) (1/16384) r0aabbabbbbbabaabbb = true := by rw [panel_eq (a := r0aabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S4b669afef87089fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b669afef87089fb.valid
theorem cents0aabbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S4b669afef87089fb.fees.pass 35 25 (select hg0aabbabbbbbabaabbb hw) (select vg0aabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g0aabbabbbbbabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaabbb hg0aabbabbbbbabaabbb vg0aabbabbbbbabaabbb cents0aabbabbbbbabaabbb
theorem g0aabbabbbbbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaabb := cutX (region := r0aabbabbbbbabaabb) g0aabbabbbbbabaabba g0aabbabbbbbabaabbb
theorem g0aabbabbbbbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaab := cutY (region := r0aabbabbbbbabaab) g0aabbabbbbbabaaba g0aabbabbbbbabaabb
theorem g0aabbabbbbbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabaa := cutX (region := r0aabbabbbbbabaa) g0aabbabbbbbabaaa g0aabbabbbbbabaab
noncomputable def r0aabbabbbbbabab : Panel := {r0aabbabbbbbaba with yl := r0aabbabbbbbaba.yl.mid r0aabbabbbbbaba.yr}
noncomputable def r0aabbabbbbbababa : Panel := {r0aabbabbbbbabab with xr := r0aabbabbbbbabab.xl.mid r0aabbabbbbbabab.xr}
noncomputable def hg0aabbabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababa : SqPack.T5.Cell19.CutGe.Sa28ad3105ea8562e.fees.valid (3/65536) (1/16384) r0aabbabbbbbababa = true := by rw [panel_eq (a := r0aabbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa28ad3105ea8562e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa28ad3105ea8562e.valid
theorem cents0aabbabbbbbababa : SqPack.T5.Cell19.CutGe.Sa28ad3105ea8562e.fees.pass 35 25 (select hg0aabbabbbbbababa hw) (select vg0aabbabbbbbababa vw) = true := by decide +kernel
theorem g0aabbabbbbbababa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababa hg0aabbabbbbbababa vg0aabbabbbbbababa cents0aabbabbbbbababa
noncomputable def r0aabbabbbbbababb : Panel := {r0aabbabbbbbabab with xl := r0aabbabbbbbabab.xl.mid r0aabbabbbbbabab.xr}
noncomputable def r0aabbabbbbbababba : Panel := {r0aabbabbbbbababb with yr := r0aabbabbbbbababb.yl.mid r0aabbabbbbbababb.yr}
noncomputable def r0aabbabbbbbababbaa : Panel := {r0aabbabbbbbababba with xr := r0aabbabbbbbababba.xl.mid r0aabbabbbbbababba.xr}
noncomputable def hg0aabbabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb433401107e9d467.fees.valid (3/65536) (1/16384) r0aabbabbbbbababbaa = true := by rw [panel_eq (a := r0aabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sb433401107e9d467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb433401107e9d467.valid
theorem cents0aabbabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb433401107e9d467.fees.pass 35 25 (select hg0aabbabbbbbababbaa hw) (select vg0aabbabbbbbababbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbababbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababbaa hg0aabbabbbbbababbaa vg0aabbabbbbbababbaa cents0aabbabbbbbababbaa
noncomputable def r0aabbabbbbbababbab : Panel := {r0aabbabbbbbababba with xl := r0aabbabbbbbababba.xl.mid r0aabbabbbbbababba.xr}
noncomputable def hg0aabbabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababbab : SqPack.T5.Cell19.CutGe.Sb1b764a1e9542f19.fees.valid (3/65536) (1/16384) r0aabbabbbbbababbab = true := by rw [panel_eq (a := r0aabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sb1b764a1e9542f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b764a1e9542f19.valid
theorem cents0aabbabbbbbababbab : SqPack.T5.Cell19.CutGe.Sb1b764a1e9542f19.fees.pass 35 25 (select hg0aabbabbbbbababbab hw) (select vg0aabbabbbbbababbab vw) = true := by decide +kernel
theorem g0aabbabbbbbababbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababbab hg0aabbabbbbbababbab vg0aabbabbbbbababbab cents0aabbabbbbbababbab
theorem g0aabbabbbbbababba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababba := cutX (region := r0aabbabbbbbababba) g0aabbabbbbbababbaa g0aabbabbbbbababbab
noncomputable def r0aabbabbbbbababbb : Panel := {r0aabbabbbbbababb with yl := r0aabbabbbbbababb.yl.mid r0aabbabbbbbababb.yr}
noncomputable def r0aabbabbbbbababbba : Panel := {r0aabbabbbbbababbb with xr := r0aabbabbbbbababbb.xl.mid r0aabbabbbbbababbb.xr}
noncomputable def hg0aabbabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababbba : SqPack.T5.Cell19.CutGe.Sf1821a8c54f4efcf.fees.valid (3/65536) (1/16384) r0aabbabbbbbababbba = true := by rw [panel_eq (a := r0aabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf1821a8c54f4efcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1821a8c54f4efcf.valid
theorem cents0aabbabbbbbababbba : SqPack.T5.Cell19.CutGe.Sf1821a8c54f4efcf.fees.pass 35 25 (select hg0aabbabbbbbababbba hw) (select vg0aabbabbbbbababbba vw) = true := by decide +kernel
theorem g0aabbabbbbbababbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababbba hg0aabbabbbbbababbba vg0aabbabbbbbababbba cents0aabbabbbbbababbba
noncomputable def r0aabbabbbbbababbbb : Panel := {r0aabbabbbbbababbb with xl := r0aabbabbbbbababbb.xl.mid r0aabbabbbbbababbb.xr}
noncomputable def hg0aabbabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababbbb : SqPack.T5.Cell19.CutGe.Se9e841110f72dabb.fees.valid (3/65536) (1/16384) r0aabbabbbbbababbbb = true := by rw [panel_eq (a := r0aabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se9e841110f72dabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9e841110f72dabb.valid
theorem cents0aabbabbbbbababbbb : SqPack.T5.Cell19.CutGe.Se9e841110f72dabb.fees.pass 35 25 (select hg0aabbabbbbbababbbb hw) (select vg0aabbabbbbbababbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbababbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababbbb hg0aabbabbbbbababbbb vg0aabbabbbbbababbbb cents0aabbabbbbbababbbb
theorem g0aabbabbbbbababbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababbb := cutX (region := r0aabbabbbbbababbb) g0aabbabbbbbababbba g0aabbabbbbbababbbb
theorem g0aabbabbbbbababb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbababb := cutY (region := r0aabbabbbbbababb) g0aabbabbbbbababba g0aabbabbbbbababbb
theorem g0aabbabbbbbabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabab := cutX (region := r0aabbabbbbbabab) g0aabbabbbbbababa g0aabbabbbbbababb
theorem g0aabbabbbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaba := cutY (region := r0aabbabbbbbaba) g0aabbabbbbbabaa g0aabbabbbbbabab
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with xl := r0aabbabbbbbab.xl.mid r0aabbabbbbbab.xr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Cell19.CutGe.Sc99cc1a7b0ebb44c.fees.valid (3/65536) (1/16384) r0aabbabbbbbabb = true := by rw [panel_eq (a := r0aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc99cc1a7b0ebb44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc99cc1a7b0ebb44c.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Cell19.CutGe.Sc99cc1a7b0ebb44c.fees.pass 35 25 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbab := cutX (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbba := cutY (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with xl := r0aabbabbbbb.xl.mid r0aabbabbbbb.xr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Cell19.CutGe.Sbec0a9c69dd304e8.fees.valid (3/65536) (1/16384) r0aabbabbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbec0a9c69dd304e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbec0a9c69dd304e8.valid
theorem cents0aabbabbbbbb : SqPack.T5.Cell19.CutGe.Sbec0a9c69dd304e8.fees.pass 35 25 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbb := cutX (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbb := cutY (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
#print axioms g0aabbabbb
end SqPack.T5.Cell19.Cut35N25B0

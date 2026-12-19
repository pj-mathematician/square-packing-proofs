import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe31
import SqPack.T5.Cell19.CutGe32
import SqPack.T5.Cell19.CutGe33
import SqPack.T5.Cell19.CutGe34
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
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbaa : Panel := {r0aaaaabbba with yr := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def r0aaaaabbbaaa : Panel := {r0aaaaabbbaa with xr := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaaa : Panel := {r0aaaaabbbaaa with yr := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def r0aaaaabbbaaaaa : Panel := {r0aaaaabbbaaaa with xr := r0aaaaabbbaaaa.xl.mid r0aaaaabbbaaaa.xr}
noncomputable def r0aaaaabbbaaaaaa : Panel := {r0aaaaabbbaaaaa with yr := r0aaaaabbbaaaaa.yl.mid r0aaaaabbbaaaaa.yr}
noncomputable def hg0aaaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaaaa : SqPack.T5.Cell19.CutGe.S7d8626a032c35c8b.fees.valid 0 (1/65536) r0aaaaabbbaaaaaa = true := by rw [panel_eq (a := r0aaaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d8626a032c35c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d8626a032c35c8b.valid
theorem cents0aaaaabbbaaaaaa : SqPack.T5.Cell19.CutGe.S7d8626a032c35c8b.fees.pass 35 25 (select hg0aaaaabbbaaaaaa hw) (select vg0aaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaaaa hg0aaaaabbbaaaaaa vg0aaaaabbbaaaaaa cents0aaaaabbbaaaaaa
noncomputable def r0aaaaabbbaaaaab : Panel := {r0aaaaabbbaaaaa with yl := r0aaaaabbbaaaaa.yl.mid r0aaaaabbbaaaaa.yr}
noncomputable def r0aaaaabbbaaaaaba : Panel := {r0aaaaabbbaaaaab with xr := r0aaaaabbbaaaaab.xl.mid r0aaaaabbbaaaaab.xr}
noncomputable def r0aaaaabbbaaaaabaa : Panel := {r0aaaaabbbaaaaaba with yr := r0aaaaabbbaaaaaba.yl.mid r0aaaaabbbaaaaaba.yr}
noncomputable def hg0aaaaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGe.S5b40360fdd8e370c.fees.valid 0 (1/65536) r0aaaaabbbaaaaabaa = true := by rw [panel_eq (a := r0aaaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5b40360fdd8e370c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b40360fdd8e370c.valid
theorem cents0aaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGe.S5b40360fdd8e370c.fees.pass 35 25 (select hg0aaaaabbbaaaaabaa hw) (select vg0aaaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaaabaa : At table 35 25 0 (1/65536) r0aaaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaaabaa hg0aaaaabbbaaaaabaa vg0aaaaabbbaaaaabaa cents0aaaaabbbaaaaabaa
noncomputable def r0aaaaabbbaaaaabab : Panel := {r0aaaaabbbaaaaaba with yl := r0aaaaabbbaaaaaba.yl.mid r0aaaaabbbaaaaaba.yr}
noncomputable def hg0aaaaabbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb034b3745a14aec8.fees.valid 0 (1/65536) r0aaaaabbbaaaaabab = true := by rw [panel_eq (a := r0aaaaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb034b3745a14aec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb034b3745a14aec8.valid
theorem cents0aaaaabbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb034b3745a14aec8.fees.pass 35 25 (select hg0aaaaabbbaaaaabab hw) (select vg0aaaaabbbaaaaabab vw) = true := by decide +kernel
theorem g0aaaaabbbaaaaabab : At table 35 25 0 (1/65536) r0aaaaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaaabab hg0aaaaabbbaaaaabab vg0aaaaabbbaaaaabab cents0aaaaabbbaaaaabab
theorem g0aaaaabbbaaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbaaaaaba := cutY (region := r0aaaaabbbaaaaaba) g0aaaaabbbaaaaabaa g0aaaaabbbaaaaabab
noncomputable def r0aaaaabbbaaaaabb : Panel := {r0aaaaabbbaaaaab with xl := r0aaaaabbbaaaaab.xl.mid r0aaaaabbbaaaaab.xr}
noncomputable def r0aaaaabbbaaaaabba : Panel := {r0aaaaabbbaaaaabb with yr := r0aaaaabbbaaaaabb.yl.mid r0aaaaabbbaaaaabb.yr}
noncomputable def hg0aaaaabbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaaabba : SqPack.T5.Cell19.CutGe.S000b2029e6359248.fees.valid 0 (1/65536) r0aaaaabbbaaaaabba = true := by rw [panel_eq (a := r0aaaaabbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S000b2029e6359248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S000b2029e6359248.valid
theorem cents0aaaaabbbaaaaabba : SqPack.T5.Cell19.CutGe.S000b2029e6359248.fees.pass 35 25 (select hg0aaaaabbbaaaaabba hw) (select vg0aaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g0aaaaabbbaaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaaabba hg0aaaaabbbaaaaabba vg0aaaaabbbaaaaabba cents0aaaaabbbaaaaabba
noncomputable def r0aaaaabbbaaaaabbb : Panel := {r0aaaaabbbaaaaabb with yl := r0aaaaabbbaaaaabb.yl.mid r0aaaaabbbaaaaabb.yr}
noncomputable def hg0aaaaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGe.S81403212e6fb997e.fees.valid 0 (1/65536) r0aaaaabbbaaaaabbb = true := by rw [panel_eq (a := r0aaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S81403212e6fb997e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81403212e6fb997e.valid
theorem cents0aaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGe.S81403212e6fb997e.fees.pass 35 25 (select hg0aaaaabbbaaaaabbb hw) (select vg0aaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbaaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaaabbb hg0aaaaabbbaaaaabbb vg0aaaaabbbaaaaabbb cents0aaaaabbbaaaaabbb
theorem g0aaaaabbbaaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbaaaaabb := cutY (region := r0aaaaabbbaaaaabb) g0aaaaabbbaaaaabba g0aaaaabbbaaaaabbb
theorem g0aaaaabbbaaaaab : At table 35 25 0 (1/65536) r0aaaaabbbaaaaab := cutX (region := r0aaaaabbbaaaaab) g0aaaaabbbaaaaaba g0aaaaabbbaaaaabb
theorem g0aaaaabbbaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaaaa := cutY (region := r0aaaaabbbaaaaa) g0aaaaabbbaaaaaa g0aaaaabbbaaaaab
noncomputable def r0aaaaabbbaaaab : Panel := {r0aaaaabbbaaaa with xl := r0aaaaabbbaaaa.xl.mid r0aaaaabbbaaaa.xr}
noncomputable def r0aaaaabbbaaaaba : Panel := {r0aaaaabbbaaaab with yr := r0aaaaabbbaaaab.yl.mid r0aaaaabbbaaaab.yr}
noncomputable def hg0aaaaabbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaaba : SqPack.T5.Cell19.CutGe.S499d5e446d8022d3.fees.valid 0 (1/65536) r0aaaaabbbaaaaba = true := by rw [panel_eq (a := r0aaaaabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S499d5e446d8022d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S499d5e446d8022d3.valid
theorem cents0aaaaabbbaaaaba : SqPack.T5.Cell19.CutGe.S499d5e446d8022d3.fees.pass 35 25 (select hg0aaaaabbbaaaaba hw) (select vg0aaaaabbbaaaaba vw) = true := by decide +kernel
theorem g0aaaaabbbaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaaba hg0aaaaabbbaaaaba vg0aaaaabbbaaaaba cents0aaaaabbbaaaaba
noncomputable def r0aaaaabbbaaaabb : Panel := {r0aaaaabbbaaaab with yl := r0aaaaabbbaaaab.yl.mid r0aaaaabbbaaaab.yr}
noncomputable def r0aaaaabbbaaaabba : Panel := {r0aaaaabbbaaaabb with xr := r0aaaaabbbaaaabb.xl.mid r0aaaaabbbaaaabb.xr}
noncomputable def r0aaaaabbbaaaabbaa : Panel := {r0aaaaabbbaaaabba with yr := r0aaaaabbbaaaabba.yl.mid r0aaaaabbbaaaabba.yr}
noncomputable def hg0aaaaabbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S8240ffa840546615.fees.valid 0 (1/65536) r0aaaaabbbaaaabbaa = true := by rw [panel_eq (a := r0aaaaabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8240ffa840546615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8240ffa840546615.valid
theorem cents0aaaaabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S8240ffa840546615.fees.pass 35 25 (select hg0aaaaabbbaaaabbaa hw) (select vg0aaaaabbbaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaabbaa hg0aaaaabbbaaaabbaa vg0aaaaabbbaaaabbaa cents0aaaaabbbaaaabbaa
noncomputable def r0aaaaabbbaaaabbab : Panel := {r0aaaaabbbaaaabba with yl := r0aaaaabbbaaaabba.yl.mid r0aaaaabbbaaaabba.yr}
noncomputable def hg0aaaaabbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaabbab : SqPack.T5.Cell19.CutGe.S53b3e96b63b4b453.fees.valid 0 (1/65536) r0aaaaabbbaaaabbab = true := by rw [panel_eq (a := r0aaaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S53b3e96b63b4b453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53b3e96b63b4b453.valid
theorem cents0aaaaabbbaaaabbab : SqPack.T5.Cell19.CutGe.S53b3e96b63b4b453.fees.pass 35 25 (select hg0aaaaabbbaaaabbab hw) (select vg0aaaaabbbaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbbaaaabbab : At table 35 25 0 (1/65536) r0aaaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaabbab hg0aaaaabbbaaaabbab vg0aaaaabbbaaaabbab cents0aaaaabbbaaaabbab
theorem g0aaaaabbbaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbaaaabba := cutY (region := r0aaaaabbbaaaabba) g0aaaaabbbaaaabbaa g0aaaaabbbaaaabbab
noncomputable def r0aaaaabbbaaaabbb : Panel := {r0aaaaabbbaaaabb with xl := r0aaaaabbbaaaabb.xl.mid r0aaaaabbbaaaabb.xr}
noncomputable def r0aaaaabbbaaaabbba : Panel := {r0aaaaabbbaaaabbb with yr := r0aaaaabbbaaaabbb.yl.mid r0aaaaabbbaaaabbb.yr}
noncomputable def hg0aaaaabbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaabbba : SqPack.T5.Cell19.CutGe.Se7cec969c1417c58.fees.valid 0 (1/65536) r0aaaaabbbaaaabbba = true := by rw [panel_eq (a := r0aaaaabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se7cec969c1417c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7cec969c1417c58.valid
theorem cents0aaaaabbbaaaabbba : SqPack.T5.Cell19.CutGe.Se7cec969c1417c58.fees.pass 35 25 (select hg0aaaaabbbaaaabbba hw) (select vg0aaaaabbbaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbbaaaabbba : At table 35 25 0 (1/65536) r0aaaaabbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaabbba hg0aaaaabbbaaaabbba vg0aaaaabbbaaaabbba cents0aaaaabbbaaaabbba
noncomputable def r0aaaaabbbaaaabbbb : Panel := {r0aaaaabbbaaaabbb with yl := r0aaaaabbbaaaabbb.yl.mid r0aaaaabbbaaaabbb.yr}
noncomputable def hg0aaaaabbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sd4affea5f7485ed7.fees.valid 0 (1/65536) r0aaaaabbbaaaabbbb = true := by rw [panel_eq (a := r0aaaaabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd4affea5f7485ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4affea5f7485ed7.valid
theorem cents0aaaaabbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sd4affea5f7485ed7.fees.pass 35 25 (select hg0aaaaabbbaaaabbbb hw) (select vg0aaaaabbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbaaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaabbbb hg0aaaaabbbaaaabbbb vg0aaaaabbbaaaabbbb cents0aaaaabbbaaaabbbb
theorem g0aaaaabbbaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbaaaabbb := cutY (region := r0aaaaabbbaaaabbb) g0aaaaabbbaaaabbba g0aaaaabbbaaaabbbb
theorem g0aaaaabbbaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbaaaabb := cutX (region := r0aaaaabbbaaaabb) g0aaaaabbbaaaabba g0aaaaabbbaaaabbb
theorem g0aaaaabbbaaaab : At table 35 25 0 (1/65536) r0aaaaabbbaaaab := cutY (region := r0aaaaabbbaaaab) g0aaaaabbbaaaaba g0aaaaabbbaaaabb
theorem g0aaaaabbbaaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaaa := cutX (region := r0aaaaabbbaaaa) g0aaaaabbbaaaaa g0aaaaabbbaaaab
noncomputable def r0aaaaabbbaaab : Panel := {r0aaaaabbbaaa with yl := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaab : SqPack.T5.Cell19.CutGe.S2f8cea09da439e4f.fees.valid 0 (1/65536) r0aaaaabbbaaab = true := by rw [panel_eq (a := r0aaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2f8cea09da439e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f8cea09da439e4f.valid
theorem cents0aaaaabbbaaab : SqPack.T5.Cell19.CutGe.S2f8cea09da439e4f.fees.pass 35 25 (select hg0aaaaabbbaaab hw) (select vg0aaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbaaab : At table 35 25 0 (1/65536) r0aaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaab hg0aaaaabbbaaab vg0aaaaabbbaaab cents0aaaaabbbaaab
theorem g0aaaaabbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaa := cutY (region := r0aaaaabbbaaa) g0aaaaabbbaaaa g0aaaaabbbaaab
noncomputable def r0aaaaabbbaab : Panel := {r0aaaaabbbaa with xl := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaba : Panel := {r0aaaaabbbaab with yr := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def r0aaaaabbbaabaa : Panel := {r0aaaaabbbaaba with xr := r0aaaaabbbaaba.xl.mid r0aaaaabbbaaba.xr}
noncomputable def r0aaaaabbbaabaaa : Panel := {r0aaaaabbbaabaa with yr := r0aaaaabbbaabaa.yl.mid r0aaaaabbbaabaa.yr}
noncomputable def hg0aaaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabaaa : SqPack.T5.Cell19.CutGe.Sc673758f6211f147.fees.valid 0 (1/65536) r0aaaaabbbaabaaa = true := by rw [panel_eq (a := r0aaaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc673758f6211f147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc673758f6211f147.valid
theorem cents0aaaaabbbaabaaa : SqPack.T5.Cell19.CutGe.Sc673758f6211f147.fees.pass 35 25 (select hg0aaaaabbbaabaaa hw) (select vg0aaaaabbbaabaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaabaaa : At table 35 25 0 (1/65536) r0aaaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabaaa hg0aaaaabbbaabaaa vg0aaaaabbbaabaaa cents0aaaaabbbaabaaa
noncomputable def r0aaaaabbbaabaab : Panel := {r0aaaaabbbaabaa with yl := r0aaaaabbbaabaa.yl.mid r0aaaaabbbaabaa.yr}
noncomputable def r0aaaaabbbaabaaba : Panel := {r0aaaaabbbaabaab with xr := r0aaaaabbbaabaab.xl.mid r0aaaaabbbaabaab.xr}
noncomputable def r0aaaaabbbaabaabaa : Panel := {r0aaaaabbbaabaaba with yr := r0aaaaabbbaabaaba.yl.mid r0aaaaabbbaabaaba.yr}
noncomputable def hg0aaaaabbbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sea8b9c644fc07213.fees.valid 0 (1/65536) r0aaaaabbbaabaabaa = true := by rw [panel_eq (a := r0aaaaabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sea8b9c644fc07213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8b9c644fc07213.valid
theorem cents0aaaaabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sea8b9c644fc07213.fees.pass 35 25 (select hg0aaaaabbbaabaabaa hw) (select vg0aaaaabbbaabaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbaabaabaa : At table 35 25 0 (1/65536) r0aaaaabbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabaabaa hg0aaaaabbbaabaabaa vg0aaaaabbbaabaabaa cents0aaaaabbbaabaabaa
noncomputable def r0aaaaabbbaabaabab : Panel := {r0aaaaabbbaabaaba with yl := r0aaaaabbbaabaaba.yl.mid r0aaaaabbbaabaaba.yr}
noncomputable def hg0aaaaabbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabaabab : SqPack.T5.Cell19.CutGe.Scc981a0099e7087b.fees.valid 0 (1/65536) r0aaaaabbbaabaabab = true := by rw [panel_eq (a := r0aaaaabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Scc981a0099e7087b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc981a0099e7087b.valid
theorem cents0aaaaabbbaabaabab : SqPack.T5.Cell19.CutGe.Scc981a0099e7087b.fees.pass 35 25 (select hg0aaaaabbbaabaabab hw) (select vg0aaaaabbbaabaabab vw) = true := by decide +kernel
theorem g0aaaaabbbaabaabab : At table 35 25 0 (1/65536) r0aaaaabbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabaabab hg0aaaaabbbaabaabab vg0aaaaabbbaabaabab cents0aaaaabbbaabaabab
theorem g0aaaaabbbaabaaba : At table 35 25 0 (1/65536) r0aaaaabbbaabaaba := cutY (region := r0aaaaabbbaabaaba) g0aaaaabbbaabaabaa g0aaaaabbbaabaabab
noncomputable def r0aaaaabbbaabaabb : Panel := {r0aaaaabbbaabaab with xl := r0aaaaabbbaabaab.xl.mid r0aaaaabbbaabaab.xr}
noncomputable def r0aaaaabbbaabaabba : Panel := {r0aaaaabbbaabaabb with yr := r0aaaaabbbaabaabb.yl.mid r0aaaaabbbaabaabb.yr}
noncomputable def hg0aaaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabaabba : SqPack.T5.Cell19.CutGe.S04cee87ddc4ebbb1.fees.valid 0 (1/65536) r0aaaaabbbaabaabba = true := by rw [panel_eq (a := r0aaaaabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S04cee87ddc4ebbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04cee87ddc4ebbb1.valid
theorem cents0aaaaabbbaabaabba : SqPack.T5.Cell19.CutGe.S04cee87ddc4ebbb1.fees.pass 35 25 (select hg0aaaaabbbaabaabba hw) (select vg0aaaaabbbaabaabba vw) = true := by decide +kernel
theorem g0aaaaabbbaabaabba : At table 35 25 0 (1/65536) r0aaaaabbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabaabba hg0aaaaabbbaabaabba vg0aaaaabbbaabaabba cents0aaaaabbbaabaabba
noncomputable def r0aaaaabbbaabaabbb : Panel := {r0aaaaabbbaabaabb with yl := r0aaaaabbbaabaabb.yl.mid r0aaaaabbbaabaabb.yr}
noncomputable def hg0aaaaabbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabaabbb : SqPack.T5.Cell19.CutGe.S40349b3cb12b0e2e.fees.valid 0 (1/65536) r0aaaaabbbaabaabbb = true := by rw [panel_eq (a := r0aaaaabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S40349b3cb12b0e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40349b3cb12b0e2e.valid
theorem cents0aaaaabbbaabaabbb : SqPack.T5.Cell19.CutGe.S40349b3cb12b0e2e.fees.pass 35 25 (select hg0aaaaabbbaabaabbb hw) (select vg0aaaaabbbaabaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbaabaabbb : At table 35 25 0 (1/65536) r0aaaaabbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabaabbb hg0aaaaabbbaabaabbb vg0aaaaabbbaabaabbb cents0aaaaabbbaabaabbb
theorem g0aaaaabbbaabaabb : At table 35 25 0 (1/65536) r0aaaaabbbaabaabb := cutY (region := r0aaaaabbbaabaabb) g0aaaaabbbaabaabba g0aaaaabbbaabaabbb
theorem g0aaaaabbbaabaab : At table 35 25 0 (1/65536) r0aaaaabbbaabaab := cutX (region := r0aaaaabbbaabaab) g0aaaaabbbaabaaba g0aaaaabbbaabaabb
theorem g0aaaaabbbaabaa : At table 35 25 0 (1/65536) r0aaaaabbbaabaa := cutY (region := r0aaaaabbbaabaa) g0aaaaabbbaabaaa g0aaaaabbbaabaab
noncomputable def r0aaaaabbbaabab : Panel := {r0aaaaabbbaaba with xl := r0aaaaabbbaaba.xl.mid r0aaaaabbbaaba.xr}
noncomputable def r0aaaaabbbaababa : Panel := {r0aaaaabbbaabab with yr := r0aaaaabbbaabab.yl.mid r0aaaaabbbaabab.yr}
noncomputable def hg0aaaaabbbaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaababa : SqPack.T5.Cell19.CutGe.S7ead953bd868264e.fees.valid 0 (1/65536) r0aaaaabbbaababa = true := by rw [panel_eq (a := r0aaaaabbbaababa) (b := SqPack.T5.Cell19.CutGe.S7ead953bd868264e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ead953bd868264e.valid
theorem cents0aaaaabbbaababa : SqPack.T5.Cell19.CutGe.S7ead953bd868264e.fees.pass 35 25 (select hg0aaaaabbbaababa hw) (select vg0aaaaabbbaababa vw) = true := by decide +kernel
theorem g0aaaaabbbaababa : At table 35 25 0 (1/65536) r0aaaaabbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaababa hg0aaaaabbbaababa vg0aaaaabbbaababa cents0aaaaabbbaababa
noncomputable def r0aaaaabbbaababb : Panel := {r0aaaaabbbaabab with yl := r0aaaaabbbaabab.yl.mid r0aaaaabbbaabab.yr}
noncomputable def r0aaaaabbbaababba : Panel := {r0aaaaabbbaababb with xr := r0aaaaabbbaababb.xl.mid r0aaaaabbbaababb.xr}
noncomputable def r0aaaaabbbaababbaa : Panel := {r0aaaaabbbaababba with yr := r0aaaaabbbaababba.yl.mid r0aaaaabbbaababba.yr}
noncomputable def hg0aaaaabbbaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaababbaa : SqPack.T5.Cell19.CutGe.Se22f13c0866bf360.fees.valid 0 (1/65536) r0aaaaabbbaababbaa = true := by rw [panel_eq (a := r0aaaaabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Se22f13c0866bf360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se22f13c0866bf360.valid
theorem cents0aaaaabbbaababbaa : SqPack.T5.Cell19.CutGe.Se22f13c0866bf360.fees.pass 35 25 (select hg0aaaaabbbaababbaa hw) (select vg0aaaaabbbaababbaa vw) = true := by decide +kernel
theorem g0aaaaabbbaababbaa : At table 35 25 0 (1/65536) r0aaaaabbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaababbaa hg0aaaaabbbaababbaa vg0aaaaabbbaababbaa cents0aaaaabbbaababbaa
noncomputable def r0aaaaabbbaababbab : Panel := {r0aaaaabbbaababba with yl := r0aaaaabbbaababba.yl.mid r0aaaaabbbaababba.yr}
noncomputable def hg0aaaaabbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaababbab : SqPack.T5.Cell19.CutGe.Sf70422886c40dc16.fees.valid 0 (1/65536) r0aaaaabbbaababbab = true := by rw [panel_eq (a := r0aaaaabbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sf70422886c40dc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf70422886c40dc16.valid
theorem cents0aaaaabbbaababbab : SqPack.T5.Cell19.CutGe.Sf70422886c40dc16.fees.pass 35 25 (select hg0aaaaabbbaababbab hw) (select vg0aaaaabbbaababbab vw) = true := by decide +kernel
theorem g0aaaaabbbaababbab : At table 35 25 0 (1/65536) r0aaaaabbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaababbab hg0aaaaabbbaababbab vg0aaaaabbbaababbab cents0aaaaabbbaababbab
theorem g0aaaaabbbaababba : At table 35 25 0 (1/65536) r0aaaaabbbaababba := cutY (region := r0aaaaabbbaababba) g0aaaaabbbaababbaa g0aaaaabbbaababbab
noncomputable def r0aaaaabbbaababbb : Panel := {r0aaaaabbbaababb with xl := r0aaaaabbbaababb.xl.mid r0aaaaabbbaababb.xr}
noncomputable def r0aaaaabbbaababbba : Panel := {r0aaaaabbbaababbb with yr := r0aaaaabbbaababbb.yl.mid r0aaaaabbbaababbb.yr}
noncomputable def hg0aaaaabbbaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaababbba : SqPack.T5.Cell19.CutGe.Sbb7ad7b1ba160937.fees.valid 0 (1/65536) r0aaaaabbbaababbba = true := by rw [panel_eq (a := r0aaaaabbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sbb7ad7b1ba160937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb7ad7b1ba160937.valid
theorem cents0aaaaabbbaababbba : SqPack.T5.Cell19.CutGe.Sbb7ad7b1ba160937.fees.pass 35 25 (select hg0aaaaabbbaababbba hw) (select vg0aaaaabbbaababbba vw) = true := by decide +kernel
theorem g0aaaaabbbaababbba : At table 35 25 0 (1/65536) r0aaaaabbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaababbba hg0aaaaabbbaababbba vg0aaaaabbbaababbba cents0aaaaabbbaababbba
noncomputable def r0aaaaabbbaababbbb : Panel := {r0aaaaabbbaababbb with yl := r0aaaaabbbaababbb.yl.mid r0aaaaabbbaababbb.yr}
noncomputable def hg0aaaaabbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaababbbb : SqPack.T5.Cell19.CutGe.S3efc85d1df88430e.fees.valid 0 (1/65536) r0aaaaabbbaababbbb = true := by rw [panel_eq (a := r0aaaaabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S3efc85d1df88430e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3efc85d1df88430e.valid
theorem cents0aaaaabbbaababbbb : SqPack.T5.Cell19.CutGe.S3efc85d1df88430e.fees.pass 35 25 (select hg0aaaaabbbaababbbb hw) (select vg0aaaaabbbaababbbb vw) = true := by decide +kernel
theorem g0aaaaabbbaababbbb : At table 35 25 0 (1/65536) r0aaaaabbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaababbbb hg0aaaaabbbaababbbb vg0aaaaabbbaababbbb cents0aaaaabbbaababbbb
theorem g0aaaaabbbaababbb : At table 35 25 0 (1/65536) r0aaaaabbbaababbb := cutY (region := r0aaaaabbbaababbb) g0aaaaabbbaababbba g0aaaaabbbaababbbb
theorem g0aaaaabbbaababb : At table 35 25 0 (1/65536) r0aaaaabbbaababb := cutX (region := r0aaaaabbbaababb) g0aaaaabbbaababba g0aaaaabbbaababbb
theorem g0aaaaabbbaabab : At table 35 25 0 (1/65536) r0aaaaabbbaabab := cutY (region := r0aaaaabbbaabab) g0aaaaabbbaababa g0aaaaabbbaababb
theorem g0aaaaabbbaaba : At table 35 25 0 (1/65536) r0aaaaabbbaaba := cutX (region := r0aaaaabbbaaba) g0aaaaabbbaabaa g0aaaaabbbaabab
noncomputable def r0aaaaabbbaabb : Panel := {r0aaaaabbbaab with yl := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabb : SqPack.T5.Cell19.CutGe.Safb2a56f8c101d1c.fees.valid 0 (1/65536) r0aaaaabbbaabb = true := by rw [panel_eq (a := r0aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Safb2a56f8c101d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safb2a56f8c101d1c.valid
theorem cents0aaaaabbbaabb : SqPack.T5.Cell19.CutGe.Safb2a56f8c101d1c.fees.pass 35 25 (select hg0aaaaabbbaabb hw) (select vg0aaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbaabb : At table 35 25 0 (1/65536) r0aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabb hg0aaaaabbbaabb vg0aaaaabbbaabb cents0aaaaabbbaabb
theorem g0aaaaabbbaab : At table 35 25 0 (1/65536) r0aaaaabbbaab := cutY (region := r0aaaaabbbaab) g0aaaaabbbaaba g0aaaaabbbaabb
theorem g0aaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaabbbaa := cutX (region := r0aaaaabbbaa) g0aaaaabbbaaa g0aaaaabbbaab
noncomputable def r0aaaaabbbab : Panel := {r0aaaaabbba with yl := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def hg0aaaaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbab : SqPack.T5.Cell19.CutGe.S0737f456871007ba.fees.valid 0 (1/65536) r0aaaaabbbab = true := by rw [panel_eq (a := r0aaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S0737f456871007ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0737f456871007ba.valid
theorem cents0aaaaabbbab : SqPack.T5.Cell19.CutGe.S0737f456871007ba.fees.pass 35 25 (select hg0aaaaabbbab hw) (select vg0aaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaabbbab : At table 35 25 0 (1/65536) r0aaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbab hg0aaaaabbbab vg0aaaaabbbab cents0aaaaabbbab
theorem g0aaaaabbba : At table 35 25 0 (1/65536) r0aaaaabbba := cutY (region := r0aaaaabbba) g0aaaaabbbaa g0aaaaabbbab
#print axioms g0aaaaabbba
end SqPack.T5.Cell19.Cut35N25B0

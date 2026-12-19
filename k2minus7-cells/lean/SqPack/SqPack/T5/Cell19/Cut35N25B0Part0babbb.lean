import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1072
import SqPack.T5.Cell19.CutGe1073
import SqPack.T5.Cell19.CutGe1074
import SqPack.T5.Cell19.CutGe1075
import SqPack.T5.Cell19.CutGe1076
import SqPack.T5.Cell19.CutGe1077
import SqPack.T5.Cell19.CutGe1078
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
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with xr := r0babbbaaa.xl.mid r0babbbaaa.xr}
noncomputable def r0babbbaaaaa : Panel := {r0babbbaaaa with yr := r0babbbaaaa.yl.mid r0babbbaaaa.yr}
noncomputable def hg0babbbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaaa : SqPack.T5.Cell19.CutGe.Sbb5a08ade25d5967.fees.valid (3/4096) (1/1024) r0babbbaaaaa = true := by rw [panel_eq (a := r0babbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbb5a08ade25d5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb5a08ade25d5967.valid
theorem cents0babbbaaaaa : SqPack.T5.Cell19.CutGe.Sbb5a08ade25d5967.fees.pass 35 25 (select hg0babbbaaaaa hw) (select vg0babbbaaaaa vw) = true := by decide +kernel
theorem g0babbbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaaa hg0babbbaaaaa vg0babbbaaaaa cents0babbbaaaaa
noncomputable def r0babbbaaaab : Panel := {r0babbbaaaa with yl := r0babbbaaaa.yl.mid r0babbbaaaa.yr}
noncomputable def r0babbbaaaaba : Panel := {r0babbbaaaab with xr := r0babbbaaaab.xl.mid r0babbbaaaab.xr}
noncomputable def r0babbbaaaabaa : Panel := {r0babbbaaaaba with yr := r0babbbaaaaba.yl.mid r0babbbaaaaba.yr}
noncomputable def hg0babbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaabaa : SqPack.T5.Cell19.CutGe.Sffef8512ff8ad882.fees.valid (3/4096) (1/1024) r0babbbaaaabaa = true := by rw [panel_eq (a := r0babbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sffef8512ff8ad882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffef8512ff8ad882.valid
theorem cents0babbbaaaabaa : SqPack.T5.Cell19.CutGe.Sffef8512ff8ad882.fees.pass 35 25 (select hg0babbbaaaabaa hw) (select vg0babbbaaaabaa vw) = true := by decide +kernel
theorem g0babbbaaaabaa : At table 35 25 (3/4096) (1/1024) r0babbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaabaa hg0babbbaaaabaa vg0babbbaaaabaa cents0babbbaaaabaa
noncomputable def r0babbbaaaabab : Panel := {r0babbbaaaaba with yl := r0babbbaaaaba.yl.mid r0babbbaaaaba.yr}
noncomputable def hg0babbbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaabab : SqPack.T5.Cell19.CutGe.S1d37ad57e2e00150.fees.valid (3/4096) (1/1024) r0babbbaaaabab = true := by rw [panel_eq (a := r0babbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1d37ad57e2e00150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d37ad57e2e00150.valid
theorem cents0babbbaaaabab : SqPack.T5.Cell19.CutGe.S1d37ad57e2e00150.fees.pass 35 25 (select hg0babbbaaaabab hw) (select vg0babbbaaaabab vw) = true := by decide +kernel
theorem g0babbbaaaabab : At table 35 25 (3/4096) (1/1024) r0babbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaabab hg0babbbaaaabab vg0babbbaaaabab cents0babbbaaaabab
theorem g0babbbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbbaaaaba := cutY (region := r0babbbaaaaba) g0babbbaaaabaa g0babbbaaaabab
noncomputable def r0babbbaaaabb : Panel := {r0babbbaaaab with xl := r0babbbaaaab.xl.mid r0babbbaaaab.xr}
noncomputable def hg0babbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaabb : SqPack.T5.Cell19.CutGe.S87eaf4382a34f593.fees.valid (3/4096) (1/1024) r0babbbaaaabb = true := by rw [panel_eq (a := r0babbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S87eaf4382a34f593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87eaf4382a34f593.valid
theorem cents0babbbaaaabb : SqPack.T5.Cell19.CutGe.S87eaf4382a34f593.fees.pass 35 25 (select hg0babbbaaaabb hw) (select vg0babbbaaaabb vw) = true := by decide +kernel
theorem g0babbbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaabb hg0babbbaaaabb vg0babbbaaaabb cents0babbbaaaabb
theorem g0babbbaaaab : At table 35 25 (3/4096) (1/1024) r0babbbaaaab := cutX (region := r0babbbaaaab) g0babbbaaaaba g0babbbaaaabb
theorem g0babbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbbaaaa := cutY (region := r0babbbaaaa) g0babbbaaaaa g0babbbaaaab
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with xl := r0babbbaaa.xl.mid r0babbbaaa.xr}
noncomputable def r0babbbaaaba : Panel := {r0babbbaaab with yr := r0babbbaaab.yl.mid r0babbbaaab.yr}
noncomputable def hg0babbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaba : SqPack.T5.Cell19.CutGe.S0de9dd5bfd745c8f.fees.valid (3/4096) (1/1024) r0babbbaaaba = true := by rw [panel_eq (a := r0babbbaaaba) (b := SqPack.T5.Cell19.CutGe.S0de9dd5bfd745c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0de9dd5bfd745c8f.valid
theorem cents0babbbaaaba : SqPack.T5.Cell19.CutGe.S0de9dd5bfd745c8f.fees.pass 35 25 (select hg0babbbaaaba hw) (select vg0babbbaaaba vw) = true := by decide +kernel
theorem g0babbbaaaba : At table 35 25 (3/4096) (1/1024) r0babbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaba hg0babbbaaaba vg0babbbaaaba cents0babbbaaaba
noncomputable def r0babbbaaabb : Panel := {r0babbbaaab with yl := r0babbbaaab.yl.mid r0babbbaaab.yr}
noncomputable def r0babbbaaabba : Panel := {r0babbbaaabb with xr := r0babbbaaabb.xl.mid r0babbbaaabb.xr}
noncomputable def hg0babbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabba : SqPack.T5.Cell19.CutGe.See531fc6c8f01cdb.fees.valid (3/4096) (1/1024) r0babbbaaabba = true := by rw [panel_eq (a := r0babbbaaabba) (b := SqPack.T5.Cell19.CutGe.See531fc6c8f01cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See531fc6c8f01cdb.valid
theorem cents0babbbaaabba : SqPack.T5.Cell19.CutGe.See531fc6c8f01cdb.fees.pass 35 25 (select hg0babbbaaabba hw) (select vg0babbbaaabba vw) = true := by decide +kernel
theorem g0babbbaaabba : At table 35 25 (3/4096) (1/1024) r0babbbaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabba hg0babbbaaabba vg0babbbaaabba cents0babbbaaabba
noncomputable def r0babbbaaabbb : Panel := {r0babbbaaabb with xl := r0babbbaaabb.xl.mid r0babbbaaabb.xr}
noncomputable def r0babbbaaabbba : Panel := {r0babbbaaabbb with yr := r0babbbaaabbb.yl.mid r0babbbaaabbb.yr}
noncomputable def hg0babbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabbba : SqPack.T5.Cell19.CutGe.S45787a3f1813b031.fees.valid (3/4096) (1/1024) r0babbbaaabbba = true := by rw [panel_eq (a := r0babbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S45787a3f1813b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45787a3f1813b031.valid
theorem cents0babbbaaabbba : SqPack.T5.Cell19.CutGe.S45787a3f1813b031.fees.pass 35 25 (select hg0babbbaaabbba hw) (select vg0babbbaaabbba vw) = true := by decide +kernel
theorem g0babbbaaabbba : At table 35 25 (3/4096) (1/1024) r0babbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabbba hg0babbbaaabbba vg0babbbaaabbba cents0babbbaaabbba
noncomputable def r0babbbaaabbbb : Panel := {r0babbbaaabbb with yl := r0babbbaaabbb.yl.mid r0babbbaaabbb.yr}
noncomputable def hg0babbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabbbb : SqPack.T5.Cell19.CutGe.S21cb80d648b5ed38.fees.valid (3/4096) (1/1024) r0babbbaaabbbb = true := by rw [panel_eq (a := r0babbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S21cb80d648b5ed38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21cb80d648b5ed38.valid
theorem cents0babbbaaabbbb : SqPack.T5.Cell19.CutGe.S21cb80d648b5ed38.fees.pass 35 25 (select hg0babbbaaabbbb hw) (select vg0babbbaaabbbb vw) = true := by decide +kernel
theorem g0babbbaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabbbb hg0babbbaaabbbb vg0babbbaaabbbb cents0babbbaaabbbb
theorem g0babbbaaabbb : At table 35 25 (3/4096) (1/1024) r0babbbaaabbb := cutY (region := r0babbbaaabbb) g0babbbaaabbba g0babbbaaabbbb
theorem g0babbbaaabb : At table 35 25 (3/4096) (1/1024) r0babbbaaabb := cutX (region := r0babbbaaabb) g0babbbaaabba g0babbbaaabbb
theorem g0babbbaaab : At table 35 25 (3/4096) (1/1024) r0babbbaaab := cutY (region := r0babbbaaab) g0babbbaaaba g0babbbaaabb
theorem g0babbbaaa : At table 35 25 (3/4096) (1/1024) r0babbbaaa := cutX (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGe.Sc7e323034ca6afc1.fees.valid (3/4096) (1/1024) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGe.Sc7e323034ca6afc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7e323034ca6afc1.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGe.Sc7e323034ca6afc1.fees.pass 35 25 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 35 25 (3/4096) (1/1024) r0babbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 35 25 (3/4096) (1/1024) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with xr := r0babbbaba.xl.mid r0babbbaba.xr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with yr := r0babbbabaa.yl.mid r0babbbabaa.yr}
noncomputable def hg0babbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaa : SqPack.T5.Cell19.CutGe.Sd9c9d43bb4a683c3.fees.valid (3/4096) (1/1024) r0babbbabaaa = true := by rw [panel_eq (a := r0babbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd9c9d43bb4a683c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c9d43bb4a683c3.valid
theorem cents0babbbabaaa : SqPack.T5.Cell19.CutGe.Sd9c9d43bb4a683c3.fees.pass 35 25 (select hg0babbbabaaa hw) (select vg0babbbabaaa vw) = true := by decide +kernel
theorem g0babbbabaaa : At table 35 25 (3/4096) (1/1024) r0babbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaa hg0babbbabaaa vg0babbbabaaa cents0babbbabaaa
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with yl := r0babbbabaa.yl.mid r0babbbabaa.yr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with xr := r0babbbabaab.xl.mid r0babbbabaab.xr}
noncomputable def r0babbbabaabaa : Panel := {r0babbbabaaba with yr := r0babbbabaaba.yl.mid r0babbbabaaba.yr}
noncomputable def hg0babbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabaa : SqPack.T5.Cell19.CutGe.Sdca0209a651ce36a.fees.valid (3/4096) (1/1024) r0babbbabaabaa = true := by rw [panel_eq (a := r0babbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sdca0209a651ce36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdca0209a651ce36a.valid
theorem cents0babbbabaabaa : SqPack.T5.Cell19.CutGe.Sdca0209a651ce36a.fees.pass 35 25 (select hg0babbbabaabaa hw) (select vg0babbbabaabaa vw) = true := by decide +kernel
theorem g0babbbabaabaa : At table 35 25 (3/4096) (1/1024) r0babbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabaa hg0babbbabaabaa vg0babbbabaabaa cents0babbbabaabaa
noncomputable def r0babbbabaabab : Panel := {r0babbbabaaba with yl := r0babbbabaaba.yl.mid r0babbbabaaba.yr}
noncomputable def hg0babbbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabab : SqPack.T5.Cell19.CutGe.Sca87f2167a856e3c.fees.valid (3/4096) (1/1024) r0babbbabaabab = true := by rw [panel_eq (a := r0babbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sca87f2167a856e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca87f2167a856e3c.valid
theorem cents0babbbabaabab : SqPack.T5.Cell19.CutGe.Sca87f2167a856e3c.fees.pass 35 25 (select hg0babbbabaabab hw) (select vg0babbbabaabab vw) = true := by decide +kernel
theorem g0babbbabaabab : At table 35 25 (3/4096) (1/1024) r0babbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabab hg0babbbabaabab vg0babbbabaabab cents0babbbabaabab
theorem g0babbbabaaba : At table 35 25 (3/4096) (1/1024) r0babbbabaaba := cutY (region := r0babbbabaaba) g0babbbabaabaa g0babbbabaabab
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with xl := r0babbbabaab.xl.mid r0babbbabaab.xr}
noncomputable def r0babbbabaabba : Panel := {r0babbbabaabb with yr := r0babbbabaabb.yl.mid r0babbbabaabb.yr}
noncomputable def hg0babbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabba : SqPack.T5.Cell19.CutGe.Sa7ddf08464a1d255.fees.valid (3/4096) (1/1024) r0babbbabaabba = true := by rw [panel_eq (a := r0babbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa7ddf08464a1d255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ddf08464a1d255.valid
theorem cents0babbbabaabba : SqPack.T5.Cell19.CutGe.Sa7ddf08464a1d255.fees.pass 35 25 (select hg0babbbabaabba hw) (select vg0babbbabaabba vw) = true := by decide +kernel
theorem g0babbbabaabba : At table 35 25 (3/4096) (1/1024) r0babbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabba hg0babbbabaabba vg0babbbabaabba cents0babbbabaabba
noncomputable def r0babbbabaabbb : Panel := {r0babbbabaabb with yl := r0babbbabaabb.yl.mid r0babbbabaabb.yr}
noncomputable def hg0babbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabbb : SqPack.T5.Cell19.CutGe.S761ca2c1a293d30c.fees.valid (3/4096) (1/1024) r0babbbabaabbb = true := by rw [panel_eq (a := r0babbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S761ca2c1a293d30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S761ca2c1a293d30c.valid
theorem cents0babbbabaabbb : SqPack.T5.Cell19.CutGe.S761ca2c1a293d30c.fees.pass 35 25 (select hg0babbbabaabbb hw) (select vg0babbbabaabbb vw) = true := by decide +kernel
theorem g0babbbabaabbb : At table 35 25 (3/4096) (1/1024) r0babbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabbb hg0babbbabaabbb vg0babbbabaabbb cents0babbbabaabbb
theorem g0babbbabaabb : At table 35 25 (3/4096) (1/1024) r0babbbabaabb := cutY (region := r0babbbabaabb) g0babbbabaabba g0babbbabaabbb
theorem g0babbbabaab : At table 35 25 (3/4096) (1/1024) r0babbbabaab := cutX (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 35 25 (3/4096) (1/1024) r0babbbabaa := cutY (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with xl := r0babbbaba.xl.mid r0babbbaba.xr}
noncomputable def r0babbbababa : Panel := {r0babbbabab with yr := r0babbbabab.yl.mid r0babbbabab.yr}
noncomputable def hg0babbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababa : SqPack.T5.Cell19.CutGe.S00a4e45d956b70cd.fees.valid (3/4096) (1/1024) r0babbbababa = true := by rw [panel_eq (a := r0babbbababa) (b := SqPack.T5.Cell19.CutGe.S00a4e45d956b70cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00a4e45d956b70cd.valid
theorem cents0babbbababa : SqPack.T5.Cell19.CutGe.S00a4e45d956b70cd.fees.pass 35 25 (select hg0babbbababa hw) (select vg0babbbababa vw) = true := by decide +kernel
theorem g0babbbababa : At table 35 25 (3/4096) (1/1024) r0babbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababa hg0babbbababa vg0babbbababa cents0babbbababa
noncomputable def r0babbbababb : Panel := {r0babbbabab with yl := r0babbbabab.yl.mid r0babbbabab.yr}
noncomputable def r0babbbababba : Panel := {r0babbbababb with xr := r0babbbababb.xl.mid r0babbbababb.xr}
noncomputable def r0babbbababbaa : Panel := {r0babbbababba with yr := r0babbbababba.yl.mid r0babbbababba.yr}
noncomputable def hg0babbbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbaa : SqPack.T5.Cell19.CutGe.Sa847dcda764c075c.fees.valid (3/4096) (1/1024) r0babbbababbaa = true := by rw [panel_eq (a := r0babbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa847dcda764c075c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa847dcda764c075c.valid
theorem cents0babbbababbaa : SqPack.T5.Cell19.CutGe.Sa847dcda764c075c.fees.pass 35 25 (select hg0babbbababbaa hw) (select vg0babbbababbaa vw) = true := by decide +kernel
theorem g0babbbababbaa : At table 35 25 (3/4096) (1/1024) r0babbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbaa hg0babbbababbaa vg0babbbababbaa cents0babbbababbaa
noncomputable def r0babbbababbab : Panel := {r0babbbababba with yl := r0babbbababba.yl.mid r0babbbababba.yr}
noncomputable def hg0babbbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbab : SqPack.T5.Cell19.CutGe.Sd2bde9987b6447cd.fees.valid (3/4096) (1/1024) r0babbbababbab = true := by rw [panel_eq (a := r0babbbababbab) (b := SqPack.T5.Cell19.CutGe.Sd2bde9987b6447cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2bde9987b6447cd.valid
theorem cents0babbbababbab : SqPack.T5.Cell19.CutGe.Sd2bde9987b6447cd.fees.pass 35 25 (select hg0babbbababbab hw) (select vg0babbbababbab vw) = true := by decide +kernel
theorem g0babbbababbab : At table 35 25 (3/4096) (1/1024) r0babbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbab hg0babbbababbab vg0babbbababbab cents0babbbababbab
theorem g0babbbababba : At table 35 25 (3/4096) (1/1024) r0babbbababba := cutY (region := r0babbbababba) g0babbbababbaa g0babbbababbab
noncomputable def r0babbbababbb : Panel := {r0babbbababb with xl := r0babbbababb.xl.mid r0babbbababb.xr}
noncomputable def r0babbbababbba : Panel := {r0babbbababbb with yr := r0babbbababbb.yl.mid r0babbbababbb.yr}
noncomputable def hg0babbbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbba : SqPack.T5.Cell19.CutGe.Se56c077ec70e3681.fees.valid (3/4096) (1/1024) r0babbbababbba = true := by rw [panel_eq (a := r0babbbababbba) (b := SqPack.T5.Cell19.CutGe.Se56c077ec70e3681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se56c077ec70e3681.valid
theorem cents0babbbababbba : SqPack.T5.Cell19.CutGe.Se56c077ec70e3681.fees.pass 35 25 (select hg0babbbababbba hw) (select vg0babbbababbba vw) = true := by decide +kernel
theorem g0babbbababbba : At table 35 25 (3/4096) (1/1024) r0babbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbba hg0babbbababbba vg0babbbababbba cents0babbbababbba
noncomputable def r0babbbababbbb : Panel := {r0babbbababbb with yl := r0babbbababbb.yl.mid r0babbbababbb.yr}
noncomputable def hg0babbbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbbb : SqPack.T5.Cell19.CutGe.Sbc51e3b701404c33.fees.valid (3/4096) (1/1024) r0babbbababbbb = true := by rw [panel_eq (a := r0babbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbc51e3b701404c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc51e3b701404c33.valid
theorem cents0babbbababbbb : SqPack.T5.Cell19.CutGe.Sbc51e3b701404c33.fees.pass 35 25 (select hg0babbbababbbb hw) (select vg0babbbababbbb vw) = true := by decide +kernel
theorem g0babbbababbbb : At table 35 25 (3/4096) (1/1024) r0babbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbbb hg0babbbababbbb vg0babbbababbbb cents0babbbababbbb
theorem g0babbbababbb : At table 35 25 (3/4096) (1/1024) r0babbbababbb := cutY (region := r0babbbababbb) g0babbbababbba g0babbbababbbb
theorem g0babbbababb : At table 35 25 (3/4096) (1/1024) r0babbbababb := cutX (region := r0babbbababb) g0babbbababba g0babbbababbb
theorem g0babbbabab : At table 35 25 (3/4096) (1/1024) r0babbbabab := cutY (region := r0babbbabab) g0babbbababa g0babbbababb
theorem g0babbbaba : At table 35 25 (3/4096) (1/1024) r0babbbaba := cutX (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGe.S03a165a12809f802.fees.valid (3/4096) (1/1024) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGe.S03a165a12809f802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03a165a12809f802.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGe.S03a165a12809f802.fees.pass 35 25 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 35 25 (3/4096) (1/1024) r0babbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 35 25 (3/4096) (1/1024) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 25 (3/4096) (1/1024) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with xr := r0babbbbaa.xl.mid r0babbbbaa.xr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Cell19.CutGe.Sa1b3dcd1469f0382.fees.valid (3/4096) (1/1024) r0babbbbaaa = true := by rw [panel_eq (a := r0babbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa1b3dcd1469f0382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1b3dcd1469f0382.valid
theorem cents0babbbbaaa : SqPack.T5.Cell19.CutGe.Sa1b3dcd1469f0382.fees.pass 35 25 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with xl := r0babbbbaa.xl.mid r0babbbbaa.xr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Cell19.CutGe.Seee3ee928d3f9e39.fees.valid (3/4096) (1/1024) r0babbbbaab = true := by rw [panel_eq (a := r0babbbbaab) (b := SqPack.T5.Cell19.CutGe.Seee3ee928d3f9e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee3ee928d3f9e39.valid
theorem cents0babbbbaab : SqPack.T5.Cell19.CutGe.Seee3ee928d3f9e39.fees.pass 35 25 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 35 25 (3/4096) (1/1024) r0babbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 35 25 (3/4096) (1/1024) r0babbbbaa := cutX (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with xr := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with yr := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def r0babbbbabaaa : Panel := {r0babbbbabaa with xr := r0babbbbabaa.xl.mid r0babbbbabaa.xr}
noncomputable def r0babbbbabaaaa : Panel := {r0babbbbabaaa with yr := r0babbbbabaaa.yl.mid r0babbbbabaaa.yr}
noncomputable def hg0babbbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaaa : SqPack.T5.Cell19.CutGe.Sfbc591227e4bb906.fees.valid (3/4096) (1/1024) r0babbbbabaaaa = true := by rw [panel_eq (a := r0babbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sfbc591227e4bb906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc591227e4bb906.valid
theorem cents0babbbbabaaaa : SqPack.T5.Cell19.CutGe.Sfbc591227e4bb906.fees.pass 35 25 (select hg0babbbbabaaaa hw) (select vg0babbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbabaaaa : At table 35 25 (3/4096) (1/1024) r0babbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaaa hg0babbbbabaaaa vg0babbbbabaaaa cents0babbbbabaaaa
noncomputable def r0babbbbabaaab : Panel := {r0babbbbabaaa with yl := r0babbbbabaaa.yl.mid r0babbbbabaaa.yr}
noncomputable def hg0babbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaab : SqPack.T5.Cell19.CutGe.Sb3be3e10ba336b4b.fees.valid (3/4096) (1/1024) r0babbbbabaaab = true := by rw [panel_eq (a := r0babbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb3be3e10ba336b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3be3e10ba336b4b.valid
theorem cents0babbbbabaaab : SqPack.T5.Cell19.CutGe.Sb3be3e10ba336b4b.fees.pass 35 25 (select hg0babbbbabaaab hw) (select vg0babbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbabaaab : At table 35 25 (3/4096) (1/1024) r0babbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaab hg0babbbbabaaab vg0babbbbabaaab cents0babbbbabaaab
theorem g0babbbbabaaa : At table 35 25 (3/4096) (1/1024) r0babbbbabaaa := cutY (region := r0babbbbabaaa) g0babbbbabaaaa g0babbbbabaaab
noncomputable def r0babbbbabaab : Panel := {r0babbbbabaa with xl := r0babbbbabaa.xl.mid r0babbbbabaa.xr}
noncomputable def r0babbbbabaaba : Panel := {r0babbbbabaab with yr := r0babbbbabaab.yl.mid r0babbbbabaab.yr}
noncomputable def hg0babbbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaba : SqPack.T5.Cell19.CutGe.Sfbd258db13cdb722.fees.valid (3/4096) (1/1024) r0babbbbabaaba = true := by rw [panel_eq (a := r0babbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfbd258db13cdb722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd258db13cdb722.valid
theorem cents0babbbbabaaba : SqPack.T5.Cell19.CutGe.Sfbd258db13cdb722.fees.pass 35 25 (select hg0babbbbabaaba hw) (select vg0babbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbabaaba : At table 35 25 (3/4096) (1/1024) r0babbbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaba hg0babbbbabaaba vg0babbbbabaaba cents0babbbbabaaba
noncomputable def r0babbbbabaabb : Panel := {r0babbbbabaab with yl := r0babbbbabaab.yl.mid r0babbbbabaab.yr}
noncomputable def hg0babbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaabb : SqPack.T5.Cell19.CutGe.S4acf8bc8450d8c8e.fees.valid (3/4096) (1/1024) r0babbbbabaabb = true := by rw [panel_eq (a := r0babbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S4acf8bc8450d8c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4acf8bc8450d8c8e.valid
theorem cents0babbbbabaabb : SqPack.T5.Cell19.CutGe.S4acf8bc8450d8c8e.fees.pass 35 25 (select hg0babbbbabaabb hw) (select vg0babbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbabaabb : At table 35 25 (3/4096) (1/1024) r0babbbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaabb hg0babbbbabaabb vg0babbbbabaabb cents0babbbbabaabb
theorem g0babbbbabaab : At table 35 25 (3/4096) (1/1024) r0babbbbabaab := cutY (region := r0babbbbabaab) g0babbbbabaaba g0babbbbabaabb
theorem g0babbbbabaa : At table 35 25 (3/4096) (1/1024) r0babbbbabaa := cutX (region := r0babbbbabaa) g0babbbbabaaa g0babbbbabaab
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with yl := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def hg0babbbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabab : SqPack.T5.Cell19.CutGe.Se40e833fc9c6117b.fees.valid (3/4096) (1/1024) r0babbbbabab = true := by rw [panel_eq (a := r0babbbbabab) (b := SqPack.T5.Cell19.CutGe.Se40e833fc9c6117b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se40e833fc9c6117b.valid
theorem cents0babbbbabab : SqPack.T5.Cell19.CutGe.Se40e833fc9c6117b.fees.pass 35 25 (select hg0babbbbabab hw) (select vg0babbbbabab vw) = true := by decide +kernel
theorem g0babbbbabab : At table 35 25 (3/4096) (1/1024) r0babbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabab hg0babbbbabab vg0babbbbabab cents0babbbbabab
theorem g0babbbbaba : At table 35 25 (3/4096) (1/1024) r0babbbbaba := cutY (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with xl := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def r0babbbbabbaa : Panel := {r0babbbbabba with xr := r0babbbbabba.xl.mid r0babbbbabba.xr}
noncomputable def r0babbbbabbaaa : Panel := {r0babbbbabbaa with yr := r0babbbbabbaa.yl.mid r0babbbbabbaa.yr}
noncomputable def hg0babbbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaaa : SqPack.T5.Cell19.CutGe.Sfcbf4b9d262bfbf2.fees.valid (3/4096) (1/1024) r0babbbbabbaaa = true := by rw [panel_eq (a := r0babbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfcbf4b9d262bfbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcbf4b9d262bfbf2.valid
theorem cents0babbbbabbaaa : SqPack.T5.Cell19.CutGe.Sfcbf4b9d262bfbf2.fees.pass 35 25 (select hg0babbbbabbaaa hw) (select vg0babbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbabbaaa : At table 35 25 (3/4096) (1/1024) r0babbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaaa hg0babbbbabbaaa vg0babbbbabbaaa cents0babbbbabbaaa
noncomputable def r0babbbbabbaab : Panel := {r0babbbbabbaa with yl := r0babbbbabbaa.yl.mid r0babbbbabbaa.yr}
noncomputable def hg0babbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaab : SqPack.T5.Cell19.CutGe.Sb6a030661e81be08.fees.valid (3/4096) (1/1024) r0babbbbabbaab = true := by rw [panel_eq (a := r0babbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb6a030661e81be08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6a030661e81be08.valid
theorem cents0babbbbabbaab : SqPack.T5.Cell19.CutGe.Sb6a030661e81be08.fees.pass 35 25 (select hg0babbbbabbaab hw) (select vg0babbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbabbaab : At table 35 25 (3/4096) (1/1024) r0babbbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaab hg0babbbbabbaab vg0babbbbabbaab cents0babbbbabbaab
theorem g0babbbbabbaa : At table 35 25 (3/4096) (1/1024) r0babbbbabbaa := cutY (region := r0babbbbabbaa) g0babbbbabbaaa g0babbbbabbaab
noncomputable def r0babbbbabbab : Panel := {r0babbbbabba with xl := r0babbbbabba.xl.mid r0babbbbabba.xr}
noncomputable def r0babbbbabbaba : Panel := {r0babbbbabbab with yr := r0babbbbabbab.yl.mid r0babbbbabbab.yr}
noncomputable def hg0babbbbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaba : SqPack.T5.Cell19.CutGe.S783e42ef0f054f62.fees.valid (3/4096) (1/1024) r0babbbbabbaba = true := by rw [panel_eq (a := r0babbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S783e42ef0f054f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783e42ef0f054f62.valid
theorem cents0babbbbabbaba : SqPack.T5.Cell19.CutGe.S783e42ef0f054f62.fees.pass 35 25 (select hg0babbbbabbaba hw) (select vg0babbbbabbaba vw) = true := by decide +kernel
theorem g0babbbbabbaba : At table 35 25 (3/4096) (1/1024) r0babbbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaba hg0babbbbabbaba vg0babbbbabbaba cents0babbbbabbaba
noncomputable def r0babbbbabbabb : Panel := {r0babbbbabbab with yl := r0babbbbabbab.yl.mid r0babbbbabbab.yr}
noncomputable def hg0babbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabb : SqPack.T5.Cell19.CutGe.S2e8cc5fed6db05b8.fees.valid (3/4096) (1/1024) r0babbbbabbabb = true := by rw [panel_eq (a := r0babbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S2e8cc5fed6db05b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e8cc5fed6db05b8.valid
theorem cents0babbbbabbabb : SqPack.T5.Cell19.CutGe.S2e8cc5fed6db05b8.fees.pass 35 25 (select hg0babbbbabbabb hw) (select vg0babbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbabbabb : At table 35 25 (3/4096) (1/1024) r0babbbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabb hg0babbbbabbabb vg0babbbbabbabb cents0babbbbabbabb
theorem g0babbbbabbab : At table 35 25 (3/4096) (1/1024) r0babbbbabbab := cutY (region := r0babbbbabbab) g0babbbbabbaba g0babbbbabbabb
theorem g0babbbbabba : At table 35 25 (3/4096) (1/1024) r0babbbbabba := cutX (region := r0babbbbabba) g0babbbbabbaa g0babbbbabbab
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Cell19.CutGe.Sa5ef023071e53204.fees.valid (3/4096) (1/1024) r0babbbbabbb = true := by rw [panel_eq (a := r0babbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa5ef023071e53204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5ef023071e53204.valid
theorem cents0babbbbabbb : SqPack.T5.Cell19.CutGe.Sa5ef023071e53204.fees.pass 35 25 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 35 25 (3/4096) (1/1024) r0babbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 35 25 (3/4096) (1/1024) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 35 25 (3/4096) (1/1024) r0babbbbab := cutX (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 35 25 (3/4096) (1/1024) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with yr := r0babbbbbaa.yl.mid r0babbbbbaa.yr}
noncomputable def hg0babbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaa : SqPack.T5.Cell19.CutGe.S78d2013b05a23ca7.fees.valid (3/4096) (1/1024) r0babbbbbaaa = true := by rw [panel_eq (a := r0babbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S78d2013b05a23ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78d2013b05a23ca7.valid
theorem cents0babbbbbaaa : SqPack.T5.Cell19.CutGe.S78d2013b05a23ca7.fees.pass 35 25 (select hg0babbbbbaaa hw) (select vg0babbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaa hg0babbbbbaaa vg0babbbbbaaa cents0babbbbbaaa
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with yl := r0babbbbbaa.yl.mid r0babbbbbaa.yr}
noncomputable def hg0babbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaab : SqPack.T5.Cell19.CutGe.S05f7bfecba3b835f.fees.valid (3/4096) (1/1024) r0babbbbbaab = true := by rw [panel_eq (a := r0babbbbbaab) (b := SqPack.T5.Cell19.CutGe.S05f7bfecba3b835f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f7bfecba3b835f.valid
theorem cents0babbbbbaab : SqPack.T5.Cell19.CutGe.S05f7bfecba3b835f.fees.pass 35 25 (select hg0babbbbbaab hw) (select vg0babbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaab hg0babbbbbaab vg0babbbbbaab cents0babbbbbaab
theorem g0babbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbbbbaa := cutY (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Cell19.CutGe.Sf1554f8ad90d00c4.fees.valid (3/4096) (1/1024) r0babbbbbab = true := by rw [panel_eq (a := r0babbbbbab) (b := SqPack.T5.Cell19.CutGe.Sf1554f8ad90d00c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1554f8ad90d00c4.valid
theorem cents0babbbbbab : SqPack.T5.Cell19.CutGe.Sf1554f8ad90d00c4.fees.pass 35 25 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 35 25 (3/4096) (1/1024) r0babbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 35 25 (3/4096) (1/1024) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with xr := r0babbbbbbaa.xl.mid r0babbbbbbaa.xr}
noncomputable def r0babbbbbbaaaa : Panel := {r0babbbbbbaaa with yr := r0babbbbbbaaa.yl.mid r0babbbbbbaaa.yr}
noncomputable def hg0babbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sea2b6357354bee7c.fees.valid (3/4096) (1/1024) r0babbbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sea2b6357354bee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea2b6357354bee7c.valid
theorem cents0babbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sea2b6357354bee7c.fees.pass 35 25 (select hg0babbbbbbaaaa hw) (select vg0babbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaaa hg0babbbbbbaaaa vg0babbbbbbaaaa cents0babbbbbbaaaa
noncomputable def r0babbbbbbaaab : Panel := {r0babbbbbbaaa with yl := r0babbbbbbaaa.yl.mid r0babbbbbbaaa.yr}
noncomputable def hg0babbbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaab : SqPack.T5.Cell19.CutGe.S7289d92aff5cc315.fees.valid (3/4096) (1/1024) r0babbbbbbaaab = true := by rw [panel_eq (a := r0babbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7289d92aff5cc315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7289d92aff5cc315.valid
theorem cents0babbbbbbaaab : SqPack.T5.Cell19.CutGe.S7289d92aff5cc315.fees.pass 35 25 (select hg0babbbbbbaaab hw) (select vg0babbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbaaab : At table 35 25 (3/4096) (1/1024) r0babbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaab hg0babbbbbbaaab vg0babbbbbbaaab cents0babbbbbbaaab
theorem g0babbbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbbbbbaaa := cutY (region := r0babbbbbbaaa) g0babbbbbbaaaa g0babbbbbbaaab
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with xl := r0babbbbbbaa.xl.mid r0babbbbbbaa.xr}
noncomputable def r0babbbbbbaaba : Panel := {r0babbbbbbaab with yr := r0babbbbbbaab.yl.mid r0babbbbbbaab.yr}
noncomputable def hg0babbbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaba : SqPack.T5.Cell19.CutGe.S8d54579f6f5329a8.fees.valid (3/4096) (1/1024) r0babbbbbbaaba = true := by rw [panel_eq (a := r0babbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8d54579f6f5329a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d54579f6f5329a8.valid
theorem cents0babbbbbbaaba : SqPack.T5.Cell19.CutGe.S8d54579f6f5329a8.fees.pass 35 25 (select hg0babbbbbbaaba hw) (select vg0babbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbaaba : At table 35 25 (3/4096) (1/1024) r0babbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaba hg0babbbbbbaaba vg0babbbbbbaaba cents0babbbbbbaaba
noncomputable def r0babbbbbbaabb : Panel := {r0babbbbbbaab with yl := r0babbbbbbaab.yl.mid r0babbbbbbaab.yr}
noncomputable def hg0babbbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaabb : SqPack.T5.Cell19.CutGe.S5c6a7c0c623d86b4.fees.valid (3/4096) (1/1024) r0babbbbbbaabb = true := by rw [panel_eq (a := r0babbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5c6a7c0c623d86b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c6a7c0c623d86b4.valid
theorem cents0babbbbbbaabb : SqPack.T5.Cell19.CutGe.S5c6a7c0c623d86b4.fees.pass 35 25 (select hg0babbbbbbaabb hw) (select vg0babbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbaabb : At table 35 25 (3/4096) (1/1024) r0babbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaabb hg0babbbbbbaabb vg0babbbbbbaabb cents0babbbbbbaabb
theorem g0babbbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbbbbbaab := cutY (region := r0babbbbbbaab) g0babbbbbbaaba g0babbbbbbaabb
theorem g0babbbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbbbbbaa := cutX (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbab : SqPack.T5.Cell19.CutGe.S2d00a18139a3847b.fees.valid (3/4096) (1/1024) r0babbbbbbab = true := by rw [panel_eq (a := r0babbbbbbab) (b := SqPack.T5.Cell19.CutGe.S2d00a18139a3847b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d00a18139a3847b.valid
theorem cents0babbbbbbab : SqPack.T5.Cell19.CutGe.S2d00a18139a3847b.fees.pass 35 25 (select hg0babbbbbbab hw) (select vg0babbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbab : At table 35 25 (3/4096) (1/1024) r0babbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbab hg0babbbbbbab vg0babbbbbbab cents0babbbbbbab
theorem g0babbbbbba : At table 35 25 (3/4096) (1/1024) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaaa : Panel := {r0babbbbbbbaa with yr := r0babbbbbbbaa.yl.mid r0babbbbbbbaa.yr}
noncomputable def hg0babbbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaaa : SqPack.T5.Cell19.CutGe.S8e37bc290d229bac.fees.valid (3/4096) (1/1024) r0babbbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8e37bc290d229bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e37bc290d229bac.valid
theorem cents0babbbbbbbaaa : SqPack.T5.Cell19.CutGe.S8e37bc290d229bac.fees.pass 35 25 (select hg0babbbbbbbaaa hw) (select vg0babbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaa hg0babbbbbbbaaa vg0babbbbbbbaaa cents0babbbbbbbaaa
noncomputable def r0babbbbbbbaab : Panel := {r0babbbbbbbaa with yl := r0babbbbbbbaa.yl.mid r0babbbbbbbaa.yr}
noncomputable def hg0babbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaab : SqPack.T5.Cell19.CutGe.Sbda4df75042cf2a6.fees.valid (3/4096) (1/1024) r0babbbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sbda4df75042cf2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbda4df75042cf2a6.valid
theorem cents0babbbbbbbaab : SqPack.T5.Cell19.CutGe.Sbda4df75042cf2a6.fees.pass 35 25 (select hg0babbbbbbbaab hw) (select vg0babbbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaab hg0babbbbbbbaab vg0babbbbbbbaab cents0babbbbbbbaab
theorem g0babbbbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbbbbbbaa := cutY (region := r0babbbbbbbaa) g0babbbbbbbaaa g0babbbbbbbaab
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Cell19.CutGe.S5082df32b12120c7.fees.valid (3/4096) (1/1024) r0babbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5082df32b12120c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5082df32b12120c7.valid
theorem cents0babbbbbbbaba : SqPack.T5.Cell19.CutGe.S5082df32b12120c7.fees.pass 35 25 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 35 25 (3/4096) (1/1024) r0babbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabb : SqPack.T5.Cell19.CutGe.S431254ec2d84cb72.fees.valid (3/4096) (1/1024) r0babbbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S431254ec2d84cb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431254ec2d84cb72.valid
theorem cents0babbbbbbbabb : SqPack.T5.Cell19.CutGe.S431254ec2d84cb72.fees.pass 35 25 (select hg0babbbbbbbabb hw) (select vg0babbbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbbabb : At table 35 25 (3/4096) (1/1024) r0babbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabb hg0babbbbbbbabb vg0babbbbbbbabb cents0babbbbbbbabb
theorem g0babbbbbbbab : At table 35 25 (3/4096) (1/1024) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 35 25 (3/4096) (1/1024) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbb : SqPack.T5.Cell19.CutGe.S6e31f09854823c9f.fees.valid (3/4096) (1/1024) r0babbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S6e31f09854823c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e31f09854823c9f.valid
theorem cents0babbbbbbbb : SqPack.T5.Cell19.CutGe.S6e31f09854823c9f.fees.pass 35 25 (select hg0babbbbbbbb hw) (select vg0babbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbb : At table 35 25 (3/4096) (1/1024) r0babbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbb hg0babbbbbbbb vg0babbbbbbbb cents0babbbbbbbb
theorem g0babbbbbbb : At table 35 25 (3/4096) (1/1024) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 25 (3/4096) (1/1024) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 25 (3/4096) (1/1024) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 25 (3/4096) (1/1024) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 25 (3/4096) (1/1024) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
#print axioms g0babbb
end SqPack.T5.Cell19.Cut35N25B0

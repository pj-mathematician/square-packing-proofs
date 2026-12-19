import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe191
import SqPack.T5.Cell19.CutGe192
import SqPack.T5.Cell19.CutGe193
import SqPack.T5.Cell19.CutGe194
import SqPack.T5.Cell19.CutGe195
import SqPack.T5.Cell19.CutGe196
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
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with yr := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with xr := r0aaabbaaa.xl.mid r0aaabbaaa.xr}
noncomputable def r0aaabbaaaaa : Panel := {r0aaabbaaaa with yr := r0aaabbaaaa.yl.mid r0aaabbaaaa.yr}
noncomputable def hg0aaabbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaa : SqPack.T5.Cell19.CutGe.S55eeb44dff85f34c.fees.valid (1/65536) (1/32768) r0aaabbaaaaa = true := by rw [panel_eq (a := r0aaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S55eeb44dff85f34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55eeb44dff85f34c.valid
theorem cents0aaabbaaaaa : SqPack.T5.Cell19.CutGe.S55eeb44dff85f34c.fees.pass 35 25 (select hg0aaabbaaaaa hw) (select vg0aaabbaaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaa hg0aaabbaaaaa vg0aaabbaaaaa cents0aaabbaaaaa
noncomputable def r0aaabbaaaab : Panel := {r0aaabbaaaa with yl := r0aaabbaaaa.yl.mid r0aaabbaaaa.yr}
noncomputable def r0aaabbaaaaba : Panel := {r0aaabbaaaab with xr := r0aaabbaaaab.xl.mid r0aaabbaaaab.xr}
noncomputable def r0aaabbaaaabaa : Panel := {r0aaabbaaaaba with yr := r0aaabbaaaaba.yl.mid r0aaabbaaaaba.yr}
noncomputable def hg0aaabbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabaa : SqPack.T5.Cell19.CutGe.Sa1c8e579d12e63d5.fees.valid (1/65536) (1/32768) r0aaabbaaaabaa = true := by rw [panel_eq (a := r0aaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa1c8e579d12e63d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c8e579d12e63d5.valid
theorem cents0aaabbaaaabaa : SqPack.T5.Cell19.CutGe.Sa1c8e579d12e63d5.fees.pass 35 25 (select hg0aaabbaaaabaa hw) (select vg0aaabbaaaabaa vw) = true := by decide +kernel
theorem g0aaabbaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabaa hg0aaabbaaaabaa vg0aaabbaaaabaa cents0aaabbaaaabaa
noncomputable def r0aaabbaaaabab : Panel := {r0aaabbaaaaba with yl := r0aaabbaaaaba.yl.mid r0aaabbaaaaba.yr}
noncomputable def hg0aaabbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabab : SqPack.T5.Cell19.CutGe.Sff96c6737e9fdbe5.fees.valid (1/65536) (1/32768) r0aaabbaaaabab = true := by rw [panel_eq (a := r0aaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sff96c6737e9fdbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff96c6737e9fdbe5.valid
theorem cents0aaabbaaaabab : SqPack.T5.Cell19.CutGe.Sff96c6737e9fdbe5.fees.pass 35 25 (select hg0aaabbaaaabab hw) (select vg0aaabbaaaabab vw) = true := by decide +kernel
theorem g0aaabbaaaabab : At table 35 25 (1/65536) (1/32768) r0aaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabab hg0aaabbaaaabab vg0aaabbaaaabab cents0aaabbaaaabab
theorem g0aaabbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabbaaaaba := cutY (region := r0aaabbaaaaba) g0aaabbaaaabaa g0aaabbaaaabab
noncomputable def r0aaabbaaaabb : Panel := {r0aaabbaaaab with xl := r0aaabbaaaab.xl.mid r0aaabbaaaab.xr}
noncomputable def hg0aaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabb : SqPack.T5.Cell19.CutGe.Sc8cd7a74fd973be8.fees.valid (1/65536) (1/32768) r0aaabbaaaabb = true := by rw [panel_eq (a := r0aaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc8cd7a74fd973be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8cd7a74fd973be8.valid
theorem cents0aaabbaaaabb : SqPack.T5.Cell19.CutGe.Sc8cd7a74fd973be8.fees.pass 35 25 (select hg0aaabbaaaabb hw) (select vg0aaabbaaaabb vw) = true := by decide +kernel
theorem g0aaabbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabb hg0aaabbaaaabb vg0aaabbaaaabb cents0aaabbaaaabb
theorem g0aaabbaaaab : At table 35 25 (1/65536) (1/32768) r0aaabbaaaab := cutX (region := r0aaabbaaaab) g0aaabbaaaaba g0aaabbaaaabb
theorem g0aaabbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaaa := cutY (region := r0aaabbaaaa) g0aaabbaaaaa g0aaabbaaaab
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with xl := r0aaabbaaa.xl.mid r0aaabbaaa.xr}
noncomputable def r0aaabbaaaba : Panel := {r0aaabbaaab with yr := r0aaabbaaab.yl.mid r0aaabbaaab.yr}
noncomputable def hg0aaabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaba : SqPack.T5.Cell19.CutGe.S871e4d9d4d747d53.fees.valid (1/65536) (1/32768) r0aaabbaaaba = true := by rw [panel_eq (a := r0aaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S871e4d9d4d747d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S871e4d9d4d747d53.valid
theorem cents0aaabbaaaba : SqPack.T5.Cell19.CutGe.S871e4d9d4d747d53.fees.pass 35 25 (select hg0aaabbaaaba hw) (select vg0aaabbaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaba : At table 35 25 (1/65536) (1/32768) r0aaabbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaba hg0aaabbaaaba vg0aaabbaaaba cents0aaabbaaaba
noncomputable def r0aaabbaaabb : Panel := {r0aaabbaaab with yl := r0aaabbaaab.yl.mid r0aaabbaaab.yr}
noncomputable def r0aaabbaaabba : Panel := {r0aaabbaaabb with xr := r0aaabbaaabb.xl.mid r0aaabbaaabb.xr}
noncomputable def r0aaabbaaabbaa : Panel := {r0aaabbaaabba with yr := r0aaabbaaabba.yl.mid r0aaabbaaabba.yr}
noncomputable def hg0aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbaa : SqPack.T5.Cell19.CutGe.Se89c426197436f2a.fees.valid (1/65536) (1/32768) r0aaabbaaabbaa = true := by rw [panel_eq (a := r0aaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se89c426197436f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se89c426197436f2a.valid
theorem cents0aaabbaaabbaa : SqPack.T5.Cell19.CutGe.Se89c426197436f2a.fees.pass 35 25 (select hg0aaabbaaabbaa hw) (select vg0aaabbaaabbaa vw) = true := by decide +kernel
theorem g0aaabbaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbaa hg0aaabbaaabbaa vg0aaabbaaabbaa cents0aaabbaaabbaa
noncomputable def r0aaabbaaabbab : Panel := {r0aaabbaaabba with yl := r0aaabbaaabba.yl.mid r0aaabbaaabba.yr}
noncomputable def hg0aaabbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf9073ba499b09d04.fees.valid (1/65536) (1/32768) r0aaabbaaabbab = true := by rw [panel_eq (a := r0aaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf9073ba499b09d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9073ba499b09d04.valid
theorem cents0aaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf9073ba499b09d04.fees.pass 35 25 (select hg0aaabbaaabbab hw) (select vg0aaabbaaabbab vw) = true := by decide +kernel
theorem g0aaabbaaabbab : At table 35 25 (1/65536) (1/32768) r0aaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbab hg0aaabbaaabbab vg0aaabbaaabbab cents0aaabbaaabbab
theorem g0aaabbaaabba : At table 35 25 (1/65536) (1/32768) r0aaabbaaabba := cutY (region := r0aaabbaaabba) g0aaabbaaabbaa g0aaabbaaabbab
noncomputable def r0aaabbaaabbb : Panel := {r0aaabbaaabb with xl := r0aaabbaaabb.xl.mid r0aaabbaaabb.xr}
noncomputable def r0aaabbaaabbba : Panel := {r0aaabbaaabbb with yr := r0aaabbaaabbb.yl.mid r0aaabbaaabbb.yr}
noncomputable def hg0aaabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbba : SqPack.T5.Cell19.CutGe.Sc2060b42fdc9a4f2.fees.valid (1/65536) (1/32768) r0aaabbaaabbba = true := by rw [panel_eq (a := r0aaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc2060b42fdc9a4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2060b42fdc9a4f2.valid
theorem cents0aaabbaaabbba : SqPack.T5.Cell19.CutGe.Sc2060b42fdc9a4f2.fees.pass 35 25 (select hg0aaabbaaabbba hw) (select vg0aaabbaaabbba vw) = true := by decide +kernel
theorem g0aaabbaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbba hg0aaabbaaabbba vg0aaabbaaabbba cents0aaabbaaabbba
noncomputable def r0aaabbaaabbbb : Panel := {r0aaabbaaabbb with yl := r0aaabbaaabbb.yl.mid r0aaabbaaabbb.yr}
noncomputable def hg0aaabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbbb : SqPack.T5.Cell19.CutGe.S4ebc56404665ed5a.fees.valid (1/65536) (1/32768) r0aaabbaaabbbb = true := by rw [panel_eq (a := r0aaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4ebc56404665ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ebc56404665ed5a.valid
theorem cents0aaabbaaabbbb : SqPack.T5.Cell19.CutGe.S4ebc56404665ed5a.fees.pass 35 25 (select hg0aaabbaaabbbb hw) (select vg0aaabbaaabbbb vw) = true := by decide +kernel
theorem g0aaabbaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbbb hg0aaabbaaabbbb vg0aaabbaaabbbb cents0aaabbaaabbbb
theorem g0aaabbaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabbaaabbb := cutY (region := r0aaabbaaabbb) g0aaabbaaabbba g0aaabbaaabbbb
theorem g0aaabbaaabb : At table 35 25 (1/65536) (1/32768) r0aaabbaaabb := cutX (region := r0aaabbaaabb) g0aaabbaaabba g0aaabbaaabbb
theorem g0aaabbaaab : At table 35 25 (1/65536) (1/32768) r0aaabbaaab := cutY (region := r0aaabbaaab) g0aaabbaaaba g0aaabbaaabb
theorem g0aaabbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaa := cutX (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with yl := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Cell19.CutGe.S7dee7c57cf42aedf.fees.valid (1/65536) (1/32768) r0aaabbaab = true := by rw [panel_eq (a := r0aaabbaab) (b := SqPack.T5.Cell19.CutGe.S7dee7c57cf42aedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dee7c57cf42aedf.valid
theorem cents0aaabbaab : SqPack.T5.Cell19.CutGe.S7dee7c57cf42aedf.fees.pass 35 25 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 35 25 (1/65536) (1/32768) r0aaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabbaa := cutY (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with xr := r0aaabbaba.xl.mid r0aaabbaba.xr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with yr := r0aaabbabaa.yl.mid r0aaabbabaa.yr}
noncomputable def hg0aaabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaa : SqPack.T5.Cell19.CutGe.Se055e5f10788c965.fees.valid (1/65536) (1/32768) r0aaabbabaaa = true := by rw [panel_eq (a := r0aaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Se055e5f10788c965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se055e5f10788c965.valid
theorem cents0aaabbabaaa : SqPack.T5.Cell19.CutGe.Se055e5f10788c965.fees.pass 35 25 (select hg0aaabbabaaa hw) (select vg0aaabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaa hg0aaabbabaaa vg0aaabbabaaa cents0aaabbabaaa
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with yl := r0aaabbabaa.yl.mid r0aaabbabaa.yr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with xr := r0aaabbabaab.xl.mid r0aaabbabaab.xr}
noncomputable def r0aaabbabaabaa : Panel := {r0aaabbabaaba with yr := r0aaabbabaaba.yl.mid r0aaabbabaaba.yr}
noncomputable def hg0aaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabaa : SqPack.T5.Cell19.CutGe.Sece509e67cf44d5c.fees.valid (1/65536) (1/32768) r0aaabbabaabaa = true := by rw [panel_eq (a := r0aaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sece509e67cf44d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sece509e67cf44d5c.valid
theorem cents0aaabbabaabaa : SqPack.T5.Cell19.CutGe.Sece509e67cf44d5c.fees.pass 35 25 (select hg0aaabbabaabaa hw) (select vg0aaabbabaabaa vw) = true := by decide +kernel
theorem g0aaabbabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabaa hg0aaabbabaabaa vg0aaabbabaabaa cents0aaabbabaabaa
noncomputable def r0aaabbabaabab : Panel := {r0aaabbabaaba with yl := r0aaabbabaaba.yl.mid r0aaabbabaaba.yr}
noncomputable def hg0aaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabab : SqPack.T5.Cell19.CutGe.Sc15ae4a11919407d.fees.valid (1/65536) (1/32768) r0aaabbabaabab = true := by rw [panel_eq (a := r0aaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc15ae4a11919407d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc15ae4a11919407d.valid
theorem cents0aaabbabaabab : SqPack.T5.Cell19.CutGe.Sc15ae4a11919407d.fees.pass 35 25 (select hg0aaabbabaabab hw) (select vg0aaabbabaabab vw) = true := by decide +kernel
theorem g0aaabbabaabab : At table 35 25 (1/65536) (1/32768) r0aaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabab hg0aaabbabaabab vg0aaabbabaabab cents0aaabbabaabab
theorem g0aaabbabaaba : At table 35 25 (1/65536) (1/32768) r0aaabbabaaba := cutY (region := r0aaabbabaaba) g0aaabbabaabaa g0aaabbabaabab
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with xl := r0aaabbabaab.xl.mid r0aaabbabaab.xr}
noncomputable def r0aaabbabaabba : Panel := {r0aaabbabaabb with yr := r0aaabbabaabb.yl.mid r0aaabbabaabb.yr}
noncomputable def hg0aaabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabba : SqPack.T5.Cell19.CutGe.S8268447564237ca4.fees.valid (1/65536) (1/32768) r0aaabbabaabba = true := by rw [panel_eq (a := r0aaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S8268447564237ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8268447564237ca4.valid
theorem cents0aaabbabaabba : SqPack.T5.Cell19.CutGe.S8268447564237ca4.fees.pass 35 25 (select hg0aaabbabaabba hw) (select vg0aaabbabaabba vw) = true := by decide +kernel
theorem g0aaabbabaabba : At table 35 25 (1/65536) (1/32768) r0aaabbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabba hg0aaabbabaabba vg0aaabbabaabba cents0aaabbabaabba
noncomputable def r0aaabbabaabbb : Panel := {r0aaabbabaabb with yl := r0aaabbabaabb.yl.mid r0aaabbabaabb.yr}
noncomputable def hg0aaabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabbb : SqPack.T5.Cell19.CutGe.Sffe2c36c81a551f2.fees.valid (1/65536) (1/32768) r0aaabbabaabbb = true := by rw [panel_eq (a := r0aaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sffe2c36c81a551f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe2c36c81a551f2.valid
theorem cents0aaabbabaabbb : SqPack.T5.Cell19.CutGe.Sffe2c36c81a551f2.fees.pass 35 25 (select hg0aaabbabaabbb hw) (select vg0aaabbabaabbb vw) = true := by decide +kernel
theorem g0aaabbabaabbb : At table 35 25 (1/65536) (1/32768) r0aaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabbb hg0aaabbabaabbb vg0aaabbabaabbb cents0aaabbabaabbb
theorem g0aaabbabaabb : At table 35 25 (1/65536) (1/32768) r0aaabbabaabb := cutY (region := r0aaabbabaabb) g0aaabbabaabba g0aaabbabaabbb
theorem g0aaabbabaab : At table 35 25 (1/65536) (1/32768) r0aaabbabaab := cutX (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 35 25 (1/65536) (1/32768) r0aaabbabaa := cutY (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with xl := r0aaabbaba.xl.mid r0aaabbaba.xr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with yr := r0aaabbabab.yl.mid r0aaabbabab.yr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Cell19.CutGe.S305c289236bae9f4.fees.valid (1/65536) (1/32768) r0aaabbababa = true := by rw [panel_eq (a := r0aaabbababa) (b := SqPack.T5.Cell19.CutGe.S305c289236bae9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S305c289236bae9f4.valid
theorem cents0aaabbababa : SqPack.T5.Cell19.CutGe.S305c289236bae9f4.fees.pass 35 25 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 35 25 (1/65536) (1/32768) r0aaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with yl := r0aaabbabab.yl.mid r0aaabbabab.yr}
noncomputable def r0aaabbababba : Panel := {r0aaabbababb with xr := r0aaabbababb.xl.mid r0aaabbababb.xr}
noncomputable def r0aaabbababbaa : Panel := {r0aaabbababba with yr := r0aaabbababba.yl.mid r0aaabbababba.yr}
noncomputable def hg0aaabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbaa : SqPack.T5.Cell19.CutGe.S83c67365d4df4624.fees.valid (1/65536) (1/32768) r0aaabbababbaa = true := by rw [panel_eq (a := r0aaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S83c67365d4df4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c67365d4df4624.valid
theorem cents0aaabbababbaa : SqPack.T5.Cell19.CutGe.S83c67365d4df4624.fees.pass 35 25 (select hg0aaabbababbaa hw) (select vg0aaabbababbaa vw) = true := by decide +kernel
theorem g0aaabbababbaa : At table 35 25 (1/65536) (1/32768) r0aaabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbaa hg0aaabbababbaa vg0aaabbababbaa cents0aaabbababbaa
noncomputable def r0aaabbababbab : Panel := {r0aaabbababba with yl := r0aaabbababba.yl.mid r0aaabbababba.yr}
noncomputable def hg0aaabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbab : SqPack.T5.Cell19.CutGe.S9406d46225c9651f.fees.valid (1/65536) (1/32768) r0aaabbababbab = true := by rw [panel_eq (a := r0aaabbababbab) (b := SqPack.T5.Cell19.CutGe.S9406d46225c9651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9406d46225c9651f.valid
theorem cents0aaabbababbab : SqPack.T5.Cell19.CutGe.S9406d46225c9651f.fees.pass 35 25 (select hg0aaabbababbab hw) (select vg0aaabbababbab vw) = true := by decide +kernel
theorem g0aaabbababbab : At table 35 25 (1/65536) (1/32768) r0aaabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbab hg0aaabbababbab vg0aaabbababbab cents0aaabbababbab
theorem g0aaabbababba : At table 35 25 (1/65536) (1/32768) r0aaabbababba := cutY (region := r0aaabbababba) g0aaabbababbaa g0aaabbababbab
noncomputable def r0aaabbababbb : Panel := {r0aaabbababb with xl := r0aaabbababb.xl.mid r0aaabbababb.xr}
noncomputable def r0aaabbababbba : Panel := {r0aaabbababbb with yr := r0aaabbababbb.yl.mid r0aaabbababbb.yr}
noncomputable def hg0aaabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbba : SqPack.T5.Cell19.CutGe.Sccf400e81a29ce1e.fees.valid (1/65536) (1/32768) r0aaabbababbba = true := by rw [panel_eq (a := r0aaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sccf400e81a29ce1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccf400e81a29ce1e.valid
theorem cents0aaabbababbba : SqPack.T5.Cell19.CutGe.Sccf400e81a29ce1e.fees.pass 35 25 (select hg0aaabbababbba hw) (select vg0aaabbababbba vw) = true := by decide +kernel
theorem g0aaabbababbba : At table 35 25 (1/65536) (1/32768) r0aaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbba hg0aaabbababbba vg0aaabbababbba cents0aaabbababbba
noncomputable def r0aaabbababbbb : Panel := {r0aaabbababbb with yl := r0aaabbababbb.yl.mid r0aaabbababbb.yr}
noncomputable def hg0aaabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbb : SqPack.T5.Cell19.CutGe.Sb1f3f74bd739fa79.fees.valid (1/65536) (1/32768) r0aaabbababbbb = true := by rw [panel_eq (a := r0aaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sb1f3f74bd739fa79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1f3f74bd739fa79.valid
theorem cents0aaabbababbbb : SqPack.T5.Cell19.CutGe.Sb1f3f74bd739fa79.fees.pass 35 25 (select hg0aaabbababbbb hw) (select vg0aaabbababbbb vw) = true := by decide +kernel
theorem g0aaabbababbbb : At table 35 25 (1/65536) (1/32768) r0aaabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbb hg0aaabbababbbb vg0aaabbababbbb cents0aaabbababbbb
theorem g0aaabbababbb : At table 35 25 (1/65536) (1/32768) r0aaabbababbb := cutY (region := r0aaabbababbb) g0aaabbababbba g0aaabbababbbb
theorem g0aaabbababb : At table 35 25 (1/65536) (1/32768) r0aaabbababb := cutX (region := r0aaabbababb) g0aaabbababba g0aaabbababbb
theorem g0aaabbabab : At table 35 25 (1/65536) (1/32768) r0aaabbabab := cutY (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 35 25 (1/65536) (1/32768) r0aaabbaba := cutX (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Cell19.CutGe.S313c08249b6bf6b9.fees.valid (1/65536) (1/32768) r0aaabbabb = true := by rw [panel_eq (a := r0aaabbabb) (b := SqPack.T5.Cell19.CutGe.S313c08249b6bf6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313c08249b6bf6b9.valid
theorem cents0aaabbabb : SqPack.T5.Cell19.CutGe.S313c08249b6bf6b9.fees.pass 35 25 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 35 25 (1/65536) (1/32768) r0aaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 35 25 (1/65536) (1/32768) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 35 25 (1/65536) (1/32768) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with xr := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Cell19.CutGe.Sd29890560ebc3704.fees.valid (1/65536) (1/32768) r0aaabbbaaa = true := by rw [panel_eq (a := r0aaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd29890560ebc3704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29890560ebc3704.valid
theorem cents0aaabbbaaa : SqPack.T5.Cell19.CutGe.Sd29890560ebc3704.fees.pass 35 25 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with xl := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Cell19.CutGe.Sd44bf9431c069370.fees.valid (1/65536) (1/32768) r0aaabbbaab = true := by rw [panel_eq (a := r0aaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sd44bf9431c069370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44bf9431c069370.valid
theorem cents0aaabbbaab : SqPack.T5.Cell19.CutGe.Sd44bf9431c069370.fees.pass 35 25 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 35 25 (1/65536) (1/32768) r0aaabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbaa := cutX (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with xr := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with yr := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbabaaa : Panel := {r0aaabbbabaa with xr := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def r0aaabbbabaaaa : Panel := {r0aaabbbabaaa with yr := r0aaabbbabaaa.yl.mid r0aaabbbabaaa.yr}
noncomputable def hg0aaabbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaaa : SqPack.T5.Cell19.CutGe.Sba88f6ddd3d6425d.fees.valid (1/65536) (1/32768) r0aaabbbabaaaa = true := by rw [panel_eq (a := r0aaabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sba88f6ddd3d6425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba88f6ddd3d6425d.valid
theorem cents0aaabbbabaaaa : SqPack.T5.Cell19.CutGe.Sba88f6ddd3d6425d.fees.pass 35 25 (select hg0aaabbbabaaaa hw) (select vg0aaabbbabaaaa vw) = true := by decide +kernel
theorem g0aaabbbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaaa hg0aaabbbabaaaa vg0aaabbbabaaaa cents0aaabbbabaaaa
noncomputable def r0aaabbbabaaab : Panel := {r0aaabbbabaaa with yl := r0aaabbbabaaa.yl.mid r0aaabbbabaaa.yr}
noncomputable def hg0aaabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaab : SqPack.T5.Cell19.CutGe.S35e7c7f8a4daa187.fees.valid (1/65536) (1/32768) r0aaabbbabaaab = true := by rw [panel_eq (a := r0aaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S35e7c7f8a4daa187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35e7c7f8a4daa187.valid
theorem cents0aaabbbabaaab : SqPack.T5.Cell19.CutGe.S35e7c7f8a4daa187.fees.pass 35 25 (select hg0aaabbbabaaab hw) (select vg0aaabbbabaaab vw) = true := by decide +kernel
theorem g0aaabbbabaaab : At table 35 25 (1/65536) (1/32768) r0aaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaab hg0aaabbbabaaab vg0aaabbbabaaab cents0aaabbbabaaab
theorem g0aaabbbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabaaa := cutY (region := r0aaabbbabaaa) g0aaabbbabaaaa g0aaabbbabaaab
noncomputable def r0aaabbbabaab : Panel := {r0aaabbbabaa with xl := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def r0aaabbbabaaba : Panel := {r0aaabbbabaab with yr := r0aaabbbabaab.yl.mid r0aaabbbabaab.yr}
noncomputable def hg0aaabbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaba : SqPack.T5.Cell19.CutGe.S568b3f90f7caee05.fees.valid (1/65536) (1/32768) r0aaabbbabaaba = true := by rw [panel_eq (a := r0aaabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S568b3f90f7caee05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S568b3f90f7caee05.valid
theorem cents0aaabbbabaaba : SqPack.T5.Cell19.CutGe.S568b3f90f7caee05.fees.pass 35 25 (select hg0aaabbbabaaba hw) (select vg0aaabbbabaaba vw) = true := by decide +kernel
theorem g0aaabbbabaaba : At table 35 25 (1/65536) (1/32768) r0aaabbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaba hg0aaabbbabaaba vg0aaabbbabaaba cents0aaabbbabaaba
noncomputable def r0aaabbbabaabb : Panel := {r0aaabbbabaab with yl := r0aaabbbabaab.yl.mid r0aaabbbabaab.yr}
noncomputable def hg0aaabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaabb : SqPack.T5.Cell19.CutGe.S27de7331ff981b09.fees.valid (1/65536) (1/32768) r0aaabbbabaabb = true := by rw [panel_eq (a := r0aaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S27de7331ff981b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27de7331ff981b09.valid
theorem cents0aaabbbabaabb : SqPack.T5.Cell19.CutGe.S27de7331ff981b09.fees.pass 35 25 (select hg0aaabbbabaabb hw) (select vg0aaabbbabaabb vw) = true := by decide +kernel
theorem g0aaabbbabaabb : At table 35 25 (1/65536) (1/32768) r0aaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaabb hg0aaabbbabaabb vg0aaabbbabaabb cents0aaabbbabaabb
theorem g0aaabbbabaab : At table 35 25 (1/65536) (1/32768) r0aaabbbabaab := cutY (region := r0aaabbbabaab) g0aaabbbabaaba g0aaabbbabaabb
theorem g0aaabbbabaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabaa := cutX (region := r0aaabbbabaa) g0aaabbbabaaa g0aaabbbabaab
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with yl := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def hg0aaabbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabab : SqPack.T5.Cell19.CutGe.S0c1b1a510c4f6d0a.fees.valid (1/65536) (1/32768) r0aaabbbabab = true := by rw [panel_eq (a := r0aaabbbabab) (b := SqPack.T5.Cell19.CutGe.S0c1b1a510c4f6d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c1b1a510c4f6d0a.valid
theorem cents0aaabbbabab : SqPack.T5.Cell19.CutGe.S0c1b1a510c4f6d0a.fees.pass 35 25 (select hg0aaabbbabab hw) (select vg0aaabbbabab vw) = true := by decide +kernel
theorem g0aaabbbabab : At table 35 25 (1/65536) (1/32768) r0aaabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabab hg0aaabbbabab vg0aaabbbabab cents0aaabbbabab
theorem g0aaabbbaba : At table 35 25 (1/65536) (1/32768) r0aaabbbaba := cutY (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with xl := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabba : Panel := {r0aaabbbabb with yr := r0aaabbbabb.yl.mid r0aaabbbabb.yr}
noncomputable def r0aaabbbabbaa : Panel := {r0aaabbbabba with xr := r0aaabbbabba.xl.mid r0aaabbbabba.xr}
noncomputable def r0aaabbbabbaaa : Panel := {r0aaabbbabbaa with yr := r0aaabbbabbaa.yl.mid r0aaabbbabbaa.yr}
noncomputable def hg0aaabbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbaaa : SqPack.T5.Cell19.CutGe.Sc10d007967452d27.fees.valid (1/65536) (1/32768) r0aaabbbabbaaa = true := by rw [panel_eq (a := r0aaabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc10d007967452d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc10d007967452d27.valid
theorem cents0aaabbbabbaaa : SqPack.T5.Cell19.CutGe.Sc10d007967452d27.fees.pass 35 25 (select hg0aaabbbabbaaa hw) (select vg0aaabbbabbaaa vw) = true := by decide +kernel
theorem g0aaabbbabbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaaa hg0aaabbbabbaaa vg0aaabbbabbaaa cents0aaabbbabbaaa
noncomputable def r0aaabbbabbaab : Panel := {r0aaabbbabbaa with yl := r0aaabbbabbaa.yl.mid r0aaabbbabbaa.yr}
noncomputable def hg0aaabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbaab : SqPack.T5.Cell19.CutGe.S18482328d568c0da.fees.valid (1/65536) (1/32768) r0aaabbbabbaab = true := by rw [panel_eq (a := r0aaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S18482328d568c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18482328d568c0da.valid
theorem cents0aaabbbabbaab : SqPack.T5.Cell19.CutGe.S18482328d568c0da.fees.pass 35 25 (select hg0aaabbbabbaab hw) (select vg0aaabbbabbaab vw) = true := by decide +kernel
theorem g0aaabbbabbaab : At table 35 25 (1/65536) (1/32768) r0aaabbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaab hg0aaabbbabbaab vg0aaabbbabbaab cents0aaabbbabbaab
theorem g0aaabbbabbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabbaa := cutY (region := r0aaabbbabbaa) g0aaabbbabbaaa g0aaabbbabbaab
noncomputable def r0aaabbbabbab : Panel := {r0aaabbbabba with xl := r0aaabbbabba.xl.mid r0aaabbbabba.xr}
noncomputable def r0aaabbbabbaba : Panel := {r0aaabbbabbab with yr := r0aaabbbabbab.yl.mid r0aaabbbabbab.yr}
noncomputable def hg0aaabbbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbaba : SqPack.T5.Cell19.CutGe.S6049b8026cd40927.fees.valid (1/65536) (1/32768) r0aaabbbabbaba = true := by rw [panel_eq (a := r0aaabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S6049b8026cd40927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6049b8026cd40927.valid
theorem cents0aaabbbabbaba : SqPack.T5.Cell19.CutGe.S6049b8026cd40927.fees.pass 35 25 (select hg0aaabbbabbaba hw) (select vg0aaabbbabbaba vw) = true := by decide +kernel
theorem g0aaabbbabbaba : At table 35 25 (1/65536) (1/32768) r0aaabbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbaba hg0aaabbbabbaba vg0aaabbbabbaba cents0aaabbbabbaba
noncomputable def r0aaabbbabbabb : Panel := {r0aaabbbabbab with yl := r0aaabbbabbab.yl.mid r0aaabbbabbab.yr}
noncomputable def hg0aaabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbabb : SqPack.T5.Cell19.CutGe.S4b9f01482f024629.fees.valid (1/65536) (1/32768) r0aaabbbabbabb = true := by rw [panel_eq (a := r0aaabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S4b9f01482f024629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b9f01482f024629.valid
theorem cents0aaabbbabbabb : SqPack.T5.Cell19.CutGe.S4b9f01482f024629.fees.pass 35 25 (select hg0aaabbbabbabb hw) (select vg0aaabbbabbabb vw) = true := by decide +kernel
theorem g0aaabbbabbabb : At table 35 25 (1/65536) (1/32768) r0aaabbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbabb hg0aaabbbabbabb vg0aaabbbabbabb cents0aaabbbabbabb
theorem g0aaabbbabbab : At table 35 25 (1/65536) (1/32768) r0aaabbbabbab := cutY (region := r0aaabbbabbab) g0aaabbbabbaba g0aaabbbabbabb
theorem g0aaabbbabba : At table 35 25 (1/65536) (1/32768) r0aaabbbabba := cutX (region := r0aaabbbabba) g0aaabbbabbaa g0aaabbbabbab
noncomputable def r0aaabbbabbb : Panel := {r0aaabbbabb with yl := r0aaabbbabb.yl.mid r0aaabbbabb.yr}
noncomputable def hg0aaabbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbb : SqPack.T5.Cell19.CutGe.S44904bf602d47137.fees.valid (1/65536) (1/32768) r0aaabbbabbb = true := by rw [panel_eq (a := r0aaabbbabbb) (b := SqPack.T5.Cell19.CutGe.S44904bf602d47137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44904bf602d47137.valid
theorem cents0aaabbbabbb : SqPack.T5.Cell19.CutGe.S44904bf602d47137.fees.pass 35 25 (select hg0aaabbbabbb hw) (select vg0aaabbbabbb vw) = true := by decide +kernel
theorem g0aaabbbabbb : At table 35 25 (1/65536) (1/32768) r0aaabbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbb hg0aaabbbabbb vg0aaabbbabbb cents0aaabbbabbb
theorem g0aaabbbabb : At table 35 25 (1/65536) (1/32768) r0aaabbbabb := cutY (region := r0aaabbbabb) g0aaabbbabba g0aaabbbabbb
theorem g0aaabbbab : At table 35 25 (1/65536) (1/32768) r0aaabbbab := cutX (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 35 25 (1/65536) (1/32768) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with xr := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with yr := r0aaabbbbaa.yl.mid r0aaabbbbaa.yr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGe.S1596269baf03576e.fees.valid (1/65536) (1/32768) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1596269baf03576e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1596269baf03576e.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGe.S1596269baf03576e.fees.pass 35 25 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with yl := r0aaabbbbaa.yl.mid r0aaabbbbaa.yr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Cell19.CutGe.S207b016869b2eb37.fees.valid (1/65536) (1/32768) r0aaabbbbaab = true := by rw [panel_eq (a := r0aaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S207b016869b2eb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S207b016869b2eb37.valid
theorem cents0aaabbbbaab : SqPack.T5.Cell19.CutGe.S207b016869b2eb37.fees.pass 35 25 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbaa := cutY (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with xl := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Cell19.CutGe.Sccc6dbce0d7ca5c8.fees.valid (1/65536) (1/32768) r0aaabbbbab = true := by rw [panel_eq (a := r0aaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sccc6dbce0d7ca5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccc6dbce0d7ca5c8.valid
theorem cents0aaabbbbab : SqPack.T5.Cell19.CutGe.Sccc6dbce0d7ca5c8.fees.pass 35 25 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 35 25 (1/65536) (1/32768) r0aaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 35 25 (1/65536) (1/32768) r0aaabbbba := cutX (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with yr := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with xr := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaaa : Panel := {r0aaabbbbbaaa with yr := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def r0aaabbbbbaaaaa : Panel := {r0aaabbbbbaaaa with xr := r0aaabbbbbaaaa.xl.mid r0aaabbbbbaaaa.xr}
noncomputable def hg0aaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sa9fc81a06b336008.fees.valid (1/65536) (1/32768) r0aaabbbbbaaaaa = true := by rw [panel_eq (a := r0aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa9fc81a06b336008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9fc81a06b336008.valid
theorem cents0aaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sa9fc81a06b336008.fees.pass 35 25 (select hg0aaabbbbbaaaaa hw) (select vg0aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaaa hg0aaabbbbbaaaaa vg0aaabbbbbaaaaa cents0aaabbbbbaaaaa
noncomputable def r0aaabbbbbaaaab : Panel := {r0aaabbbbbaaaa with xl := r0aaabbbbbaaaa.xl.mid r0aaabbbbbaaaa.xr}
noncomputable def r0aaabbbbbaaaaba : Panel := {r0aaabbbbbaaaab with yr := r0aaabbbbbaaaab.yl.mid r0aaabbbbbaaaab.yr}
noncomputable def hg0aaabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sfc48a8424082b728.fees.valid (1/65536) (1/32768) r0aaabbbbbaaaaba = true := by rw [panel_eq (a := r0aaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfc48a8424082b728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc48a8424082b728.valid
theorem cents0aaabbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sfc48a8424082b728.fees.pass 35 25 (select hg0aaabbbbbaaaaba hw) (select vg0aaabbbbbaaaaba vw) = true := by decide +kernel
theorem g0aaabbbbbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaaba hg0aaabbbbbaaaaba vg0aaabbbbbaaaaba cents0aaabbbbbaaaaba
noncomputable def r0aaabbbbbaaaabb : Panel := {r0aaabbbbbaaaab with yl := r0aaabbbbbaaaab.yl.mid r0aaabbbbbaaaab.yr}
noncomputable def r0aaabbbbbaaaabba : Panel := {r0aaabbbbbaaaabb with xr := r0aaabbbbbaaaabb.xl.mid r0aaabbbbbaaaabb.xr}
noncomputable def hg0aaabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa467d8d81ece43f6.fees.valid (1/65536) (1/32768) r0aaabbbbbaaaabba = true := by rw [panel_eq (a := r0aaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa467d8d81ece43f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa467d8d81ece43f6.valid
theorem cents0aaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa467d8d81ece43f6.fees.pass 35 25 (select hg0aaabbbbbaaaabba hw) (select vg0aaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0aaabbbbbaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaabba hg0aaabbbbbaaaabba vg0aaabbbbbaaaabba cents0aaabbbbbaaaabba
noncomputable def r0aaabbbbbaaaabbb : Panel := {r0aaabbbbbaaaabb with xl := r0aaabbbbbaaaabb.xl.mid r0aaabbbbbaaaabb.xr}
noncomputable def r0aaabbbbbaaaabbba : Panel := {r0aaabbbbbaaaabbb with yr := r0aaabbbbbaaaabbb.yl.mid r0aaabbbbbaaaabbb.yr}
noncomputable def hg0aaabbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc3a3f581af9795ca.fees.valid (1/65536) (1/32768) r0aaabbbbbaaaabbba = true := by rw [panel_eq (a := r0aaabbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc3a3f581af9795ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3a3f581af9795ca.valid
theorem cents0aaabbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc3a3f581af9795ca.fees.pass 35 25 (select hg0aaabbbbbaaaabbba hw) (select vg0aaabbbbbaaaabbba vw) = true := by decide +kernel
theorem g0aaabbbbbaaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaabbba hg0aaabbbbbaaaabbba vg0aaabbbbbaaaabbba cents0aaabbbbbaaaabbba
noncomputable def r0aaabbbbbaaaabbbb : Panel := {r0aaabbbbbaaaabbb with yl := r0aaabbbbbaaaabbb.yl.mid r0aaabbbbbaaaabbb.yr}
noncomputable def hg0aaabbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S5ff0e1bbc4e91a4e.fees.valid (1/65536) (1/32768) r0aaabbbbbaaaabbbb = true := by rw [panel_eq (a := r0aaabbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5ff0e1bbc4e91a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff0e1bbc4e91a4e.valid
theorem cents0aaabbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S5ff0e1bbc4e91a4e.fees.pass 35 25 (select hg0aaabbbbbaaaabbbb hw) (select vg0aaabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaabbbbbaaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaabbbb hg0aaabbbbbaaaabbbb vg0aaabbbbbaaaabbbb cents0aaabbbbbaaaabbbb
theorem g0aaabbbbbaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaabbb := cutY (region := r0aaabbbbbaaaabbb) g0aaabbbbbaaaabbba g0aaabbbbbaaaabbbb
theorem g0aaabbbbbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaabb := cutX (region := r0aaabbbbbaaaabb) g0aaabbbbbaaaabba g0aaabbbbbaaaabbb
theorem g0aaabbbbbaaaab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaab := cutY (region := r0aaabbbbbaaaab) g0aaabbbbbaaaaba g0aaabbbbbaaaabb
theorem g0aaabbbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaaa := cutX (region := r0aaabbbbbaaaa) g0aaabbbbbaaaaa g0aaabbbbbaaaab
noncomputable def r0aaabbbbbaaab : Panel := {r0aaabbbbbaaa with yl := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaab : SqPack.T5.Cell19.CutGe.S6a14fc9783bf55f4.fees.valid (1/65536) (1/32768) r0aaabbbbbaaab = true := by rw [panel_eq (a := r0aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6a14fc9783bf55f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a14fc9783bf55f4.valid
theorem cents0aaabbbbbaaab : SqPack.T5.Cell19.CutGe.S6a14fc9783bf55f4.fees.pass 35 25 (select hg0aaabbbbbaaab hw) (select vg0aaabbbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaab hg0aaabbbbbaaab vg0aaabbbbbaaab cents0aaabbbbbaaab
theorem g0aaabbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaa := cutY (region := r0aaabbbbbaaa) g0aaabbbbbaaaa g0aaabbbbbaaab
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with xl := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaba : Panel := {r0aaabbbbbaab with yr := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sbd94ee1be2f779de.fees.valid (1/65536) (1/32768) r0aaabbbbbaaba = true := by rw [panel_eq (a := r0aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbd94ee1be2f779de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd94ee1be2f779de.valid
theorem cents0aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sbd94ee1be2f779de.fees.pass 35 25 (select hg0aaabbbbbaaba hw) (select vg0aaabbbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaba hg0aaabbbbbaaba vg0aaabbbbbaaba cents0aaabbbbbaaba
noncomputable def r0aaabbbbbaabb : Panel := {r0aaabbbbbaab with yl := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaabb : SqPack.T5.Cell19.CutGe.Scb0f699c063755e4.fees.valid (1/65536) (1/32768) r0aaabbbbbaabb = true := by rw [panel_eq (a := r0aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scb0f699c063755e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb0f699c063755e4.valid
theorem cents0aaabbbbbaabb : SqPack.T5.Cell19.CutGe.Scb0f699c063755e4.fees.pass 35 25 (select hg0aaabbbbbaabb hw) (select vg0aaabbbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaabb hg0aaabbbbbaabb vg0aaabbbbbaabb cents0aaabbbbbaabb
theorem g0aaabbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaab := cutY (region := r0aaabbbbbaab) g0aaabbbbbaaba g0aaabbbbbaabb
theorem g0aaabbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaa := cutX (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with yl := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def hg0aaabbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbab : SqPack.T5.Cell19.CutGe.S0f0c1c764c5e9ef2.fees.valid (1/65536) (1/32768) r0aaabbbbbab = true := by rw [panel_eq (a := r0aaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S0f0c1c764c5e9ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f0c1c764c5e9ef2.valid
theorem cents0aaabbbbbab : SqPack.T5.Cell19.CutGe.S0f0c1c764c5e9ef2.fees.pass 35 25 (select hg0aaabbbbbab hw) (select vg0aaabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbab hg0aaabbbbbab vg0aaabbbbbab cents0aaabbbbbab
theorem g0aaabbbbba : At table 35 25 (1/65536) (1/32768) r0aaabbbbba := cutY (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaaa : Panel := {r0aaabbbbbbaa with yr := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.S7cb61d87e2e312e9.fees.valid (1/65536) (1/32768) r0aaabbbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7cb61d87e2e312e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cb61d87e2e312e9.valid
theorem cents0aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.S7cb61d87e2e312e9.fees.pass 35 25 (select hg0aaabbbbbbaaa hw) (select vg0aaabbbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaaa hg0aaabbbbbbaaa vg0aaabbbbbbaaa cents0aaabbbbbbaaa
noncomputable def r0aaabbbbbbaab : Panel := {r0aaabbbbbbaa with yl := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaab : SqPack.T5.Cell19.CutGe.S944421c37e52b306.fees.valid (1/65536) (1/32768) r0aaabbbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S944421c37e52b306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S944421c37e52b306.valid
theorem cents0aaabbbbbbaab : SqPack.T5.Cell19.CutGe.S944421c37e52b306.fees.pass 35 25 (select hg0aaabbbbbbaab hw) (select vg0aaabbbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaab hg0aaabbbbbbaab vg0aaabbbbbbaab cents0aaabbbbbbaab
theorem g0aaabbbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbaa := cutY (region := r0aaabbbbbbaa) g0aaabbbbbbaaa g0aaabbbbbbaab
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Cell19.CutGe.S791df7271aa8bf1c.fees.valid (1/65536) (1/32768) r0aaabbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S791df7271aa8bf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S791df7271aa8bf1c.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Cell19.CutGe.S791df7271aa8bf1c.fees.pass 35 25 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabb : SqPack.T5.Cell19.CutGe.S110eb9296249a964.fees.valid (1/65536) (1/32768) r0aaabbbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S110eb9296249a964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S110eb9296249a964.valid
theorem cents0aaabbbbbbabb : SqPack.T5.Cell19.CutGe.S110eb9296249a964.fees.pass 35 25 (select hg0aaabbbbbbabb hw) (select vg0aaabbbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbbabb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabb hg0aaabbbbbbabb vg0aaabbbbbbabb cents0aaabbbbbbabb
theorem g0aaabbbbbbab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 35 25 (1/65536) (1/32768) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def hg0aaabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbb : SqPack.T5.Cell19.CutGe.S27375e2c89e24b3c.fees.valid (1/65536) (1/32768) r0aaabbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S27375e2c89e24b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27375e2c89e24b3c.valid
theorem cents0aaabbbbbbb : SqPack.T5.Cell19.CutGe.S27375e2c89e24b3c.fees.pass 35 25 (select hg0aaabbbbbbb hw) (select vg0aaabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbb hg0aaabbbbbbb vg0aaabbbbbbb cents0aaabbbbbbb
theorem g0aaabbbbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 35 25 (1/65536) (1/32768) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 35 25 (1/65536) (1/32768) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
#print axioms g0aaabb
end SqPack.T5.Cell19.Cut35N25B0

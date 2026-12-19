import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe542
import SqPack.T5.Cell19.CutGe543
import SqPack.T5.Cell19.CutGe544
import SqPack.T5.Cell19.CutGe545
import SqPack.T5.Cell19.CutGe546
import SqPack.T5.Cell19.CutGe547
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
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with xr := r0ababbaaa.xl.mid r0ababbaaa.xr}
noncomputable def r0ababbaaaaa : Panel := {r0ababbaaaa with yr := r0ababbaaaa.yl.mid r0ababbaaaa.yr}
noncomputable def hg0ababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaaa : SqPack.T5.Cell19.CutGe.S797e78479ff18861.fees.valid (3/32768) (1/8192) r0ababbaaaaa = true := by rw [panel_eq (a := r0ababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S797e78479ff18861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S797e78479ff18861.valid
theorem cents0ababbaaaaa : SqPack.T5.Cell19.CutGe.S797e78479ff18861.fees.pass 35 25 (select hg0ababbaaaaa hw) (select vg0ababbaaaaa vw) = true := by decide +kernel
theorem g0ababbaaaaa : At table 35 25 (3/32768) (1/8192) r0ababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaaa hg0ababbaaaaa vg0ababbaaaaa cents0ababbaaaaa
noncomputable def r0ababbaaaab : Panel := {r0ababbaaaa with yl := r0ababbaaaa.yl.mid r0ababbaaaa.yr}
noncomputable def r0ababbaaaaba : Panel := {r0ababbaaaab with xr := r0ababbaaaab.xl.mid r0ababbaaaab.xr}
noncomputable def r0ababbaaaabaa : Panel := {r0ababbaaaaba with yr := r0ababbaaaaba.yl.mid r0ababbaaaaba.yr}
noncomputable def hg0ababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaabaa : SqPack.T5.Cell19.CutGe.S3f5447b80c326a7b.fees.valid (3/32768) (1/8192) r0ababbaaaabaa = true := by rw [panel_eq (a := r0ababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3f5447b80c326a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f5447b80c326a7b.valid
theorem cents0ababbaaaabaa : SqPack.T5.Cell19.CutGe.S3f5447b80c326a7b.fees.pass 35 25 (select hg0ababbaaaabaa hw) (select vg0ababbaaaabaa vw) = true := by decide +kernel
theorem g0ababbaaaabaa : At table 35 25 (3/32768) (1/8192) r0ababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaabaa hg0ababbaaaabaa vg0ababbaaaabaa cents0ababbaaaabaa
noncomputable def r0ababbaaaabab : Panel := {r0ababbaaaaba with yl := r0ababbaaaaba.yl.mid r0ababbaaaaba.yr}
noncomputable def hg0ababbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaabab : SqPack.T5.Cell19.CutGe.S4c1f001c56fb82c6.fees.valid (3/32768) (1/8192) r0ababbaaaabab = true := by rw [panel_eq (a := r0ababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S4c1f001c56fb82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1f001c56fb82c6.valid
theorem cents0ababbaaaabab : SqPack.T5.Cell19.CutGe.S4c1f001c56fb82c6.fees.pass 35 25 (select hg0ababbaaaabab hw) (select vg0ababbaaaabab vw) = true := by decide +kernel
theorem g0ababbaaaabab : At table 35 25 (3/32768) (1/8192) r0ababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaabab hg0ababbaaaabab vg0ababbaaaabab cents0ababbaaaabab
theorem g0ababbaaaaba : At table 35 25 (3/32768) (1/8192) r0ababbaaaaba := cutY (region := r0ababbaaaaba) g0ababbaaaabaa g0ababbaaaabab
noncomputable def r0ababbaaaabb : Panel := {r0ababbaaaab with xl := r0ababbaaaab.xl.mid r0ababbaaaab.xr}
noncomputable def hg0ababbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaabb : SqPack.T5.Cell19.CutGe.S267344291624baca.fees.valid (3/32768) (1/8192) r0ababbaaaabb = true := by rw [panel_eq (a := r0ababbaaaabb) (b := SqPack.T5.Cell19.CutGe.S267344291624baca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S267344291624baca.valid
theorem cents0ababbaaaabb : SqPack.T5.Cell19.CutGe.S267344291624baca.fees.pass 35 25 (select hg0ababbaaaabb hw) (select vg0ababbaaaabb vw) = true := by decide +kernel
theorem g0ababbaaaabb : At table 35 25 (3/32768) (1/8192) r0ababbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaabb hg0ababbaaaabb vg0ababbaaaabb cents0ababbaaaabb
theorem g0ababbaaaab : At table 35 25 (3/32768) (1/8192) r0ababbaaaab := cutX (region := r0ababbaaaab) g0ababbaaaaba g0ababbaaaabb
theorem g0ababbaaaa : At table 35 25 (3/32768) (1/8192) r0ababbaaaa := cutY (region := r0ababbaaaa) g0ababbaaaaa g0ababbaaaab
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with xl := r0ababbaaa.xl.mid r0ababbaaa.xr}
noncomputable def r0ababbaaaba : Panel := {r0ababbaaab with yr := r0ababbaaab.yl.mid r0ababbaaab.yr}
noncomputable def hg0ababbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaba : SqPack.T5.Cell19.CutGe.Saf97d83280ca4e3f.fees.valid (3/32768) (1/8192) r0ababbaaaba = true := by rw [panel_eq (a := r0ababbaaaba) (b := SqPack.T5.Cell19.CutGe.Saf97d83280ca4e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf97d83280ca4e3f.valid
theorem cents0ababbaaaba : SqPack.T5.Cell19.CutGe.Saf97d83280ca4e3f.fees.pass 35 25 (select hg0ababbaaaba hw) (select vg0ababbaaaba vw) = true := by decide +kernel
theorem g0ababbaaaba : At table 35 25 (3/32768) (1/8192) r0ababbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaba hg0ababbaaaba vg0ababbaaaba cents0ababbaaaba
noncomputable def r0ababbaaabb : Panel := {r0ababbaaab with yl := r0ababbaaab.yl.mid r0ababbaaab.yr}
noncomputable def r0ababbaaabba : Panel := {r0ababbaaabb with xr := r0ababbaaabb.xl.mid r0ababbaaabb.xr}
noncomputable def r0ababbaaabbaa : Panel := {r0ababbaaabba with yr := r0ababbaaabba.yl.mid r0ababbaaabba.yr}
noncomputable def hg0ababbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaabbaa : SqPack.T5.Cell19.CutGe.S0949d612b9695df0.fees.valid (3/32768) (1/8192) r0ababbaaabbaa = true := by rw [panel_eq (a := r0ababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0949d612b9695df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0949d612b9695df0.valid
theorem cents0ababbaaabbaa : SqPack.T5.Cell19.CutGe.S0949d612b9695df0.fees.pass 35 25 (select hg0ababbaaabbaa hw) (select vg0ababbaaabbaa vw) = true := by decide +kernel
theorem g0ababbaaabbaa : At table 35 25 (3/32768) (1/8192) r0ababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaabbaa hg0ababbaaabbaa vg0ababbaaabbaa cents0ababbaaabbaa
noncomputable def r0ababbaaabbab : Panel := {r0ababbaaabba with yl := r0ababbaaabba.yl.mid r0ababbaaabba.yr}
noncomputable def hg0ababbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaabbab : SqPack.T5.Cell19.CutGe.S09582982525147ad.fees.valid (3/32768) (1/8192) r0ababbaaabbab = true := by rw [panel_eq (a := r0ababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S09582982525147ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09582982525147ad.valid
theorem cents0ababbaaabbab : SqPack.T5.Cell19.CutGe.S09582982525147ad.fees.pass 35 25 (select hg0ababbaaabbab hw) (select vg0ababbaaabbab vw) = true := by decide +kernel
theorem g0ababbaaabbab : At table 35 25 (3/32768) (1/8192) r0ababbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaabbab hg0ababbaaabbab vg0ababbaaabbab cents0ababbaaabbab
theorem g0ababbaaabba : At table 35 25 (3/32768) (1/8192) r0ababbaaabba := cutY (region := r0ababbaaabba) g0ababbaaabbaa g0ababbaaabbab
noncomputable def r0ababbaaabbb : Panel := {r0ababbaaabb with xl := r0ababbaaabb.xl.mid r0ababbaaabb.xr}
noncomputable def r0ababbaaabbba : Panel := {r0ababbaaabbb with yr := r0ababbaaabbb.yl.mid r0ababbaaabbb.yr}
noncomputable def hg0ababbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaabbba : SqPack.T5.Cell19.CutGe.S849fc49f619591a3.fees.valid (3/32768) (1/8192) r0ababbaaabbba = true := by rw [panel_eq (a := r0ababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S849fc49f619591a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S849fc49f619591a3.valid
theorem cents0ababbaaabbba : SqPack.T5.Cell19.CutGe.S849fc49f619591a3.fees.pass 35 25 (select hg0ababbaaabbba hw) (select vg0ababbaaabbba vw) = true := by decide +kernel
theorem g0ababbaaabbba : At table 35 25 (3/32768) (1/8192) r0ababbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaabbba hg0ababbaaabbba vg0ababbaaabbba cents0ababbaaabbba
noncomputable def r0ababbaaabbbb : Panel := {r0ababbaaabbb with yl := r0ababbaaabbb.yl.mid r0ababbaaabbb.yr}
noncomputable def hg0ababbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaabbbb : SqPack.T5.Cell19.CutGe.Sbbd6ff5718d31edb.fees.valid (3/32768) (1/8192) r0ababbaaabbbb = true := by rw [panel_eq (a := r0ababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbbd6ff5718d31edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbd6ff5718d31edb.valid
theorem cents0ababbaaabbbb : SqPack.T5.Cell19.CutGe.Sbbd6ff5718d31edb.fees.pass 35 25 (select hg0ababbaaabbbb hw) (select vg0ababbaaabbbb vw) = true := by decide +kernel
theorem g0ababbaaabbbb : At table 35 25 (3/32768) (1/8192) r0ababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaabbbb hg0ababbaaabbbb vg0ababbaaabbbb cents0ababbaaabbbb
theorem g0ababbaaabbb : At table 35 25 (3/32768) (1/8192) r0ababbaaabbb := cutY (region := r0ababbaaabbb) g0ababbaaabbba g0ababbaaabbbb
theorem g0ababbaaabb : At table 35 25 (3/32768) (1/8192) r0ababbaaabb := cutX (region := r0ababbaaabb) g0ababbaaabba g0ababbaaabbb
theorem g0ababbaaab : At table 35 25 (3/32768) (1/8192) r0ababbaaab := cutY (region := r0ababbaaab) g0ababbaaaba g0ababbaaabb
theorem g0ababbaaa : At table 35 25 (3/32768) (1/8192) r0ababbaaa := cutX (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGe.S8f82285d055bb0dd.fees.valid (3/32768) (1/8192) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGe.S8f82285d055bb0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f82285d055bb0dd.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGe.S8f82285d055bb0dd.fees.pass 35 25 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 35 25 (3/32768) (1/8192) r0ababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 35 25 (3/32768) (1/8192) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with xr := r0ababbaba.xl.mid r0ababbaba.xr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with yr := r0ababbabaa.yl.mid r0ababbabaa.yr}
noncomputable def hg0ababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaa : SqPack.T5.Cell19.CutGe.S1b006118756e4def.fees.valid (3/32768) (1/8192) r0ababbabaaa = true := by rw [panel_eq (a := r0ababbabaaa) (b := SqPack.T5.Cell19.CutGe.S1b006118756e4def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b006118756e4def.valid
theorem cents0ababbabaaa : SqPack.T5.Cell19.CutGe.S1b006118756e4def.fees.pass 35 25 (select hg0ababbabaaa hw) (select vg0ababbabaaa vw) = true := by decide +kernel
theorem g0ababbabaaa : At table 35 25 (3/32768) (1/8192) r0ababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaa hg0ababbabaaa vg0ababbabaaa cents0ababbabaaa
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with yl := r0ababbabaa.yl.mid r0ababbabaa.yr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with xr := r0ababbabaab.xl.mid r0ababbabaab.xr}
noncomputable def r0ababbabaabaa : Panel := {r0ababbabaaba with yr := r0ababbabaaba.yl.mid r0ababbabaaba.yr}
noncomputable def hg0ababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabaa : SqPack.T5.Cell19.CutGe.S44d07700a84d34ab.fees.valid (3/32768) (1/8192) r0ababbabaabaa = true := by rw [panel_eq (a := r0ababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S44d07700a84d34ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d07700a84d34ab.valid
theorem cents0ababbabaabaa : SqPack.T5.Cell19.CutGe.S44d07700a84d34ab.fees.pass 35 25 (select hg0ababbabaabaa hw) (select vg0ababbabaabaa vw) = true := by decide +kernel
theorem g0ababbabaabaa : At table 35 25 (3/32768) (1/8192) r0ababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabaa hg0ababbabaabaa vg0ababbabaabaa cents0ababbabaabaa
noncomputable def r0ababbabaabab : Panel := {r0ababbabaaba with yl := r0ababbabaaba.yl.mid r0ababbabaaba.yr}
noncomputable def hg0ababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabab : SqPack.T5.Cell19.CutGe.S369a2af0da7d1733.fees.valid (3/32768) (1/8192) r0ababbabaabab = true := by rw [panel_eq (a := r0ababbabaabab) (b := SqPack.T5.Cell19.CutGe.S369a2af0da7d1733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S369a2af0da7d1733.valid
theorem cents0ababbabaabab : SqPack.T5.Cell19.CutGe.S369a2af0da7d1733.fees.pass 35 25 (select hg0ababbabaabab hw) (select vg0ababbabaabab vw) = true := by decide +kernel
theorem g0ababbabaabab : At table 35 25 (3/32768) (1/8192) r0ababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabab hg0ababbabaabab vg0ababbabaabab cents0ababbabaabab
theorem g0ababbabaaba : At table 35 25 (3/32768) (1/8192) r0ababbabaaba := cutY (region := r0ababbabaaba) g0ababbabaabaa g0ababbabaabab
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with xl := r0ababbabaab.xl.mid r0ababbabaab.xr}
noncomputable def r0ababbabaabba : Panel := {r0ababbabaabb with yr := r0ababbabaabb.yl.mid r0ababbabaabb.yr}
noncomputable def hg0ababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabba : SqPack.T5.Cell19.CutGe.S62a3302839cdfdbf.fees.valid (3/32768) (1/8192) r0ababbabaabba = true := by rw [panel_eq (a := r0ababbabaabba) (b := SqPack.T5.Cell19.CutGe.S62a3302839cdfdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a3302839cdfdbf.valid
theorem cents0ababbabaabba : SqPack.T5.Cell19.CutGe.S62a3302839cdfdbf.fees.pass 35 25 (select hg0ababbabaabba hw) (select vg0ababbabaabba vw) = true := by decide +kernel
theorem g0ababbabaabba : At table 35 25 (3/32768) (1/8192) r0ababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabba hg0ababbabaabba vg0ababbabaabba cents0ababbabaabba
noncomputable def r0ababbabaabbb : Panel := {r0ababbabaabb with yl := r0ababbabaabb.yl.mid r0ababbabaabb.yr}
noncomputable def hg0ababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabbb : SqPack.T5.Cell19.CutGe.S1c3e6191a099d8de.fees.valid (3/32768) (1/8192) r0ababbabaabbb = true := by rw [panel_eq (a := r0ababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1c3e6191a099d8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c3e6191a099d8de.valid
theorem cents0ababbabaabbb : SqPack.T5.Cell19.CutGe.S1c3e6191a099d8de.fees.pass 35 25 (select hg0ababbabaabbb hw) (select vg0ababbabaabbb vw) = true := by decide +kernel
theorem g0ababbabaabbb : At table 35 25 (3/32768) (1/8192) r0ababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabbb hg0ababbabaabbb vg0ababbabaabbb cents0ababbabaabbb
theorem g0ababbabaabb : At table 35 25 (3/32768) (1/8192) r0ababbabaabb := cutY (region := r0ababbabaabb) g0ababbabaabba g0ababbabaabbb
theorem g0ababbabaab : At table 35 25 (3/32768) (1/8192) r0ababbabaab := cutX (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 35 25 (3/32768) (1/8192) r0ababbabaa := cutY (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with xl := r0ababbaba.xl.mid r0ababbaba.xr}
noncomputable def r0ababbababa : Panel := {r0ababbabab with yr := r0ababbabab.yl.mid r0ababbabab.yr}
noncomputable def hg0ababbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababa : SqPack.T5.Cell19.CutGe.Scf83227c6c988ece.fees.valid (3/32768) (1/8192) r0ababbababa = true := by rw [panel_eq (a := r0ababbababa) (b := SqPack.T5.Cell19.CutGe.Scf83227c6c988ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf83227c6c988ece.valid
theorem cents0ababbababa : SqPack.T5.Cell19.CutGe.Scf83227c6c988ece.fees.pass 35 25 (select hg0ababbababa hw) (select vg0ababbababa vw) = true := by decide +kernel
theorem g0ababbababa : At table 35 25 (3/32768) (1/8192) r0ababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababa hg0ababbababa vg0ababbababa cents0ababbababa
noncomputable def r0ababbababb : Panel := {r0ababbabab with yl := r0ababbabab.yl.mid r0ababbabab.yr}
noncomputable def r0ababbababba : Panel := {r0ababbababb with xr := r0ababbababb.xl.mid r0ababbababb.xr}
noncomputable def r0ababbababbaa : Panel := {r0ababbababba with yr := r0ababbababba.yl.mid r0ababbababba.yr}
noncomputable def hg0ababbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbaa : SqPack.T5.Cell19.CutGe.S3a160bb48a26f47f.fees.valid (3/32768) (1/8192) r0ababbababbaa = true := by rw [panel_eq (a := r0ababbababbaa) (b := SqPack.T5.Cell19.CutGe.S3a160bb48a26f47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a160bb48a26f47f.valid
theorem cents0ababbababbaa : SqPack.T5.Cell19.CutGe.S3a160bb48a26f47f.fees.pass 35 25 (select hg0ababbababbaa hw) (select vg0ababbababbaa vw) = true := by decide +kernel
theorem g0ababbababbaa : At table 35 25 (3/32768) (1/8192) r0ababbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbaa hg0ababbababbaa vg0ababbababbaa cents0ababbababbaa
noncomputable def r0ababbababbab : Panel := {r0ababbababba with yl := r0ababbababba.yl.mid r0ababbababba.yr}
noncomputable def hg0ababbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbab : SqPack.T5.Cell19.CutGe.S7000747039c8b7d1.fees.valid (3/32768) (1/8192) r0ababbababbab = true := by rw [panel_eq (a := r0ababbababbab) (b := SqPack.T5.Cell19.CutGe.S7000747039c8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7000747039c8b7d1.valid
theorem cents0ababbababbab : SqPack.T5.Cell19.CutGe.S7000747039c8b7d1.fees.pass 35 25 (select hg0ababbababbab hw) (select vg0ababbababbab vw) = true := by decide +kernel
theorem g0ababbababbab : At table 35 25 (3/32768) (1/8192) r0ababbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbab hg0ababbababbab vg0ababbababbab cents0ababbababbab
theorem g0ababbababba : At table 35 25 (3/32768) (1/8192) r0ababbababba := cutY (region := r0ababbababba) g0ababbababbaa g0ababbababbab
noncomputable def r0ababbababbb : Panel := {r0ababbababb with xl := r0ababbababb.xl.mid r0ababbababb.xr}
noncomputable def r0ababbababbba : Panel := {r0ababbababbb with yr := r0ababbababbb.yl.mid r0ababbababbb.yr}
noncomputable def hg0ababbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbba : SqPack.T5.Cell19.CutGe.S9f70258cdd77ab84.fees.valid (3/32768) (1/8192) r0ababbababbba = true := by rw [panel_eq (a := r0ababbababbba) (b := SqPack.T5.Cell19.CutGe.S9f70258cdd77ab84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f70258cdd77ab84.valid
theorem cents0ababbababbba : SqPack.T5.Cell19.CutGe.S9f70258cdd77ab84.fees.pass 35 25 (select hg0ababbababbba hw) (select vg0ababbababbba vw) = true := by decide +kernel
theorem g0ababbababbba : At table 35 25 (3/32768) (1/8192) r0ababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbba hg0ababbababbba vg0ababbababbba cents0ababbababbba
noncomputable def r0ababbababbbb : Panel := {r0ababbababbb with yl := r0ababbababbb.yl.mid r0ababbababbb.yr}
noncomputable def hg0ababbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbbb : SqPack.T5.Cell19.CutGe.S24ed17aef8addbd5.fees.valid (3/32768) (1/8192) r0ababbababbbb = true := by rw [panel_eq (a := r0ababbababbbb) (b := SqPack.T5.Cell19.CutGe.S24ed17aef8addbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24ed17aef8addbd5.valid
theorem cents0ababbababbbb : SqPack.T5.Cell19.CutGe.S24ed17aef8addbd5.fees.pass 35 25 (select hg0ababbababbbb hw) (select vg0ababbababbbb vw) = true := by decide +kernel
theorem g0ababbababbbb : At table 35 25 (3/32768) (1/8192) r0ababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbbb hg0ababbababbbb vg0ababbababbbb cents0ababbababbbb
theorem g0ababbababbb : At table 35 25 (3/32768) (1/8192) r0ababbababbb := cutY (region := r0ababbababbb) g0ababbababbba g0ababbababbbb
theorem g0ababbababb : At table 35 25 (3/32768) (1/8192) r0ababbababb := cutX (region := r0ababbababb) g0ababbababba g0ababbababbb
theorem g0ababbabab : At table 35 25 (3/32768) (1/8192) r0ababbabab := cutY (region := r0ababbabab) g0ababbababa g0ababbababb
theorem g0ababbaba : At table 35 25 (3/32768) (1/8192) r0ababbaba := cutX (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Cell19.CutGe.S871c5154e935c408.fees.valid (3/32768) (1/8192) r0ababbabb = true := by rw [panel_eq (a := r0ababbabb) (b := SqPack.T5.Cell19.CutGe.S871c5154e935c408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S871c5154e935c408.valid
theorem cents0ababbabb : SqPack.T5.Cell19.CutGe.S871c5154e935c408.fees.pass 35 25 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 35 25 (3/32768) (1/8192) r0ababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 35 25 (3/32768) (1/8192) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 35 25 (3/32768) (1/8192) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with xr := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Cell19.CutGe.Sd411f78c471a72d4.fees.valid (3/32768) (1/8192) r0ababbbaaa = true := by rw [panel_eq (a := r0ababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd411f78c471a72d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd411f78c471a72d4.valid
theorem cents0ababbbaaa : SqPack.T5.Cell19.CutGe.Sd411f78c471a72d4.fees.pass 35 25 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 35 25 (3/32768) (1/8192) r0ababbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with xl := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Cell19.CutGe.S8a2de63d5882ea24.fees.valid (3/32768) (1/8192) r0ababbbaab = true := by rw [panel_eq (a := r0ababbbaab) (b := SqPack.T5.Cell19.CutGe.S8a2de63d5882ea24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2de63d5882ea24.valid
theorem cents0ababbbaab : SqPack.T5.Cell19.CutGe.S8a2de63d5882ea24.fees.pass 35 25 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 35 25 (3/32768) (1/8192) r0ababbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 35 25 (3/32768) (1/8192) r0ababbbaa := cutX (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with yr := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def r0ababbbabaaa : Panel := {r0ababbbabaa with xr := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def r0ababbbabaaaa : Panel := {r0ababbbabaaa with yr := r0ababbbabaaa.yl.mid r0ababbbabaaa.yr}
noncomputable def hg0ababbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaaaa : SqPack.T5.Cell19.CutGe.Se2997561be2d137a.fees.valid (3/32768) (1/8192) r0ababbbabaaaa = true := by rw [panel_eq (a := r0ababbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Se2997561be2d137a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2997561be2d137a.valid
theorem cents0ababbbabaaaa : SqPack.T5.Cell19.CutGe.Se2997561be2d137a.fees.pass 35 25 (select hg0ababbbabaaaa hw) (select vg0ababbbabaaaa vw) = true := by decide +kernel
theorem g0ababbbabaaaa : At table 35 25 (3/32768) (1/8192) r0ababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaaa hg0ababbbabaaaa vg0ababbbabaaaa cents0ababbbabaaaa
noncomputable def r0ababbbabaaab : Panel := {r0ababbbabaaa with yl := r0ababbbabaaa.yl.mid r0ababbbabaaa.yr}
noncomputable def hg0ababbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaaab : SqPack.T5.Cell19.CutGe.S2cde9284cf1428e5.fees.valid (3/32768) (1/8192) r0ababbbabaaab = true := by rw [panel_eq (a := r0ababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2cde9284cf1428e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cde9284cf1428e5.valid
theorem cents0ababbbabaaab : SqPack.T5.Cell19.CutGe.S2cde9284cf1428e5.fees.pass 35 25 (select hg0ababbbabaaab hw) (select vg0ababbbabaaab vw) = true := by decide +kernel
theorem g0ababbbabaaab : At table 35 25 (3/32768) (1/8192) r0ababbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaab hg0ababbbabaaab vg0ababbbabaaab cents0ababbbabaaab
theorem g0ababbbabaaa : At table 35 25 (3/32768) (1/8192) r0ababbbabaaa := cutY (region := r0ababbbabaaa) g0ababbbabaaaa g0ababbbabaaab
noncomputable def r0ababbbabaab : Panel := {r0ababbbabaa with xl := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def r0ababbbabaaba : Panel := {r0ababbbabaab with yr := r0ababbbabaab.yl.mid r0ababbbabaab.yr}
noncomputable def hg0ababbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaaba : SqPack.T5.Cell19.CutGe.Sdc0a8bc060bbc5ee.fees.valid (3/32768) (1/8192) r0ababbbabaaba = true := by rw [panel_eq (a := r0ababbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sdc0a8bc060bbc5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc0a8bc060bbc5ee.valid
theorem cents0ababbbabaaba : SqPack.T5.Cell19.CutGe.Sdc0a8bc060bbc5ee.fees.pass 35 25 (select hg0ababbbabaaba hw) (select vg0ababbbabaaba vw) = true := by decide +kernel
theorem g0ababbbabaaba : At table 35 25 (3/32768) (1/8192) r0ababbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaba hg0ababbbabaaba vg0ababbbabaaba cents0ababbbabaaba
noncomputable def r0ababbbabaabb : Panel := {r0ababbbabaab with yl := r0ababbbabaab.yl.mid r0ababbbabaab.yr}
noncomputable def hg0ababbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaabb : SqPack.T5.Cell19.CutGe.S626ffb6400b9329b.fees.valid (3/32768) (1/8192) r0ababbbabaabb = true := by rw [panel_eq (a := r0ababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S626ffb6400b9329b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S626ffb6400b9329b.valid
theorem cents0ababbbabaabb : SqPack.T5.Cell19.CutGe.S626ffb6400b9329b.fees.pass 35 25 (select hg0ababbbabaabb hw) (select vg0ababbbabaabb vw) = true := by decide +kernel
theorem g0ababbbabaabb : At table 35 25 (3/32768) (1/8192) r0ababbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaabb hg0ababbbabaabb vg0ababbbabaabb cents0ababbbabaabb
theorem g0ababbbabaab : At table 35 25 (3/32768) (1/8192) r0ababbbabaab := cutY (region := r0ababbbabaab) g0ababbbabaaba g0ababbbabaabb
theorem g0ababbbabaa : At table 35 25 (3/32768) (1/8192) r0ababbbabaa := cutX (region := r0ababbbabaa) g0ababbbabaaa g0ababbbabaab
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with yl := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def hg0ababbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabab : SqPack.T5.Cell19.CutGe.S196f5147011d5853.fees.valid (3/32768) (1/8192) r0ababbbabab = true := by rw [panel_eq (a := r0ababbbabab) (b := SqPack.T5.Cell19.CutGe.S196f5147011d5853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S196f5147011d5853.valid
theorem cents0ababbbabab : SqPack.T5.Cell19.CutGe.S196f5147011d5853.fees.pass 35 25 (select hg0ababbbabab hw) (select vg0ababbbabab vw) = true := by decide +kernel
theorem g0ababbbabab : At table 35 25 (3/32768) (1/8192) r0ababbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabab hg0ababbbabab vg0ababbbabab cents0ababbbabab
theorem g0ababbbaba : At table 35 25 (3/32768) (1/8192) r0ababbbaba := cutY (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with yr := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def r0ababbbabbaa : Panel := {r0ababbbabba with xr := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaaa : Panel := {r0ababbbabbaa with yr := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaaa : SqPack.T5.Cell19.CutGe.Sf55e12a369bcd34e.fees.valid (3/32768) (1/8192) r0ababbbabbaaa = true := by rw [panel_eq (a := r0ababbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf55e12a369bcd34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf55e12a369bcd34e.valid
theorem cents0ababbbabbaaa : SqPack.T5.Cell19.CutGe.Sf55e12a369bcd34e.fees.pass 35 25 (select hg0ababbbabbaaa hw) (select vg0ababbbabbaaa vw) = true := by decide +kernel
theorem g0ababbbabbaaa : At table 35 25 (3/32768) (1/8192) r0ababbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaaa hg0ababbbabbaaa vg0ababbbabbaaa cents0ababbbabbaaa
noncomputable def r0ababbbabbaab : Panel := {r0ababbbabbaa with yl := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaab : SqPack.T5.Cell19.CutGe.S39d3df22256320b0.fees.valid (3/32768) (1/8192) r0ababbbabbaab = true := by rw [panel_eq (a := r0ababbbabbaab) (b := SqPack.T5.Cell19.CutGe.S39d3df22256320b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d3df22256320b0.valid
theorem cents0ababbbabbaab : SqPack.T5.Cell19.CutGe.S39d3df22256320b0.fees.pass 35 25 (select hg0ababbbabbaab hw) (select vg0ababbbabbaab vw) = true := by decide +kernel
theorem g0ababbbabbaab : At table 35 25 (3/32768) (1/8192) r0ababbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaab hg0ababbbabbaab vg0ababbbabbaab cents0ababbbabbaab
theorem g0ababbbabbaa : At table 35 25 (3/32768) (1/8192) r0ababbbabbaa := cutY (region := r0ababbbabbaa) g0ababbbabbaaa g0ababbbabbaab
noncomputable def r0ababbbabbab : Panel := {r0ababbbabba with xl := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaba : Panel := {r0ababbbabbab with yr := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaba : SqPack.T5.Cell19.CutGe.Sd0534b7a5256264f.fees.valid (3/32768) (1/8192) r0ababbbabbaba = true := by rw [panel_eq (a := r0ababbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sd0534b7a5256264f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0534b7a5256264f.valid
theorem cents0ababbbabbaba : SqPack.T5.Cell19.CutGe.Sd0534b7a5256264f.fees.pass 35 25 (select hg0ababbbabbaba hw) (select vg0ababbbabbaba vw) = true := by decide +kernel
theorem g0ababbbabbaba : At table 35 25 (3/32768) (1/8192) r0ababbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaba hg0ababbbabbaba vg0ababbbabbaba cents0ababbbabbaba
noncomputable def r0ababbbabbabb : Panel := {r0ababbbabbab with yl := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbabb : SqPack.T5.Cell19.CutGe.S5ace74a0d9da88b9.fees.valid (3/32768) (1/8192) r0ababbbabbabb = true := by rw [panel_eq (a := r0ababbbabbabb) (b := SqPack.T5.Cell19.CutGe.S5ace74a0d9da88b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ace74a0d9da88b9.valid
theorem cents0ababbbabbabb : SqPack.T5.Cell19.CutGe.S5ace74a0d9da88b9.fees.pass 35 25 (select hg0ababbbabbabb hw) (select vg0ababbbabbabb vw) = true := by decide +kernel
theorem g0ababbbabbabb : At table 35 25 (3/32768) (1/8192) r0ababbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbabb hg0ababbbabbabb vg0ababbbabbabb cents0ababbbabbabb
theorem g0ababbbabbab : At table 35 25 (3/32768) (1/8192) r0ababbbabbab := cutY (region := r0ababbbabbab) g0ababbbabbaba g0ababbbabbabb
theorem g0ababbbabba : At table 35 25 (3/32768) (1/8192) r0ababbbabba := cutX (region := r0ababbbabba) g0ababbbabbaa g0ababbbabbab
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with yl := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def hg0ababbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbb : SqPack.T5.Cell19.CutGe.S4096a9c65b2ec936.fees.valid (3/32768) (1/8192) r0ababbbabbb = true := by rw [panel_eq (a := r0ababbbabbb) (b := SqPack.T5.Cell19.CutGe.S4096a9c65b2ec936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4096a9c65b2ec936.valid
theorem cents0ababbbabbb : SqPack.T5.Cell19.CutGe.S4096a9c65b2ec936.fees.pass 35 25 (select hg0ababbbabbb hw) (select vg0ababbbabbb vw) = true := by decide +kernel
theorem g0ababbbabbb : At table 35 25 (3/32768) (1/8192) r0ababbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbb hg0ababbbabbb vg0ababbbabbb cents0ababbbabbb
theorem g0ababbbabb : At table 35 25 (3/32768) (1/8192) r0ababbbabb := cutY (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 35 25 (3/32768) (1/8192) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 35 25 (3/32768) (1/8192) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with yr := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaa : SqPack.T5.Cell19.CutGe.S9283cc14b4f9787f.fees.valid (3/32768) (1/8192) r0ababbbbaaa = true := by rw [panel_eq (a := r0ababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9283cc14b4f9787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9283cc14b4f9787f.valid
theorem cents0ababbbbaaa : SqPack.T5.Cell19.CutGe.S9283cc14b4f9787f.fees.pass 35 25 (select hg0ababbbbaaa hw) (select vg0ababbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaa hg0ababbbbaaa vg0ababbbbaaa cents0ababbbbaaa
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with yl := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Cell19.CutGe.Sd56d0e3950602efb.fees.valid (3/32768) (1/8192) r0ababbbbaab = true := by rw [panel_eq (a := r0ababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd56d0e3950602efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd56d0e3950602efb.valid
theorem cents0ababbbbaab : SqPack.T5.Cell19.CutGe.Sd56d0e3950602efb.fees.pass 35 25 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 35 25 (3/32768) (1/8192) r0ababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 35 25 (3/32768) (1/8192) r0ababbbbaa := cutY (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Cell19.CutGe.S9c84cdf633416652.fees.valid (3/32768) (1/8192) r0ababbbbab = true := by rw [panel_eq (a := r0ababbbbab) (b := SqPack.T5.Cell19.CutGe.S9c84cdf633416652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c84cdf633416652.valid
theorem cents0ababbbbab : SqPack.T5.Cell19.CutGe.S9c84cdf633416652.fees.pass 35 25 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 35 25 (3/32768) (1/8192) r0ababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 35 25 (3/32768) (1/8192) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def r0ababbbbbaaaaa : Panel := {r0ababbbbbaaaa with xr := r0ababbbbbaaaa.xl.mid r0ababbbbbaaaa.xr}
noncomputable def hg0ababbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S258bd2abf81477a5.fees.valid (3/32768) (1/8192) r0ababbbbbaaaaa = true := by rw [panel_eq (a := r0ababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S258bd2abf81477a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S258bd2abf81477a5.valid
theorem cents0ababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S258bd2abf81477a5.fees.pass 35 25 (select hg0ababbbbbaaaaa hw) (select vg0ababbbbbaaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaaa : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaaa hg0ababbbbbaaaaa vg0ababbbbbaaaaa cents0ababbbbbaaaaa
noncomputable def r0ababbbbbaaaab : Panel := {r0ababbbbbaaaa with xl := r0ababbbbbaaaa.xl.mid r0ababbbbbaaaa.xr}
noncomputable def r0ababbbbbaaaaba : Panel := {r0ababbbbbaaaab with yr := r0ababbbbbaaaab.yl.mid r0ababbbbbaaaab.yr}
noncomputable def hg0ababbbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaaba : SqPack.T5.Cell19.CutGe.S67049e40c5764e48.fees.valid (3/32768) (1/8192) r0ababbbbbaaaaba = true := by rw [panel_eq (a := r0ababbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S67049e40c5764e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67049e40c5764e48.valid
theorem cents0ababbbbbaaaaba : SqPack.T5.Cell19.CutGe.S67049e40c5764e48.fees.pass 35 25 (select hg0ababbbbbaaaaba hw) (select vg0ababbbbbaaaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaaaba : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaaba hg0ababbbbbaaaaba vg0ababbbbbaaaaba cents0ababbbbbaaaaba
noncomputable def r0ababbbbbaaaabb : Panel := {r0ababbbbbaaaab with yl := r0ababbbbbaaaab.yl.mid r0ababbbbbaaaab.yr}
noncomputable def r0ababbbbbaaaabba : Panel := {r0ababbbbbaaaabb with xr := r0ababbbbbaaaabb.xl.mid r0ababbbbbaaaabb.xr}
noncomputable def hg0ababbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S51f08f9fd3689bdb.fees.valid (3/32768) (1/8192) r0ababbbbbaaaabba = true := by rw [panel_eq (a := r0ababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S51f08f9fd3689bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f08f9fd3689bdb.valid
theorem cents0ababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S51f08f9fd3689bdb.fees.pass 35 25 (select hg0ababbbbbaaaabba hw) (select vg0ababbbbbaaaabba vw) = true := by decide +kernel
theorem g0ababbbbbaaaabba : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaabba hg0ababbbbbaaaabba vg0ababbbbbaaaabba cents0ababbbbbaaaabba
noncomputable def r0ababbbbbaaaabbb : Panel := {r0ababbbbbaaaabb with xl := r0ababbbbbaaaabb.xl.mid r0ababbbbbaaaabb.xr}
noncomputable def hg0ababbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S63ceaf92faf7a8b6.fees.valid (3/32768) (1/8192) r0ababbbbbaaaabbb = true := by rw [panel_eq (a := r0ababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S63ceaf92faf7a8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ceaf92faf7a8b6.valid
theorem cents0ababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S63ceaf92faf7a8b6.fees.pass 35 25 (select hg0ababbbbbaaaabbb hw) (select vg0ababbbbbaaaabbb vw) = true := by decide +kernel
theorem g0ababbbbbaaaabbb : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaabbb hg0ababbbbbaaaabbb vg0ababbbbbaaaabbb cents0ababbbbbaaaabbb
theorem g0ababbbbbaaaabb : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaabb := cutX (region := r0ababbbbbaaaabb) g0ababbbbbaaaabba g0ababbbbbaaaabbb
theorem g0ababbbbbaaaab : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaab := cutY (region := r0ababbbbbaaaab) g0ababbbbbaaaaba g0ababbbbbaaaabb
theorem g0ababbbbbaaaa : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaaa := cutX (region := r0ababbbbbaaaa) g0ababbbbbaaaaa g0ababbbbbaaaab
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Cell19.CutGe.S233bf6cbba4f870c.fees.valid (3/32768) (1/8192) r0ababbbbbaaab = true := by rw [panel_eq (a := r0ababbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S233bf6cbba4f870c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S233bf6cbba4f870c.valid
theorem cents0ababbbbbaaab : SqPack.T5.Cell19.CutGe.S233bf6cbba4f870c.fees.pass 35 25 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Cell19.CutGe.Sa8c846a7ca22fcf6.fees.valid (3/32768) (1/8192) r0ababbbbbaaba = true := by rw [panel_eq (a := r0ababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa8c846a7ca22fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8c846a7ca22fcf6.valid
theorem cents0ababbbbbaaba : SqPack.T5.Cell19.CutGe.Sa8c846a7ca22fcf6.fees.pass 35 25 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 35 25 (3/32768) (1/8192) r0ababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Cell19.CutGe.S4341112b6d7f97ca.fees.valid (3/32768) (1/8192) r0ababbbbbaabb = true := by rw [panel_eq (a := r0ababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4341112b6d7f97ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4341112b6d7f97ca.valid
theorem cents0ababbbbbaabb : SqPack.T5.Cell19.CutGe.S4341112b6d7f97ca.fees.pass 35 25 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 35 25 (3/32768) (1/8192) r0ababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 35 25 (3/32768) (1/8192) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 35 25 (3/32768) (1/8192) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Cell19.CutGe.S2dbadc6864d3da2e.fees.valid (3/32768) (1/8192) r0ababbbbbab = true := by rw [panel_eq (a := r0ababbbbbab) (b := SqPack.T5.Cell19.CutGe.S2dbadc6864d3da2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dbadc6864d3da2e.valid
theorem cents0ababbbbbab : SqPack.T5.Cell19.CutGe.S2dbadc6864d3da2e.fees.pass 35 25 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 35 25 (3/32768) (1/8192) r0ababbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 35 25 (3/32768) (1/8192) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaaa : Panel := {r0ababbbbbbaa with yr := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaaa : SqPack.T5.Cell19.CutGe.Sf2747b7c0c28530e.fees.valid (3/32768) (1/8192) r0ababbbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2747b7c0c28530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2747b7c0c28530e.valid
theorem cents0ababbbbbbaaa : SqPack.T5.Cell19.CutGe.Sf2747b7c0c28530e.fees.pass 35 25 (select hg0ababbbbbbaaa hw) (select vg0ababbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaaa hg0ababbbbbbaaa vg0ababbbbbbaaa cents0ababbbbbbaaa
noncomputable def r0ababbbbbbaab : Panel := {r0ababbbbbbaa with yl := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaab : SqPack.T5.Cell19.CutGe.Sd9f01eebd2117b0a.fees.valid (3/32768) (1/8192) r0ababbbbbbaab = true := by rw [panel_eq (a := r0ababbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd9f01eebd2117b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f01eebd2117b0a.valid
theorem cents0ababbbbbbaab : SqPack.T5.Cell19.CutGe.Sd9f01eebd2117b0a.fees.pass 35 25 (select hg0ababbbbbbaab hw) (select vg0ababbbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbbaab : At table 35 25 (3/32768) (1/8192) r0ababbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaab hg0ababbbbbbaab vg0ababbbbbbaab cents0ababbbbbbaab
theorem g0ababbbbbbaa : At table 35 25 (3/32768) (1/8192) r0ababbbbbbaa := cutY (region := r0ababbbbbbaa) g0ababbbbbbaaa g0ababbbbbbaab
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGe.S6e15b28c253d9dec.fees.valid (3/32768) (1/8192) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S6e15b28c253d9dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e15b28c253d9dec.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGe.S6e15b28c253d9dec.fees.pass 35 25 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 35 25 (3/32768) (1/8192) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Cell19.CutGe.S90e1e5760cabfbcd.fees.valid (3/32768) (1/8192) r0ababbbbbbabb = true := by rw [panel_eq (a := r0ababbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S90e1e5760cabfbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e1e5760cabfbcd.valid
theorem cents0ababbbbbbabb : SqPack.T5.Cell19.CutGe.S90e1e5760cabfbcd.fees.pass 35 25 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 35 25 (3/32768) (1/8192) r0ababbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 35 25 (3/32768) (1/8192) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 35 25 (3/32768) (1/8192) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Cell19.CutGe.S0ec1039caa56f727.fees.valid (3/32768) (1/8192) r0ababbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbb) (b := SqPack.T5.Cell19.CutGe.S0ec1039caa56f727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ec1039caa56f727.valid
theorem cents0ababbbbbbb : SqPack.T5.Cell19.CutGe.S0ec1039caa56f727.fees.pass 35 25 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 35 25 (3/32768) (1/8192) r0ababbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 35 25 (3/32768) (1/8192) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 35 25 (3/32768) (1/8192) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 35 25 (3/32768) (1/8192) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 35 25 (3/32768) (1/8192) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 35 25 (3/32768) (1/8192) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
#print axioms g0ababb
end SqPack.T5.Cell19.Cut35N25B0

import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe906
import SqPack.T5.Cell19.CutGe907
import SqPack.T5.Cell19.CutGe908
import SqPack.T5.Cell19.CutGe909
import SqPack.T5.Cell19.CutGe910
import SqPack.T5.Cell19.CutGe911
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
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with xr := r0baabbaaa.xl.mid r0baabbaaa.xr}
noncomputable def r0baabbaaaaa : Panel := {r0baabbaaaa with yr := r0baabbaaaa.yl.mid r0baabbaaaa.yr}
noncomputable def hg0baabbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaaa : SqPack.T5.Cell19.CutGe.Sf4eb9d74830f8c1f.fees.valid (3/8192) (1/2048) r0baabbaaaaa = true := by rw [panel_eq (a := r0baabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf4eb9d74830f8c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4eb9d74830f8c1f.valid
theorem cents0baabbaaaaa : SqPack.T5.Cell19.CutGe.Sf4eb9d74830f8c1f.fees.pass 35 25 (select hg0baabbaaaaa hw) (select vg0baabbaaaaa vw) = true := by decide +kernel
theorem g0baabbaaaaa : At table 35 25 (3/8192) (1/2048) r0baabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaaa hg0baabbaaaaa vg0baabbaaaaa cents0baabbaaaaa
noncomputable def r0baabbaaaab : Panel := {r0baabbaaaa with yl := r0baabbaaaa.yl.mid r0baabbaaaa.yr}
noncomputable def r0baabbaaaaba : Panel := {r0baabbaaaab with xr := r0baabbaaaab.xl.mid r0baabbaaaab.xr}
noncomputable def r0baabbaaaabaa : Panel := {r0baabbaaaaba with yr := r0baabbaaaaba.yl.mid r0baabbaaaaba.yr}
noncomputable def hg0baabbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaabaa : SqPack.T5.Cell19.CutGe.Sc6a90d62441b059e.fees.valid (3/8192) (1/2048) r0baabbaaaabaa = true := by rw [panel_eq (a := r0baabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc6a90d62441b059e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6a90d62441b059e.valid
theorem cents0baabbaaaabaa : SqPack.T5.Cell19.CutGe.Sc6a90d62441b059e.fees.pass 35 25 (select hg0baabbaaaabaa hw) (select vg0baabbaaaabaa vw) = true := by decide +kernel
theorem g0baabbaaaabaa : At table 35 25 (3/8192) (1/2048) r0baabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaabaa hg0baabbaaaabaa vg0baabbaaaabaa cents0baabbaaaabaa
noncomputable def r0baabbaaaabab : Panel := {r0baabbaaaaba with yl := r0baabbaaaaba.yl.mid r0baabbaaaaba.yr}
noncomputable def hg0baabbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaabab : SqPack.T5.Cell19.CutGe.S1f9904362f9b0bd8.fees.valid (3/8192) (1/2048) r0baabbaaaabab = true := by rw [panel_eq (a := r0baabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1f9904362f9b0bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f9904362f9b0bd8.valid
theorem cents0baabbaaaabab : SqPack.T5.Cell19.CutGe.S1f9904362f9b0bd8.fees.pass 35 25 (select hg0baabbaaaabab hw) (select vg0baabbaaaabab vw) = true := by decide +kernel
theorem g0baabbaaaabab : At table 35 25 (3/8192) (1/2048) r0baabbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaabab hg0baabbaaaabab vg0baabbaaaabab cents0baabbaaaabab
theorem g0baabbaaaaba : At table 35 25 (3/8192) (1/2048) r0baabbaaaaba := cutY (region := r0baabbaaaaba) g0baabbaaaabaa g0baabbaaaabab
noncomputable def r0baabbaaaabb : Panel := {r0baabbaaaab with xl := r0baabbaaaab.xl.mid r0baabbaaaab.xr}
noncomputable def hg0baabbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaabb : SqPack.T5.Cell19.CutGe.S7a46bf4d6beeac43.fees.valid (3/8192) (1/2048) r0baabbaaaabb = true := by rw [panel_eq (a := r0baabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S7a46bf4d6beeac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a46bf4d6beeac43.valid
theorem cents0baabbaaaabb : SqPack.T5.Cell19.CutGe.S7a46bf4d6beeac43.fees.pass 35 25 (select hg0baabbaaaabb hw) (select vg0baabbaaaabb vw) = true := by decide +kernel
theorem g0baabbaaaabb : At table 35 25 (3/8192) (1/2048) r0baabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaabb hg0baabbaaaabb vg0baabbaaaabb cents0baabbaaaabb
theorem g0baabbaaaab : At table 35 25 (3/8192) (1/2048) r0baabbaaaab := cutX (region := r0baabbaaaab) g0baabbaaaaba g0baabbaaaabb
theorem g0baabbaaaa : At table 35 25 (3/8192) (1/2048) r0baabbaaaa := cutY (region := r0baabbaaaa) g0baabbaaaaa g0baabbaaaab
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with xl := r0baabbaaa.xl.mid r0baabbaaa.xr}
noncomputable def r0baabbaaaba : Panel := {r0baabbaaab with yr := r0baabbaaab.yl.mid r0baabbaaab.yr}
noncomputable def hg0baabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaba : SqPack.T5.Cell19.CutGe.S5d985b6913036f93.fees.valid (3/8192) (1/2048) r0baabbaaaba = true := by rw [panel_eq (a := r0baabbaaaba) (b := SqPack.T5.Cell19.CutGe.S5d985b6913036f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d985b6913036f93.valid
theorem cents0baabbaaaba : SqPack.T5.Cell19.CutGe.S5d985b6913036f93.fees.pass 35 25 (select hg0baabbaaaba hw) (select vg0baabbaaaba vw) = true := by decide +kernel
theorem g0baabbaaaba : At table 35 25 (3/8192) (1/2048) r0baabbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaba hg0baabbaaaba vg0baabbaaaba cents0baabbaaaba
noncomputable def r0baabbaaabb : Panel := {r0baabbaaab with yl := r0baabbaaab.yl.mid r0baabbaaab.yr}
noncomputable def r0baabbaaabba : Panel := {r0baabbaaabb with xr := r0baabbaaabb.xl.mid r0baabbaaabb.xr}
noncomputable def r0baabbaaabbaa : Panel := {r0baabbaaabba with yr := r0baabbaaabba.yl.mid r0baabbaaabba.yr}
noncomputable def hg0baabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbaa : SqPack.T5.Cell19.CutGe.Sa6020377915ded53.fees.valid (3/8192) (1/2048) r0baabbaaabbaa = true := by rw [panel_eq (a := r0baabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa6020377915ded53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6020377915ded53.valid
theorem cents0baabbaaabbaa : SqPack.T5.Cell19.CutGe.Sa6020377915ded53.fees.pass 35 25 (select hg0baabbaaabbaa hw) (select vg0baabbaaabbaa vw) = true := by decide +kernel
theorem g0baabbaaabbaa : At table 35 25 (3/8192) (1/2048) r0baabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbaa hg0baabbaaabbaa vg0baabbaaabbaa cents0baabbaaabbaa
noncomputable def r0baabbaaabbab : Panel := {r0baabbaaabba with yl := r0baabbaaabba.yl.mid r0baabbaaabba.yr}
noncomputable def hg0baabbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbab : SqPack.T5.Cell19.CutGe.Sd0801d6a9d9ab1e1.fees.valid (3/8192) (1/2048) r0baabbaaabbab = true := by rw [panel_eq (a := r0baabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd0801d6a9d9ab1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0801d6a9d9ab1e1.valid
theorem cents0baabbaaabbab : SqPack.T5.Cell19.CutGe.Sd0801d6a9d9ab1e1.fees.pass 35 25 (select hg0baabbaaabbab hw) (select vg0baabbaaabbab vw) = true := by decide +kernel
theorem g0baabbaaabbab : At table 35 25 (3/8192) (1/2048) r0baabbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbab hg0baabbaaabbab vg0baabbaaabbab cents0baabbaaabbab
theorem g0baabbaaabba : At table 35 25 (3/8192) (1/2048) r0baabbaaabba := cutY (region := r0baabbaaabba) g0baabbaaabbaa g0baabbaaabbab
noncomputable def r0baabbaaabbb : Panel := {r0baabbaaabb with xl := r0baabbaaabb.xl.mid r0baabbaaabb.xr}
noncomputable def r0baabbaaabbba : Panel := {r0baabbaaabbb with yr := r0baabbaaabbb.yl.mid r0baabbaaabbb.yr}
noncomputable def hg0baabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbba : SqPack.T5.Cell19.CutGe.S2274bb391ae0e04d.fees.valid (3/8192) (1/2048) r0baabbaaabbba = true := by rw [panel_eq (a := r0baabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2274bb391ae0e04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2274bb391ae0e04d.valid
theorem cents0baabbaaabbba : SqPack.T5.Cell19.CutGe.S2274bb391ae0e04d.fees.pass 35 25 (select hg0baabbaaabbba hw) (select vg0baabbaaabbba vw) = true := by decide +kernel
theorem g0baabbaaabbba : At table 35 25 (3/8192) (1/2048) r0baabbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbba hg0baabbaaabbba vg0baabbaaabbba cents0baabbaaabbba
noncomputable def r0baabbaaabbbb : Panel := {r0baabbaaabbb with yl := r0baabbaaabbb.yl.mid r0baabbaaabbb.yr}
noncomputable def hg0baabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbbb : SqPack.T5.Cell19.CutGe.S340854a6fd4a4737.fees.valid (3/8192) (1/2048) r0baabbaaabbbb = true := by rw [panel_eq (a := r0baabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S340854a6fd4a4737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S340854a6fd4a4737.valid
theorem cents0baabbaaabbbb : SqPack.T5.Cell19.CutGe.S340854a6fd4a4737.fees.pass 35 25 (select hg0baabbaaabbbb hw) (select vg0baabbaaabbbb vw) = true := by decide +kernel
theorem g0baabbaaabbbb : At table 35 25 (3/8192) (1/2048) r0baabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbbb hg0baabbaaabbbb vg0baabbaaabbbb cents0baabbaaabbbb
theorem g0baabbaaabbb : At table 35 25 (3/8192) (1/2048) r0baabbaaabbb := cutY (region := r0baabbaaabbb) g0baabbaaabbba g0baabbaaabbbb
theorem g0baabbaaabb : At table 35 25 (3/8192) (1/2048) r0baabbaaabb := cutX (region := r0baabbaaabb) g0baabbaaabba g0baabbaaabbb
theorem g0baabbaaab : At table 35 25 (3/8192) (1/2048) r0baabbaaab := cutY (region := r0baabbaaab) g0baabbaaaba g0baabbaaabb
theorem g0baabbaaa : At table 35 25 (3/8192) (1/2048) r0baabbaaa := cutX (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Cell19.CutGe.Sdc6700a4c4205b2c.fees.valid (3/8192) (1/2048) r0baabbaab = true := by rw [panel_eq (a := r0baabbaab) (b := SqPack.T5.Cell19.CutGe.Sdc6700a4c4205b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc6700a4c4205b2c.valid
theorem cents0baabbaab : SqPack.T5.Cell19.CutGe.Sdc6700a4c4205b2c.fees.pass 35 25 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 35 25 (3/8192) (1/2048) r0baabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 35 25 (3/8192) (1/2048) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with xr := r0baabbaba.xl.mid r0baabbaba.xr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with yr := r0baabbabaa.yl.mid r0baabbabaa.yr}
noncomputable def hg0baabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaa : SqPack.T5.Cell19.CutGe.S9e61f3ee6473f214.fees.valid (3/8192) (1/2048) r0baabbabaaa = true := by rw [panel_eq (a := r0baabbabaaa) (b := SqPack.T5.Cell19.CutGe.S9e61f3ee6473f214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e61f3ee6473f214.valid
theorem cents0baabbabaaa : SqPack.T5.Cell19.CutGe.S9e61f3ee6473f214.fees.pass 35 25 (select hg0baabbabaaa hw) (select vg0baabbabaaa vw) = true := by decide +kernel
theorem g0baabbabaaa : At table 35 25 (3/8192) (1/2048) r0baabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaa hg0baabbabaaa vg0baabbabaaa cents0baabbabaaa
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with yl := r0baabbabaa.yl.mid r0baabbabaa.yr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with xr := r0baabbabaab.xl.mid r0baabbabaab.xr}
noncomputable def r0baabbabaabaa : Panel := {r0baabbabaaba with yr := r0baabbabaaba.yl.mid r0baabbabaaba.yr}
noncomputable def hg0baabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabaa : SqPack.T5.Cell19.CutGe.S2e0da05a2406d0e2.fees.valid (3/8192) (1/2048) r0baabbabaabaa = true := by rw [panel_eq (a := r0baabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2e0da05a2406d0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e0da05a2406d0e2.valid
theorem cents0baabbabaabaa : SqPack.T5.Cell19.CutGe.S2e0da05a2406d0e2.fees.pass 35 25 (select hg0baabbabaabaa hw) (select vg0baabbabaabaa vw) = true := by decide +kernel
theorem g0baabbabaabaa : At table 35 25 (3/8192) (1/2048) r0baabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabaa hg0baabbabaabaa vg0baabbabaabaa cents0baabbabaabaa
noncomputable def r0baabbabaabab : Panel := {r0baabbabaaba with yl := r0baabbabaaba.yl.mid r0baabbabaaba.yr}
noncomputable def hg0baabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabab : SqPack.T5.Cell19.CutGe.Sd23db3788c3eca64.fees.valid (3/8192) (1/2048) r0baabbabaabab = true := by rw [panel_eq (a := r0baabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd23db3788c3eca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23db3788c3eca64.valid
theorem cents0baabbabaabab : SqPack.T5.Cell19.CutGe.Sd23db3788c3eca64.fees.pass 35 25 (select hg0baabbabaabab hw) (select vg0baabbabaabab vw) = true := by decide +kernel
theorem g0baabbabaabab : At table 35 25 (3/8192) (1/2048) r0baabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabab hg0baabbabaabab vg0baabbabaabab cents0baabbabaabab
theorem g0baabbabaaba : At table 35 25 (3/8192) (1/2048) r0baabbabaaba := cutY (region := r0baabbabaaba) g0baabbabaabaa g0baabbabaabab
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with xl := r0baabbabaab.xl.mid r0baabbabaab.xr}
noncomputable def r0baabbabaabba : Panel := {r0baabbabaabb with yr := r0baabbabaabb.yl.mid r0baabbabaabb.yr}
noncomputable def hg0baabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabba : SqPack.T5.Cell19.CutGe.S2abbb205d51cd482.fees.valid (3/8192) (1/2048) r0baabbabaabba = true := by rw [panel_eq (a := r0baabbabaabba) (b := SqPack.T5.Cell19.CutGe.S2abbb205d51cd482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2abbb205d51cd482.valid
theorem cents0baabbabaabba : SqPack.T5.Cell19.CutGe.S2abbb205d51cd482.fees.pass 35 25 (select hg0baabbabaabba hw) (select vg0baabbabaabba vw) = true := by decide +kernel
theorem g0baabbabaabba : At table 35 25 (3/8192) (1/2048) r0baabbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabba hg0baabbabaabba vg0baabbabaabba cents0baabbabaabba
noncomputable def r0baabbabaabbb : Panel := {r0baabbabaabb with yl := r0baabbabaabb.yl.mid r0baabbabaabb.yr}
noncomputable def hg0baabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbb : SqPack.T5.Cell19.CutGe.S525b15696ffb5954.fees.valid (3/8192) (1/2048) r0baabbabaabbb = true := by rw [panel_eq (a := r0baabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S525b15696ffb5954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S525b15696ffb5954.valid
theorem cents0baabbabaabbb : SqPack.T5.Cell19.CutGe.S525b15696ffb5954.fees.pass 35 25 (select hg0baabbabaabbb hw) (select vg0baabbabaabbb vw) = true := by decide +kernel
theorem g0baabbabaabbb : At table 35 25 (3/8192) (1/2048) r0baabbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbb hg0baabbabaabbb vg0baabbabaabbb cents0baabbabaabbb
theorem g0baabbabaabb : At table 35 25 (3/8192) (1/2048) r0baabbabaabb := cutY (region := r0baabbabaabb) g0baabbabaabba g0baabbabaabbb
theorem g0baabbabaab : At table 35 25 (3/8192) (1/2048) r0baabbabaab := cutX (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 35 25 (3/8192) (1/2048) r0baabbabaa := cutY (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with xl := r0baabbaba.xl.mid r0baabbaba.xr}
noncomputable def r0baabbababa : Panel := {r0baabbabab with yr := r0baabbabab.yl.mid r0baabbabab.yr}
noncomputable def hg0baabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababa : SqPack.T5.Cell19.CutGe.S3b8ea8a92b7d3eb9.fees.valid (3/8192) (1/2048) r0baabbababa = true := by rw [panel_eq (a := r0baabbababa) (b := SqPack.T5.Cell19.CutGe.S3b8ea8a92b7d3eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b8ea8a92b7d3eb9.valid
theorem cents0baabbababa : SqPack.T5.Cell19.CutGe.S3b8ea8a92b7d3eb9.fees.pass 35 25 (select hg0baabbababa hw) (select vg0baabbababa vw) = true := by decide +kernel
theorem g0baabbababa : At table 35 25 (3/8192) (1/2048) r0baabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababa hg0baabbababa vg0baabbababa cents0baabbababa
noncomputable def r0baabbababb : Panel := {r0baabbabab with yl := r0baabbabab.yl.mid r0baabbabab.yr}
noncomputable def r0baabbababba : Panel := {r0baabbababb with xr := r0baabbababb.xl.mid r0baabbababb.xr}
noncomputable def r0baabbababbaa : Panel := {r0baabbababba with yr := r0baabbababba.yl.mid r0baabbababba.yr}
noncomputable def hg0baabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaa : SqPack.T5.Cell19.CutGe.Sed66cddbfc274bd8.fees.valid (3/8192) (1/2048) r0baabbababbaa = true := by rw [panel_eq (a := r0baabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sed66cddbfc274bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed66cddbfc274bd8.valid
theorem cents0baabbababbaa : SqPack.T5.Cell19.CutGe.Sed66cddbfc274bd8.fees.pass 35 25 (select hg0baabbababbaa hw) (select vg0baabbababbaa vw) = true := by decide +kernel
theorem g0baabbababbaa : At table 35 25 (3/8192) (1/2048) r0baabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaa hg0baabbababbaa vg0baabbababbaa cents0baabbababbaa
noncomputable def r0baabbababbab : Panel := {r0baabbababba with yl := r0baabbababba.yl.mid r0baabbababba.yr}
noncomputable def hg0baabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbab : SqPack.T5.Cell19.CutGe.Sb073a6d3c5334560.fees.valid (3/8192) (1/2048) r0baabbababbab = true := by rw [panel_eq (a := r0baabbababbab) (b := SqPack.T5.Cell19.CutGe.Sb073a6d3c5334560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb073a6d3c5334560.valid
theorem cents0baabbababbab : SqPack.T5.Cell19.CutGe.Sb073a6d3c5334560.fees.pass 35 25 (select hg0baabbababbab hw) (select vg0baabbababbab vw) = true := by decide +kernel
theorem g0baabbababbab : At table 35 25 (3/8192) (1/2048) r0baabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbab hg0baabbababbab vg0baabbababbab cents0baabbababbab
theorem g0baabbababba : At table 35 25 (3/8192) (1/2048) r0baabbababba := cutY (region := r0baabbababba) g0baabbababbaa g0baabbababbab
noncomputable def r0baabbababbb : Panel := {r0baabbababb with xl := r0baabbababb.xl.mid r0baabbababb.xr}
noncomputable def r0baabbababbba : Panel := {r0baabbababbb with yr := r0baabbababbb.yl.mid r0baabbababbb.yr}
noncomputable def hg0baabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbba : SqPack.T5.Cell19.CutGe.S714fc6fb468e1a17.fees.valid (3/8192) (1/2048) r0baabbababbba = true := by rw [panel_eq (a := r0baabbababbba) (b := SqPack.T5.Cell19.CutGe.S714fc6fb468e1a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S714fc6fb468e1a17.valid
theorem cents0baabbababbba : SqPack.T5.Cell19.CutGe.S714fc6fb468e1a17.fees.pass 35 25 (select hg0baabbababbba hw) (select vg0baabbababbba vw) = true := by decide +kernel
theorem g0baabbababbba : At table 35 25 (3/8192) (1/2048) r0baabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbba hg0baabbababbba vg0baabbababbba cents0baabbababbba
noncomputable def r0baabbababbbb : Panel := {r0baabbababbb with yl := r0baabbababbb.yl.mid r0baabbababbb.yr}
noncomputable def hg0baabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbb : SqPack.T5.Cell19.CutGe.S11d10c46ba921f95.fees.valid (3/8192) (1/2048) r0baabbababbbb = true := by rw [panel_eq (a := r0baabbababbbb) (b := SqPack.T5.Cell19.CutGe.S11d10c46ba921f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11d10c46ba921f95.valid
theorem cents0baabbababbbb : SqPack.T5.Cell19.CutGe.S11d10c46ba921f95.fees.pass 35 25 (select hg0baabbababbbb hw) (select vg0baabbababbbb vw) = true := by decide +kernel
theorem g0baabbababbbb : At table 35 25 (3/8192) (1/2048) r0baabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbb hg0baabbababbbb vg0baabbababbbb cents0baabbababbbb
theorem g0baabbababbb : At table 35 25 (3/8192) (1/2048) r0baabbababbb := cutY (region := r0baabbababbb) g0baabbababbba g0baabbababbbb
theorem g0baabbababb : At table 35 25 (3/8192) (1/2048) r0baabbababb := cutX (region := r0baabbababb) g0baabbababba g0baabbababbb
theorem g0baabbabab : At table 35 25 (3/8192) (1/2048) r0baabbabab := cutY (region := r0baabbabab) g0baabbababa g0baabbababb
theorem g0baabbaba : At table 35 25 (3/8192) (1/2048) r0baabbaba := cutX (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabb : SqPack.T5.Cell19.CutGe.S451b31bbc3ecb6d9.fees.valid (3/8192) (1/2048) r0baabbabb = true := by rw [panel_eq (a := r0baabbabb) (b := SqPack.T5.Cell19.CutGe.S451b31bbc3ecb6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S451b31bbc3ecb6d9.valid
theorem cents0baabbabb : SqPack.T5.Cell19.CutGe.S451b31bbc3ecb6d9.fees.pass 35 25 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 35 25 (3/8192) (1/2048) r0baabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 35 25 (3/8192) (1/2048) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 35 25 (3/8192) (1/2048) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with xr := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Cell19.CutGe.Sf6cbbd6ec6770d30.fees.valid (3/8192) (1/2048) r0baabbbaaa = true := by rw [panel_eq (a := r0baabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf6cbbd6ec6770d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6cbbd6ec6770d30.valid
theorem cents0baabbbaaa : SqPack.T5.Cell19.CutGe.Sf6cbbd6ec6770d30.fees.pass 35 25 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 35 25 (3/8192) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with xl := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Cell19.CutGe.S509cce8eb4757b92.fees.valid (3/8192) (1/2048) r0baabbbaab = true := by rw [panel_eq (a := r0baabbbaab) (b := SqPack.T5.Cell19.CutGe.S509cce8eb4757b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S509cce8eb4757b92.valid
theorem cents0baabbbaab : SqPack.T5.Cell19.CutGe.S509cce8eb4757b92.fees.pass 35 25 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 35 25 (3/8192) (1/2048) r0baabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 35 25 (3/8192) (1/2048) r0baabbbaa := cutX (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaaa : Panel := {r0baabbbabaaa with yr := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaaa : SqPack.T5.Cell19.CutGe.Sa60eff2bdb7d3aa6.fees.valid (3/8192) (1/2048) r0baabbbabaaaa = true := by rw [panel_eq (a := r0baabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa60eff2bdb7d3aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60eff2bdb7d3aa6.valid
theorem cents0baabbbabaaaa : SqPack.T5.Cell19.CutGe.Sa60eff2bdb7d3aa6.fees.pass 35 25 (select hg0baabbbabaaaa hw) (select vg0baabbbabaaaa vw) = true := by decide +kernel
theorem g0baabbbabaaaa : At table 35 25 (3/8192) (1/2048) r0baabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaaa hg0baabbbabaaaa vg0baabbbabaaaa cents0baabbbabaaaa
noncomputable def r0baabbbabaaab : Panel := {r0baabbbabaaa with yl := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaab : SqPack.T5.Cell19.CutGe.Sb5f2f8354def8c2b.fees.valid (3/8192) (1/2048) r0baabbbabaaab = true := by rw [panel_eq (a := r0baabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb5f2f8354def8c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f2f8354def8c2b.valid
theorem cents0baabbbabaaab : SqPack.T5.Cell19.CutGe.Sb5f2f8354def8c2b.fees.pass 35 25 (select hg0baabbbabaaab hw) (select vg0baabbbabaaab vw) = true := by decide +kernel
theorem g0baabbbabaaab : At table 35 25 (3/8192) (1/2048) r0baabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaab hg0baabbbabaaab vg0baabbbabaaab cents0baabbbabaaab
theorem g0baabbbabaaa : At table 35 25 (3/8192) (1/2048) r0baabbbabaaa := cutY (region := r0baabbbabaaa) g0baabbbabaaaa g0baabbbabaaab
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaba : Panel := {r0baabbbabaab with yr := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaba : SqPack.T5.Cell19.CutGe.Sb7b7a1dd1220b8c6.fees.valid (3/8192) (1/2048) r0baabbbabaaba = true := by rw [panel_eq (a := r0baabbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sb7b7a1dd1220b8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7b7a1dd1220b8c6.valid
theorem cents0baabbbabaaba : SqPack.T5.Cell19.CutGe.Sb7b7a1dd1220b8c6.fees.pass 35 25 (select hg0baabbbabaaba hw) (select vg0baabbbabaaba vw) = true := by decide +kernel
theorem g0baabbbabaaba : At table 35 25 (3/8192) (1/2048) r0baabbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaba hg0baabbbabaaba vg0baabbbabaaba cents0baabbbabaaba
noncomputable def r0baabbbabaabb : Panel := {r0baabbbabaab with yl := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaabb : SqPack.T5.Cell19.CutGe.S59865418b3cca985.fees.valid (3/8192) (1/2048) r0baabbbabaabb = true := by rw [panel_eq (a := r0baabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S59865418b3cca985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59865418b3cca985.valid
theorem cents0baabbbabaabb : SqPack.T5.Cell19.CutGe.S59865418b3cca985.fees.pass 35 25 (select hg0baabbbabaabb hw) (select vg0baabbbabaabb vw) = true := by decide +kernel
theorem g0baabbbabaabb : At table 35 25 (3/8192) (1/2048) r0baabbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaabb hg0baabbbabaabb vg0baabbbabaabb cents0baabbbabaabb
theorem g0baabbbabaab : At table 35 25 (3/8192) (1/2048) r0baabbbabaab := cutY (region := r0baabbbabaab) g0baabbbabaaba g0baabbbabaabb
theorem g0baabbbabaa : At table 35 25 (3/8192) (1/2048) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def hg0baabbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabab : SqPack.T5.Cell19.CutGe.Sae3e8664e1a6de34.fees.valid (3/8192) (1/2048) r0baabbbabab = true := by rw [panel_eq (a := r0baabbbabab) (b := SqPack.T5.Cell19.CutGe.Sae3e8664e1a6de34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae3e8664e1a6de34.valid
theorem cents0baabbbabab : SqPack.T5.Cell19.CutGe.Sae3e8664e1a6de34.fees.pass 35 25 (select hg0baabbbabab hw) (select vg0baabbbabab vw) = true := by decide +kernel
theorem g0baabbbabab : At table 35 25 (3/8192) (1/2048) r0baabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabab hg0baabbbabab vg0baabbbabab cents0baabbbabab
theorem g0baabbbaba : At table 35 25 (3/8192) (1/2048) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with yr := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def r0baabbbabbaa : Panel := {r0baabbbabba with xr := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaaa : Panel := {r0baabbbabbaa with yr := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaaa : SqPack.T5.Cell19.CutGe.S7effb1b9e309038f.fees.valid (3/8192) (1/2048) r0baabbbabbaaa = true := by rw [panel_eq (a := r0baabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S7effb1b9e309038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7effb1b9e309038f.valid
theorem cents0baabbbabbaaa : SqPack.T5.Cell19.CutGe.S7effb1b9e309038f.fees.pass 35 25 (select hg0baabbbabbaaa hw) (select vg0baabbbabbaaa vw) = true := by decide +kernel
theorem g0baabbbabbaaa : At table 35 25 (3/8192) (1/2048) r0baabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaaa hg0baabbbabbaaa vg0baabbbabbaaa cents0baabbbabbaaa
noncomputable def r0baabbbabbaab : Panel := {r0baabbbabbaa with yl := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaab : SqPack.T5.Cell19.CutGe.S914d2660782340db.fees.valid (3/8192) (1/2048) r0baabbbabbaab = true := by rw [panel_eq (a := r0baabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S914d2660782340db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S914d2660782340db.valid
theorem cents0baabbbabbaab : SqPack.T5.Cell19.CutGe.S914d2660782340db.fees.pass 35 25 (select hg0baabbbabbaab hw) (select vg0baabbbabbaab vw) = true := by decide +kernel
theorem g0baabbbabbaab : At table 35 25 (3/8192) (1/2048) r0baabbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaab hg0baabbbabbaab vg0baabbbabbaab cents0baabbbabbaab
theorem g0baabbbabbaa : At table 35 25 (3/8192) (1/2048) r0baabbbabbaa := cutY (region := r0baabbbabbaa) g0baabbbabbaaa g0baabbbabbaab
noncomputable def r0baabbbabbab : Panel := {r0baabbbabba with xl := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaba : Panel := {r0baabbbabbab with yr := r0baabbbabbab.yl.mid r0baabbbabbab.yr}
noncomputable def hg0baabbbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaba : SqPack.T5.Cell19.CutGe.S216e3dec1c3cbe44.fees.valid (3/8192) (1/2048) r0baabbbabbaba = true := by rw [panel_eq (a := r0baabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S216e3dec1c3cbe44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S216e3dec1c3cbe44.valid
theorem cents0baabbbabbaba : SqPack.T5.Cell19.CutGe.S216e3dec1c3cbe44.fees.pass 35 25 (select hg0baabbbabbaba hw) (select vg0baabbbabbaba vw) = true := by decide +kernel
theorem g0baabbbabbaba : At table 35 25 (3/8192) (1/2048) r0baabbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaba hg0baabbbabbaba vg0baabbbabbaba cents0baabbbabbaba
noncomputable def r0baabbbabbabb : Panel := {r0baabbbabbab with yl := r0baabbbabbab.yl.mid r0baabbbabbab.yr}
noncomputable def hg0baabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbabb : SqPack.T5.Cell19.CutGe.S9c98c64f34423f3e.fees.valid (3/8192) (1/2048) r0baabbbabbabb = true := by rw [panel_eq (a := r0baabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S9c98c64f34423f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c98c64f34423f3e.valid
theorem cents0baabbbabbabb : SqPack.T5.Cell19.CutGe.S9c98c64f34423f3e.fees.pass 35 25 (select hg0baabbbabbabb hw) (select vg0baabbbabbabb vw) = true := by decide +kernel
theorem g0baabbbabbabb : At table 35 25 (3/8192) (1/2048) r0baabbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbabb hg0baabbbabbabb vg0baabbbabbabb cents0baabbbabbabb
theorem g0baabbbabbab : At table 35 25 (3/8192) (1/2048) r0baabbbabbab := cutY (region := r0baabbbabbab) g0baabbbabbaba g0baabbbabbabb
theorem g0baabbbabba : At table 35 25 (3/8192) (1/2048) r0baabbbabba := cutX (region := r0baabbbabba) g0baabbbabbaa g0baabbbabbab
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with yl := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Cell19.CutGe.S52d536192016e8ac.fees.valid (3/8192) (1/2048) r0baabbbabbb = true := by rw [panel_eq (a := r0baabbbabbb) (b := SqPack.T5.Cell19.CutGe.S52d536192016e8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d536192016e8ac.valid
theorem cents0baabbbabbb : SqPack.T5.Cell19.CutGe.S52d536192016e8ac.fees.pass 35 25 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 35 25 (3/8192) (1/2048) r0baabbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 35 25 (3/8192) (1/2048) r0baabbbabb := cutY (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 35 25 (3/8192) (1/2048) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 35 25 (3/8192) (1/2048) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with xr := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with yr := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaa : SqPack.T5.Cell19.CutGe.Sfe33a23a7b41ee28.fees.valid (3/8192) (1/2048) r0baabbbbaaa = true := by rw [panel_eq (a := r0baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfe33a23a7b41ee28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe33a23a7b41ee28.valid
theorem cents0baabbbbaaa : SqPack.T5.Cell19.CutGe.Sfe33a23a7b41ee28.fees.pass 35 25 (select hg0baabbbbaaa hw) (select vg0baabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaa hg0baabbbbaaa vg0baabbbbaaa cents0baabbbbaaa
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with yl := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaab : SqPack.T5.Cell19.CutGe.Sdb696987d2eeb0c1.fees.valid (3/8192) (1/2048) r0baabbbbaab = true := by rw [panel_eq (a := r0baabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdb696987d2eeb0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb696987d2eeb0c1.valid
theorem cents0baabbbbaab : SqPack.T5.Cell19.CutGe.Sdb696987d2eeb0c1.fees.pass 35 25 (select hg0baabbbbaab hw) (select vg0baabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbaab : At table 35 25 (3/8192) (1/2048) r0baabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaab hg0baabbbbaab vg0baabbbbaab cents0baabbbbaab
theorem g0baabbbbaa : At table 35 25 (3/8192) (1/2048) r0baabbbbaa := cutY (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with xl := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGe.S80d0c93bf0d6e816.fees.valid (3/8192) (1/2048) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGe.S80d0c93bf0d6e816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80d0c93bf0d6e816.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGe.S80d0c93bf0d6e816.fees.pass 35 25 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 35 25 (3/8192) (1/2048) r0baabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 35 25 (3/8192) (1/2048) r0baabbbba := cutX (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with xr := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaaa : Panel := {r0baabbbbbaaa with yr := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def r0baabbbbbaaaaa : Panel := {r0baabbbbbaaaa with xr := r0baabbbbbaaaa.xl.mid r0baabbbbbaaaa.xr}
noncomputable def hg0baabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se1de114a698032ec.fees.valid (3/8192) (1/2048) r0baabbbbbaaaaa = true := by rw [panel_eq (a := r0baabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se1de114a698032ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1de114a698032ec.valid
theorem cents0baabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se1de114a698032ec.fees.pass 35 25 (select hg0baabbbbbaaaaa hw) (select vg0baabbbbbaaaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaaaa : At table 35 25 (3/8192) (1/2048) r0baabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaaa hg0baabbbbbaaaaa vg0baabbbbbaaaaa cents0baabbbbbaaaaa
noncomputable def r0baabbbbbaaaab : Panel := {r0baabbbbbaaaa with xl := r0baabbbbbaaaa.xl.mid r0baabbbbbaaaa.xr}
noncomputable def hg0baabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaaab : SqPack.T5.Cell19.CutGe.S9f29b99de732552b.fees.valid (3/8192) (1/2048) r0baabbbbbaaaab = true := by rw [panel_eq (a := r0baabbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S9f29b99de732552b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f29b99de732552b.valid
theorem cents0baabbbbbaaaab : SqPack.T5.Cell19.CutGe.S9f29b99de732552b.fees.pass 35 25 (select hg0baabbbbbaaaab hw) (select vg0baabbbbbaaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaaab : At table 35 25 (3/8192) (1/2048) r0baabbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaab hg0baabbbbbaaaab vg0baabbbbbaaaab cents0baabbbbbaaaab
theorem g0baabbbbbaaaa : At table 35 25 (3/8192) (1/2048) r0baabbbbbaaaa := cutX (region := r0baabbbbbaaaa) g0baabbbbbaaaaa g0baabbbbbaaaab
noncomputable def r0baabbbbbaaab : Panel := {r0baabbbbbaaa with yl := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaab : SqPack.T5.Cell19.CutGe.S8ac7800b15ceb480.fees.valid (3/8192) (1/2048) r0baabbbbbaaab = true := by rw [panel_eq (a := r0baabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S8ac7800b15ceb480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ac7800b15ceb480.valid
theorem cents0baabbbbbaaab : SqPack.T5.Cell19.CutGe.S8ac7800b15ceb480.fees.pass 35 25 (select hg0baabbbbbaaab hw) (select vg0baabbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaab : At table 35 25 (3/8192) (1/2048) r0baabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaab hg0baabbbbbaaab vg0baabbbbbaaab cents0baabbbbbaaab
theorem g0baabbbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabbbbbaaa := cutY (region := r0baabbbbbaaa) g0baabbbbbaaaa g0baabbbbbaaab
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with xl := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaba : Panel := {r0baabbbbbaab with yr := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaba : SqPack.T5.Cell19.CutGe.Sb64ef4495225a467.fees.valid (3/8192) (1/2048) r0baabbbbbaaba = true := by rw [panel_eq (a := r0baabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb64ef4495225a467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb64ef4495225a467.valid
theorem cents0baabbbbbaaba : SqPack.T5.Cell19.CutGe.Sb64ef4495225a467.fees.pass 35 25 (select hg0baabbbbbaaba hw) (select vg0baabbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbaaba : At table 35 25 (3/8192) (1/2048) r0baabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaba hg0baabbbbbaaba vg0baabbbbbaaba cents0baabbbbbaaba
noncomputable def r0baabbbbbaabb : Panel := {r0baabbbbbaab with yl := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabb : SqPack.T5.Cell19.CutGe.Scecbc117c7b9c907.fees.valid (3/8192) (1/2048) r0baabbbbbaabb = true := by rw [panel_eq (a := r0baabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scecbc117c7b9c907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scecbc117c7b9c907.valid
theorem cents0baabbbbbaabb : SqPack.T5.Cell19.CutGe.Scecbc117c7b9c907.fees.pass 35 25 (select hg0baabbbbbaabb hw) (select vg0baabbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbaabb : At table 35 25 (3/8192) (1/2048) r0baabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabb hg0baabbbbbaabb vg0baabbbbbaabb cents0baabbbbbaabb
theorem g0baabbbbbaab : At table 35 25 (3/8192) (1/2048) r0baabbbbbaab := cutY (region := r0baabbbbbaab) g0baabbbbbaaba g0baabbbbbaabb
theorem g0baabbbbbaa : At table 35 25 (3/8192) (1/2048) r0baabbbbbaa := cutX (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Cell19.CutGe.S1ac384f30248b1bf.fees.valid (3/8192) (1/2048) r0baabbbbbab = true := by rw [panel_eq (a := r0baabbbbbab) (b := SqPack.T5.Cell19.CutGe.S1ac384f30248b1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ac384f30248b1bf.valid
theorem cents0baabbbbbab : SqPack.T5.Cell19.CutGe.S1ac384f30248b1bf.fees.pass 35 25 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 35 25 (3/8192) (1/2048) r0baabbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 35 25 (3/8192) (1/2048) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaaa : Panel := {r0baabbbbbbaa with yr := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaaa : SqPack.T5.Cell19.CutGe.S98ccd4051be1ddc8.fees.valid (3/8192) (1/2048) r0baabbbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S98ccd4051be1ddc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ccd4051be1ddc8.valid
theorem cents0baabbbbbbaaa : SqPack.T5.Cell19.CutGe.S98ccd4051be1ddc8.fees.pass 35 25 (select hg0baabbbbbbaaa hw) (select vg0baabbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaaa hg0baabbbbbbaaa vg0baabbbbbbaaa cents0baabbbbbbaaa
noncomputable def r0baabbbbbbaab : Panel := {r0baabbbbbbaa with yl := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaab : SqPack.T5.Cell19.CutGe.S56f5aab314f4f5dd.fees.valid (3/8192) (1/2048) r0baabbbbbbaab = true := by rw [panel_eq (a := r0baabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S56f5aab314f4f5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56f5aab314f4f5dd.valid
theorem cents0baabbbbbbaab : SqPack.T5.Cell19.CutGe.S56f5aab314f4f5dd.fees.pass 35 25 (select hg0baabbbbbbaab hw) (select vg0baabbbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbbaab : At table 35 25 (3/8192) (1/2048) r0baabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaab hg0baabbbbbbaab vg0baabbbbbbaab cents0baabbbbbbaab
theorem g0baabbbbbbaa : At table 35 25 (3/8192) (1/2048) r0baabbbbbbaa := cutY (region := r0baabbbbbbaa) g0baabbbbbbaaa g0baabbbbbbaab
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Cell19.CutGe.S7000764f51b70b5d.fees.valid (3/8192) (1/2048) r0baabbbbbbaba = true := by rw [panel_eq (a := r0baabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S7000764f51b70b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7000764f51b70b5d.valid
theorem cents0baabbbbbbaba : SqPack.T5.Cell19.CutGe.S7000764f51b70b5d.fees.pass 35 25 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 35 25 (3/8192) (1/2048) r0baabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabb : SqPack.T5.Cell19.CutGe.Sb93ed96a58d97eb9.fees.valid (3/8192) (1/2048) r0baabbbbbbabb = true := by rw [panel_eq (a := r0baabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb93ed96a58d97eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb93ed96a58d97eb9.valid
theorem cents0baabbbbbbabb : SqPack.T5.Cell19.CutGe.Sb93ed96a58d97eb9.fees.pass 35 25 (select hg0baabbbbbbabb hw) (select vg0baabbbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbbabb : At table 35 25 (3/8192) (1/2048) r0baabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabb hg0baabbbbbbabb vg0baabbbbbbabb cents0baabbbbbbabb
theorem g0baabbbbbbab : At table 35 25 (3/8192) (1/2048) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 35 25 (3/8192) (1/2048) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Cell19.CutGe.S21186286d88ac98a.fees.valid (3/8192) (1/2048) r0baabbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S21186286d88ac98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21186286d88ac98a.valid
theorem cents0baabbbbbbb : SqPack.T5.Cell19.CutGe.S21186286d88ac98a.fees.pass 35 25 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 35 25 (3/8192) (1/2048) r0baabbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 35 25 (3/8192) (1/2048) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 35 25 (3/8192) (1/2048) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 35 25 (3/8192) (1/2048) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 35 25 (3/8192) (1/2048) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 35 25 (3/8192) (1/2048) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
#print axioms g0baabb
end SqPack.T5.Cell19.Cut35N25B0

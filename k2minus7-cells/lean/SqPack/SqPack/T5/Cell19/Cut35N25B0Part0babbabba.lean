import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1065
import SqPack.T5.Cell19.CutGe1066
import SqPack.T5.Cell19.CutGe1067
import SqPack.T5.Cell19.CutGe1068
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
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGe.S0a06327d47da2a70.fees.valid (3/4096) (1/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGe.S0a06327d47da2a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a06327d47da2a70.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGe.S0a06327d47da2a70.fees.pass 35 25 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with yr := r0babbabbab.yl.mid r0babbabbab.yr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with xr := r0babbabbaba.xl.mid r0babbabbaba.xr}
noncomputable def r0babbabbabaaa : Panel := {r0babbabbabaa with yr := r0babbabbabaa.yl.mid r0babbabbabaa.yr}
noncomputable def r0babbabbabaaaa : Panel := {r0babbabbabaaa with xr := r0babbabbabaaa.xl.mid r0babbabbabaaa.xr}
noncomputable def hg0babbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaaaa : SqPack.T5.Cell19.CutGe.S45704796e353d3ed.fees.valid (3/4096) (1/1024) r0babbabbabaaaa = true := by rw [panel_eq (a := r0babbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S45704796e353d3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45704796e353d3ed.valid
theorem cents0babbabbabaaaa : SqPack.T5.Cell19.CutGe.S45704796e353d3ed.fees.pass 35 25 (select hg0babbabbabaaaa hw) (select vg0babbabbabaaaa vw) = true := by decide +kernel
theorem g0babbabbabaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaaa hg0babbabbabaaaa vg0babbabbabaaaa cents0babbabbabaaaa
noncomputable def r0babbabbabaaab : Panel := {r0babbabbabaaa with xl := r0babbabbabaaa.xl.mid r0babbabbabaaa.xr}
noncomputable def hg0babbabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaaab : SqPack.T5.Cell19.CutGe.Sc26f2a1aa157c458.fees.valid (3/4096) (1/1024) r0babbabbabaaab = true := by rw [panel_eq (a := r0babbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc26f2a1aa157c458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc26f2a1aa157c458.valid
theorem cents0babbabbabaaab : SqPack.T5.Cell19.CutGe.Sc26f2a1aa157c458.fees.pass 35 25 (select hg0babbabbabaaab hw) (select vg0babbabbabaaab vw) = true := by decide +kernel
theorem g0babbabbabaaab : At table 35 25 (3/4096) (1/1024) r0babbabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaab hg0babbabbabaaab vg0babbabbabaaab cents0babbabbabaaab
theorem g0babbabbabaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaaa := cutX (region := r0babbabbabaaa) g0babbabbabaaaa g0babbabbabaaab
noncomputable def r0babbabbabaab : Panel := {r0babbabbabaa with yl := r0babbabbabaa.yl.mid r0babbabbabaa.yr}
noncomputable def r0babbabbabaaba : Panel := {r0babbabbabaab with xr := r0babbabbabaab.xl.mid r0babbabbabaab.xr}
noncomputable def hg0babbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaaba : SqPack.T5.Cell19.CutGe.S40890fe505c69a38.fees.valid (3/4096) (1/1024) r0babbabbabaaba = true := by rw [panel_eq (a := r0babbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S40890fe505c69a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40890fe505c69a38.valid
theorem cents0babbabbabaaba : SqPack.T5.Cell19.CutGe.S40890fe505c69a38.fees.pass 35 25 (select hg0babbabbabaaba hw) (select vg0babbabbabaaba vw) = true := by decide +kernel
theorem g0babbabbabaaba : At table 35 25 (3/4096) (1/1024) r0babbabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaba hg0babbabbabaaba vg0babbabbabaaba cents0babbabbabaaba
noncomputable def r0babbabbabaabb : Panel := {r0babbabbabaab with xl := r0babbabbabaab.xl.mid r0babbabbabaab.xr}
noncomputable def hg0babbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaabb : SqPack.T5.Cell19.CutGe.S4e715dd5995e1a55.fees.valid (3/4096) (1/1024) r0babbabbabaabb = true := by rw [panel_eq (a := r0babbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S4e715dd5995e1a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e715dd5995e1a55.valid
theorem cents0babbabbabaabb : SqPack.T5.Cell19.CutGe.S4e715dd5995e1a55.fees.pass 35 25 (select hg0babbabbabaabb hw) (select vg0babbabbabaabb vw) = true := by decide +kernel
theorem g0babbabbabaabb : At table 35 25 (3/4096) (1/1024) r0babbabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaabb hg0babbabbabaabb vg0babbabbabaabb cents0babbabbabaabb
theorem g0babbabbabaab : At table 35 25 (3/4096) (1/1024) r0babbabbabaab := cutX (region := r0babbabbabaab) g0babbabbabaaba g0babbabbabaabb
theorem g0babbabbabaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaa := cutY (region := r0babbabbabaa) g0babbabbabaaa g0babbabbabaab
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with xl := r0babbabbaba.xl.mid r0babbabbaba.xr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Cell19.CutGe.S13afd74ba2079bfe.fees.valid (3/4096) (1/1024) r0babbabbabab = true := by rw [panel_eq (a := r0babbabbabab) (b := SqPack.T5.Cell19.CutGe.S13afd74ba2079bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13afd74ba2079bfe.valid
theorem cents0babbabbabab : SqPack.T5.Cell19.CutGe.S13afd74ba2079bfe.fees.pass 35 25 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 35 25 (3/4096) (1/1024) r0babbabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 35 25 (3/4096) (1/1024) r0babbabbaba := cutX (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with yl := r0babbabbab.yl.mid r0babbabbab.yr}
noncomputable def r0babbabbabba : Panel := {r0babbabbabb with xr := r0babbabbabb.xl.mid r0babbabbabb.xr}
noncomputable def r0babbabbabbaa : Panel := {r0babbabbabba with yr := r0babbabbabba.yl.mid r0babbabbabba.yr}
noncomputable def r0babbabbabbaaa : Panel := {r0babbabbabbaa with xr := r0babbabbabbaa.xl.mid r0babbabbabbaa.xr}
noncomputable def hg0babbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbaaa : SqPack.T5.Cell19.CutGe.S2d1b4cc34f5972d0.fees.valid (3/4096) (1/1024) r0babbabbabbaaa = true := by rw [panel_eq (a := r0babbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2d1b4cc34f5972d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d1b4cc34f5972d0.valid
theorem cents0babbabbabbaaa : SqPack.T5.Cell19.CutGe.S2d1b4cc34f5972d0.fees.pass 35 25 (select hg0babbabbabbaaa hw) (select vg0babbabbabbaaa vw) = true := by decide +kernel
theorem g0babbabbabbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaaa hg0babbabbabbaaa vg0babbabbabbaaa cents0babbabbabbaaa
noncomputable def r0babbabbabbaab : Panel := {r0babbabbabbaa with xl := r0babbabbabbaa.xl.mid r0babbabbabbaa.xr}
noncomputable def hg0babbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbaab : SqPack.T5.Cell19.CutGe.S5c917900b72b5e08.fees.valid (3/4096) (1/1024) r0babbabbabbaab = true := by rw [panel_eq (a := r0babbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S5c917900b72b5e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c917900b72b5e08.valid
theorem cents0babbabbabbaab : SqPack.T5.Cell19.CutGe.S5c917900b72b5e08.fees.pass 35 25 (select hg0babbabbabbaab hw) (select vg0babbabbabbaab vw) = true := by decide +kernel
theorem g0babbabbabbaab : At table 35 25 (3/4096) (1/1024) r0babbabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaab hg0babbabbabbaab vg0babbabbabbaab cents0babbabbabbaab
theorem g0babbabbabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbabbaa := cutX (region := r0babbabbabbaa) g0babbabbabbaaa g0babbabbabbaab
noncomputable def r0babbabbabbab : Panel := {r0babbabbabba with yl := r0babbabbabba.yl.mid r0babbabbabba.yr}
noncomputable def r0babbabbabbaba : Panel := {r0babbabbabbab with xr := r0babbabbabbab.xl.mid r0babbabbabbab.xr}
noncomputable def r0babbabbabbabaa : Panel := {r0babbabbabbaba with yr := r0babbabbabbaba.yl.mid r0babbabbabbaba.yr}
noncomputable def hg0babbabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbabaa : SqPack.T5.Cell19.CutGe.S3af17af6b38e896a.fees.valid (3/4096) (1/1024) r0babbabbabbabaa = true := by rw [panel_eq (a := r0babbabbabbabaa) (b := SqPack.T5.Cell19.CutGe.S3af17af6b38e896a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af17af6b38e896a.valid
theorem cents0babbabbabbabaa : SqPack.T5.Cell19.CutGe.S3af17af6b38e896a.fees.pass 35 25 (select hg0babbabbabbabaa hw) (select vg0babbabbabbabaa vw) = true := by decide +kernel
theorem g0babbabbabbabaa : At table 35 25 (3/4096) (1/1024) r0babbabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbabaa hg0babbabbabbabaa vg0babbabbabbabaa cents0babbabbabbabaa
noncomputable def r0babbabbabbabab : Panel := {r0babbabbabbaba with yl := r0babbabbabbaba.yl.mid r0babbabbabbaba.yr}
noncomputable def r0babbabbabbababa : Panel := {r0babbabbabbabab with xr := r0babbabbabbabab.xl.mid r0babbabbabbabab.xr}
noncomputable def hg0babbabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbababa : SqPack.T5.Cell19.CutGe.Sd988b84977f4655d.fees.valid (3/4096) (1/1024) r0babbabbabbababa = true := by rw [panel_eq (a := r0babbabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sd988b84977f4655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd988b84977f4655d.valid
theorem cents0babbabbabbababa : SqPack.T5.Cell19.CutGe.Sd988b84977f4655d.fees.pass 35 25 (select hg0babbabbabbababa hw) (select vg0babbabbabbababa vw) = true := by decide +kernel
theorem g0babbabbabbababa : At table 35 25 (3/4096) (1/1024) r0babbabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbababa hg0babbabbabbababa vg0babbabbabbababa cents0babbabbabbababa
noncomputable def r0babbabbabbababb : Panel := {r0babbabbabbabab with xl := r0babbabbabbabab.xl.mid r0babbabbabbabab.xr}
noncomputable def r0babbabbabbababba : Panel := {r0babbabbabbababb with yr := r0babbabbabbababb.yl.mid r0babbabbabbababb.yr}
noncomputable def r0babbabbabbababbaa : Panel := {r0babbabbabbababba with xr := r0babbabbabbababba.xl.mid r0babbabbabbababba.xr}
noncomputable def hg0babbabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbababbaa : SqPack.T5.Cell19.CutGe.Sfa795d129bce3852.fees.valid (3/4096) (1/1024) r0babbabbabbababbaa = true := by rw [panel_eq (a := r0babbabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sfa795d129bce3852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa795d129bce3852.valid
theorem cents0babbabbabbababbaa : SqPack.T5.Cell19.CutGe.Sfa795d129bce3852.fees.pass 35 25 (select hg0babbabbabbababbaa hw) (select vg0babbabbabbababbaa vw) = true := by decide +kernel
theorem g0babbabbabbababbaa : At table 35 25 (3/4096) (1/1024) r0babbabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbababbaa hg0babbabbabbababbaa vg0babbabbabbababbaa cents0babbabbabbababbaa
noncomputable def r0babbabbabbababbab : Panel := {r0babbabbabbababba with xl := r0babbabbabbababba.xl.mid r0babbabbabbababba.xr}
noncomputable def hg0babbabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbababbab : SqPack.T5.Cell19.CutGe.S0efe1daaf685f53e.fees.valid (3/4096) (1/1024) r0babbabbabbababbab = true := by rw [panel_eq (a := r0babbabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S0efe1daaf685f53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0efe1daaf685f53e.valid
theorem cents0babbabbabbababbab : SqPack.T5.Cell19.CutGe.S0efe1daaf685f53e.fees.pass 35 25 (select hg0babbabbabbababbab hw) (select vg0babbabbabbababbab vw) = true := by decide +kernel
theorem g0babbabbabbababbab : At table 35 25 (3/4096) (1/1024) r0babbabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbababbab hg0babbabbabbababbab vg0babbabbabbababbab cents0babbabbabbababbab
theorem g0babbabbabbababba : At table 35 25 (3/4096) (1/1024) r0babbabbabbababba := cutX (region := r0babbabbabbababba) g0babbabbabbababbaa g0babbabbabbababbab
noncomputable def r0babbabbabbababbb : Panel := {r0babbabbabbababb with yl := r0babbabbabbababb.yl.mid r0babbabbabbababb.yr}
noncomputable def r0babbabbabbababbba : Panel := {r0babbabbabbababbb with xr := r0babbabbabbababbb.xl.mid r0babbabbabbababbb.xr}
noncomputable def hg0babbabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbababbba : SqPack.T5.Cell19.CutGe.S23f966b47513ce8d.fees.valid (3/4096) (1/1024) r0babbabbabbababbba = true := by rw [panel_eq (a := r0babbabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S23f966b47513ce8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23f966b47513ce8d.valid
theorem cents0babbabbabbababbba : SqPack.T5.Cell19.CutGe.S23f966b47513ce8d.fees.pass 35 25 (select hg0babbabbabbababbba hw) (select vg0babbabbabbababbba vw) = true := by decide +kernel
theorem g0babbabbabbababbba : At table 35 25 (3/4096) (1/1024) r0babbabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbababbba hg0babbabbabbababbba vg0babbabbabbababbba cents0babbabbabbababbba
noncomputable def r0babbabbabbababbbb : Panel := {r0babbabbabbababbb with xl := r0babbabbabbababbb.xl.mid r0babbabbabbababbb.xr}
noncomputable def hg0babbabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbababbbb : SqPack.T5.Cell19.CutGe.S9d7aa4f0354c9711.fees.valid (3/4096) (1/1024) r0babbabbabbababbbb = true := by rw [panel_eq (a := r0babbabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9d7aa4f0354c9711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d7aa4f0354c9711.valid
theorem cents0babbabbabbababbbb : SqPack.T5.Cell19.CutGe.S9d7aa4f0354c9711.fees.pass 35 25 (select hg0babbabbabbababbbb hw) (select vg0babbabbabbababbbb vw) = true := by decide +kernel
theorem g0babbabbabbababbbb : At table 35 25 (3/4096) (1/1024) r0babbabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbababbbb hg0babbabbabbababbbb vg0babbabbabbababbbb cents0babbabbabbababbbb
theorem g0babbabbabbababbb : At table 35 25 (3/4096) (1/1024) r0babbabbabbababbb := cutX (region := r0babbabbabbababbb) g0babbabbabbababbba g0babbabbabbababbbb
theorem g0babbabbabbababb : At table 35 25 (3/4096) (1/1024) r0babbabbabbababb := cutY (region := r0babbabbabbababb) g0babbabbabbababba g0babbabbabbababbb
theorem g0babbabbabbabab : At table 35 25 (3/4096) (1/1024) r0babbabbabbabab := cutX (region := r0babbabbabbabab) g0babbabbabbababa g0babbabbabbababb
theorem g0babbabbabbaba : At table 35 25 (3/4096) (1/1024) r0babbabbabbaba := cutY (region := r0babbabbabbaba) g0babbabbabbabaa g0babbabbabbabab
noncomputable def r0babbabbabbabb : Panel := {r0babbabbabbab with xl := r0babbabbabbab.xl.mid r0babbabbabbab.xr}
noncomputable def hg0babbabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbabb : SqPack.T5.Cell19.CutGe.S0e4cecd25002c91d.fees.valid (3/4096) (1/1024) r0babbabbabbabb = true := by rw [panel_eq (a := r0babbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S0e4cecd25002c91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e4cecd25002c91d.valid
theorem cents0babbabbabbabb : SqPack.T5.Cell19.CutGe.S0e4cecd25002c91d.fees.pass 35 25 (select hg0babbabbabbabb hw) (select vg0babbabbabbabb vw) = true := by decide +kernel
theorem g0babbabbabbabb : At table 35 25 (3/4096) (1/1024) r0babbabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbabb hg0babbabbabbabb vg0babbabbabbabb cents0babbabbabbabb
theorem g0babbabbabbab : At table 35 25 (3/4096) (1/1024) r0babbabbabbab := cutX (region := r0babbabbabbab) g0babbabbabbaba g0babbabbabbabb
theorem g0babbabbabba : At table 35 25 (3/4096) (1/1024) r0babbabbabba := cutY (region := r0babbabbabba) g0babbabbabbaa g0babbabbabbab
noncomputable def r0babbabbabbb : Panel := {r0babbabbabb with xl := r0babbabbabb.xl.mid r0babbabbabb.xr}
noncomputable def hg0babbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbb : SqPack.T5.Cell19.CutGe.S9f287825c3d46611.fees.valid (3/4096) (1/1024) r0babbabbabbb = true := by rw [panel_eq (a := r0babbabbabbb) (b := SqPack.T5.Cell19.CutGe.S9f287825c3d46611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f287825c3d46611.valid
theorem cents0babbabbabbb : SqPack.T5.Cell19.CutGe.S9f287825c3d46611.fees.pass 35 25 (select hg0babbabbabbb hw) (select vg0babbabbabbb vw) = true := by decide +kernel
theorem g0babbabbabbb : At table 35 25 (3/4096) (1/1024) r0babbabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbb hg0babbabbabbb vg0babbabbabbb cents0babbabbabbb
theorem g0babbabbabb : At table 35 25 (3/4096) (1/1024) r0babbabbabb := cutX (region := r0babbabbabb) g0babbabbabba g0babbabbabbb
theorem g0babbabbab : At table 35 25 (3/4096) (1/1024) r0babbabbab := cutY (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 35 25 (3/4096) (1/1024) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
#print axioms g0babbabba
end SqPack.T5.Cell19.Cut35N25B0

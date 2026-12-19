import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe714
import SqPack.T5.Cell19.CutGe715
import SqPack.T5.Cell19.CutGe716
import SqPack.T5.Cell19.CutGe717
import SqPack.T5.Cell19.CutGe718
import SqPack.T5.Cell19.CutGe719
import SqPack.T5.Cell19.CutGe720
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
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with xr := r0abbbbaaa.xl.mid r0abbbbaaa.xr}
noncomputable def r0abbbbaaaaa : Panel := {r0abbbbaaaa with yr := r0abbbbaaaa.yl.mid r0abbbbaaaa.yr}
noncomputable def hg0abbbbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaaa : SqPack.T5.Cell19.CutGe.Sd822f631fc306ea0.fees.valid (3/16384) (1/4096) r0abbbbaaaaa = true := by rw [panel_eq (a := r0abbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd822f631fc306ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd822f631fc306ea0.valid
theorem cents0abbbbaaaaa : SqPack.T5.Cell19.CutGe.Sd822f631fc306ea0.fees.pass 35 25 (select hg0abbbbaaaaa hw) (select vg0abbbbaaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaaa hg0abbbbaaaaa vg0abbbbaaaaa cents0abbbbaaaaa
noncomputable def r0abbbbaaaab : Panel := {r0abbbbaaaa with yl := r0abbbbaaaa.yl.mid r0abbbbaaaa.yr}
noncomputable def r0abbbbaaaaba : Panel := {r0abbbbaaaab with xr := r0abbbbaaaab.xl.mid r0abbbbaaaab.xr}
noncomputable def r0abbbbaaaabaa : Panel := {r0abbbbaaaaba with yr := r0abbbbaaaaba.yl.mid r0abbbbaaaaba.yr}
noncomputable def hg0abbbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb9f42a97a4e468c0.fees.valid (3/16384) (1/4096) r0abbbbaaaabaa = true := by rw [panel_eq (a := r0abbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb9f42a97a4e468c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f42a97a4e468c0.valid
theorem cents0abbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb9f42a97a4e468c0.fees.pass 35 25 (select hg0abbbbaaaabaa hw) (select vg0abbbbaaaabaa vw) = true := by decide +kernel
theorem g0abbbbaaaabaa : At table 35 25 (3/16384) (1/4096) r0abbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaabaa hg0abbbbaaaabaa vg0abbbbaaaabaa cents0abbbbaaaabaa
noncomputable def r0abbbbaaaabab : Panel := {r0abbbbaaaaba with yl := r0abbbbaaaaba.yl.mid r0abbbbaaaaba.yr}
noncomputable def hg0abbbbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaabab : SqPack.T5.Cell19.CutGe.S6130cebacd8ebbcf.fees.valid (3/16384) (1/4096) r0abbbbaaaabab = true := by rw [panel_eq (a := r0abbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S6130cebacd8ebbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6130cebacd8ebbcf.valid
theorem cents0abbbbaaaabab : SqPack.T5.Cell19.CutGe.S6130cebacd8ebbcf.fees.pass 35 25 (select hg0abbbbaaaabab hw) (select vg0abbbbaaaabab vw) = true := by decide +kernel
theorem g0abbbbaaaabab : At table 35 25 (3/16384) (1/4096) r0abbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaabab hg0abbbbaaaabab vg0abbbbaaaabab cents0abbbbaaaabab
theorem g0abbbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbbaaaaba := cutY (region := r0abbbbaaaaba) g0abbbbaaaabaa g0abbbbaaaabab
noncomputable def r0abbbbaaaabb : Panel := {r0abbbbaaaab with xl := r0abbbbaaaab.xl.mid r0abbbbaaaab.xr}
noncomputable def hg0abbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaabb : SqPack.T5.Cell19.CutGe.S61667efd4f60e3fd.fees.valid (3/16384) (1/4096) r0abbbbaaaabb = true := by rw [panel_eq (a := r0abbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S61667efd4f60e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61667efd4f60e3fd.valid
theorem cents0abbbbaaaabb : SqPack.T5.Cell19.CutGe.S61667efd4f60e3fd.fees.pass 35 25 (select hg0abbbbaaaabb hw) (select vg0abbbbaaaabb vw) = true := by decide +kernel
theorem g0abbbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaabb hg0abbbbaaaabb vg0abbbbaaaabb cents0abbbbaaaabb
theorem g0abbbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbbaaaab := cutX (region := r0abbbbaaaab) g0abbbbaaaaba g0abbbbaaaabb
theorem g0abbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbbaaaa := cutY (region := r0abbbbaaaa) g0abbbbaaaaa g0abbbbaaaab
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with xl := r0abbbbaaa.xl.mid r0abbbbaaa.xr}
noncomputable def r0abbbbaaaba : Panel := {r0abbbbaaab with yr := r0abbbbaaab.yl.mid r0abbbbaaab.yr}
noncomputable def hg0abbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaba : SqPack.T5.Cell19.CutGe.S71051a12190dc296.fees.valid (3/16384) (1/4096) r0abbbbaaaba = true := by rw [panel_eq (a := r0abbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S71051a12190dc296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71051a12190dc296.valid
theorem cents0abbbbaaaba : SqPack.T5.Cell19.CutGe.S71051a12190dc296.fees.pass 35 25 (select hg0abbbbaaaba hw) (select vg0abbbbaaaba vw) = true := by decide +kernel
theorem g0abbbbaaaba : At table 35 25 (3/16384) (1/4096) r0abbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaba hg0abbbbaaaba vg0abbbbaaaba cents0abbbbaaaba
noncomputable def r0abbbbaaabb : Panel := {r0abbbbaaab with yl := r0abbbbaaab.yl.mid r0abbbbaaab.yr}
noncomputable def r0abbbbaaabba : Panel := {r0abbbbaaabb with xr := r0abbbbaaabb.xl.mid r0abbbbaaabb.xr}
noncomputable def r0abbbbaaabbaa : Panel := {r0abbbbaaabba with yr := r0abbbbaaabba.yl.mid r0abbbbaaabba.yr}
noncomputable def hg0abbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabbaa : SqPack.T5.Cell19.CutGe.S2391599c58ee4dc3.fees.valid (3/16384) (1/4096) r0abbbbaaabbaa = true := by rw [panel_eq (a := r0abbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2391599c58ee4dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2391599c58ee4dc3.valid
theorem cents0abbbbaaabbaa : SqPack.T5.Cell19.CutGe.S2391599c58ee4dc3.fees.pass 35 25 (select hg0abbbbaaabbaa hw) (select vg0abbbbaaabbaa vw) = true := by decide +kernel
theorem g0abbbbaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabbaa hg0abbbbaaabbaa vg0abbbbaaabbaa cents0abbbbaaabbaa
noncomputable def r0abbbbaaabbab : Panel := {r0abbbbaaabba with yl := r0abbbbaaabba.yl.mid r0abbbbaaabba.yr}
noncomputable def hg0abbbbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabbab : SqPack.T5.Cell19.CutGe.S22ab4472989776e8.fees.valid (3/16384) (1/4096) r0abbbbaaabbab = true := by rw [panel_eq (a := r0abbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S22ab4472989776e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22ab4472989776e8.valid
theorem cents0abbbbaaabbab : SqPack.T5.Cell19.CutGe.S22ab4472989776e8.fees.pass 35 25 (select hg0abbbbaaabbab hw) (select vg0abbbbaaabbab vw) = true := by decide +kernel
theorem g0abbbbaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabbab hg0abbbbaaabbab vg0abbbbaaabbab cents0abbbbaaabbab
theorem g0abbbbaaabba : At table 35 25 (3/16384) (1/4096) r0abbbbaaabba := cutY (region := r0abbbbaaabba) g0abbbbaaabbaa g0abbbbaaabbab
noncomputable def r0abbbbaaabbb : Panel := {r0abbbbaaabb with xl := r0abbbbaaabb.xl.mid r0abbbbaaabb.xr}
noncomputable def r0abbbbaaabbba : Panel := {r0abbbbaaabbb with yr := r0abbbbaaabbb.yl.mid r0abbbbaaabbb.yr}
noncomputable def hg0abbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabbba : SqPack.T5.Cell19.CutGe.S890d10f5c3e4208f.fees.valid (3/16384) (1/4096) r0abbbbaaabbba = true := by rw [panel_eq (a := r0abbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S890d10f5c3e4208f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S890d10f5c3e4208f.valid
theorem cents0abbbbaaabbba : SqPack.T5.Cell19.CutGe.S890d10f5c3e4208f.fees.pass 35 25 (select hg0abbbbaaabbba hw) (select vg0abbbbaaabbba vw) = true := by decide +kernel
theorem g0abbbbaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabbba hg0abbbbaaabbba vg0abbbbaaabbba cents0abbbbaaabbba
noncomputable def r0abbbbaaabbbb : Panel := {r0abbbbaaabbb with yl := r0abbbbaaabbb.yl.mid r0abbbbaaabbb.yr}
noncomputable def hg0abbbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabbbb : SqPack.T5.Cell19.CutGe.S84bccbba4ad2368a.fees.valid (3/16384) (1/4096) r0abbbbaaabbbb = true := by rw [panel_eq (a := r0abbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S84bccbba4ad2368a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84bccbba4ad2368a.valid
theorem cents0abbbbaaabbbb : SqPack.T5.Cell19.CutGe.S84bccbba4ad2368a.fees.pass 35 25 (select hg0abbbbaaabbbb hw) (select vg0abbbbaaabbbb vw) = true := by decide +kernel
theorem g0abbbbaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabbbb hg0abbbbaaabbbb vg0abbbbaaabbbb cents0abbbbaaabbbb
theorem g0abbbbaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbbaaabbb := cutY (region := r0abbbbaaabbb) g0abbbbaaabbba g0abbbbaaabbbb
theorem g0abbbbaaabb : At table 35 25 (3/16384) (1/4096) r0abbbbaaabb := cutX (region := r0abbbbaaabb) g0abbbbaaabba g0abbbbaaabbb
theorem g0abbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbbaaab := cutY (region := r0abbbbaaab) g0abbbbaaaba g0abbbbaaabb
theorem g0abbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbbaaa := cutX (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Cell19.CutGe.S09f0acabbe2eb0fd.fees.valid (3/16384) (1/4096) r0abbbbaab = true := by rw [panel_eq (a := r0abbbbaab) (b := SqPack.T5.Cell19.CutGe.S09f0acabbe2eb0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f0acabbe2eb0fd.valid
theorem cents0abbbbaab : SqPack.T5.Cell19.CutGe.S09f0acabbe2eb0fd.fees.pass 35 25 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with xr := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with yr := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def hg0abbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaa : SqPack.T5.Cell19.CutGe.S5584a2eff0ad9464.fees.valid (3/16384) (1/4096) r0abbbbabaaa = true := by rw [panel_eq (a := r0abbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5584a2eff0ad9464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5584a2eff0ad9464.valid
theorem cents0abbbbabaaa : SqPack.T5.Cell19.CutGe.S5584a2eff0ad9464.fees.pass 35 25 (select hg0abbbbabaaa hw) (select vg0abbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaa hg0abbbbabaaa vg0abbbbabaaa cents0abbbbabaaa
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with yl := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with xr := r0abbbbabaab.xl.mid r0abbbbabaab.xr}
noncomputable def r0abbbbabaabaa : Panel := {r0abbbbabaaba with yr := r0abbbbabaaba.yl.mid r0abbbbabaaba.yr}
noncomputable def hg0abbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdbc755f50482a9b4.fees.valid (3/16384) (1/4096) r0abbbbabaabaa = true := by rw [panel_eq (a := r0abbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sdbc755f50482a9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbc755f50482a9b4.valid
theorem cents0abbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdbc755f50482a9b4.fees.pass 35 25 (select hg0abbbbabaabaa hw) (select vg0abbbbabaabaa vw) = true := by decide +kernel
theorem g0abbbbabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabaa hg0abbbbabaabaa vg0abbbbabaabaa cents0abbbbabaabaa
noncomputable def r0abbbbabaabab : Panel := {r0abbbbabaaba with yl := r0abbbbabaaba.yl.mid r0abbbbabaaba.yr}
noncomputable def hg0abbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabab : SqPack.T5.Cell19.CutGe.S1d3a163cb7313c84.fees.valid (3/16384) (1/4096) r0abbbbabaabab = true := by rw [panel_eq (a := r0abbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1d3a163cb7313c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d3a163cb7313c84.valid
theorem cents0abbbbabaabab : SqPack.T5.Cell19.CutGe.S1d3a163cb7313c84.fees.pass 35 25 (select hg0abbbbabaabab hw) (select vg0abbbbabaabab vw) = true := by decide +kernel
theorem g0abbbbabaabab : At table 35 25 (3/16384) (1/4096) r0abbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabab hg0abbbbabaabab vg0abbbbabaabab cents0abbbbabaabab
theorem g0abbbbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbbabaaba := cutY (region := r0abbbbabaaba) g0abbbbabaabaa g0abbbbabaabab
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with xl := r0abbbbabaab.xl.mid r0abbbbabaab.xr}
noncomputable def r0abbbbabaabba : Panel := {r0abbbbabaabb with yr := r0abbbbabaabb.yl.mid r0abbbbabaabb.yr}
noncomputable def hg0abbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabba : SqPack.T5.Cell19.CutGe.S2fcc558d3b823d9c.fees.valid (3/16384) (1/4096) r0abbbbabaabba = true := by rw [panel_eq (a := r0abbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S2fcc558d3b823d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fcc558d3b823d9c.valid
theorem cents0abbbbabaabba : SqPack.T5.Cell19.CutGe.S2fcc558d3b823d9c.fees.pass 35 25 (select hg0abbbbabaabba hw) (select vg0abbbbabaabba vw) = true := by decide +kernel
theorem g0abbbbabaabba : At table 35 25 (3/16384) (1/4096) r0abbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabba hg0abbbbabaabba vg0abbbbabaabba cents0abbbbabaabba
noncomputable def r0abbbbabaabbb : Panel := {r0abbbbabaabb with yl := r0abbbbabaabb.yl.mid r0abbbbabaabb.yr}
noncomputable def hg0abbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabbb : SqPack.T5.Cell19.CutGe.S0867caf8b842dd27.fees.valid (3/16384) (1/4096) r0abbbbabaabbb = true := by rw [panel_eq (a := r0abbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0867caf8b842dd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0867caf8b842dd27.valid
theorem cents0abbbbabaabbb : SqPack.T5.Cell19.CutGe.S0867caf8b842dd27.fees.pass 35 25 (select hg0abbbbabaabbb hw) (select vg0abbbbabaabbb vw) = true := by decide +kernel
theorem g0abbbbabaabbb : At table 35 25 (3/16384) (1/4096) r0abbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabbb hg0abbbbabaabbb vg0abbbbabaabbb cents0abbbbabaabbb
theorem g0abbbbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbbabaabb := cutY (region := r0abbbbabaabb) g0abbbbabaabba g0abbbbabaabbb
theorem g0abbbbabaab : At table 35 25 (3/16384) (1/4096) r0abbbbabaab := cutX (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 35 25 (3/16384) (1/4096) r0abbbbabaa := cutY (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with xl := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def r0abbbbababa : Panel := {r0abbbbabab with yr := r0abbbbabab.yl.mid r0abbbbabab.yr}
noncomputable def hg0abbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababa : SqPack.T5.Cell19.CutGe.Sfe8b39ba25a716bb.fees.valid (3/16384) (1/4096) r0abbbbababa = true := by rw [panel_eq (a := r0abbbbababa) (b := SqPack.T5.Cell19.CutGe.Sfe8b39ba25a716bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe8b39ba25a716bb.valid
theorem cents0abbbbababa : SqPack.T5.Cell19.CutGe.Sfe8b39ba25a716bb.fees.pass 35 25 (select hg0abbbbababa hw) (select vg0abbbbababa vw) = true := by decide +kernel
theorem g0abbbbababa : At table 35 25 (3/16384) (1/4096) r0abbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababa hg0abbbbababa vg0abbbbababa cents0abbbbababa
noncomputable def r0abbbbababb : Panel := {r0abbbbabab with yl := r0abbbbabab.yl.mid r0abbbbabab.yr}
noncomputable def r0abbbbababba : Panel := {r0abbbbababb with xr := r0abbbbababb.xl.mid r0abbbbababb.xr}
noncomputable def r0abbbbababbaa : Panel := {r0abbbbababba with yr := r0abbbbababba.yl.mid r0abbbbababba.yr}
noncomputable def hg0abbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaa : SqPack.T5.Cell19.CutGe.Sefd36099f998fdc2.fees.valid (3/16384) (1/4096) r0abbbbababbaa = true := by rw [panel_eq (a := r0abbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sefd36099f998fdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefd36099f998fdc2.valid
theorem cents0abbbbababbaa : SqPack.T5.Cell19.CutGe.Sefd36099f998fdc2.fees.pass 35 25 (select hg0abbbbababbaa hw) (select vg0abbbbababbaa vw) = true := by decide +kernel
theorem g0abbbbababbaa : At table 35 25 (3/16384) (1/4096) r0abbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaa hg0abbbbababbaa vg0abbbbababbaa cents0abbbbababbaa
noncomputable def r0abbbbababbab : Panel := {r0abbbbababba with yl := r0abbbbababba.yl.mid r0abbbbababba.yr}
noncomputable def hg0abbbbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbab : SqPack.T5.Cell19.CutGe.S2aa3513b51ffcadc.fees.valid (3/16384) (1/4096) r0abbbbababbab = true := by rw [panel_eq (a := r0abbbbababbab) (b := SqPack.T5.Cell19.CutGe.S2aa3513b51ffcadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aa3513b51ffcadc.valid
theorem cents0abbbbababbab : SqPack.T5.Cell19.CutGe.S2aa3513b51ffcadc.fees.pass 35 25 (select hg0abbbbababbab hw) (select vg0abbbbababbab vw) = true := by decide +kernel
theorem g0abbbbababbab : At table 35 25 (3/16384) (1/4096) r0abbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbab hg0abbbbababbab vg0abbbbababbab cents0abbbbababbab
theorem g0abbbbababba : At table 35 25 (3/16384) (1/4096) r0abbbbababba := cutY (region := r0abbbbababba) g0abbbbababbaa g0abbbbababbab
noncomputable def r0abbbbababbb : Panel := {r0abbbbababb with xl := r0abbbbababb.xl.mid r0abbbbababb.xr}
noncomputable def r0abbbbababbba : Panel := {r0abbbbababbb with yr := r0abbbbababbb.yl.mid r0abbbbababbb.yr}
noncomputable def hg0abbbbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbba : SqPack.T5.Cell19.CutGe.S3f281c9cbed0e8cf.fees.valid (3/16384) (1/4096) r0abbbbababbba = true := by rw [panel_eq (a := r0abbbbababbba) (b := SqPack.T5.Cell19.CutGe.S3f281c9cbed0e8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f281c9cbed0e8cf.valid
theorem cents0abbbbababbba : SqPack.T5.Cell19.CutGe.S3f281c9cbed0e8cf.fees.pass 35 25 (select hg0abbbbababbba hw) (select vg0abbbbababbba vw) = true := by decide +kernel
theorem g0abbbbababbba : At table 35 25 (3/16384) (1/4096) r0abbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbba hg0abbbbababbba vg0abbbbababbba cents0abbbbababbba
noncomputable def r0abbbbababbbb : Panel := {r0abbbbababbb with yl := r0abbbbababbb.yl.mid r0abbbbababbb.yr}
noncomputable def hg0abbbbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbbb : SqPack.T5.Cell19.CutGe.S63c8c931cbf9b37d.fees.valid (3/16384) (1/4096) r0abbbbababbbb = true := by rw [panel_eq (a := r0abbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S63c8c931cbf9b37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63c8c931cbf9b37d.valid
theorem cents0abbbbababbbb : SqPack.T5.Cell19.CutGe.S63c8c931cbf9b37d.fees.pass 35 25 (select hg0abbbbababbbb hw) (select vg0abbbbababbbb vw) = true := by decide +kernel
theorem g0abbbbababbbb : At table 35 25 (3/16384) (1/4096) r0abbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbbb hg0abbbbababbbb vg0abbbbababbbb cents0abbbbababbbb
theorem g0abbbbababbb : At table 35 25 (3/16384) (1/4096) r0abbbbababbb := cutY (region := r0abbbbababbb) g0abbbbababbba g0abbbbababbbb
theorem g0abbbbababb : At table 35 25 (3/16384) (1/4096) r0abbbbababb := cutX (region := r0abbbbababb) g0abbbbababba g0abbbbababbb
theorem g0abbbbabab : At table 35 25 (3/16384) (1/4096) r0abbbbabab := cutY (region := r0abbbbabab) g0abbbbababa g0abbbbababb
theorem g0abbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbbaba := cutX (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell19.CutGe.S255c900aede5c4cf.fees.valid (3/16384) (1/4096) r0abbbbabb = true := by rw [panel_eq (a := r0abbbbabb) (b := SqPack.T5.Cell19.CutGe.S255c900aede5c4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255c900aede5c4cf.valid
theorem cents0abbbbabb : SqPack.T5.Cell19.CutGe.S255c900aede5c4cf.fees.pass 35 25 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 35 25 (3/16384) (1/4096) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 35 25 (3/16384) (1/4096) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with xr := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGe.S630e52eb5fa5d50b.fees.valid (3/16384) (1/4096) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S630e52eb5fa5d50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630e52eb5fa5d50b.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGe.S630e52eb5fa5d50b.fees.pass 35 25 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with xl := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Cell19.CutGe.S14af0dd0dcd82409.fees.valid (3/16384) (1/4096) r0abbbbbaab = true := by rw [panel_eq (a := r0abbbbbaab) (b := SqPack.T5.Cell19.CutGe.S14af0dd0dcd82409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14af0dd0dcd82409.valid
theorem cents0abbbbbaab : SqPack.T5.Cell19.CutGe.S14af0dd0dcd82409.fees.pass 35 25 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbbbaa := cutX (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with yr := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def r0abbbbbabaaa : Panel := {r0abbbbbabaa with xr := r0abbbbbabaa.xl.mid r0abbbbbabaa.xr}
noncomputable def r0abbbbbabaaaa : Panel := {r0abbbbbabaaa with yr := r0abbbbbabaaa.yl.mid r0abbbbbabaaa.yr}
noncomputable def hg0abbbbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaaa : SqPack.T5.Cell19.CutGe.S2645be0ef6eda84b.fees.valid (3/16384) (1/4096) r0abbbbbabaaaa = true := by rw [panel_eq (a := r0abbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S2645be0ef6eda84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2645be0ef6eda84b.valid
theorem cents0abbbbbabaaaa : SqPack.T5.Cell19.CutGe.S2645be0ef6eda84b.fees.pass 35 25 (select hg0abbbbbabaaaa hw) (select vg0abbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbabaaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaaa hg0abbbbbabaaaa vg0abbbbbabaaaa cents0abbbbbabaaaa
noncomputable def r0abbbbbabaaab : Panel := {r0abbbbbabaaa with yl := r0abbbbbabaaa.yl.mid r0abbbbbabaaa.yr}
noncomputable def hg0abbbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaab : SqPack.T5.Cell19.CutGe.S3fec1276b1d9d8db.fees.valid (3/16384) (1/4096) r0abbbbbabaaab = true := by rw [panel_eq (a := r0abbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3fec1276b1d9d8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fec1276b1d9d8db.valid
theorem cents0abbbbbabaaab : SqPack.T5.Cell19.CutGe.S3fec1276b1d9d8db.fees.pass 35 25 (select hg0abbbbbabaaab hw) (select vg0abbbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbbabaaab : At table 35 25 (3/16384) (1/4096) r0abbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaab hg0abbbbbabaaab vg0abbbbbabaaab cents0abbbbbabaaab
theorem g0abbbbbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbabaaa := cutY (region := r0abbbbbabaaa) g0abbbbbabaaaa g0abbbbbabaaab
noncomputable def r0abbbbbabaab : Panel := {r0abbbbbabaa with xl := r0abbbbbabaa.xl.mid r0abbbbbabaa.xr}
noncomputable def r0abbbbbabaaba : Panel := {r0abbbbbabaab with yr := r0abbbbbabaab.yl.mid r0abbbbbabaab.yr}
noncomputable def hg0abbbbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaba : SqPack.T5.Cell19.CutGe.S2737ac2a7c41d35a.fees.valid (3/16384) (1/4096) r0abbbbbabaaba = true := by rw [panel_eq (a := r0abbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S2737ac2a7c41d35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2737ac2a7c41d35a.valid
theorem cents0abbbbbabaaba : SqPack.T5.Cell19.CutGe.S2737ac2a7c41d35a.fees.pass 35 25 (select hg0abbbbbabaaba hw) (select vg0abbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaba hg0abbbbbabaaba vg0abbbbbabaaba cents0abbbbbabaaba
noncomputable def r0abbbbbabaabb : Panel := {r0abbbbbabaab with yl := r0abbbbbabaab.yl.mid r0abbbbbabaab.yr}
noncomputable def hg0abbbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaabb : SqPack.T5.Cell19.CutGe.S25204a01be891c52.fees.valid (3/16384) (1/4096) r0abbbbbabaabb = true := by rw [panel_eq (a := r0abbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S25204a01be891c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25204a01be891c52.valid
theorem cents0abbbbbabaabb : SqPack.T5.Cell19.CutGe.S25204a01be891c52.fees.pass 35 25 (select hg0abbbbbabaabb hw) (select vg0abbbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaabb hg0abbbbbabaabb vg0abbbbbabaabb cents0abbbbbabaabb
theorem g0abbbbbabaab : At table 35 25 (3/16384) (1/4096) r0abbbbbabaab := cutY (region := r0abbbbbabaab) g0abbbbbabaaba g0abbbbbabaabb
theorem g0abbbbbabaa : At table 35 25 (3/16384) (1/4096) r0abbbbbabaa := cutX (region := r0abbbbbabaa) g0abbbbbabaaa g0abbbbbabaab
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with yl := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def hg0abbbbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabab : SqPack.T5.Cell19.CutGe.S1277f47d219a8854.fees.valid (3/16384) (1/4096) r0abbbbbabab = true := by rw [panel_eq (a := r0abbbbbabab) (b := SqPack.T5.Cell19.CutGe.S1277f47d219a8854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1277f47d219a8854.valid
theorem cents0abbbbbabab : SqPack.T5.Cell19.CutGe.S1277f47d219a8854.fees.pass 35 25 (select hg0abbbbbabab hw) (select vg0abbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbabab : At table 35 25 (3/16384) (1/4096) r0abbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabab hg0abbbbbabab vg0abbbbbabab cents0abbbbbabab
theorem g0abbbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbbbaba := cutY (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with yr := r0abbbbbabb.yl.mid r0abbbbbabb.yr}
noncomputable def r0abbbbbabbaa : Panel := {r0abbbbbabba with xr := r0abbbbbabba.xl.mid r0abbbbbabba.xr}
noncomputable def r0abbbbbabbaaa : Panel := {r0abbbbbabbaa with yr := r0abbbbbabbaa.yl.mid r0abbbbbabbaa.yr}
noncomputable def hg0abbbbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaaa : SqPack.T5.Cell19.CutGe.S6de3517640665ceb.fees.valid (3/16384) (1/4096) r0abbbbbabbaaa = true := by rw [panel_eq (a := r0abbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6de3517640665ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6de3517640665ceb.valid
theorem cents0abbbbbabbaaa : SqPack.T5.Cell19.CutGe.S6de3517640665ceb.fees.pass 35 25 (select hg0abbbbbabbaaa hw) (select vg0abbbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbbabbaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaaa hg0abbbbbabbaaa vg0abbbbbabbaaa cents0abbbbbabbaaa
noncomputable def r0abbbbbabbaab : Panel := {r0abbbbbabbaa with yl := r0abbbbbabbaa.yl.mid r0abbbbbabbaa.yr}
noncomputable def hg0abbbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaab : SqPack.T5.Cell19.CutGe.S54ad499ea797a705.fees.valid (3/16384) (1/4096) r0abbbbbabbaab = true := by rw [panel_eq (a := r0abbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S54ad499ea797a705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54ad499ea797a705.valid
theorem cents0abbbbbabbaab : SqPack.T5.Cell19.CutGe.S54ad499ea797a705.fees.pass 35 25 (select hg0abbbbbabbaab hw) (select vg0abbbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbbabbaab : At table 35 25 (3/16384) (1/4096) r0abbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaab hg0abbbbbabbaab vg0abbbbbabbaab cents0abbbbbabbaab
theorem g0abbbbbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbbbabbaa := cutY (region := r0abbbbbabbaa) g0abbbbbabbaaa g0abbbbbabbaab
noncomputable def r0abbbbbabbab : Panel := {r0abbbbbabba with xl := r0abbbbbabba.xl.mid r0abbbbbabba.xr}
noncomputable def r0abbbbbabbaba : Panel := {r0abbbbbabbab with yr := r0abbbbbabbab.yl.mid r0abbbbbabbab.yr}
noncomputable def hg0abbbbbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaba : SqPack.T5.Cell19.CutGe.S26573f8f15d0656f.fees.valid (3/16384) (1/4096) r0abbbbbabbaba = true := by rw [panel_eq (a := r0abbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S26573f8f15d0656f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26573f8f15d0656f.valid
theorem cents0abbbbbabbaba : SqPack.T5.Cell19.CutGe.S26573f8f15d0656f.fees.pass 35 25 (select hg0abbbbbabbaba hw) (select vg0abbbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaba hg0abbbbbabbaba vg0abbbbbabbaba cents0abbbbbabbaba
noncomputable def r0abbbbbabbabb : Panel := {r0abbbbbabbab with yl := r0abbbbbabbab.yl.mid r0abbbbbabbab.yr}
noncomputable def hg0abbbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbabb : SqPack.T5.Cell19.CutGe.Sa816e7314ccc31f8.fees.valid (3/16384) (1/4096) r0abbbbbabbabb = true := by rw [panel_eq (a := r0abbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sa816e7314ccc31f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa816e7314ccc31f8.valid
theorem cents0abbbbbabbabb : SqPack.T5.Cell19.CutGe.Sa816e7314ccc31f8.fees.pass 35 25 (select hg0abbbbbabbabb hw) (select vg0abbbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbabb hg0abbbbbabbabb vg0abbbbbabbabb cents0abbbbbabbabb
theorem g0abbbbbabbab : At table 35 25 (3/16384) (1/4096) r0abbbbbabbab := cutY (region := r0abbbbbabbab) g0abbbbbabbaba g0abbbbbabbabb
theorem g0abbbbbabba : At table 35 25 (3/16384) (1/4096) r0abbbbbabba := cutX (region := r0abbbbbabba) g0abbbbbabbaa g0abbbbbabbab
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with yl := r0abbbbbabb.yl.mid r0abbbbbabb.yr}
noncomputable def hg0abbbbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbb : SqPack.T5.Cell19.CutGe.S5dd9e2ee5c77abe5.fees.valid (3/16384) (1/4096) r0abbbbbabbb = true := by rw [panel_eq (a := r0abbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S5dd9e2ee5c77abe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dd9e2ee5c77abe5.valid
theorem cents0abbbbbabbb : SqPack.T5.Cell19.CutGe.S5dd9e2ee5c77abe5.fees.pass 35 25 (select hg0abbbbbabbb hw) (select vg0abbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbabbb : At table 35 25 (3/16384) (1/4096) r0abbbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbb hg0abbbbbabbb vg0abbbbbabbb cents0abbbbbabbb
theorem g0abbbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbbbabb := cutY (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 35 25 (3/16384) (1/4096) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with yr := r0abbbbbbaa.yl.mid r0abbbbbbaa.yr}
noncomputable def hg0abbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaa : SqPack.T5.Cell19.CutGe.S616cd9cb24009552.fees.valid (3/16384) (1/4096) r0abbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S616cd9cb24009552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S616cd9cb24009552.valid
theorem cents0abbbbbbaaa : SqPack.T5.Cell19.CutGe.S616cd9cb24009552.fees.pass 35 25 (select hg0abbbbbbaaa hw) (select vg0abbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaa hg0abbbbbbaaa vg0abbbbbbaaa cents0abbbbbbaaa
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with yl := r0abbbbbbaa.yl.mid r0abbbbbbaa.yr}
noncomputable def hg0abbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaab : SqPack.T5.Cell19.CutGe.S28533e8542cf2504.fees.valid (3/16384) (1/4096) r0abbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S28533e8542cf2504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28533e8542cf2504.valid
theorem cents0abbbbbbaab : SqPack.T5.Cell19.CutGe.S28533e8542cf2504.fees.pass 35 25 (select hg0abbbbbbaab hw) (select vg0abbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaab hg0abbbbbbaab vg0abbbbbbaab cents0abbbbbbaab
theorem g0abbbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbaa := cutY (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbab : SqPack.T5.Cell19.CutGe.S5e3336202f624c6e.fees.valid (3/16384) (1/4096) r0abbbbbbab = true := by rw [panel_eq (a := r0abbbbbbab) (b := SqPack.T5.Cell19.CutGe.S5e3336202f624c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e3336202f624c6e.valid
theorem cents0abbbbbbab : SqPack.T5.Cell19.CutGe.S5e3336202f624c6e.fees.pass 35 25 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 35 25 (3/16384) (1/4096) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with yr := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with xr := r0abbbbbbbaa.xl.mid r0abbbbbbbaa.xr}
noncomputable def r0abbbbbbbaaaa : Panel := {r0abbbbbbbaaa with yr := r0abbbbbbbaaa.yl.mid r0abbbbbbbaaa.yr}
noncomputable def r0abbbbbbbaaaaa : Panel := {r0abbbbbbbaaaa with xr := r0abbbbbbbaaaa.xl.mid r0abbbbbbbaaaa.xr}
noncomputable def hg0abbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Saae30b407a59db42.fees.valid (3/16384) (1/4096) r0abbbbbbbaaaaa = true := by rw [panel_eq (a := r0abbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Saae30b407a59db42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saae30b407a59db42.valid
theorem cents0abbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Saae30b407a59db42.fees.pass 35 25 (select hg0abbbbbbbaaaaa hw) (select vg0abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaaaa hg0abbbbbbbaaaaa vg0abbbbbbbaaaaa cents0abbbbbbbaaaaa
noncomputable def r0abbbbbbbaaaab : Panel := {r0abbbbbbbaaaa with xl := r0abbbbbbbaaaa.xl.mid r0abbbbbbbaaaa.xr}
noncomputable def r0abbbbbbbaaaaba : Panel := {r0abbbbbbbaaaab with yr := r0abbbbbbbaaaab.yl.mid r0abbbbbbbaaaab.yr}
noncomputable def hg0abbbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S1490cc129590b22f.fees.valid (3/16384) (1/4096) r0abbbbbbbaaaaba = true := by rw [panel_eq (a := r0abbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S1490cc129590b22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1490cc129590b22f.valid
theorem cents0abbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S1490cc129590b22f.fees.pass 35 25 (select hg0abbbbbbbaaaaba hw) (select vg0abbbbbbbaaaaba vw) = true := by decide +kernel
theorem g0abbbbbbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaaaba hg0abbbbbbbaaaaba vg0abbbbbbbaaaaba cents0abbbbbbbaaaaba
noncomputable def r0abbbbbbbaaaabb : Panel := {r0abbbbbbbaaaab with yl := r0abbbbbbbaaaab.yl.mid r0abbbbbbbaaaab.yr}
noncomputable def r0abbbbbbbaaaabba : Panel := {r0abbbbbbbaaaabb with xr := r0abbbbbbbaaaabb.xl.mid r0abbbbbbbaaaabb.xr}
noncomputable def hg0abbbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.S182eac0e4143d678.fees.valid (3/16384) (1/4096) r0abbbbbbbaaaabba = true := by rw [panel_eq (a := r0abbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S182eac0e4143d678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S182eac0e4143d678.valid
theorem cents0abbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.S182eac0e4143d678.fees.pass 35 25 (select hg0abbbbbbbaaaabba hw) (select vg0abbbbbbbaaaabba vw) = true := by decide +kernel
theorem g0abbbbbbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaaabba hg0abbbbbbbaaaabba vg0abbbbbbbaaaabba cents0abbbbbbbaaaabba
noncomputable def r0abbbbbbbaaaabbb : Panel := {r0abbbbbbbaaaabb with xl := r0abbbbbbbaaaabb.xl.mid r0abbbbbbbaaaabb.xr}
noncomputable def hg0abbbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.See1e1380d16b4ca7.fees.valid (3/16384) (1/4096) r0abbbbbbbaaaabbb = true := by rw [panel_eq (a := r0abbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.See1e1380d16b4ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See1e1380d16b4ca7.valid
theorem cents0abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.See1e1380d16b4ca7.fees.pass 35 25 (select hg0abbbbbbbaaaabbb hw) (select vg0abbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaaabbb hg0abbbbbbbaaaabbb vg0abbbbbbbaaaabbb cents0abbbbbbbaaaabbb
theorem g0abbbbbbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaabb := cutX (region := r0abbbbbbbaaaabb) g0abbbbbbbaaaabba g0abbbbbbbaaaabbb
theorem g0abbbbbbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaab := cutY (region := r0abbbbbbbaaaab) g0abbbbbbbaaaaba g0abbbbbbbaaaabb
theorem g0abbbbbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaaa := cutX (region := r0abbbbbbbaaaa) g0abbbbbbbaaaaa g0abbbbbbbaaaab
noncomputable def r0abbbbbbbaaab : Panel := {r0abbbbbbbaaa with yl := r0abbbbbbbaaa.yl.mid r0abbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaab : SqPack.T5.Cell19.CutGe.S409b265de0448af4.fees.valid (3/16384) (1/4096) r0abbbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S409b265de0448af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409b265de0448af4.valid
theorem cents0abbbbbbbaaab : SqPack.T5.Cell19.CutGe.S409b265de0448af4.fees.pass 35 25 (select hg0abbbbbbbaaab hw) (select vg0abbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaab hg0abbbbbbbaaab vg0abbbbbbbaaab cents0abbbbbbbaaab
theorem g0abbbbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaa := cutY (region := r0abbbbbbbaaa) g0abbbbbbbaaaa g0abbbbbbbaaab
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with xl := r0abbbbbbbaa.xl.mid r0abbbbbbbaa.xr}
noncomputable def r0abbbbbbbaaba : Panel := {r0abbbbbbbaab with yr := r0abbbbbbbaab.yl.mid r0abbbbbbbaab.yr}
noncomputable def hg0abbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaba : SqPack.T5.Cell19.CutGe.S478f9dfbe19bfaf2.fees.valid (3/16384) (1/4096) r0abbbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S478f9dfbe19bfaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478f9dfbe19bfaf2.valid
theorem cents0abbbbbbbaaba : SqPack.T5.Cell19.CutGe.S478f9dfbe19bfaf2.fees.pass 35 25 (select hg0abbbbbbbaaba hw) (select vg0abbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaba hg0abbbbbbbaaba vg0abbbbbbbaaba cents0abbbbbbbaaba
noncomputable def r0abbbbbbbaabb : Panel := {r0abbbbbbbaab with yl := r0abbbbbbbaab.yl.mid r0abbbbbbbaab.yr}
noncomputable def hg0abbbbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sf386c7c4dd6ebf62.fees.valid (3/16384) (1/4096) r0abbbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf386c7c4dd6ebf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf386c7c4dd6ebf62.valid
theorem cents0abbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sf386c7c4dd6ebf62.fees.pass 35 25 (select hg0abbbbbbbaabb hw) (select vg0abbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaabb hg0abbbbbbbaabb vg0abbbbbbbaabb cents0abbbbbbbaabb
theorem g0abbbbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaab := cutY (region := r0abbbbbbbaab) g0abbbbbbbaaba g0abbbbbbbaabb
theorem g0abbbbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbbaa := cutX (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with yl := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbab : SqPack.T5.Cell19.CutGe.S4c2e57cd9f81cdc9.fees.valid (3/16384) (1/4096) r0abbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S4c2e57cd9f81cdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c2e57cd9f81cdc9.valid
theorem cents0abbbbbbbab : SqPack.T5.Cell19.CutGe.S4c2e57cd9f81cdc9.fees.pass 35 25 (select hg0abbbbbbbab hw) (select vg0abbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbab hg0abbbbbbbab vg0abbbbbbbab cents0abbbbbbbab
theorem g0abbbbbbba : At table 35 25 (3/16384) (1/4096) r0abbbbbbba := cutY (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with yr := r0abbbbbbbbaa.yl.mid r0abbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S28691b74b204fa6e.fees.valid (3/16384) (1/4096) r0abbbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S28691b74b204fa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28691b74b204fa6e.valid
theorem cents0abbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S28691b74b204fa6e.fees.pass 35 25 (select hg0abbbbbbbbaaa hw) (select vg0abbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaa hg0abbbbbbbbaaa vg0abbbbbbbbaaa cents0abbbbbbbbaaa
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with yl := r0abbbbbbbbaa.yl.mid r0abbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaab : SqPack.T5.Cell19.CutGe.S8aa0582bff1b4a2d.fees.valid (3/16384) (1/4096) r0abbbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S8aa0582bff1b4a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aa0582bff1b4a2d.valid
theorem cents0abbbbbbbbaab : SqPack.T5.Cell19.CutGe.S8aa0582bff1b4a2d.fees.pass 35 25 (select hg0abbbbbbbbaab hw) (select vg0abbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaab hg0abbbbbbbbaab vg0abbbbbbbbaab cents0abbbbbbbbaab
theorem g0abbbbbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbaa := cutY (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Cell19.CutGe.S8e9a4ba169cdba02.fees.valid (3/16384) (1/4096) r0abbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8e9a4ba169cdba02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e9a4ba169cdba02.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Cell19.CutGe.S8e9a4ba169cdba02.fees.pass 35 25 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabb : SqPack.T5.Cell19.CutGe.S1402f11b98414197.fees.valid (3/16384) (1/4096) r0abbbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1402f11b98414197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1402f11b98414197.valid
theorem cents0abbbbbbbbabb : SqPack.T5.Cell19.CutGe.S1402f11b98414197.fees.pass 35 25 (select hg0abbbbbbbbabb hw) (select vg0abbbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabb hg0abbbbbbbbabb vg0abbbbbbbbabb cents0abbbbbbbbabb
theorem g0abbbbbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 35 25 (3/16384) (1/4096) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def hg0abbbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbb : SqPack.T5.Cell19.CutGe.S6ca66d51d6b32d2a.fees.valid (3/16384) (1/4096) r0abbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S6ca66d51d6b32d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca66d51d6b32d2a.valid
theorem cents0abbbbbbbbb : SqPack.T5.Cell19.CutGe.S6ca66d51d6b32d2a.fees.pass 35 25 (select hg0abbbbbbbbb hw) (select vg0abbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbb hg0abbbbbbbbb vg0abbbbbbbbb cents0abbbbbbbbb
theorem g0abbbbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 35 25 (3/16384) (1/4096) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 35 25 (3/16384) (1/4096) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
#print axioms g0abbbb
end SqPack.T5.Cell19.Cut35N25B0

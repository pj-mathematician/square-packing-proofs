import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf778
import SqPack.T5.Cell19.CutGf779
import SqPack.T5.Cell19.CutGf780
import SqPack.T5.Cell19.CutGf781
import SqPack.T5.Cell19.CutGf782
import SqPack.T5.Cell19.CutGf783
import SqPack.T5.Cell19.CutGf784
import SqPack.T5.Cell19.CutGf785
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with xr := r0bbbbaaaaa.xl.mid r0bbbbaaaaa.xr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Cell19.CutGf.S0c3f8ffeaeed1565.fees.valid (1/256) (3/512) r0bbbbaaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S0c3f8ffeaeed1565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c3f8ffeaeed1565.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Cell19.CutGf.S0c3f8ffeaeed1565.fees.pass 45 25 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 45 25 (1/256) (3/512) r0bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with xl := r0bbbbaaaaa.xl.mid r0bbbbaaaaa.xr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with yr := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def hg0bbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaba : SqPack.T5.Cell19.CutGf.S20eb521362f6e5df.fees.valid (1/256) (3/512) r0bbbbaaaaaba = true := by rw [panel_eq (a := r0bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S20eb521362f6e5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20eb521362f6e5df.valid
theorem cents0bbbbaaaaaba : SqPack.T5.Cell19.CutGf.S20eb521362f6e5df.fees.pass 45 25 (select hg0bbbbaaaaaba hw) (select vg0bbbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaaba : At table 45 25 (1/256) (3/512) r0bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaba hg0bbbbaaaaaba vg0bbbbaaaaaba cents0bbbbaaaaaba
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with yl := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with xr := r0bbbbaaaaabb.xl.mid r0bbbbaaaaabb.xr}
noncomputable def hg0bbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabba : SqPack.T5.Cell19.CutGf.Sda1e8ce24ba06b09.fees.valid (1/256) (3/512) r0bbbbaaaaabba = true := by rw [panel_eq (a := r0bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sda1e8ce24ba06b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda1e8ce24ba06b09.valid
theorem cents0bbbbaaaaabba : SqPack.T5.Cell19.CutGf.Sda1e8ce24ba06b09.fees.pass 45 25 (select hg0bbbbaaaaabba hw) (select vg0bbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaabba : At table 45 25 (1/256) (3/512) r0bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabba hg0bbbbaaaaabba vg0bbbbaaaaabba cents0bbbbaaaaabba
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with xl := r0bbbbaaaaabb.xl.mid r0bbbbaaaaabb.xr}
noncomputable def hg0bbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbb : SqPack.T5.Cell19.CutGf.S1f51d3bb4f8247a6.fees.valid (1/256) (3/512) r0bbbbaaaaabbb = true := by rw [panel_eq (a := r0bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S1f51d3bb4f8247a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f51d3bb4f8247a6.valid
theorem cents0bbbbaaaaabbb : SqPack.T5.Cell19.CutGf.S1f51d3bb4f8247a6.fees.pass 45 25 (select hg0bbbbaaaaabbb hw) (select vg0bbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbb : At table 45 25 (1/256) (3/512) r0bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbb hg0bbbbaaaaabbb vg0bbbbaaaaabbb cents0bbbbaaaaabbb
theorem g0bbbbaaaaabb : At table 45 25 (1/256) (3/512) r0bbbbaaaaabb := cutX (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 45 25 (1/256) (3/512) r0bbbbaaaaab := cutY (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 45 25 (1/256) (3/512) r0bbbbaaaaa := cutX (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with xr := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Cell19.CutGf.S855a7331de055b12.fees.valid (1/256) (3/512) r0bbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S855a7331de055b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S855a7331de055b12.valid
theorem cents0bbbbaaaaba : SqPack.T5.Cell19.CutGf.S855a7331de055b12.fees.pass 45 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 45 25 (1/256) (3/512) r0bbbbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with xl := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def r0bbbbaaaabbaa : Panel := {r0bbbbaaaabba with xr := r0bbbbaaaabba.xl.mid r0bbbbaaaabba.xr}
noncomputable def hg0bbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbaa : SqPack.T5.Cell19.CutGf.S7dc0f7d09ab5db9d.fees.valid (1/256) (3/512) r0bbbbaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S7dc0f7d09ab5db9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dc0f7d09ab5db9d.valid
theorem cents0bbbbaaaabbaa : SqPack.T5.Cell19.CutGf.S7dc0f7d09ab5db9d.fees.pass 45 25 (select hg0bbbbaaaabbaa hw) (select vg0bbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbaa : At table 45 25 (1/256) (3/512) r0bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbaa hg0bbbbaaaabbaa vg0bbbbaaaabbaa cents0bbbbaaaabbaa
noncomputable def r0bbbbaaaabbab : Panel := {r0bbbbaaaabba with xl := r0bbbbaaaabba.xl.mid r0bbbbaaaabba.xr}
noncomputable def hg0bbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbab : SqPack.T5.Cell19.CutGf.S608f3bcf778abbad.fees.valid (1/256) (3/512) r0bbbbaaaabbab = true := by rw [panel_eq (a := r0bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S608f3bcf778abbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S608f3bcf778abbad.valid
theorem cents0bbbbaaaabbab : SqPack.T5.Cell19.CutGf.S608f3bcf778abbad.fees.pass 45 25 (select hg0bbbbaaaabbab hw) (select vg0bbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbab : At table 45 25 (1/256) (3/512) r0bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbab hg0bbbbaaaabbab vg0bbbbaaaabbab cents0bbbbaaaabbab
theorem g0bbbbaaaabba : At table 45 25 (1/256) (3/512) r0bbbbaaaabba := cutX (region := r0bbbbaaaabba) g0bbbbaaaabbaa g0bbbbaaaabbab
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def r0bbbbaaaabbba : Panel := {r0bbbbaaaabbb with xr := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbba : SqPack.T5.Cell19.CutGf.Sa766a3d4da3067a1.fees.valid (1/256) (3/512) r0bbbbaaaabbba = true := by rw [panel_eq (a := r0bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sa766a3d4da3067a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa766a3d4da3067a1.valid
theorem cents0bbbbaaaabbba : SqPack.T5.Cell19.CutGf.Sa766a3d4da3067a1.fees.pass 45 25 (select hg0bbbbaaaabbba hw) (select vg0bbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaabbba : At table 45 25 (1/256) (3/512) r0bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbba hg0bbbbaaaabbba vg0bbbbaaaabbba cents0bbbbaaaabbba
noncomputable def r0bbbbaaaabbbb : Panel := {r0bbbbaaaabbb with xl := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbb : SqPack.T5.Cell19.CutGf.S81fc1adb3d2d0cd7.fees.valid (1/256) (3/512) r0bbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S81fc1adb3d2d0cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81fc1adb3d2d0cd7.valid
theorem cents0bbbbaaaabbbb : SqPack.T5.Cell19.CutGf.S81fc1adb3d2d0cd7.fees.pass 45 25 (select hg0bbbbaaaabbbb hw) (select vg0bbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbbb : At table 45 25 (1/256) (3/512) r0bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbb hg0bbbbaaaabbbb vg0bbbbaaaabbbb cents0bbbbaaaabbbb
theorem g0bbbbaaaabbb : At table 45 25 (1/256) (3/512) r0bbbbaaaabbb := cutX (region := r0bbbbaaaabbb) g0bbbbaaaabbba g0bbbbaaaabbbb
theorem g0bbbbaaaabb : At table 45 25 (1/256) (3/512) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 45 25 (1/256) (3/512) r0bbbbaaaab := cutX (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 45 25 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with xr := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Cell19.CutGf.Seee1b3f71eb1a314.fees.valid (1/256) (3/512) r0bbbbaaabaa = true := by rw [panel_eq (a := r0bbbbaaabaa) (b := SqPack.T5.Cell19.CutGf.Seee1b3f71eb1a314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seee1b3f71eb1a314.valid
theorem cents0bbbbaaabaa : SqPack.T5.Cell19.CutGf.Seee1b3f71eb1a314.fees.pass 45 25 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 45 25 (1/256) (3/512) r0bbbbaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with xl := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with yr := r0bbbbaaabab.yl.mid r0bbbbaaabab.yr}
noncomputable def hg0bbbbaaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababa : SqPack.T5.Cell19.CutGf.S52ada0720aa5730d.fees.valid (1/256) (3/512) r0bbbbaaababa = true := by rw [panel_eq (a := r0bbbbaaababa) (b := SqPack.T5.Cell19.CutGf.S52ada0720aa5730d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52ada0720aa5730d.valid
theorem cents0bbbbaaababa : SqPack.T5.Cell19.CutGf.S52ada0720aa5730d.fees.pass 45 25 (select hg0bbbbaaababa hw) (select vg0bbbbaaababa vw) = true := by decide +kernel
theorem g0bbbbaaababa : At table 45 25 (1/256) (3/512) r0bbbbaaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababa hg0bbbbaaababa vg0bbbbaaababa cents0bbbbaaababa
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with yl := r0bbbbaaabab.yl.mid r0bbbbaaabab.yr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with xr := r0bbbbaaababb.xl.mid r0bbbbaaababb.xr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with yr := r0bbbbaaababba.yl.mid r0bbbbaaababba.yr}
noncomputable def hg0bbbbaaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaa : SqPack.T5.Cell19.CutGf.See7a9ab09e59ce9d.fees.valid (1/256) (3/512) r0bbbbaaababbaa = true := by rw [panel_eq (a := r0bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGf.See7a9ab09e59ce9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See7a9ab09e59ce9d.valid
theorem cents0bbbbaaababbaa : SqPack.T5.Cell19.CutGf.See7a9ab09e59ce9d.fees.pass 45 25 (select hg0bbbbaaababbaa hw) (select vg0bbbbaaababbaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaa : At table 45 25 (1/256) (3/512) r0bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaa hg0bbbbaaababbaa vg0bbbbaaababbaa cents0bbbbaaababbaa
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with yl := r0bbbbaaababba.yl.mid r0bbbbaaababba.yr}
noncomputable def hg0bbbbaaababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbab : SqPack.T5.Cell19.CutGf.S453fe07729ade1ae.fees.valid (1/256) (3/512) r0bbbbaaababbab = true := by rw [panel_eq (a := r0bbbbaaababbab) (b := SqPack.T5.Cell19.CutGf.S453fe07729ade1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S453fe07729ade1ae.valid
theorem cents0bbbbaaababbab : SqPack.T5.Cell19.CutGf.S453fe07729ade1ae.fees.pass 45 25 (select hg0bbbbaaababbab hw) (select vg0bbbbaaababbab vw) = true := by decide +kernel
theorem g0bbbbaaababbab : At table 45 25 (1/256) (3/512) r0bbbbaaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbab hg0bbbbaaababbab vg0bbbbaaababbab cents0bbbbaaababbab
theorem g0bbbbaaababba : At table 45 25 (1/256) (3/512) r0bbbbaaababba := cutY (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with xl := r0bbbbaaababb.xl.mid r0bbbbaaababb.xr}
noncomputable def hg0bbbbaaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbb : SqPack.T5.Cell19.CutGf.S8caf122f1f1a06e7.fees.valid (1/256) (3/512) r0bbbbaaababbb = true := by rw [panel_eq (a := r0bbbbaaababbb) (b := SqPack.T5.Cell19.CutGf.S8caf122f1f1a06e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8caf122f1f1a06e7.valid
theorem cents0bbbbaaababbb : SqPack.T5.Cell19.CutGf.S8caf122f1f1a06e7.fees.pass 45 25 (select hg0bbbbaaababbb hw) (select vg0bbbbaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaababbb : At table 45 25 (1/256) (3/512) r0bbbbaaababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbb hg0bbbbaaababbb vg0bbbbaaababbb cents0bbbbaaababbb
theorem g0bbbbaaababb : At table 45 25 (1/256) (3/512) r0bbbbaaababb := cutX (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 45 25 (1/256) (3/512) r0bbbbaaabab := cutY (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 45 25 (1/256) (3/512) r0bbbbaaaba := cutX (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.fees.valid (1/256) (3/512) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGf.S2e2514743d5dad0b.fees.pass 45 25 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 45 25 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Cell19.CutGf.S0c81dd3abf00f29c.fees.valid (1/256) (3/512) r0bbbbaaabbba = true := by rw [panel_eq (a := r0bbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S0c81dd3abf00f29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c81dd3abf00f29c.valid
theorem cents0bbbbaaabbba : SqPack.T5.Cell19.CutGf.S0c81dd3abf00f29c.fees.pass 45 25 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 45 25 (1/256) (3/512) r0bbbbaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Cell19.CutGf.S3d06a9fd9bb31b2c.fees.valid (1/256) (3/512) r0bbbbaaabbbb = true := by rw [panel_eq (a := r0bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S3d06a9fd9bb31b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d06a9fd9bb31b2c.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Cell19.CutGf.S3d06a9fd9bb31b2c.fees.pass 45 25 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 45 25 (1/256) (3/512) r0bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 45 25 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 45 25 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 45 25 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 45 25 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaaa : Panel := {r0bbbbaabaaa with yr := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaabaaaa : SqPack.T5.Cell19.CutGf.S75237b8c1ab09ec2.fees.valid (1/256) (3/512) r0bbbbaabaaaa = true := by rw [panel_eq (a := r0bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S75237b8c1ab09ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75237b8c1ab09ec2.valid
theorem cents0bbbbaabaaaa : SqPack.T5.Cell19.CutGf.S75237b8c1ab09ec2.fees.pass 45 25 (select hg0bbbbaabaaaa hw) (select vg0bbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaaa hg0bbbbaabaaaa vg0bbbbaabaaaa cents0bbbbaabaaaa
noncomputable def r0bbbbaabaaab : Panel := {r0bbbbaabaaa with yl := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaabaaab : SqPack.T5.Cell19.CutGf.S8779698c6cf8f9e7.fees.valid (1/256) (3/512) r0bbbbaabaaab = true := by rw [panel_eq (a := r0bbbbaabaaab) (b := SqPack.T5.Cell19.CutGf.S8779698c6cf8f9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8779698c6cf8f9e7.valid
theorem cents0bbbbaabaaab : SqPack.T5.Cell19.CutGf.S8779698c6cf8f9e7.fees.pass 45 25 (select hg0bbbbaabaaab hw) (select vg0bbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbaabaaab : At table 45 25 (1/256) (3/512) r0bbbbaabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaab hg0bbbbaabaaab vg0bbbbaabaaab cents0bbbbaabaaab
theorem g0bbbbaabaaa : At table 45 25 (1/256) (3/512) r0bbbbaabaaa := cutY (region := r0bbbbaabaaa) g0bbbbaabaaaa g0bbbbaabaaab
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with yr := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabaa : Panel := {r0bbbbaabaaba with xr := r0bbbbaabaaba.xl.mid r0bbbbaabaaba.xr}
noncomputable def hg0bbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabaa : SqPack.T5.Cell19.CutGf.S2092115890a356c8.fees.valid (1/256) (3/512) r0bbbbaabaabaa = true := by rw [panel_eq (a := r0bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S2092115890a356c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2092115890a356c8.valid
theorem cents0bbbbaabaabaa : SqPack.T5.Cell19.CutGf.S2092115890a356c8.fees.pass 45 25 (select hg0bbbbaabaabaa hw) (select vg0bbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaabaa : At table 45 25 (1/256) (3/512) r0bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabaa hg0bbbbaabaabaa vg0bbbbaabaabaa cents0bbbbaabaabaa
noncomputable def r0bbbbaabaabab : Panel := {r0bbbbaabaaba with xl := r0bbbbaabaaba.xl.mid r0bbbbaabaaba.xr}
noncomputable def hg0bbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabab : SqPack.T5.Cell19.CutGf.Sfcbd81c96242a032.fees.valid (1/256) (3/512) r0bbbbaabaabab = true := by rw [panel_eq (a := r0bbbbaabaabab) (b := SqPack.T5.Cell19.CutGf.Sfcbd81c96242a032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcbd81c96242a032.valid
theorem cents0bbbbaabaabab : SqPack.T5.Cell19.CutGf.Sfcbd81c96242a032.fees.pass 45 25 (select hg0bbbbaabaabab hw) (select vg0bbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbbaabaabab : At table 45 25 (1/256) (3/512) r0bbbbaabaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabab hg0bbbbaabaabab vg0bbbbaabaabab cents0bbbbaabaabab
theorem g0bbbbaabaaba : At table 45 25 (1/256) (3/512) r0bbbbaabaaba := cutX (region := r0bbbbaabaaba) g0bbbbaabaabaa g0bbbbaabaabab
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with yl := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with xr := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Cell19.CutGf.Se8997b747bab468d.fees.valid (1/256) (3/512) r0bbbbaabaabba = true := by rw [panel_eq (a := r0bbbbaabaabba) (b := SqPack.T5.Cell19.CutGf.Se8997b747bab468d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8997b747bab468d.valid
theorem cents0bbbbaabaabba : SqPack.T5.Cell19.CutGf.Se8997b747bab468d.fees.pass 45 25 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 45 25 (1/256) (3/512) r0bbbbaabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with xl := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabbb : SqPack.T5.Cell19.CutGf.Sfa12c505cf638797.fees.valid (1/256) (3/512) r0bbbbaabaabbb = true := by rw [panel_eq (a := r0bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sfa12c505cf638797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa12c505cf638797.valid
theorem cents0bbbbaabaabbb : SqPack.T5.Cell19.CutGf.Sfa12c505cf638797.fees.pass 45 25 (select hg0bbbbaabaabbb hw) (select vg0bbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbb : At table 45 25 (1/256) (3/512) r0bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbb hg0bbbbaabaabbb vg0bbbbaabaabbb cents0bbbbaabaabbb
theorem g0bbbbaabaabb : At table 45 25 (1/256) (3/512) r0bbbbaabaabb := cutX (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 45 25 (1/256) (3/512) r0bbbbaabaab := cutY (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 45 25 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababaa : Panel := {r0bbbbaababa with yr := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def r0bbbbaababaaa : Panel := {r0bbbbaababaa with xr := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaaa : Panel := {r0bbbbaababaaa with yr := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaababaaaa : SqPack.T5.Cell19.CutGf.Sa923c75aafc44fe0.fees.valid (1/256) (3/512) r0bbbbaababaaaa = true := by rw [panel_eq (a := r0bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGf.Sa923c75aafc44fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa923c75aafc44fe0.valid
theorem cents0bbbbaababaaaa : SqPack.T5.Cell19.CutGf.Sa923c75aafc44fe0.fees.pass 45 25 (select hg0bbbbaababaaaa hw) (select vg0bbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaa : At table 45 25 (1/256) (3/512) r0bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaa hg0bbbbaababaaaa vg0bbbbaababaaaa cents0bbbbaababaaaa
noncomputable def r0bbbbaababaaab : Panel := {r0bbbbaababaaa with yl := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaab : SqPack.T5.Cell19.CutGf.S5331e69437aed914.fees.valid (1/256) (3/512) r0bbbbaababaaab = true := by rw [panel_eq (a := r0bbbbaababaaab) (b := SqPack.T5.Cell19.CutGf.S5331e69437aed914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5331e69437aed914.valid
theorem cents0bbbbaababaaab : SqPack.T5.Cell19.CutGf.S5331e69437aed914.fees.pass 45 25 (select hg0bbbbaababaaab hw) (select vg0bbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbaababaaab : At table 45 25 (1/256) (3/512) r0bbbbaababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaab hg0bbbbaababaaab vg0bbbbaababaaab cents0bbbbaababaaab
theorem g0bbbbaababaaa : At table 45 25 (1/256) (3/512) r0bbbbaababaaa := cutY (region := r0bbbbaababaaa) g0bbbbaababaaaa g0bbbbaababaaab
noncomputable def r0bbbbaababaab : Panel := {r0bbbbaababaa with xl := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def hg0bbbbaababaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaab : SqPack.T5.Cell19.CutGf.Sdbdfcbefb57c3ad8.fees.valid (1/256) (3/512) r0bbbbaababaab = true := by rw [panel_eq (a := r0bbbbaababaab) (b := SqPack.T5.Cell19.CutGf.Sdbdfcbefb57c3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbdfcbefb57c3ad8.valid
theorem cents0bbbbaababaab : SqPack.T5.Cell19.CutGf.Sdbdfcbefb57c3ad8.fees.pass 45 25 (select hg0bbbbaababaab hw) (select vg0bbbbaababaab vw) = true := by decide +kernel
theorem g0bbbbaababaab : At table 45 25 (1/256) (3/512) r0bbbbaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaab hg0bbbbaababaab vg0bbbbaababaab cents0bbbbaababaab
theorem g0bbbbaababaa : At table 45 25 (1/256) (3/512) r0bbbbaababaa := cutX (region := r0bbbbaababaa) g0bbbbaababaaa g0bbbbaababaab
noncomputable def r0bbbbaababab : Panel := {r0bbbbaababa with yl := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def hg0bbbbaababab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababab : SqPack.T5.Cell19.CutGf.S00f10cddad5448ef.fees.valid (1/256) (3/512) r0bbbbaababab = true := by rw [panel_eq (a := r0bbbbaababab) (b := SqPack.T5.Cell19.CutGf.S00f10cddad5448ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00f10cddad5448ef.valid
theorem cents0bbbbaababab : SqPack.T5.Cell19.CutGf.S00f10cddad5448ef.fees.pass 45 25 (select hg0bbbbaababab hw) (select vg0bbbbaababab vw) = true := by decide +kernel
theorem g0bbbbaababab : At table 45 25 (1/256) (3/512) r0bbbbaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababab hg0bbbbaababab vg0bbbbaababab cents0bbbbaababab
theorem g0bbbbaababa : At table 45 25 (1/256) (3/512) r0bbbbaababa := cutY (region := r0bbbbaababa) g0bbbbaababaa g0bbbbaababab
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Cell19.CutGf.S7d9bd6ba712834d2.fees.valid (1/256) (3/512) r0bbbbaababbaa = true := by rw [panel_eq (a := r0bbbbaababbaa) (b := SqPack.T5.Cell19.CutGf.S7d9bd6ba712834d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d9bd6ba712834d2.valid
theorem cents0bbbbaababbaa : SqPack.T5.Cell19.CutGf.S7d9bd6ba712834d2.fees.pass 45 25 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 45 25 (1/256) (3/512) r0bbbbaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbab : SqPack.T5.Cell19.CutGf.Sa34be67caab4c389.fees.valid (1/256) (3/512) r0bbbbaababbab = true := by rw [panel_eq (a := r0bbbbaababbab) (b := SqPack.T5.Cell19.CutGf.Sa34be67caab4c389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa34be67caab4c389.valid
theorem cents0bbbbaababbab : SqPack.T5.Cell19.CutGf.Sa34be67caab4c389.fees.pass 45 25 (select hg0bbbbaababbab hw) (select vg0bbbbaababbab vw) = true := by decide +kernel
theorem g0bbbbaababbab : At table 45 25 (1/256) (3/512) r0bbbbaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbab hg0bbbbaababbab vg0bbbbaababbab cents0bbbbaababbab
theorem g0bbbbaababba : At table 45 25 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with xr := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Cell19.CutGf.Sc19fdf5e38541857.fees.valid (1/256) (3/512) r0bbbbaababbba = true := by rw [panel_eq (a := r0bbbbaababbba) (b := SqPack.T5.Cell19.CutGf.Sc19fdf5e38541857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc19fdf5e38541857.valid
theorem cents0bbbbaababbba : SqPack.T5.Cell19.CutGf.Sc19fdf5e38541857.fees.pass 45 25 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 45 25 (1/256) (3/512) r0bbbbaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with xl := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Cell19.CutGf.S8cf6c6949fdc338c.fees.valid (1/256) (3/512) r0bbbbaababbbb = true := by rw [panel_eq (a := r0bbbbaababbbb) (b := SqPack.T5.Cell19.CutGf.S8cf6c6949fdc338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cf6c6949fdc338c.valid
theorem cents0bbbbaababbbb : SqPack.T5.Cell19.CutGf.S8cf6c6949fdc338c.fees.pass 45 25 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 45 25 (1/256) (3/512) r0bbbbaababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 45 25 (1/256) (3/512) r0bbbbaababbb := cutX (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 45 25 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 45 25 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 45 25 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGf.Scf99881585e9cfb0.fees.pass 45 25 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with yr := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabaa : Panel := {r0bbbbaabbaba with xr := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def r0bbbbaabbabaaa : Panel := {r0bbbbaabbabaa with yr := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def r0bbbbaabbabaaaa : Panel := {r0bbbbaabbabaaa with xr := r0bbbbaabbabaaa.xl.mid r0bbbbaabbabaaa.xr}
noncomputable def hg0bbbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaaa : SqPack.T5.Cell19.CutGf.S1dd0bdc1ee57677b.fees.valid (1/256) (3/512) r0bbbbaabbabaaaa = true := by rw [panel_eq (a := r0bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S1dd0bdc1ee57677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dd0bdc1ee57677b.valid
theorem cents0bbbbaabbabaaaa : SqPack.T5.Cell19.CutGf.S1dd0bdc1ee57677b.fees.pass 45 25 (select hg0bbbbaabbabaaaa hw) (select vg0bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaaa hg0bbbbaabbabaaaa vg0bbbbaabbabaaaa cents0bbbbaabbabaaaa
noncomputable def r0bbbbaabbabaaab : Panel := {r0bbbbaabbabaaa with xl := r0bbbbaabbabaaa.xl.mid r0bbbbaabbabaaa.xr}
noncomputable def hg0bbbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaab : SqPack.T5.Cell19.CutGf.S91468dc4cc36fdd8.fees.valid (1/256) (3/512) r0bbbbaabbabaaab = true := by rw [panel_eq (a := r0bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGf.S91468dc4cc36fdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91468dc4cc36fdd8.valid
theorem cents0bbbbaabbabaaab : SqPack.T5.Cell19.CutGf.S91468dc4cc36fdd8.fees.pass 45 25 (select hg0bbbbaabbabaaab hw) (select vg0bbbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbbaabbabaaab : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaab hg0bbbbaabbabaaab vg0bbbbaabbabaaab cents0bbbbaabbabaaab
theorem g0bbbbaabbabaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaa := cutX (region := r0bbbbaabbabaaa) g0bbbbaabbabaaaa g0bbbbaabbabaaab
noncomputable def r0bbbbaabbabaab : Panel := {r0bbbbaabbabaa with yl := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def r0bbbbaabbabaaba : Panel := {r0bbbbaabbabaab with xr := r0bbbbaabbabaab.xl.mid r0bbbbaabbabaab.xr}
noncomputable def hg0bbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaba : SqPack.T5.Cell19.CutGf.S1bd4edc2314864a9.fees.valid (1/256) (3/512) r0bbbbaabbabaaba = true := by rw [panel_eq (a := r0bbbbaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S1bd4edc2314864a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bd4edc2314864a9.valid
theorem cents0bbbbaabbabaaba : SqPack.T5.Cell19.CutGf.S1bd4edc2314864a9.fees.pass 45 25 (select hg0bbbbaabbabaaba hw) (select vg0bbbbaabbabaaba vw) = true := by decide +kernel
theorem g0bbbbaabbabaaba : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaba hg0bbbbaabbabaaba vg0bbbbaabbabaaba cents0bbbbaabbabaaba
noncomputable def r0bbbbaabbabaabb : Panel := {r0bbbbaabbabaab with xl := r0bbbbaabbabaab.xl.mid r0bbbbaabbabaab.xr}
noncomputable def hg0bbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabb : SqPack.T5.Cell19.CutGf.Sd679c0e074f8f206.fees.valid (1/256) (3/512) r0bbbbaabbabaabb = true := by rw [panel_eq (a := r0bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sd679c0e074f8f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd679c0e074f8f206.valid
theorem cents0bbbbaabbabaabb : SqPack.T5.Cell19.CutGf.Sd679c0e074f8f206.fees.pass 45 25 (select hg0bbbbaabbabaabb hw) (select vg0bbbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbbaabbabaabb : At table 45 25 (1/256) (3/512) r0bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabb hg0bbbbaabbabaabb vg0bbbbaabbabaabb cents0bbbbaabbabaabb
theorem g0bbbbaabbabaab : At table 45 25 (1/256) (3/512) r0bbbbaabbabaab := cutX (region := r0bbbbaabbabaab) g0bbbbaabbabaaba g0bbbbaabbabaabb
theorem g0bbbbaabbabaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabaa := cutY (region := r0bbbbaabbabaa) g0bbbbaabbabaaa g0bbbbaabbabaab
noncomputable def r0bbbbaabbabab : Panel := {r0bbbbaabbaba with xl := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def hg0bbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabab : SqPack.T5.Cell19.CutGf.See273e48ec789865.fees.valid (1/256) (3/512) r0bbbbaabbabab = true := by rw [panel_eq (a := r0bbbbaabbabab) (b := SqPack.T5.Cell19.CutGf.See273e48ec789865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See273e48ec789865.valid
theorem cents0bbbbaabbabab : SqPack.T5.Cell19.CutGf.See273e48ec789865.fees.pass 45 25 (select hg0bbbbaabbabab hw) (select vg0bbbbaabbabab vw) = true := by decide +kernel
theorem g0bbbbaabbabab : At table 45 25 (1/256) (3/512) r0bbbbaabbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabab hg0bbbbaabbabab vg0bbbbaabbabab cents0bbbbaabbabab
theorem g0bbbbaabbaba : At table 45 25 (1/256) (3/512) r0bbbbaabbaba := cutX (region := r0bbbbaabbaba) g0bbbbaabbabaa g0bbbbaabbabab
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with yl := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabba : Panel := {r0bbbbaabbabb with xr := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def r0bbbbaabbabbaa : Panel := {r0bbbbaabbabba with yr := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaaa : Panel := {r0bbbbaabbabbaa with xr := r0bbbbaabbabbaa.xl.mid r0bbbbaabbabbaa.xr}
noncomputable def hg0bbbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaa : SqPack.T5.Cell19.CutGf.S7172e54dd7fbcd2f.fees.valid (1/256) (3/512) r0bbbbaabbabbaaa = true := by rw [panel_eq (a := r0bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S7172e54dd7fbcd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7172e54dd7fbcd2f.valid
theorem cents0bbbbaabbabbaaa : SqPack.T5.Cell19.CutGf.S7172e54dd7fbcd2f.fees.pass 45 25 (select hg0bbbbaabbabbaaa hw) (select vg0bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaa hg0bbbbaabbabbaaa vg0bbbbaabbabbaaa cents0bbbbaabbabbaaa
noncomputable def r0bbbbaabbabbaab : Panel := {r0bbbbaabbabbaa with xl := r0bbbbaabbabbaa.xl.mid r0bbbbaabbabbaa.xr}
noncomputable def hg0bbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaab : SqPack.T5.Cell19.CutGf.S28d44e6ac7618270.fees.valid (1/256) (3/512) r0bbbbaabbabbaab = true := by rw [panel_eq (a := r0bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S28d44e6ac7618270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28d44e6ac7618270.valid
theorem cents0bbbbaabbabbaab : SqPack.T5.Cell19.CutGf.S28d44e6ac7618270.fees.pass 45 25 (select hg0bbbbaabbabbaab hw) (select vg0bbbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbabbaab : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaab hg0bbbbaabbabbaab vg0bbbbaabbabbaab cents0bbbbaabbabbaab
theorem g0bbbbaabbabbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaa := cutX (region := r0bbbbaabbabbaa) g0bbbbaabbabbaaa g0bbbbaabbabbaab
noncomputable def r0bbbbaabbabbab : Panel := {r0bbbbaabbabba with yl := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaba : Panel := {r0bbbbaabbabbab with xr := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaba : SqPack.T5.Cell19.CutGf.S0cc921d94793ddd5.fees.valid (1/256) (3/512) r0bbbbaabbabbaba = true := by rw [panel_eq (a := r0bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S0cc921d94793ddd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cc921d94793ddd5.valid
theorem cents0bbbbaabbabbaba : SqPack.T5.Cell19.CutGf.S0cc921d94793ddd5.fees.pass 45 25 (select hg0bbbbaabbabbaba hw) (select vg0bbbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbabbaba : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaba hg0bbbbaabbabbaba vg0bbbbaabbabbaba cents0bbbbaabbabbaba
noncomputable def r0bbbbaabbabbabb : Panel := {r0bbbbaabbabbab with xl := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabb : SqPack.T5.Cell19.CutGf.Sc638ccda9a6903de.fees.valid (1/256) (3/512) r0bbbbaabbabbabb = true := by rw [panel_eq (a := r0bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc638ccda9a6903de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc638ccda9a6903de.valid
theorem cents0bbbbaabbabbabb : SqPack.T5.Cell19.CutGf.Sc638ccda9a6903de.fees.pass 45 25 (select hg0bbbbaabbabbabb hw) (select vg0bbbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbabb : At table 45 25 (1/256) (3/512) r0bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabb hg0bbbbaabbabbabb vg0bbbbaabbabbabb cents0bbbbaabbabbabb
theorem g0bbbbaabbabbab : At table 45 25 (1/256) (3/512) r0bbbbaabbabbab := cutX (region := r0bbbbaabbabbab) g0bbbbaabbabbaba g0bbbbaabbabbabb
theorem g0bbbbaabbabba : At table 45 25 (1/256) (3/512) r0bbbbaabbabba := cutY (region := r0bbbbaabbabba) g0bbbbaabbabbaa g0bbbbaabbabbab
noncomputable def r0bbbbaabbabbb : Panel := {r0bbbbaabbabb with xl := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def hg0bbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbb : SqPack.T5.Cell19.CutGf.S20f6b08e1f880584.fees.valid (1/256) (3/512) r0bbbbaabbabbb = true := by rw [panel_eq (a := r0bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S20f6b08e1f880584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20f6b08e1f880584.valid
theorem cents0bbbbaabbabbb : SqPack.T5.Cell19.CutGf.S20f6b08e1f880584.fees.pass 45 25 (select hg0bbbbaabbabbb hw) (select vg0bbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbabbb : At table 45 25 (1/256) (3/512) r0bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbb hg0bbbbaabbabbb vg0bbbbaabbabbb cents0bbbbaabbabbb
theorem g0bbbbaabbabb : At table 45 25 (1/256) (3/512) r0bbbbaabbabb := cutX (region := r0bbbbaabbabb) g0bbbbaabbabba g0bbbbaabbabbb
theorem g0bbbbaabbab : At table 45 25 (1/256) (3/512) r0bbbbaabbab := cutY (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 45 25 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGf.S63a63b92ebffbefe.fees.pass 45 25 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 45 25 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with xr := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def hg0bbbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGf.S510bcb5898952080.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S510bcb5898952080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S510bcb5898952080.valid
theorem cents0bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGf.S510bcb5898952080.fees.pass 45 25 (select hg0bbbbaabbbbaaaa hw) (select vg0bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaa hg0bbbbaabbbbaaaa vg0bbbbaabbbbaaaa cents0bbbbaabbbbaaaa
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with xl := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGf.S72eb3e2c8f39caf4.fees.valid (1/256) (3/512) r0bbbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S72eb3e2c8f39caf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72eb3e2c8f39caf4.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGf.S72eb3e2c8f39caf4.fees.pass 45 25 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaa := cutX (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaba : Panel := {r0bbbbaabbbbaab with xr := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def hg0bbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaba : SqPack.T5.Cell19.CutGf.S792cd11d253c87fb.fees.valid (1/256) (3/512) r0bbbbaabbbbaaba = true := by rw [panel_eq (a := r0bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S792cd11d253c87fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S792cd11d253c87fb.valid
theorem cents0bbbbaabbbbaaba : SqPack.T5.Cell19.CutGf.S792cd11d253c87fb.fees.pass 45 25 (select hg0bbbbaabbbbaaba hw) (select vg0bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaba hg0bbbbaabbbbaaba vg0bbbbaabbbbaaba cents0bbbbaabbbbaaba
noncomputable def r0bbbbaabbbbaabb : Panel := {r0bbbbaabbbbaab with xl := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def hg0bbbbaabbbbaabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGf.S35638c8fdaa843b4.fees.valid (1/256) (3/512) r0bbbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S35638c8fdaa843b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35638c8fdaa843b4.valid
theorem cents0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGf.S35638c8fdaa843b4.fees.pass 45 25 (select hg0bbbbaabbbbaabb hw) (select vg0bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabb hg0bbbbaabbbbaabb vg0bbbbaabbbbaabb cents0bbbbaabbbbaabb
theorem g0bbbbaabbbbaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaab := cutX (region := r0bbbbaabbbbaab) g0bbbbaabbbbaaba g0bbbbaabbbbaabb
theorem g0bbbbaabbbbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Cell19.CutGf.Sdf4fbb810090249e.fees.valid (1/256) (3/512) r0bbbbaabbbbab = true := by rw [panel_eq (a := r0bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sdf4fbb810090249e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf4fbb810090249e.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Cell19.CutGf.Sdf4fbb810090249e.fees.pass 45 25 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 45 25 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with xr := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with yr := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaaa : Panel := {r0bbbbaabbbbbaa with xr := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def r0bbbbaabbbbbaaaa : Panel := {r0bbbbaabbbbbaaa with yr := r0bbbbaabbbbbaaa.yl.mid r0bbbbaabbbbbaaa.yr}
noncomputable def hg0bbbbaabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaa : SqPack.T5.Cell19.CutGf.Sec1b16ae550f0340.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sec1b16ae550f0340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1b16ae550f0340.valid
theorem cents0bbbbaabbbbbaaaa : SqPack.T5.Cell19.CutGf.Sec1b16ae550f0340.fees.pass 45 25 (select hg0bbbbaabbbbbaaaa hw) (select vg0bbbbaabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaa hg0bbbbaabbbbbaaaa vg0bbbbaabbbbbaaaa cents0bbbbaabbbbbaaaa
noncomputable def r0bbbbaabbbbbaaab : Panel := {r0bbbbaabbbbbaaa with yl := r0bbbbaabbbbbaaa.yl.mid r0bbbbaabbbbbaaa.yr}
noncomputable def r0bbbbaabbbbbaaaba : Panel := {r0bbbbaabbbbbaaab with xr := r0bbbbaabbbbbaaab.xl.mid r0bbbbaabbbbbaaab.xr}
noncomputable def hg0bbbbaabbbbbaaaba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaba : SqPack.T5.Cell19.CutGf.S5abc85508cd49073.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaba = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S5abc85508cd49073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5abc85508cd49073.valid
theorem cents0bbbbaabbbbbaaaba : SqPack.T5.Cell19.CutGf.S5abc85508cd49073.fees.pass 45 25 (select hg0bbbbaabbbbbaaaba hw) (select vg0bbbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaba hg0bbbbaabbbbbaaaba vg0bbbbaabbbbbaaaba cents0bbbbaabbbbbaaaba
noncomputable def r0bbbbaabbbbbaaabb : Panel := {r0bbbbaabbbbbaaab with xl := r0bbbbaabbbbbaaab.xl.mid r0bbbbaabbbbbaaab.xr}
noncomputable def hg0bbbbaabbbbbaaabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaabb : SqPack.T5.Cell19.CutGf.S28b0550aea5ecc7c.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaabb = true := by rw [panel_eq (a := r0bbbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S28b0550aea5ecc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28b0550aea5ecc7c.valid
theorem cents0bbbbaabbbbbaaabb : SqPack.T5.Cell19.CutGf.S28b0550aea5ecc7c.fees.pass 45 25 (select hg0bbbbaabbbbbaaabb hw) (select vg0bbbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaabb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaabb hg0bbbbaabbbbbaaabb vg0bbbbaabbbbbaaabb cents0bbbbaabbbbbaaabb
theorem g0bbbbaabbbbbaaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaaab := cutX (region := r0bbbbaabbbbbaaab) g0bbbbaabbbbbaaaba g0bbbbaabbbbbaaabb
theorem g0bbbbaabbbbbaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaaa := cutY (region := r0bbbbaabbbbbaaa) g0bbbbaabbbbbaaaa g0bbbbaabbbbbaaab
noncomputable def r0bbbbaabbbbbaab : Panel := {r0bbbbaabbbbbaa with xl := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def hg0bbbbaabbbbbaab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGf.S84dc1bcba12b78fd.fees.valid (1/256) (3/512) r0bbbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S84dc1bcba12b78fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84dc1bcba12b78fd.valid
theorem cents0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGf.S84dc1bcba12b78fd.fees.pass 45 25 (select hg0bbbbaabbbbbaab hw) (select vg0bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaab hg0bbbbaabbbbbaab vg0bbbbaabbbbbaab cents0bbbbaabbbbbaab
theorem g0bbbbaabbbbbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaa := cutX (region := r0bbbbaabbbbbaa) g0bbbbaabbbbbaaa g0bbbbaabbbbbaab
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with yl := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with xr := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def r0bbbbaabbbbbabaa : Panel := {r0bbbbaabbbbbaba with yr := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbabaaa : Panel := {r0bbbbaabbbbbabaa with xr := r0bbbbaabbbbbabaa.xl.mid r0bbbbaabbbbbabaa.xr}
noncomputable def hg0bbbbaabbbbbabaaa : List (List ℕ) := [[3,2],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGf.S82ed138831b81a84.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S82ed138831b81a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82ed138831b81a84.valid
theorem cents0bbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGf.S82ed138831b81a84.fees.pass 45 25 (select hg0bbbbaabbbbbabaaa hw) (select vg0bbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaaa hg0bbbbaabbbbbabaaa vg0bbbbaabbbbbabaaa cents0bbbbaabbbbbabaaa
noncomputable def r0bbbbaabbbbbabaab : Panel := {r0bbbbaabbbbbabaa with xl := r0bbbbaabbbbbabaa.xl.mid r0bbbbaabbbbbabaa.xr}
noncomputable def hg0bbbbaabbbbbabaab : List (List ℕ) := [[3,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaab : SqPack.T5.Cell19.CutGf.Sf5d446a29a0a2a21.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaab = true := by rw [panel_eq (a := r0bbbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sf5d446a29a0a2a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5d446a29a0a2a21.valid
theorem cents0bbbbaabbbbbabaab : SqPack.T5.Cell19.CutGf.Sf5d446a29a0a2a21.fees.pass 45 25 (select hg0bbbbaabbbbbabaab hw) (select vg0bbbbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaab hg0bbbbaabbbbbabaab vg0bbbbaabbbbbabaab cents0bbbbaabbbbbabaab
theorem g0bbbbaabbbbbabaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabaa := cutX (region := r0bbbbaabbbbbabaa) g0bbbbaabbbbbabaaa g0bbbbaabbbbbabaab
noncomputable def r0bbbbaabbbbbabab : Panel := {r0bbbbaabbbbbaba with yl := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbababa : Panel := {r0bbbbaabbbbbabab with xr := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababa : List (List ℕ) := [[6],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGf.S4e7b8f6d3682046d.fees.valid (1/256) (3/512) r0bbbbaabbbbbababa = true := by rw [panel_eq (a := r0bbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGf.S4e7b8f6d3682046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e7b8f6d3682046d.valid
theorem cents0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGf.S4e7b8f6d3682046d.fees.pass 45 25 (select hg0bbbbaabbbbbababa hw) (select vg0bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababa hg0bbbbaabbbbbababa vg0bbbbaabbbbbababa cents0bbbbaabbbbbababa
noncomputable def r0bbbbaabbbbbababb : Panel := {r0bbbbaabbbbbabab with xl := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababb : List (List ℕ) := [[3,2],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababb : SqPack.T5.Cell19.CutGf.S072099b9d02924ef.fees.valid (1/256) (3/512) r0bbbbaabbbbbababb = true := by rw [panel_eq (a := r0bbbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGf.S072099b9d02924ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S072099b9d02924ef.valid
theorem cents0bbbbaabbbbbababb : SqPack.T5.Cell19.CutGf.S072099b9d02924ef.fees.pass 45 25 (select hg0bbbbaabbbbbababb hw) (select vg0bbbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababb hg0bbbbaabbbbbababb vg0bbbbaabbbbbababb cents0bbbbaabbbbbababb
theorem g0bbbbaabbbbbabab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabab := cutX (region := r0bbbbaabbbbbabab) g0bbbbaabbbbbababa g0bbbbaabbbbbababb
theorem g0bbbbaabbbbbaba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaba := cutY (region := r0bbbbaabbbbbaba) g0bbbbaabbbbbabaa g0bbbbaabbbbbabab
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with xl := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[3,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGf.S79241326870b17bf.fees.valid (1/256) (3/512) r0bbbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S79241326870b17bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79241326870b17bf.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGf.S79241326870b17bf.fees.pass 45 25 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbab := cutX (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbba := cutY (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with xl := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Cell19.CutGf.Se4a2d480107d94b0.fees.valid (1/256) (3/512) r0bbbbaabbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Se4a2d480107d94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4a2d480107d94b0.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Cell19.CutGf.Se4a2d480107d94b0.fees.pass 45 25 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbb := cutX (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 45 25 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 45 25 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 45 25 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 45 25 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 45 25 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
#print axioms g0bbbbaa
end SqPack.T5.Cell19.Cut45N25B0

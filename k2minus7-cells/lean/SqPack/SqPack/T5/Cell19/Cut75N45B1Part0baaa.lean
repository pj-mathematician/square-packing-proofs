import SqPack.T5.Cell19.Cut75N45B1Window
import SqPack.T5.Cell19.CutGj1048
import SqPack.T5.Cell19.CutGj1049
import SqPack.T5.Cell19.CutGj1050
import SqPack.T5.Cell19.CutGj1051
import SqPack.T5.Cell19.CutGj1052
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N45B1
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
noncomputable def r0baaa : Panel := relative .left .left 0 0
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0],[12,2,1],[11,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGj.S9a8d26b0fb9d5ba4.fees.valid (5/256) (21/1024) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGj.S9a8d26b0fb9d5ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a8d26b0fb9d5ba4.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGj.S9a8d26b0fb9d5ba4.fees.pass 75 45 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 75 45 (5/256) (21/1024) r0baaaaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGj.Sc6b78c1bac695071.fees.valid (5/256) (21/1024) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGj.Sc6b78c1bac695071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6b78c1bac695071.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGj.Sc6b78c1bac695071.fees.pass 75 45 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 75 45 (5/256) (21/1024) r0baaaaaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with xr := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[12,2,1],[11,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGj.Sc1d81093505f00d1.fees.valid (5/256) (21/1024) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGj.Sc1d81093505f00d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1d81093505f00d1.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGj.Sc1d81093505f00d1.fees.pass 75 45 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 75 45 (5/256) (21/1024) r0baaaaabba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with xl := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def hg0baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbb : SqPack.T5.Cell19.CutGj.S934758914fcfc749.fees.valid (5/256) (21/1024) r0baaaaabbb = true := by rw [panel_eq (a := r0baaaaabbb) (b := SqPack.T5.Cell19.CutGj.S934758914fcfc749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S934758914fcfc749.valid
theorem cents0baaaaabbb : SqPack.T5.Cell19.CutGj.S934758914fcfc749.fees.pass 75 45 (select hg0baaaaabbb hw) (select vg0baaaaabbb vw) = true := by decide +kernel
theorem g0baaaaabbb : At table 75 45 (5/256) (21/1024) r0baaaaabbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbb hg0baaaaabbb vg0baaaaabbb cents0baaaaabbb
theorem g0baaaaabb : At table 75 45 (5/256) (21/1024) r0baaaaabb := cutX (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 75 45 (5/256) (21/1024) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 75 45 (5/256) (21/1024) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,1,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGj.S97f574b681ca21df.fees.valid (5/256) (21/1024) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGj.S97f574b681ca21df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97f574b681ca21df.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGj.S97f574b681ca21df.fees.pass 75 45 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 75 45 (5/256) (21/1024) r0baaaaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGj.S97ce5214b2de4d12.fees.valid (5/256) (21/1024) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGj.S97ce5214b2de4d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97ce5214b2de4d12.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGj.S97ce5214b2de4d12.fees.pass 75 45 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 75 45 (5/256) (21/1024) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbab : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbab : SqPack.T5.Cell19.CutGj.S4630a8e7cd9565d0.fees.valid (5/256) (21/1024) r0baaaabbab = true := by rw [panel_eq (a := r0baaaabbab) (b := SqPack.T5.Cell19.CutGj.S4630a8e7cd9565d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4630a8e7cd9565d0.valid
theorem cents0baaaabbab : SqPack.T5.Cell19.CutGj.S4630a8e7cd9565d0.fees.pass 75 45 (select hg0baaaabbab hw) (select vg0baaaabbab vw) = true := by decide +kernel
theorem g0baaaabbab : At table 75 45 (5/256) (21/1024) r0baaaabbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbab hg0baaaabbab vg0baaaabbab cents0baaaabbab
theorem g0baaaabba : At table 75 45 (5/256) (21/1024) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def hg0baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbba : SqPack.T5.Cell19.CutGj.S5005127447dbe88c.fees.valid (5/256) (21/1024) r0baaaabbba = true := by rw [panel_eq (a := r0baaaabbba) (b := SqPack.T5.Cell19.CutGj.S5005127447dbe88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5005127447dbe88c.valid
theorem cents0baaaabbba : SqPack.T5.Cell19.CutGj.S5005127447dbe88c.fees.pass 75 45 (select hg0baaaabbba hw) (select vg0baaaabbba vw) = true := by decide +kernel
theorem g0baaaabbba : At table 75 45 (5/256) (21/1024) r0baaaabbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbba hg0baaaabbba vg0baaaabbba cents0baaaabbba
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def hg0baaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbb : SqPack.T5.Cell19.CutGj.Sba8263653f3606d8.fees.valid (5/256) (21/1024) r0baaaabbbb = true := by rw [panel_eq (a := r0baaaabbbb) (b := SqPack.T5.Cell19.CutGj.Sba8263653f3606d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba8263653f3606d8.valid
theorem cents0baaaabbbb : SqPack.T5.Cell19.CutGj.Sba8263653f3606d8.fees.pass 75 45 (select hg0baaaabbbb hw) (select vg0baaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbb : At table 75 45 (5/256) (21/1024) r0baaaabbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbb hg0baaaabbbb vg0baaaabbbb cents0baaaabbbb
theorem g0baaaabbb : At table 75 45 (5/256) (21/1024) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 75 45 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 75 45 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 75 45 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,1,2,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Cell19.CutGj.Sf7c0686795cf3d3f.fees.valid (5/256) (21/1024) r0baaabaaa = true := by rw [panel_eq (a := r0baaabaaa) (b := SqPack.T5.Cell19.CutGj.Sf7c0686795cf3d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7c0686795cf3d3f.valid
theorem cents0baaabaaa : SqPack.T5.Cell19.CutGj.Sf7c0686795cf3d3f.fees.pass 75 45 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 75 45 (5/256) (21/1024) r0baaabaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaab : List (List ℕ) := [[2,0,0,2,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaab : SqPack.T5.Cell19.CutGj.S901315eba46bcdf8.fees.valid (5/256) (21/1024) r0baaabaab = true := by rw [panel_eq (a := r0baaabaab) (b := SqPack.T5.Cell19.CutGj.S901315eba46bcdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S901315eba46bcdf8.valid
theorem cents0baaabaab : SqPack.T5.Cell19.CutGj.S901315eba46bcdf8.fees.pass 75 45 (select hg0baaabaab hw) (select vg0baaabaab vw) = true := by decide +kernel
theorem g0baaabaab : At table 75 45 (5/256) (21/1024) r0baaabaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaab hg0baaabaab vg0baaabaab cents0baaabaab
theorem g0baaabaa : At table 75 45 (5/256) (21/1024) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def hg0baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[2,1,2,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabab : SqPack.T5.Cell19.CutGj.Sfb8092876acebe13.fees.valid (5/256) (21/1024) r0baaabab = true := by rw [panel_eq (a := r0baaabab) (b := SqPack.T5.Cell19.CutGj.Sfb8092876acebe13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb8092876acebe13.valid
theorem cents0baaabab : SqPack.T5.Cell19.CutGj.Sfb8092876acebe13.fees.pass 75 45 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 75 45 (5/256) (21/1024) r0baaabab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 75 45 (5/256) (21/1024) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaaa : Panel := {r0baaabbaa with xr := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def r0baaabbaaaa : Panel := {r0baaabbaaa with yr := r0baaabbaaa.yl.mid r0baaabbaaa.yr}
noncomputable def hg0baaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaaa : List (List ℕ) := [[2,1,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaaa : SqPack.T5.Cell19.CutGj.Se450599dff9ef896.fees.valid (5/256) (21/1024) r0baaabbaaaa = true := by rw [panel_eq (a := r0baaabbaaaa) (b := SqPack.T5.Cell19.CutGj.Se450599dff9ef896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se450599dff9ef896.valid
theorem cents0baaabbaaaa : SqPack.T5.Cell19.CutGj.Se450599dff9ef896.fees.pass 75 45 (select hg0baaabbaaaa hw) (select vg0baaabbaaaa vw) = true := by decide +kernel
theorem g0baaabbaaaa : At table 75 45 (5/256) (21/1024) r0baaabbaaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaaa hg0baaabbaaaa vg0baaabbaaaa cents0baaabbaaaa
noncomputable def r0baaabbaaab : Panel := {r0baaabbaaa with yl := r0baaabbaaa.yl.mid r0baaabbaaa.yr}
noncomputable def hg0baaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,4,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaab : SqPack.T5.Cell19.CutGj.S46e354799497e4f5.fees.valid (5/256) (21/1024) r0baaabbaaab = true := by rw [panel_eq (a := r0baaabbaaab) (b := SqPack.T5.Cell19.CutGj.S46e354799497e4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46e354799497e4f5.valid
theorem cents0baaabbaaab : SqPack.T5.Cell19.CutGj.S46e354799497e4f5.fees.pass 75 45 (select hg0baaabbaaab hw) (select vg0baaabbaaab vw) = true := by decide +kernel
theorem g0baaabbaaab : At table 75 45 (5/256) (21/1024) r0baaabbaaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaab hg0baaabbaaab vg0baaabbaaab cents0baaabbaaab
theorem g0baaabbaaa : At table 75 45 (5/256) (21/1024) r0baaabbaaa := cutY (region := r0baaabbaaa) g0baaabbaaaa g0baaabbaaab
noncomputable def r0baaabbaab : Panel := {r0baaabbaa with xl := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def hg0baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaab : List (List ℕ) := [[2,1,2,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaab : SqPack.T5.Cell19.CutGj.S6e7e2c6dc10639fb.fees.valid (5/256) (21/1024) r0baaabbaab = true := by rw [panel_eq (a := r0baaabbaab) (b := SqPack.T5.Cell19.CutGj.S6e7e2c6dc10639fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e7e2c6dc10639fb.valid
theorem cents0baaabbaab : SqPack.T5.Cell19.CutGj.S6e7e2c6dc10639fb.fees.pass 75 45 (select hg0baaabbaab hw) (select vg0baaabbaab vw) = true := by decide +kernel
theorem g0baaabbaab : At table 75 45 (5/256) (21/1024) r0baaabbaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaab hg0baaabbaab vg0baaabbaab cents0baaabbaab
theorem g0baaabbaa : At table 75 45 (5/256) (21/1024) r0baaabbaa := cutX (region := r0baaabbaa) g0baaabbaaa g0baaabbaab
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with xr := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabaa : Panel := {r0baaabbaba with yr := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def r0baaabbabaaa : Panel := {r0baaabbabaa with xr := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def hg0baaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaaa : SqPack.T5.Cell19.CutGj.S4ee0596a9cef74bc.fees.valid (5/256) (21/1024) r0baaabbabaaa = true := by rw [panel_eq (a := r0baaabbabaaa) (b := SqPack.T5.Cell19.CutGj.S4ee0596a9cef74bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ee0596a9cef74bc.valid
theorem cents0baaabbabaaa : SqPack.T5.Cell19.CutGj.S4ee0596a9cef74bc.fees.pass 75 45 (select hg0baaabbabaaa hw) (select vg0baaabbabaaa vw) = true := by decide +kernel
theorem g0baaabbabaaa : At table 75 45 (5/256) (21/1024) r0baaabbabaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaa hg0baaabbabaaa vg0baaabbabaaa cents0baaabbabaaa
noncomputable def r0baaabbabaab : Panel := {r0baaabbabaa with xl := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def hg0baaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaab : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaab : SqPack.T5.Cell19.CutGj.Sbe1cf1304cd41c5a.fees.valid (5/256) (21/1024) r0baaabbabaab = true := by rw [panel_eq (a := r0baaabbabaab) (b := SqPack.T5.Cell19.CutGj.Sbe1cf1304cd41c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe1cf1304cd41c5a.valid
theorem cents0baaabbabaab : SqPack.T5.Cell19.CutGj.Sbe1cf1304cd41c5a.fees.pass 75 45 (select hg0baaabbabaab hw) (select vg0baaabbabaab vw) = true := by decide +kernel
theorem g0baaabbabaab : At table 75 45 (5/256) (21/1024) r0baaabbabaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaab hg0baaabbabaab vg0baaabbabaab cents0baaabbabaab
theorem g0baaabbabaa : At table 75 45 (5/256) (21/1024) r0baaabbabaa := cutX (region := r0baaabbabaa) g0baaabbabaaa g0baaabbabaab
noncomputable def r0baaabbabab : Panel := {r0baaabbaba with yl := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def r0baaabbababa : Panel := {r0baaabbabab with xr := r0baaabbabab.xl.mid r0baaabbabab.xr}
noncomputable def hg0baaabbababa : List (List ℕ) := [[2,0,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbababa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbababa : SqPack.T5.Cell19.CutGj.S7dbf555c39018e78.fees.valid (5/256) (21/1024) r0baaabbababa = true := by rw [panel_eq (a := r0baaabbababa) (b := SqPack.T5.Cell19.CutGj.S7dbf555c39018e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7dbf555c39018e78.valid
theorem cents0baaabbababa : SqPack.T5.Cell19.CutGj.S7dbf555c39018e78.fees.pass 75 45 (select hg0baaabbababa hw) (select vg0baaabbababa vw) = true := by decide +kernel
theorem g0baaabbababa : At table 75 45 (5/256) (21/1024) r0baaabbababa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbababa hg0baaabbababa vg0baaabbababa cents0baaabbababa
noncomputable def r0baaabbababb : Panel := {r0baaabbabab with xl := r0baaabbabab.xl.mid r0baaabbabab.xr}
noncomputable def hg0baaabbababb : List (List ℕ) := [[2,0,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbababb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbababb : SqPack.T5.Cell19.CutGj.Sd4e4ece63a106c69.fees.valid (5/256) (21/1024) r0baaabbababb = true := by rw [panel_eq (a := r0baaabbababb) (b := SqPack.T5.Cell19.CutGj.Sd4e4ece63a106c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4e4ece63a106c69.valid
theorem cents0baaabbababb : SqPack.T5.Cell19.CutGj.Sd4e4ece63a106c69.fees.pass 75 45 (select hg0baaabbababb hw) (select vg0baaabbababb vw) = true := by decide +kernel
theorem g0baaabbababb : At table 75 45 (5/256) (21/1024) r0baaabbababb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbababb hg0baaabbababb vg0baaabbababb cents0baaabbababb
theorem g0baaabbabab : At table 75 45 (5/256) (21/1024) r0baaabbabab := cutX (region := r0baaabbabab) g0baaabbababa g0baaabbababb
theorem g0baaabbaba : At table 75 45 (5/256) (21/1024) r0baaabbaba := cutY (region := r0baaabbaba) g0baaabbabaa g0baaabbabab
noncomputable def r0baaabbabb : Panel := {r0baaabbab with xl := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def hg0baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,4,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabb : SqPack.T5.Cell19.CutGj.S0f2b308d05910d90.fees.valid (5/256) (21/1024) r0baaabbabb = true := by rw [panel_eq (a := r0baaabbabb) (b := SqPack.T5.Cell19.CutGj.S0f2b308d05910d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f2b308d05910d90.valid
theorem cents0baaabbabb : SqPack.T5.Cell19.CutGj.S0f2b308d05910d90.fees.pass 75 45 (select hg0baaabbabb hw) (select vg0baaabbabb vw) = true := by decide +kernel
theorem g0baaabbabb : At table 75 45 (5/256) (21/1024) r0baaabbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabb hg0baaabbabb vg0baaabbabb cents0baaabbabb
theorem g0baaabbab : At table 75 45 (5/256) (21/1024) r0baaabbab := cutX (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 75 45 (5/256) (21/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with xr := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def hg0baaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaa : List (List ℕ) := [[2,1,2,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaa : SqPack.T5.Cell19.CutGj.Sa561c5ecb55d3314.fees.valid (5/256) (21/1024) r0baaabbbaa = true := by rw [panel_eq (a := r0baaabbbaa) (b := SqPack.T5.Cell19.CutGj.Sa561c5ecb55d3314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa561c5ecb55d3314.valid
theorem cents0baaabbbaa : SqPack.T5.Cell19.CutGj.Sa561c5ecb55d3314.fees.pass 75 45 (select hg0baaabbbaa hw) (select vg0baaabbbaa vw) = true := by decide +kernel
theorem g0baaabbbaa : At table 75 45 (5/256) (21/1024) r0baaabbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaa hg0baaabbbaa vg0baaabbbaa cents0baaabbbaa
noncomputable def r0baaabbbab : Panel := {r0baaabbba with xl := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def r0baaabbbaba : Panel := {r0baaabbbab with yr := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaba : List (List ℕ) := [[7,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaba : SqPack.T5.Cell19.CutGj.Sbe35d96d4d0ab7e1.fees.valid (5/256) (21/1024) r0baaabbbaba = true := by rw [panel_eq (a := r0baaabbbaba) (b := SqPack.T5.Cell19.CutGj.Sbe35d96d4d0ab7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe35d96d4d0ab7e1.valid
theorem cents0baaabbbaba : SqPack.T5.Cell19.CutGj.Sbe35d96d4d0ab7e1.fees.pass 75 45 (select hg0baaabbbaba hw) (select vg0baaabbbaba vw) = true := by decide +kernel
theorem g0baaabbbaba : At table 75 45 (5/256) (21/1024) r0baaabbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaba hg0baaabbbaba vg0baaabbbaba cents0baaabbbaba
noncomputable def r0baaabbbabb : Panel := {r0baaabbbab with yl := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbabb : List (List ℕ) := [[7,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbabb : SqPack.T5.Cell19.CutGj.S3d3d6f09811b43d0.fees.valid (5/256) (21/1024) r0baaabbbabb = true := by rw [panel_eq (a := r0baaabbbabb) (b := SqPack.T5.Cell19.CutGj.S3d3d6f09811b43d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d3d6f09811b43d0.valid
theorem cents0baaabbbabb : SqPack.T5.Cell19.CutGj.S3d3d6f09811b43d0.fees.pass 75 45 (select hg0baaabbbabb hw) (select vg0baaabbbabb vw) = true := by decide +kernel
theorem g0baaabbbabb : At table 75 45 (5/256) (21/1024) r0baaabbbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbabb hg0baaabbbabb vg0baaabbbabb cents0baaabbbabb
theorem g0baaabbbab : At table 75 45 (5/256) (21/1024) r0baaabbbab := cutY (region := r0baaabbbab) g0baaabbbaba g0baaabbbabb
theorem g0baaabbba : At table 75 45 (5/256) (21/1024) r0baaabbba := cutX (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def hg0baaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbba : SqPack.T5.Cell19.CutGj.Sf78c96b08669664b.fees.valid (5/256) (21/1024) r0baaabbbba = true := by rw [panel_eq (a := r0baaabbbba) (b := SqPack.T5.Cell19.CutGj.Sf78c96b08669664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf78c96b08669664b.valid
theorem cents0baaabbbba : SqPack.T5.Cell19.CutGj.Sf78c96b08669664b.fees.pass 75 45 (select hg0baaabbbba hw) (select vg0baaabbbba vw) = true := by decide +kernel
theorem g0baaabbbba : At table 75 45 (5/256) (21/1024) r0baaabbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbba hg0baaabbbba vg0baaabbbba cents0baaabbbba
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with xr := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def hg0baaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaa : SqPack.T5.Cell19.CutGj.Sfa3e69ecfa28546d.fees.valid (5/256) (21/1024) r0baaabbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sfa3e69ecfa28546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa3e69ecfa28546d.valid
theorem cents0baaabbbbbaa : SqPack.T5.Cell19.CutGj.Sfa3e69ecfa28546d.fees.pass 75 45 (select hg0baaabbbbbaa hw) (select vg0baaabbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbaa : At table 75 45 (5/256) (21/1024) r0baaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaa hg0baaabbbbbaa vg0baaabbbbbaa cents0baaabbbbbaa
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with xl := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with yr := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,4,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[8],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Cell19.CutGj.Sde868debf31f183d.fees.valid (5/256) (21/1024) r0baaabbbbbaba = true := by rw [panel_eq (a := r0baaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.Sde868debf31f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde868debf31f183d.valid
theorem cents0baaabbbbbaba : SqPack.T5.Cell19.CutGj.Sde868debf31f183d.fees.pass 75 45 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 75 45 (5/256) (21/1024) r0baaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with yl := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def r0baaabbbbbabba : Panel := {r0baaabbbbbabb with xr := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def hg0baaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabba : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabba : SqPack.T5.Cell19.CutGj.S518fea4bbe86c172.fees.valid (5/256) (21/1024) r0baaabbbbbabba = true := by rw [panel_eq (a := r0baaabbbbbabba) (b := SqPack.T5.Cell19.CutGj.S518fea4bbe86c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S518fea4bbe86c172.valid
theorem cents0baaabbbbbabba : SqPack.T5.Cell19.CutGj.S518fea4bbe86c172.fees.pass 75 45 (select hg0baaabbbbbabba hw) (select vg0baaabbbbbabba vw) = true := by decide +kernel
theorem g0baaabbbbbabba : At table 75 45 (5/256) (21/1024) r0baaabbbbbabba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabba hg0baaabbbbbabba vg0baaabbbbbabba cents0baaabbbbbabba
noncomputable def r0baaabbbbbabbb : Panel := {r0baaabbbbbabb with xl := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def hg0baaabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbb : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbb : SqPack.T5.Cell19.CutGj.Se32c670a75885ad1.fees.valid (5/256) (21/1024) r0baaabbbbbabbb = true := by rw [panel_eq (a := r0baaabbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Se32c670a75885ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se32c670a75885ad1.valid
theorem cents0baaabbbbbabbb : SqPack.T5.Cell19.CutGj.Se32c670a75885ad1.fees.pass 75 45 (select hg0baaabbbbbabbb hw) (select vg0baaabbbbbabbb vw) = true := by decide +kernel
theorem g0baaabbbbbabbb : At table 75 45 (5/256) (21/1024) r0baaabbbbbabbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbb hg0baaabbbbbabbb vg0baaabbbbbabbb cents0baaabbbbbabbb
theorem g0baaabbbbbabb : At table 75 45 (5/256) (21/1024) r0baaabbbbbabb := cutX (region := r0baaabbbbbabb) g0baaabbbbbabba g0baaabbbbbabbb
theorem g0baaabbbbbab : At table 75 45 (5/256) (21/1024) r0baaabbbbbab := cutY (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 75 45 (5/256) (21/1024) r0baaabbbbba := cutX (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbba : Panel := {r0baaabbbbbb with xr := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def hg0baaabbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbba : SqPack.T5.Cell19.CutGj.S16719eda05e7e4f8.fees.valid (5/256) (21/1024) r0baaabbbbbba = true := by rw [panel_eq (a := r0baaabbbbbba) (b := SqPack.T5.Cell19.CutGj.S16719eda05e7e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16719eda05e7e4f8.valid
theorem cents0baaabbbbbba : SqPack.T5.Cell19.CutGj.S16719eda05e7e4f8.fees.pass 75 45 (select hg0baaabbbbbba hw) (select vg0baaabbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbba : At table 75 45 (5/256) (21/1024) r0baaabbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbba hg0baaabbbbbba vg0baaabbbbbba cents0baaabbbbbba
noncomputable def r0baaabbbbbbb : Panel := {r0baaabbbbbb with xl := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def r0baaabbbbbbba : Panel := {r0baaabbbbbbb with yr := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbaa : Panel := {r0baaabbbbbbba with xr := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def hg0baaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbaa : SqPack.T5.Cell19.CutGj.Sb82eaea4109c802a.fees.valid (5/256) (21/1024) r0baaabbbbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sb82eaea4109c802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb82eaea4109c802a.valid
theorem cents0baaabbbbbbbaa : SqPack.T5.Cell19.CutGj.Sb82eaea4109c802a.fees.pass 75 45 (select hg0baaabbbbbbbaa hw) (select vg0baaabbbbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbaa : At table 75 45 (5/256) (21/1024) r0baaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbaa hg0baaabbbbbbbaa vg0baaabbbbbbbaa cents0baaabbbbbbbaa
noncomputable def r0baaabbbbbbbab : Panel := {r0baaabbbbbbba with xl := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def hg0baaabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbab : SqPack.T5.Cell19.CutGj.S7b7deb467a569b99.fees.valid (5/256) (21/1024) r0baaabbbbbbbab = true := by rw [panel_eq (a := r0baaabbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S7b7deb467a569b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b7deb467a569b99.valid
theorem cents0baaabbbbbbbab : SqPack.T5.Cell19.CutGj.S7b7deb467a569b99.fees.pass 75 45 (select hg0baaabbbbbbbab hw) (select vg0baaabbbbbbbab vw) = true := by decide +kernel
theorem g0baaabbbbbbbab : At table 75 45 (5/256) (21/1024) r0baaabbbbbbbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbab hg0baaabbbbbbbab vg0baaabbbbbbbab cents0baaabbbbbbbab
theorem g0baaabbbbbbba : At table 75 45 (5/256) (21/1024) r0baaabbbbbbba := cutX (region := r0baaabbbbbbba) g0baaabbbbbbbaa g0baaabbbbbbbab
noncomputable def r0baaabbbbbbbb : Panel := {r0baaabbbbbbb with yl := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbba : Panel := {r0baaabbbbbbbb with xr := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbba : List (List ℕ) := [[2,2,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbba : SqPack.T5.Cell19.CutGj.S1e37ef21ceb5ae0b.fees.valid (5/256) (21/1024) r0baaabbbbbbbba = true := by rw [panel_eq (a := r0baaabbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S1e37ef21ceb5ae0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e37ef21ceb5ae0b.valid
theorem cents0baaabbbbbbbba : SqPack.T5.Cell19.CutGj.S1e37ef21ceb5ae0b.fees.pass 75 45 (select hg0baaabbbbbbbba hw) (select vg0baaabbbbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbbbba : At table 75 45 (5/256) (21/1024) r0baaabbbbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbba hg0baaabbbbbbbba vg0baaabbbbbbbba cents0baaabbbbbbbba
noncomputable def r0baaabbbbbbbbb : Panel := {r0baaabbbbbbbb with xl := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbbb : List (List ℕ) := [[2,2,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbb : SqPack.T5.Cell19.CutGj.Sc8f96b0b86ab0809.fees.valid (5/256) (21/1024) r0baaabbbbbbbbb = true := by rw [panel_eq (a := r0baaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc8f96b0b86ab0809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8f96b0b86ab0809.valid
theorem cents0baaabbbbbbbbb : SqPack.T5.Cell19.CutGj.Sc8f96b0b86ab0809.fees.pass 75 45 (select hg0baaabbbbbbbbb hw) (select vg0baaabbbbbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbbbbb : At table 75 45 (5/256) (21/1024) r0baaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbb hg0baaabbbbbbbbb vg0baaabbbbbbbbb cents0baaabbbbbbbbb
theorem g0baaabbbbbbbb : At table 75 45 (5/256) (21/1024) r0baaabbbbbbbb := cutX (region := r0baaabbbbbbbb) g0baaabbbbbbbba g0baaabbbbbbbbb
theorem g0baaabbbbbbb : At table 75 45 (5/256) (21/1024) r0baaabbbbbbb := cutY (region := r0baaabbbbbbb) g0baaabbbbbbba g0baaabbbbbbbb
theorem g0baaabbbbbb : At table 75 45 (5/256) (21/1024) r0baaabbbbbb := cutX (region := r0baaabbbbbb) g0baaabbbbbba g0baaabbbbbbb
theorem g0baaabbbbb : At table 75 45 (5/256) (21/1024) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 75 45 (5/256) (21/1024) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 75 45 (5/256) (21/1024) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 75 45 (5/256) (21/1024) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 75 45 (5/256) (21/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 75 45 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 19 75 45 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
#print axioms f0baaa
end SqPack.T5.Cell19.Cut75N45B1

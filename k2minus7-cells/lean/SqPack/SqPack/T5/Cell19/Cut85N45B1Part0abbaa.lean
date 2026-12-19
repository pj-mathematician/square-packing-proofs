import SqPack.T5.Cell19.Cut85N45B1Window
import SqPack.T5.Cell19.CutGk1130
import SqPack.T5.Cell19.CutGk1131
import SqPack.T5.Cell19.CutGk1132
import SqPack.T5.Cell19.CutGk1133
import SqPack.T5.Cell19.CutGk1134
import SqPack.T5.Cell19.CutGk1135
import SqPack.T5.Cell19.CutGk1136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N45B1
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
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.fees.valid (1/64) (17/1024) r0abbaaaaa = true := by rw [panel_eq (a := r0abbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.valid
theorem cents0abbaaaaa : SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.fees.pass 85 45 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 85 45 (1/64) (17/1024) r0abbaaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.fees.pass 85 45 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 85 45 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.fees.valid (1/64) (17/1024) r0abbaaaabba = true := by rw [panel_eq (a := r0abbaaaabba) (b := SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.valid
theorem cents0abbaaaabba : SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.fees.pass 85 45 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 85 45 (1/64) (17/1024) r0abbaaaabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.fees.valid (1/64) (17/1024) r0abbaaaabbb = true := by rw [panel_eq (a := r0abbaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.valid
theorem cents0abbaaaabbb : SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.fees.pass 85 45 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 85 45 (1/64) (17/1024) r0abbaaaabbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 85 45 (1/64) (17/1024) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 85 45 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 85 45 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGk.S8f8fd86db787f0cd.fees.valid (1/64) (17/1024) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGk.S8f8fd86db787f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f8fd86db787f0cd.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGk.S8f8fd86db787f0cd.fees.pass 85 45 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 85 45 (1/64) (17/1024) r0abbaaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaa : SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.fees.valid (1/64) (17/1024) r0abbaaabbaa = true := by rw [panel_eq (a := r0abbaaabbaa) (b := SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.valid
theorem cents0abbaaabbaa : SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.fees.pass 85 45 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 85 45 (1/64) (17/1024) r0abbaaabbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbab : SqPack.T5.Cell19.CutGk.S52451238dcb79d22.fees.valid (1/64) (17/1024) r0abbaaabbab = true := by rw [panel_eq (a := r0abbaaabbab) (b := SqPack.T5.Cell19.CutGk.S52451238dcb79d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52451238dcb79d22.valid
theorem cents0abbaaabbab : SqPack.T5.Cell19.CutGk.S52451238dcb79d22.fees.pass 85 45 (select hg0abbaaabbab hw) (select vg0abbaaabbab vw) = true := by decide +kernel
theorem g0abbaaabbab : At table 85 45 (1/64) (17/1024) r0abbaaabbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbab hg0abbaaabbab vg0abbaaabbab cents0abbaaabbab
theorem g0abbaaabba : At table 85 45 (1/64) (17/1024) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.fees.valid (1/64) (17/1024) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.fees.pass 85 45 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 85 45 (1/64) (17/1024) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.fees.valid (1/64) (17/1024) r0abbaaabbbb = true := by rw [panel_eq (a := r0abbaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.valid
theorem cents0abbaaabbbb : SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.fees.pass 85 45 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 85 45 (1/64) (17/1024) r0abbaaabbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 85 45 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 85 45 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 85 45 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 85 45 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[2,0,2,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Cell19.CutGk.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := by rw [panel_eq (a := r0abbaabaaa) (b := SqPack.T5.Cell19.CutGk.Sff16304812b30361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Cell19.CutGk.Sff16304812b30361.fees.pass 85 45 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 85 45 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with xr := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Cell19.CutGk.Scf586808a91ec8c5.fees.valid (1/64) (17/1024) r0abbaabaaba = true := by rw [panel_eq (a := r0abbaabaaba) (b := SqPack.T5.Cell19.CutGk.Scf586808a91ec8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf586808a91ec8c5.valid
theorem cents0abbaabaaba : SqPack.T5.Cell19.CutGk.Scf586808a91ec8c5.fees.pass 85 45 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 85 45 (1/64) (17/1024) r0abbaabaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with xl := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[2,0,2,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Cell19.CutGk.S3e41c5c2921d87ba.fees.valid (1/64) (17/1024) r0abbaabaabb = true := by rw [panel_eq (a := r0abbaabaabb) (b := SqPack.T5.Cell19.CutGk.S3e41c5c2921d87ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e41c5c2921d87ba.valid
theorem cents0abbaabaabb : SqPack.T5.Cell19.CutGk.S3e41c5c2921d87ba.fees.pass 85 45 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 85 45 (1/64) (17/1024) r0abbaabaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 85 45 (1/64) (17/1024) r0abbaabaab := cutX (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 85 45 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[2,0,2,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.fees.valid (1/64) (17/1024) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.fees.pass 85 45 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 85 45 (1/64) (17/1024) r0abbaabab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 85 45 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaaa : Panel := {r0abbaabbaa with xr := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def r0abbaabbaaaa : Panel := {r0abbaabbaaa with yr := r0abbaabbaaa.yl.mid r0abbaabbaaa.yr}
noncomputable def hg0abbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaaa : SqPack.T5.Cell19.CutGk.S0265fb96f5c0dc7b.fees.valid (1/64) (17/1024) r0abbaabbaaaa = true := by rw [panel_eq (a := r0abbaabbaaaa) (b := SqPack.T5.Cell19.CutGk.S0265fb96f5c0dc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0265fb96f5c0dc7b.valid
theorem cents0abbaabbaaaa : SqPack.T5.Cell19.CutGk.S0265fb96f5c0dc7b.fees.pass 85 45 (select hg0abbaabbaaaa hw) (select vg0abbaabbaaaa vw) = true := by decide +kernel
theorem g0abbaabbaaaa : At table 85 45 (1/64) (17/1024) r0abbaabbaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaaa hg0abbaabbaaaa vg0abbaabbaaaa cents0abbaabbaaaa
noncomputable def r0abbaabbaaab : Panel := {r0abbaabbaaa with yl := r0abbaabbaaa.yl.mid r0abbaabbaaa.yr}
noncomputable def hg0abbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaab : List (List ℕ) := [[2,0,2,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaab : SqPack.T5.Cell19.CutGk.Sd9bb3e37a4144c98.fees.valid (1/64) (17/1024) r0abbaabbaaab = true := by rw [panel_eq (a := r0abbaabbaaab) (b := SqPack.T5.Cell19.CutGk.Sd9bb3e37a4144c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9bb3e37a4144c98.valid
theorem cents0abbaabbaaab : SqPack.T5.Cell19.CutGk.Sd9bb3e37a4144c98.fees.pass 85 45 (select hg0abbaabbaaab hw) (select vg0abbaabbaaab vw) = true := by decide +kernel
theorem g0abbaabbaaab : At table 85 45 (1/64) (17/1024) r0abbaabbaaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaab hg0abbaabbaaab vg0abbaabbaaab cents0abbaabbaaab
theorem g0abbaabbaaa : At table 85 45 (1/64) (17/1024) r0abbaabbaaa := cutY (region := r0abbaabbaaa) g0abbaabbaaaa g0abbaabbaaab
noncomputable def r0abbaabbaab : Panel := {r0abbaabbaa with xl := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def hg0abbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaab : List (List ℕ) := [[2,0,2,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaab : SqPack.T5.Cell19.CutGk.Sd47bca0dbc74cd2b.fees.valid (1/64) (17/1024) r0abbaabbaab = true := by rw [panel_eq (a := r0abbaabbaab) (b := SqPack.T5.Cell19.CutGk.Sd47bca0dbc74cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd47bca0dbc74cd2b.valid
theorem cents0abbaabbaab : SqPack.T5.Cell19.CutGk.Sd47bca0dbc74cd2b.fees.pass 85 45 (select hg0abbaabbaab hw) (select vg0abbaabbaab vw) = true := by decide +kernel
theorem g0abbaabbaab : At table 85 45 (1/64) (17/1024) r0abbaabbaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaab hg0abbaabbaab vg0abbaabbaab cents0abbaabbaab
theorem g0abbaabbaa : At table 85 45 (1/64) (17/1024) r0abbaabbaa := cutX (region := r0abbaabbaa) g0abbaabbaaa g0abbaabbaab
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with yr := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with xr := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaa : SqPack.T5.Cell19.CutGk.S68ca92030484ef5b.fees.valid (1/64) (17/1024) r0abbaabbabaaa = true := by rw [panel_eq (a := r0abbaabbabaaa) (b := SqPack.T5.Cell19.CutGk.S68ca92030484ef5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68ca92030484ef5b.valid
theorem cents0abbaabbabaaa : SqPack.T5.Cell19.CutGk.S68ca92030484ef5b.fees.pass 85 45 (select hg0abbaabbabaaa hw) (select vg0abbaabbabaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaa : At table 85 45 (1/64) (17/1024) r0abbaabbabaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaa hg0abbaabbabaaa vg0abbaabbabaaa cents0abbaabbabaaa
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with xl := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaab : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaab : SqPack.T5.Cell19.CutGk.Sc9343902e3bd9b2b.fees.valid (1/64) (17/1024) r0abbaabbabaab = true := by rw [panel_eq (a := r0abbaabbabaab) (b := SqPack.T5.Cell19.CutGk.Sc9343902e3bd9b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9343902e3bd9b2b.valid
theorem cents0abbaabbabaab : SqPack.T5.Cell19.CutGk.Sc9343902e3bd9b2b.fees.pass 85 45 (select hg0abbaabbabaab hw) (select vg0abbaabbabaab vw) = true := by decide +kernel
theorem g0abbaabbabaab : At table 85 45 (1/64) (17/1024) r0abbaabbabaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaab hg0abbaabbabaab vg0abbaabbabaab cents0abbaabbabaab
theorem g0abbaabbabaa : At table 85 45 (1/64) (17/1024) r0abbaabbabaa := cutX (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with yl := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[2,0,2,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Cell19.CutGk.S3bd0280677fbb0d7.fees.valid (1/64) (17/1024) r0abbaabbabab = true := by rw [panel_eq (a := r0abbaabbabab) (b := SqPack.T5.Cell19.CutGk.S3bd0280677fbb0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3bd0280677fbb0d7.valid
theorem cents0abbaabbabab : SqPack.T5.Cell19.CutGk.S3bd0280677fbb0d7.fees.pass 85 45 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 85 45 (1/64) (17/1024) r0abbaabbabab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 85 45 (1/64) (17/1024) r0abbaabbaba := cutY (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def hg0abbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabb : SqPack.T5.Cell19.CutGk.S83dea0f3a9e064b6.fees.valid (1/64) (17/1024) r0abbaabbabb = true := by rw [panel_eq (a := r0abbaabbabb) (b := SqPack.T5.Cell19.CutGk.S83dea0f3a9e064b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83dea0f3a9e064b6.valid
theorem cents0abbaabbabb : SqPack.T5.Cell19.CutGk.S83dea0f3a9e064b6.fees.pass 85 45 (select hg0abbaabbabb hw) (select vg0abbaabbabb vw) = true := by decide +kernel
theorem g0abbaabbabb : At table 85 45 (1/64) (17/1024) r0abbaabbabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabb hg0abbaabbabb vg0abbaabbabb cents0abbaabbabb
theorem g0abbaabbab : At table 85 45 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 85 45 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def hg0abbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaa : List (List ℕ) := [[2,0,2,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaa : SqPack.T5.Cell19.CutGk.Sf54f785f3fd7f5d0.fees.valid (1/64) (17/1024) r0abbaabbbaa = true := by rw [panel_eq (a := r0abbaabbbaa) (b := SqPack.T5.Cell19.CutGk.Sf54f785f3fd7f5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf54f785f3fd7f5d0.valid
theorem cents0abbaabbbaa : SqPack.T5.Cell19.CutGk.Sf54f785f3fd7f5d0.fees.pass 85 45 (select hg0abbaabbbaa hw) (select vg0abbaabbbaa vw) = true := by decide +kernel
theorem g0abbaabbbaa : At table 85 45 (1/64) (17/1024) r0abbaabbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaa hg0abbaabbbaa vg0abbaabbbaa cents0abbaabbbaa
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaba : Panel := {r0abbaabbbab with yr := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def hg0abbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaba : List (List ℕ) := [[6,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaba : SqPack.T5.Cell19.CutGk.S68bbb9947fa94786.fees.valid (1/64) (17/1024) r0abbaabbbaba = true := by rw [panel_eq (a := r0abbaabbbaba) (b := SqPack.T5.Cell19.CutGk.S68bbb9947fa94786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68bbb9947fa94786.valid
theorem cents0abbaabbbaba : SqPack.T5.Cell19.CutGk.S68bbb9947fa94786.fees.pass 85 45 (select hg0abbaabbbaba hw) (select vg0abbaabbbaba vw) = true := by decide +kernel
theorem g0abbaabbbaba : At table 85 45 (1/64) (17/1024) r0abbaabbbaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaba hg0abbaabbbaba vg0abbaabbbaba cents0abbaabbbaba
noncomputable def r0abbaabbbabb : Panel := {r0abbaabbbab with yl := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def r0abbaabbbabba : Panel := {r0abbaabbbabb with xr := r0abbaabbbabb.xl.mid r0abbaabbbabb.xr}
noncomputable def hg0abbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabba : List (List ℕ) := [[2,0,2,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabba : SqPack.T5.Cell19.CutGk.S4f3df324400817a0.fees.valid (1/64) (17/1024) r0abbaabbbabba = true := by rw [panel_eq (a := r0abbaabbbabba) (b := SqPack.T5.Cell19.CutGk.S4f3df324400817a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f3df324400817a0.valid
theorem cents0abbaabbbabba : SqPack.T5.Cell19.CutGk.S4f3df324400817a0.fees.pass 85 45 (select hg0abbaabbbabba hw) (select vg0abbaabbbabba vw) = true := by decide +kernel
theorem g0abbaabbbabba : At table 85 45 (1/64) (17/1024) r0abbaabbbabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabba hg0abbaabbbabba vg0abbaabbbabba cents0abbaabbbabba
noncomputable def r0abbaabbbabbb : Panel := {r0abbaabbbabb with xl := r0abbaabbbabb.xl.mid r0abbaabbbabb.xr}
noncomputable def r0abbaabbbabbba : Panel := {r0abbaabbbabbb with yr := r0abbaabbbabbb.yl.mid r0abbaabbbabbb.yr}
noncomputable def r0abbaabbbabbbaa : Panel := {r0abbaabbbabbba with xr := r0abbaabbbabbba.xl.mid r0abbaabbbabbba.xr}
noncomputable def hg0abbaabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbaa : List (List ℕ) := [[2,0,2,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbaa : SqPack.T5.Cell19.CutGk.S07b3b8c6914a7ffd.fees.valid (1/64) (17/1024) r0abbaabbbabbbaa = true := by rw [panel_eq (a := r0abbaabbbabbbaa) (b := SqPack.T5.Cell19.CutGk.S07b3b8c6914a7ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07b3b8c6914a7ffd.valid
theorem cents0abbaabbbabbbaa : SqPack.T5.Cell19.CutGk.S07b3b8c6914a7ffd.fees.pass 85 45 (select hg0abbaabbbabbbaa hw) (select vg0abbaabbbabbbaa vw) = true := by decide +kernel
theorem g0abbaabbbabbbaa : At table 85 45 (1/64) (17/1024) r0abbaabbbabbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbaa hg0abbaabbbabbbaa vg0abbaabbbabbbaa cents0abbaabbbabbbaa
noncomputable def r0abbaabbbabbbab : Panel := {r0abbaabbbabbba with xl := r0abbaabbbabbba.xl.mid r0abbaabbbabbba.xr}
noncomputable def hg0abbaabbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbab : SqPack.T5.Cell19.CutGk.S93c93208bc662183.fees.valid (1/64) (17/1024) r0abbaabbbabbbab = true := by rw [panel_eq (a := r0abbaabbbabbbab) (b := SqPack.T5.Cell19.CutGk.S93c93208bc662183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93c93208bc662183.valid
theorem cents0abbaabbbabbbab : SqPack.T5.Cell19.CutGk.S93c93208bc662183.fees.pass 85 45 (select hg0abbaabbbabbbab hw) (select vg0abbaabbbabbbab vw) = true := by decide +kernel
theorem g0abbaabbbabbbab : At table 85 45 (1/64) (17/1024) r0abbaabbbabbbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbab hg0abbaabbbabbbab vg0abbaabbbabbbab cents0abbaabbbabbbab
theorem g0abbaabbbabbba : At table 85 45 (1/64) (17/1024) r0abbaabbbabbba := cutX (region := r0abbaabbbabbba) g0abbaabbbabbbaa g0abbaabbbabbbab
noncomputable def r0abbaabbbabbbb : Panel := {r0abbaabbbabbb with yl := r0abbaabbbabbb.yl.mid r0abbaabbbabbb.yr}
noncomputable def hg0abbaabbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabbbb : List (List ℕ) := [[7],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabbbb : SqPack.T5.Cell19.CutGk.S8f4cd1eb884f5562.fees.valid (1/64) (17/1024) r0abbaabbbabbbb = true := by rw [panel_eq (a := r0abbaabbbabbbb) (b := SqPack.T5.Cell19.CutGk.S8f4cd1eb884f5562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f4cd1eb884f5562.valid
theorem cents0abbaabbbabbbb : SqPack.T5.Cell19.CutGk.S8f4cd1eb884f5562.fees.pass 85 45 (select hg0abbaabbbabbbb hw) (select vg0abbaabbbabbbb vw) = true := by decide +kernel
theorem g0abbaabbbabbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbabbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabbbb hg0abbaabbbabbbb vg0abbaabbbabbbb cents0abbaabbbabbbb
theorem g0abbaabbbabbb : At table 85 45 (1/64) (17/1024) r0abbaabbbabbb := cutY (region := r0abbaabbbabbb) g0abbaabbbabbba g0abbaabbbabbbb
theorem g0abbaabbbabb : At table 85 45 (1/64) (17/1024) r0abbaabbbabb := cutX (region := r0abbaabbbabb) g0abbaabbbabba g0abbaabbbabbb
theorem g0abbaabbbab : At table 85 45 (1/64) (17/1024) r0abbaabbbab := cutY (region := r0abbaabbbab) g0abbaabbbaba g0abbaabbbabb
theorem g0abbaabbba : At table 85 45 (1/64) (17/1024) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbba : SqPack.T5.Cell19.CutGk.Se404571d0fa25793.fees.valid (1/64) (17/1024) r0abbaabbbba = true := by rw [panel_eq (a := r0abbaabbbba) (b := SqPack.T5.Cell19.CutGk.Se404571d0fa25793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se404571d0fa25793.valid
theorem cents0abbaabbbba : SqPack.T5.Cell19.CutGk.Se404571d0fa25793.fees.pass 85 45 (select hg0abbaabbbba hw) (select vg0abbaabbbba vw) = true := by decide +kernel
theorem g0abbaabbbba : At table 85 45 (1/64) (17/1024) r0abbaabbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbba hg0abbaabbbba vg0abbaabbbba cents0abbaabbbba
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def hg0abbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaa : SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.fees.valid (1/64) (17/1024) r0abbaabbbbbaa = true := by rw [panel_eq (a := r0abbaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.valid
theorem cents0abbaabbbbbaa : SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.fees.pass 85 45 (select hg0abbaabbbbbaa hw) (select vg0abbaabbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaa : At table 85 45 (1/64) (17/1024) r0abbaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaa hg0abbaabbbbbaa vg0abbaabbbbbaa cents0abbaabbbbbaa
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := by rw [panel_eq (a := r0abbaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.fees.pass 85 45 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 85 45 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def r0abbaabbbbbabba : Panel := {r0abbaabbbbbabb with xr := r0abbaabbbbbabb.xl.mid r0abbaabbbbbabb.xr}
noncomputable def hg0abbaabbbbbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabba : List (List ℕ) := [[2,3,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabba : SqPack.T5.Cell19.CutGk.S2f53025e248000d4.fees.valid (1/64) (17/1024) r0abbaabbbbbabba = true := by rw [panel_eq (a := r0abbaabbbbbabba) (b := SqPack.T5.Cell19.CutGk.S2f53025e248000d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f53025e248000d4.valid
theorem cents0abbaabbbbbabba : SqPack.T5.Cell19.CutGk.S2f53025e248000d4.fees.pass 85 45 (select hg0abbaabbbbbabba hw) (select vg0abbaabbbbbabba vw) = true := by decide +kernel
theorem g0abbaabbbbbabba : At table 85 45 (1/64) (17/1024) r0abbaabbbbbabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabba hg0abbaabbbbbabba vg0abbaabbbbbabba cents0abbaabbbbbabba
noncomputable def r0abbaabbbbbabbb : Panel := {r0abbaabbbbbabb with xl := r0abbaabbbbbabb.xl.mid r0abbaabbbbbabb.xr}
noncomputable def hg0abbaabbbbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabbb : SqPack.T5.Cell19.CutGk.S23638618f49c594e.fees.valid (1/64) (17/1024) r0abbaabbbbbabbb = true := by rw [panel_eq (a := r0abbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S23638618f49c594e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23638618f49c594e.valid
theorem cents0abbaabbbbbabbb : SqPack.T5.Cell19.CutGk.S23638618f49c594e.fees.pass 85 45 (select hg0abbaabbbbbabbb hw) (select vg0abbaabbbbbabbb vw) = true := by decide +kernel
theorem g0abbaabbbbbabbb : At table 85 45 (1/64) (17/1024) r0abbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabbb hg0abbaabbbbbabbb vg0abbaabbbbbabbb cents0abbaabbbbbabbb
theorem g0abbaabbbbbabb : At table 85 45 (1/64) (17/1024) r0abbaabbbbbabb := cutX (region := r0abbaabbbbbabb) g0abbaabbbbbabba g0abbaabbbbbabbb
theorem g0abbaabbbbbab : At table 85 45 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 85 45 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbba : Panel := {r0abbaabbbbbb with xr := r0abbaabbbbbb.xl.mid r0abbaabbbbbb.xr}
noncomputable def hg0abbaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbba : SqPack.T5.Cell19.CutGk.S3660c2f5899f0fc8.fees.valid (1/64) (17/1024) r0abbaabbbbbba = true := by rw [panel_eq (a := r0abbaabbbbbba) (b := SqPack.T5.Cell19.CutGk.S3660c2f5899f0fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3660c2f5899f0fc8.valid
theorem cents0abbaabbbbbba : SqPack.T5.Cell19.CutGk.S3660c2f5899f0fc8.fees.pass 85 45 (select hg0abbaabbbbbba hw) (select vg0abbaabbbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbbba : At table 85 45 (1/64) (17/1024) r0abbaabbbbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbba hg0abbaabbbbbba vg0abbaabbbbbba cents0abbaabbbbbba
noncomputable def r0abbaabbbbbbb : Panel := {r0abbaabbbbbb with xl := r0abbaabbbbbb.xl.mid r0abbaabbbbbb.xr}
noncomputable def r0abbaabbbbbbba : Panel := {r0abbaabbbbbbb with yr := r0abbaabbbbbbb.yl.mid r0abbaabbbbbbb.yr}
noncomputable def r0abbaabbbbbbbaa : Panel := {r0abbaabbbbbbba with xr := r0abbaabbbbbbba.xl.mid r0abbaabbbbbbba.xr}
noncomputable def hg0abbaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbaa : SqPack.T5.Cell19.CutGk.S805dc110979017d1.fees.valid (1/64) (17/1024) r0abbaabbbbbbbaa = true := by rw [panel_eq (a := r0abbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S805dc110979017d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S805dc110979017d1.valid
theorem cents0abbaabbbbbbbaa : SqPack.T5.Cell19.CutGk.S805dc110979017d1.fees.pass 85 45 (select hg0abbaabbbbbbbaa hw) (select vg0abbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbbbaa : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbaa hg0abbaabbbbbbbaa vg0abbaabbbbbbbaa cents0abbaabbbbbbbaa
noncomputable def r0abbaabbbbbbbab : Panel := {r0abbaabbbbbbba with xl := r0abbaabbbbbbba.xl.mid r0abbaabbbbbbba.xr}
noncomputable def hg0abbaabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbab : SqPack.T5.Cell19.CutGk.Sb8a1d91bf3e41fe2.fees.valid (1/64) (17/1024) r0abbaabbbbbbbab = true := by rw [panel_eq (a := r0abbaabbbbbbbab) (b := SqPack.T5.Cell19.CutGk.Sb8a1d91bf3e41fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8a1d91bf3e41fe2.valid
theorem cents0abbaabbbbbbbab : SqPack.T5.Cell19.CutGk.Sb8a1d91bf3e41fe2.fees.pass 85 45 (select hg0abbaabbbbbbbab hw) (select vg0abbaabbbbbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbbbbab : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbab hg0abbaabbbbbbbab vg0abbaabbbbbbbab cents0abbaabbbbbbbab
theorem g0abbaabbbbbbba : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbba := cutX (region := r0abbaabbbbbbba) g0abbaabbbbbbbaa g0abbaabbbbbbbab
noncomputable def r0abbaabbbbbbbb : Panel := {r0abbaabbbbbbb with yl := r0abbaabbbbbbb.yl.mid r0abbaabbbbbbb.yr}
noncomputable def r0abbaabbbbbbbba : Panel := {r0abbaabbbbbbbb with xr := r0abbaabbbbbbbb.xl.mid r0abbaabbbbbbbb.xr}
noncomputable def hg0abbaabbbbbbbba : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbba : SqPack.T5.Cell19.CutGk.Sd3e91ac2c1577311.fees.valid (1/64) (17/1024) r0abbaabbbbbbbba = true := by rw [panel_eq (a := r0abbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sd3e91ac2c1577311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3e91ac2c1577311.valid
theorem cents0abbaabbbbbbbba : SqPack.T5.Cell19.CutGk.Sd3e91ac2c1577311.fees.pass 85 45 (select hg0abbaabbbbbbbba hw) (select vg0abbaabbbbbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbbbbba : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbba hg0abbaabbbbbbbba vg0abbaabbbbbbbba cents0abbaabbbbbbbba
noncomputable def r0abbaabbbbbbbbb : Panel := {r0abbaabbbbbbbb with xl := r0abbaabbbbbbbb.xl.mid r0abbaabbbbbbbb.xr}
noncomputable def hg0abbaabbbbbbbbb : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbbb : SqPack.T5.Cell19.CutGk.S2252942b6bdcdd45.fees.valid (1/64) (17/1024) r0abbaabbbbbbbbb = true := by rw [panel_eq (a := r0abbaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S2252942b6bdcdd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2252942b6bdcdd45.valid
theorem cents0abbaabbbbbbbbb : SqPack.T5.Cell19.CutGk.S2252942b6bdcdd45.fees.pass 85 45 (select hg0abbaabbbbbbbbb hw) (select vg0abbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbbbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbbb hg0abbaabbbbbbbbb vg0abbaabbbbbbbbb cents0abbaabbbbbbbbb
theorem g0abbaabbbbbbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbbb := cutX (region := r0abbaabbbbbbbb) g0abbaabbbbbbbba g0abbaabbbbbbbbb
theorem g0abbaabbbbbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbbbbb := cutY (region := r0abbaabbbbbbb) g0abbaabbbbbbba g0abbaabbbbbbbb
theorem g0abbaabbbbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbbbb := cutX (region := r0abbaabbbbbb) g0abbaabbbbbba g0abbaabbbbbbb
theorem g0abbaabbbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 85 45 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 85 45 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 85 45 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 85 45 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 85 45 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 19 85 45 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
#print axioms f0abbaa
end SqPack.T5.Cell19.Cut85N45B1

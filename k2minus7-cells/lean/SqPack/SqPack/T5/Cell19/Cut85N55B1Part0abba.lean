import SqPack.T5.Cell19.Cut85N55B1Window
import SqPack.T5.Cell19.CutGk1130
import SqPack.T5.Cell19.CutGk1131
import SqPack.T5.Cell19.CutGk1132
import SqPack.T5.Cell19.CutGk1133
import SqPack.T5.Cell19.CutGk1134
import SqPack.T5.Cell19.CutGk1135
import SqPack.T5.Cell19.CutGk1180
import SqPack.T5.Cell19.CutGk1181
import SqPack.T5.Cell19.CutGk1182
import SqPack.T5.Cell19.CutGk1183
import SqPack.T5.Cell19.CutGk1184
import SqPack.T5.Cell19.CutGk1185
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N55B1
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
noncomputable def hg0abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.fees.valid (1/64) (17/1024) r0abbaaaaa = true := by rw [panel_eq (a := r0abbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.valid
theorem cents0abbaaaaa : SqPack.T5.Cell19.CutGk.Sd2f55566dab4c616.fees.pass 85 55 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 85 55 (1/64) (17/1024) r0abbaaaaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGk.Sd9de9df646ca8909.fees.pass 85 55 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 85 55 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[13,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.fees.valid (1/64) (17/1024) r0abbaaaabba = true := by rw [panel_eq (a := r0abbaaaabba) (b := SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.valid
theorem cents0abbaaaabba : SqPack.T5.Cell19.CutGk.Sda5dc2fc1712f1bb.fees.pass 85 55 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 85 55 (1/64) (17/1024) r0abbaaaabba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[13,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.fees.valid (1/64) (17/1024) r0abbaaaabbb = true := by rw [panel_eq (a := r0abbaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.valid
theorem cents0abbaaaabbb : SqPack.T5.Cell19.CutGk.Sda67ffb36ba8ba2b.fees.pass 85 55 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 85 55 (1/64) (17/1024) r0abbaaaabbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 85 55 (1/64) (17/1024) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 85 55 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 85 55 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Cell19.CutGk.Sc144ec3b08a93540.fees.valid (1/64) (17/1024) r0abbaaabaa = true := by rw [panel_eq (a := r0abbaaabaa) (b := SqPack.T5.Cell19.CutGk.Sc144ec3b08a93540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc144ec3b08a93540.valid
theorem cents0abbaaabaa : SqPack.T5.Cell19.CutGk.Sc144ec3b08a93540.fees.pass 85 55 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 85 55 (1/64) (17/1024) r0abbaaabaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Cell19.CutGk.Sfdc34e7bfd85e6a3.fees.valid (1/64) (17/1024) r0abbaaabab = true := by rw [panel_eq (a := r0abbaaabab) (b := SqPack.T5.Cell19.CutGk.Sfdc34e7bfd85e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfdc34e7bfd85e6a3.valid
theorem cents0abbaaabab : SqPack.T5.Cell19.CutGk.Sfdc34e7bfd85e6a3.fees.pass 85 55 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 85 55 (1/64) (17/1024) r0abbaaabab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 85 55 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[13,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaa : SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.fees.valid (1/64) (17/1024) r0abbaaabbaa = true := by rw [panel_eq (a := r0abbaaabbaa) (b := SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.valid
theorem cents0abbaaabbaa : SqPack.T5.Cell19.CutGk.S711efa116e86b3a0.fees.pass 85 55 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 85 55 (1/64) (17/1024) r0abbaaabbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,1,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbab : SqPack.T5.Cell19.CutGk.S52451238dcb79d22.fees.valid (1/64) (17/1024) r0abbaaabbab = true := by rw [panel_eq (a := r0abbaaabbab) (b := SqPack.T5.Cell19.CutGk.S52451238dcb79d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52451238dcb79d22.valid
theorem cents0abbaaabbab : SqPack.T5.Cell19.CutGk.S52451238dcb79d22.fees.pass 85 55 (select hg0abbaaabbab hw) (select vg0abbaaabbab vw) = true := by decide +kernel
theorem g0abbaaabbab : At table 85 55 (1/64) (17/1024) r0abbaaabbab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbab hg0abbaaabbab vg0abbaaabbab cents0abbaaabbab
theorem g0abbaaabba : At table 85 55 (1/64) (17/1024) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.fees.valid (1/64) (17/1024) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGk.S538d8bf05d2c034c.fees.pass 85 55 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 85 55 (1/64) (17/1024) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.fees.valid (1/64) (17/1024) r0abbaaabbbb = true := by rw [panel_eq (a := r0abbaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.valid
theorem cents0abbaaabbbb : SqPack.T5.Cell19.CutGk.Sda84f5b0a074738b.fees.pass 85 55 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 85 55 (1/64) (17/1024) r0abbaaabbbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 85 55 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 85 55 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 85 55 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 85 55 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[2,0,0,2,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Cell19.CutGk.Sf24cf9680fd8c8dc.fees.valid (1/64) (17/1024) r0abbaabaa = true := by rw [panel_eq (a := r0abbaabaa) (b := SqPack.T5.Cell19.CutGk.Sf24cf9680fd8c8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf24cf9680fd8c8dc.valid
theorem cents0abbaabaa : SqPack.T5.Cell19.CutGk.Sf24cf9680fd8c8dc.fees.pass 85 55 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 85 55 (1/64) (17/1024) r0abbaabaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[2,0,0,2,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.fees.valid (1/64) (17/1024) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGk.S8bf0847cee9089ed.fees.pass 85 55 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 85 55 (1/64) (17/1024) r0abbaabab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 85 55 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGk.S68fea333db3999b0.fees.valid (1/64) (17/1024) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGk.S68fea333db3999b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68fea333db3999b0.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGk.S68fea333db3999b0.fees.pass 85 55 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 85 55 (1/64) (17/1024) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Cell19.CutGk.Sc5a7afc1deaab4fa.fees.valid (1/64) (17/1024) r0abbaabbab = true := by rw [panel_eq (a := r0abbaabbab) (b := SqPack.T5.Cell19.CutGk.Sc5a7afc1deaab4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5a7afc1deaab4fa.valid
theorem cents0abbaabbab : SqPack.T5.Cell19.CutGk.Sc5a7afc1deaab4fa.fees.pass 85 55 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 85 55 (1/64) (17/1024) r0abbaabbab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 85 55 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,1,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Cell19.CutGk.S4fd34aeea6a22778.fees.valid (1/64) (17/1024) r0abbaabbba = true := by rw [panel_eq (a := r0abbaabbba) (b := SqPack.T5.Cell19.CutGk.S4fd34aeea6a22778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4fd34aeea6a22778.valid
theorem cents0abbaabbba : SqPack.T5.Cell19.CutGk.S4fd34aeea6a22778.fees.pass 85 55 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 85 55 (1/64) (17/1024) r0abbaabbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbba : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbba : SqPack.T5.Cell19.CutGk.Se404571d0fa25793.fees.valid (1/64) (17/1024) r0abbaabbbba = true := by rw [panel_eq (a := r0abbaabbbba) (b := SqPack.T5.Cell19.CutGk.Se404571d0fa25793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se404571d0fa25793.valid
theorem cents0abbaabbbba : SqPack.T5.Cell19.CutGk.Se404571d0fa25793.fees.pass 85 55 (select hg0abbaabbbba hw) (select vg0abbaabbbba vw) = true := by decide +kernel
theorem g0abbaabbbba : At table 85 55 (1/64) (17/1024) r0abbaabbbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbba hg0abbaabbbba vg0abbaabbbba cents0abbaabbbba
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def hg0abbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaa : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaa : SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.fees.valid (1/64) (17/1024) r0abbaabbbbbaa = true := by rw [panel_eq (a := r0abbaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.valid
theorem cents0abbaabbbbbaa : SqPack.T5.Cell19.CutGk.S8e3221c9117f8323.fees.pass 85 55 (select hg0abbaabbbbbaa hw) (select vg0abbaabbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaa : At table 85 55 (1/64) (17/1024) r0abbaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaa hg0abbaabbbbbaa vg0abbaabbbbbaa cents0abbaabbbbbaa
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[2,0,1,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[4,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := by rw [panel_eq (a := r0abbaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Cell19.CutGk.S3f84e9ca168e31f6.fees.pass 85 55 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 85 55 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[4,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Cell19.CutGk.S6a7b9c43cd04a596.fees.valid (1/64) (17/1024) r0abbaabbbbbabb = true := by rw [panel_eq (a := r0abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S6a7b9c43cd04a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a7b9c43cd04a596.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Cell19.CutGk.S6a7b9c43cd04a596.fees.pass 85 55 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 85 55 (1/64) (17/1024) r0abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 85 55 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 85 55 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[2,1,2,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Cell19.CutGk.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := by rw [panel_eq (a := r0abbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S2353475b11936400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Cell19.CutGk.S2353475b11936400.fees.pass 85 55 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 85 55 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 85 55 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 85 55 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 85 55 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 85 55 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 85 55 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 85 55 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 19 85 55 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGk.S029b4133b92ac292.fees.valid (17/1024) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGk.S029b4133b92ac292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S029b4133b92ac292.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGk.S029b4133b92ac292.fees.pass 85 55 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 85 55 (17/1024) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGk.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGk.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGk.S716b73df2ba97294.fees.pass 85 55 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 85 55 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[13,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGk.Sb7502930bb23bb9d.fees.valid (17/1024) (9/512) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGk.Sb7502930bb23bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7502930bb23bb9d.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGk.Sb7502930bb23bb9d.fees.pass 85 55 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 85 55 (17/1024) (9/512) r0abbabaabba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[13,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Cell19.CutGk.S933e8536390b3c5c.fees.valid (17/1024) (9/512) r0abbabaabbb = true := by rw [panel_eq (a := r0abbabaabbb) (b := SqPack.T5.Cell19.CutGk.S933e8536390b3c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S933e8536390b3c5c.valid
theorem cents0abbabaabbb : SqPack.T5.Cell19.CutGk.S933e8536390b3c5c.fees.pass 85 55 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 85 55 (17/1024) (9/512) r0abbabaabbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 85 55 (17/1024) (9/512) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 85 55 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 85 55 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Cell19.CutGk.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := by rw [panel_eq (a := r0abbababaa) (b := SqPack.T5.Cell19.CutGk.S61c594834c5d65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Cell19.CutGk.S61c594834c5d65bb.fees.pass 85 55 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 85 55 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGk.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGk.See23251555c5817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGk.See23251555c5817f.fees.pass 85 55 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 85 55 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 85 55 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[13,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Cell19.CutGk.Sfd51fc2fa95d4e65.fees.valid (17/1024) (9/512) r0abbababbaa = true := by rw [panel_eq (a := r0abbababbaa) (b := SqPack.T5.Cell19.CutGk.Sfd51fc2fa95d4e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd51fc2fa95d4e65.valid
theorem cents0abbababbaa : SqPack.T5.Cell19.CutGk.Sfd51fc2fa95d4e65.fees.pass 85 55 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 85 55 (17/1024) (9/512) r0abbababbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Cell19.CutGk.S1d83bbdcd15cbc5a.fees.valid (17/1024) (9/512) r0abbababbab = true := by rw [panel_eq (a := r0abbababbab) (b := SqPack.T5.Cell19.CutGk.S1d83bbdcd15cbc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d83bbdcd15cbc5a.valid
theorem cents0abbababbab : SqPack.T5.Cell19.CutGk.S1d83bbdcd15cbc5a.fees.pass 85 55 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 85 55 (17/1024) (9/512) r0abbababbab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 85 55 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGk.Sb25f8143fca34e1b.fees.valid (17/1024) (9/512) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGk.Sb25f8143fca34e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb25f8143fca34e1b.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGk.Sb25f8143fca34e1b.fees.pass 85 55 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 85 55 (17/1024) (9/512) r0abbababbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Cell19.CutGk.S58e2f366e8bce6fa.fees.valid (17/1024) (9/512) r0abbababbbb = true := by rw [panel_eq (a := r0abbababbbb) (b := SqPack.T5.Cell19.CutGk.S58e2f366e8bce6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58e2f366e8bce6fa.valid
theorem cents0abbababbbb : SqPack.T5.Cell19.CutGk.S58e2f366e8bce6fa.fees.pass 85 55 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 85 55 (17/1024) (9/512) r0abbababbbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 85 55 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 85 55 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 85 55 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 85 55 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,0,2,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGk.S4b21b636a7ca4cff.fees.valid (17/1024) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGk.S4b21b636a7ca4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b21b636a7ca4cff.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGk.S4b21b636a7ca4cff.fees.pass 85 55 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 85 55 (17/1024) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,0,0,2,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGk.S3131849c3f563d2b.fees.valid (17/1024) (9/512) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGk.S3131849c3f563d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3131849c3f563d2b.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGk.S3131849c3f563d2b.fees.pass 85 55 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 85 55 (17/1024) (9/512) r0abbabbab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 85 55 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Cell19.CutGk.S9cb4f0ae64aad00e.fees.valid (17/1024) (9/512) r0abbabbbaa = true := by rw [panel_eq (a := r0abbabbbaa) (b := SqPack.T5.Cell19.CutGk.S9cb4f0ae64aad00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cb4f0ae64aad00e.valid
theorem cents0abbabbbaa : SqPack.T5.Cell19.CutGk.S9cb4f0ae64aad00e.fees.pass 85 55 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 85 55 (17/1024) (9/512) r0abbabbbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbab : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbab : SqPack.T5.Cell19.CutGk.S092fc6700f614be9.fees.valid (17/1024) (9/512) r0abbabbbab = true := by rw [panel_eq (a := r0abbabbbab) (b := SqPack.T5.Cell19.CutGk.S092fc6700f614be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S092fc6700f614be9.valid
theorem cents0abbabbbab : SqPack.T5.Cell19.CutGk.S092fc6700f614be9.fees.pass 85 55 (select hg0abbabbbab hw) (select vg0abbabbbab vw) = true := by decide +kernel
theorem g0abbabbbab : At table 85 55 (17/1024) (9/512) r0abbabbbab := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbab hg0abbabbbab vg0abbabbbab cents0abbabbbab
theorem g0abbabbba : At table 85 55 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,1,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGk.S83428c3f96f29972.fees.valid (17/1024) (9/512) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGk.S83428c3f96f29972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83428c3f96f29972.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGk.S83428c3f96f29972.fees.pass 85 55 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 85 55 (17/1024) (9/512) r0abbabbbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Cell19.CutGk.Sbc92c49ad7720d85.fees.valid (17/1024) (9/512) r0abbabbbbba = true := by rw [panel_eq (a := r0abbabbbbba) (b := SqPack.T5.Cell19.CutGk.Sbc92c49ad7720d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc92c49ad7720d85.valid
theorem cents0abbabbbbba : SqPack.T5.Cell19.CutGk.Sbc92c49ad7720d85.fees.pass 85 55 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 85 55 (17/1024) (9/512) r0abbabbbbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGk.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S927732bd48420e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGk.S927732bd48420e53.fees.pass 85 55 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 85 55 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[4,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Cell19.CutGk.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sc47c3265744e9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Cell19.CutGk.Sc47c3265744e9aca.fees.pass 85 55 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 85 55 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabb : List (List ℕ) := [[4,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabb : SqPack.T5.Cell19.CutGk.S0e12878e7071577d.fees.valid (17/1024) (9/512) r0abbabbbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGk.S0e12878e7071577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e12878e7071577d.valid
theorem cents0abbabbbbbbabb : SqPack.T5.Cell19.CutGk.S0e12878e7071577d.fees.pass 85 55 (select hg0abbabbbbbbabb hw) (select vg0abbabbbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbbabb : At table 85 55 (17/1024) (9/512) r0abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabb hg0abbabbbbbbabb vg0abbabbbbbbabb cents0abbabbbbbbabb
theorem g0abbabbbbbbab : At table 85 55 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 85 55 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def hg0abbabbbbbbb : List (List ℕ) := [[2,2,0,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbb : List (List ℕ) := [[2,1,2,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbb : SqPack.T5.Cell19.CutGk.S17d048856d4e7508.fees.valid (17/1024) (9/512) r0abbabbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbb) (b := SqPack.T5.Cell19.CutGk.S17d048856d4e7508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17d048856d4e7508.valid
theorem cents0abbabbbbbbb : SqPack.T5.Cell19.CutGk.S17d048856d4e7508.fees.pass 85 55 (select hg0abbabbbbbbb hw) (select vg0abbabbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbb : At table 85 55 (17/1024) (9/512) r0abbabbbbbbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbb hg0abbabbbbbbb vg0abbabbbbbbb cents0abbabbbbbbb
theorem g0abbabbbbbb : At table 85 55 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 85 55 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 85 55 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 85 55 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 85 55 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 85 55 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 85 55 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 19 85 55 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
#print axioms f0abba
end SqPack.T5.Cell19.Cut85N55B1

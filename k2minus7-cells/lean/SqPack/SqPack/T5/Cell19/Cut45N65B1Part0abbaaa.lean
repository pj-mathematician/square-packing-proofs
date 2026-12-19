import SqPack.T5.Cell19.Cut45N65B1Frame0
import SqPack.T5.Cell19.Cut45N65B1Window
import SqPack.T5.Cell19.CutGg1133
import SqPack.T5.Cell19.CutGg1134
import SqPack.T5.Cell19.CutGg1135
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B1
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
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaaaa : SqPack.T5.Cell19.CutGg.S9c4b1efdd63995a3.fees.valid (1/64) (17/1024) r0abbaaaaaa = true := by rw [panel_eq (a := r0abbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S9c4b1efdd63995a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c4b1efdd63995a3.valid
theorem cents0abbaaaaaa : SqPack.T5.Cell19.CutGg.S9c4b1efdd63995a3.fees.pass 45 65 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 45 65 (1/64) (17/1024) r0abbaaaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaab : SqPack.T5.Cell19.CutGg.Saee021f7d4a2cafc.fees.valid (1/64) (17/1024) r0abbaaaaab = true := by rw [panel_eq (a := r0abbaaaaab) (b := SqPack.T5.Cell19.CutGg.Saee021f7d4a2cafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saee021f7d4a2cafc.valid
theorem cents0abbaaaaab : SqPack.T5.Cell19.CutGg.Saee021f7d4a2cafc.fees.pass 45 65 (select hg0abbaaaaab hw) (select vg0abbaaaaab vw) = true := by decide +kernel
theorem g0abbaaaaab : At table 45 65 (1/64) (17/1024) r0abbaaaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaab hg0abbaaaaab vg0abbaaaaab cents0abbaaaaab
theorem g0abbaaaaa : At table 45 65 (1/64) (17/1024) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGg.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sd9de9df646ca8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGg.Sd9de9df646ca8909.fees.pass 45 65 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 45 65 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaabba : SqPack.T5.Cell19.CutGg.Sda5dc2fc1712f1bb.fees.valid (1/64) (17/1024) r0abbaaaabba = true := by rw [panel_eq (a := r0abbaaaabba) (b := SqPack.T5.Cell19.CutGg.Sda5dc2fc1712f1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda5dc2fc1712f1bb.valid
theorem cents0abbaaaabba : SqPack.T5.Cell19.CutGg.Sda5dc2fc1712f1bb.fees.pass 45 65 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 45 65 (1/64) (17/1024) r0abbaaaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaabbb : SqPack.T5.Cell19.CutGg.Sda67ffb36ba8ba2b.fees.valid (1/64) (17/1024) r0abbaaaabbb = true := by rw [panel_eq (a := r0abbaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sda67ffb36ba8ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda67ffb36ba8ba2b.valid
theorem cents0abbaaaabbb : SqPack.T5.Cell19.CutGg.Sda67ffb36ba8ba2b.fees.pass 45 65 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 45 65 (1/64) (17/1024) r0abbaaaabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 45 65 (1/64) (17/1024) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 45 65 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 45 65 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def r0abbaaabaaa : Panel := {r0abbaaabaa with xr := r0abbaaabaa.xl.mid r0abbaaabaa.xr}
noncomputable def r0abbaaabaaaa : Panel := {r0abbaaabaaa with yr := r0abbaaabaaa.yl.mid r0abbaaabaaa.yr}
noncomputable def hg0abbaaabaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabaaaa : SqPack.T5.Cell19.CutGg.Sf1e80f545c6ebc08.fees.valid (1/64) (17/1024) r0abbaaabaaaa = true := by rw [panel_eq (a := r0abbaaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sf1e80f545c6ebc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1e80f545c6ebc08.valid
theorem cents0abbaaabaaaa : SqPack.T5.Cell19.CutGg.Sf1e80f545c6ebc08.fees.pass 45 65 (select hg0abbaaabaaaa hw) (select vg0abbaaabaaaa vw) = true := by decide +kernel
theorem g0abbaaabaaaa : At table 45 65 (1/64) (17/1024) r0abbaaabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaaa hg0abbaaabaaaa vg0abbaaabaaaa cents0abbaaabaaaa
noncomputable def r0abbaaabaaab : Panel := {r0abbaaabaaa with yl := r0abbaaabaaa.yl.mid r0abbaaabaaa.yr}
noncomputable def hg0abbaaabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabaaab : SqPack.T5.Cell19.CutGg.Sa9066c4acd8aafb0.fees.valid (1/64) (17/1024) r0abbaaabaaab = true := by rw [panel_eq (a := r0abbaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sa9066c4acd8aafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9066c4acd8aafb0.valid
theorem cents0abbaaabaaab : SqPack.T5.Cell19.CutGg.Sa9066c4acd8aafb0.fees.pass 45 65 (select hg0abbaaabaaab hw) (select vg0abbaaabaaab vw) = true := by decide +kernel
theorem g0abbaaabaaab : At table 45 65 (1/64) (17/1024) r0abbaaabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaab hg0abbaaabaaab vg0abbaaabaaab cents0abbaaabaaab
theorem g0abbaaabaaa : At table 45 65 (1/64) (17/1024) r0abbaaabaaa := cutY (region := r0abbaaabaaa) g0abbaaabaaaa g0abbaaabaaab
noncomputable def r0abbaaabaab : Panel := {r0abbaaabaa with xl := r0abbaaabaa.xl.mid r0abbaaabaa.xr}
noncomputable def r0abbaaabaaba : Panel := {r0abbaaabaab with yr := r0abbaaabaab.yl.mid r0abbaaabaab.yr}
noncomputable def hg0abbaaabaaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabaaba : SqPack.T5.Cell19.CutGg.Sb31a71bdc20d89a9.fees.valid (1/64) (17/1024) r0abbaaabaaba = true := by rw [panel_eq (a := r0abbaaabaaba) (b := SqPack.T5.Cell19.CutGg.Sb31a71bdc20d89a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb31a71bdc20d89a9.valid
theorem cents0abbaaabaaba : SqPack.T5.Cell19.CutGg.Sb31a71bdc20d89a9.fees.pass 45 65 (select hg0abbaaabaaba hw) (select vg0abbaaabaaba vw) = true := by decide +kernel
theorem g0abbaaabaaba : At table 45 65 (1/64) (17/1024) r0abbaaabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaba hg0abbaaabaaba vg0abbaaabaaba cents0abbaaabaaba
noncomputable def r0abbaaabaabb : Panel := {r0abbaaabaab with yl := r0abbaaabaab.yl.mid r0abbaaabaab.yr}
noncomputable def hg0abbaaabaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabaabb : SqPack.T5.Cell19.CutGg.Se90386b032345400.fees.valid (1/64) (17/1024) r0abbaaabaabb = true := by rw [panel_eq (a := r0abbaaabaabb) (b := SqPack.T5.Cell19.CutGg.Se90386b032345400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se90386b032345400.valid
theorem cents0abbaaabaabb : SqPack.T5.Cell19.CutGg.Se90386b032345400.fees.pass 45 65 (select hg0abbaaabaabb hw) (select vg0abbaaabaabb vw) = true := by decide +kernel
theorem g0abbaaabaabb : At table 45 65 (1/64) (17/1024) r0abbaaabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabb hg0abbaaabaabb vg0abbaaabaabb cents0abbaaabaabb
theorem g0abbaaabaab : At table 45 65 (1/64) (17/1024) r0abbaaabaab := cutY (region := r0abbaaabaab) g0abbaaabaaba g0abbaaabaabb
theorem g0abbaaabaa : At table 45 65 (1/64) (17/1024) r0abbaaabaa := cutX (region := r0abbaaabaa) g0abbaaabaaa g0abbaaabaab
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def r0abbaaababa : Panel := {r0abbaaabab with xr := r0abbaaabab.xl.mid r0abbaaabab.xr}
noncomputable def r0abbaaababaa : Panel := {r0abbaaababa with yr := r0abbaaababa.yl.mid r0abbaaababa.yr}
noncomputable def r0abbaaababaaa : Panel := {r0abbaaababaa with xr := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def r0abbaaababaaaa : Panel := {r0abbaaababaaa with yr := r0abbaaababaaa.yl.mid r0abbaaababaaa.yr}
noncomputable def hg0abbaaababaaaa : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababaaaa : SqPack.T5.Cell19.CutGg.S054fd990382b2f5a.fees.valid (1/64) (17/1024) r0abbaaababaaaa = true := by rw [panel_eq (a := r0abbaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S054fd990382b2f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S054fd990382b2f5a.valid
theorem cents0abbaaababaaaa : SqPack.T5.Cell19.CutGg.S054fd990382b2f5a.fees.pass 45 65 (select hg0abbaaababaaaa hw) (select vg0abbaaababaaaa vw) = true := by decide +kernel
theorem g0abbaaababaaaa : At table 45 65 (1/64) (17/1024) r0abbaaababaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaaa hg0abbaaababaaaa vg0abbaaababaaaa cents0abbaaababaaaa
noncomputable def r0abbaaababaaab : Panel := {r0abbaaababaaa with yl := r0abbaaababaaa.yl.mid r0abbaaababaaa.yr}
noncomputable def hg0abbaaababaaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababaaab : SqPack.T5.Cell19.CutGg.S47d578522a125b34.fees.valid (1/64) (17/1024) r0abbaaababaaab = true := by rw [panel_eq (a := r0abbaaababaaab) (b := SqPack.T5.Cell19.CutGg.S47d578522a125b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47d578522a125b34.valid
theorem cents0abbaaababaaab : SqPack.T5.Cell19.CutGg.S47d578522a125b34.fees.pass 45 65 (select hg0abbaaababaaab hw) (select vg0abbaaababaaab vw) = true := by decide +kernel
theorem g0abbaaababaaab : At table 45 65 (1/64) (17/1024) r0abbaaababaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaab hg0abbaaababaaab vg0abbaaababaaab cents0abbaaababaaab
theorem g0abbaaababaaa : At table 45 65 (1/64) (17/1024) r0abbaaababaaa := cutY (region := r0abbaaababaaa) g0abbaaababaaaa g0abbaaababaaab
noncomputable def r0abbaaababaab : Panel := {r0abbaaababaa with xl := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def r0abbaaababaaba : Panel := {r0abbaaababaab with yr := r0abbaaababaab.yl.mid r0abbaaababaab.yr}
noncomputable def hg0abbaaababaaba : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababaaba : SqPack.T5.Cell19.CutGg.Sc293054950055b7b.fees.valid (1/64) (17/1024) r0abbaaababaaba = true := by rw [panel_eq (a := r0abbaaababaaba) (b := SqPack.T5.Cell19.CutGg.Sc293054950055b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc293054950055b7b.valid
theorem cents0abbaaababaaba : SqPack.T5.Cell19.CutGg.Sc293054950055b7b.fees.pass 45 65 (select hg0abbaaababaaba hw) (select vg0abbaaababaaba vw) = true := by decide +kernel
theorem g0abbaaababaaba : At table 45 65 (1/64) (17/1024) r0abbaaababaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaba hg0abbaaababaaba vg0abbaaababaaba cents0abbaaababaaba
noncomputable def r0abbaaababaabb : Panel := {r0abbaaababaab with yl := r0abbaaababaab.yl.mid r0abbaaababaab.yr}
noncomputable def hg0abbaaababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababaabb : SqPack.T5.Cell19.CutGg.S5cdeb06893cde09c.fees.valid (1/64) (17/1024) r0abbaaababaabb = true := by rw [panel_eq (a := r0abbaaababaabb) (b := SqPack.T5.Cell19.CutGg.S5cdeb06893cde09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cdeb06893cde09c.valid
theorem cents0abbaaababaabb : SqPack.T5.Cell19.CutGg.S5cdeb06893cde09c.fees.pass 45 65 (select hg0abbaaababaabb hw) (select vg0abbaaababaabb vw) = true := by decide +kernel
theorem g0abbaaababaabb : At table 45 65 (1/64) (17/1024) r0abbaaababaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaabb hg0abbaaababaabb vg0abbaaababaabb cents0abbaaababaabb
theorem g0abbaaababaab : At table 45 65 (1/64) (17/1024) r0abbaaababaab := cutY (region := r0abbaaababaab) g0abbaaababaaba g0abbaaababaabb
theorem g0abbaaababaa : At table 45 65 (1/64) (17/1024) r0abbaaababaa := cutX (region := r0abbaaababaa) g0abbaaababaaa g0abbaaababaab
noncomputable def r0abbaaababab : Panel := {r0abbaaababa with yl := r0abbaaababa.yl.mid r0abbaaababa.yr}
noncomputable def hg0abbaaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababab : SqPack.T5.Cell19.CutGg.Sc38e307f5a457970.fees.valid (1/64) (17/1024) r0abbaaababab = true := by rw [panel_eq (a := r0abbaaababab) (b := SqPack.T5.Cell19.CutGg.Sc38e307f5a457970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc38e307f5a457970.valid
theorem cents0abbaaababab : SqPack.T5.Cell19.CutGg.Sc38e307f5a457970.fees.pass 45 65 (select hg0abbaaababab hw) (select vg0abbaaababab vw) = true := by decide +kernel
theorem g0abbaaababab : At table 45 65 (1/64) (17/1024) r0abbaaababab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababab hg0abbaaababab vg0abbaaababab cents0abbaaababab
theorem g0abbaaababa : At table 45 65 (1/64) (17/1024) r0abbaaababa := cutY (region := r0abbaaababa) g0abbaaababaa g0abbaaababab
noncomputable def r0abbaaababb : Panel := {r0abbaaabab with xl := r0abbaaabab.xl.mid r0abbaaabab.xr}
noncomputable def r0abbaaababba : Panel := {r0abbaaababb with yr := r0abbaaababb.yl.mid r0abbaaababb.yr}
noncomputable def r0abbaaababbaa : Panel := {r0abbaaababba with xr := r0abbaaababba.xl.mid r0abbaaababba.xr}
noncomputable def r0abbaaababbaaa : Panel := {r0abbaaababbaa with yr := r0abbaaababbaa.yl.mid r0abbaaababbaa.yr}
noncomputable def hg0abbaaababbaaa : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababbaaa : SqPack.T5.Cell19.CutGg.Scb6c11a066093287.fees.valid (1/64) (17/1024) r0abbaaababbaaa = true := by rw [panel_eq (a := r0abbaaababbaaa) (b := SqPack.T5.Cell19.CutGg.Scb6c11a066093287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb6c11a066093287.valid
theorem cents0abbaaababbaaa : SqPack.T5.Cell19.CutGg.Scb6c11a066093287.fees.pass 45 65 (select hg0abbaaababbaaa hw) (select vg0abbaaababbaaa vw) = true := by decide +kernel
theorem g0abbaaababbaaa : At table 45 65 (1/64) (17/1024) r0abbaaababbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaaa hg0abbaaababbaaa vg0abbaaababbaaa cents0abbaaababbaaa
noncomputable def r0abbaaababbaab : Panel := {r0abbaaababbaa with yl := r0abbaaababbaa.yl.mid r0abbaaababbaa.yr}
noncomputable def hg0abbaaababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababbaab : SqPack.T5.Cell19.CutGg.S028cea932b2cc5af.fees.valid (1/64) (17/1024) r0abbaaababbaab = true := by rw [panel_eq (a := r0abbaaababbaab) (b := SqPack.T5.Cell19.CutGg.S028cea932b2cc5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S028cea932b2cc5af.valid
theorem cents0abbaaababbaab : SqPack.T5.Cell19.CutGg.S028cea932b2cc5af.fees.pass 45 65 (select hg0abbaaababbaab hw) (select vg0abbaaababbaab vw) = true := by decide +kernel
theorem g0abbaaababbaab : At table 45 65 (1/64) (17/1024) r0abbaaababbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaab hg0abbaaababbaab vg0abbaaababbaab cents0abbaaababbaab
theorem g0abbaaababbaa : At table 45 65 (1/64) (17/1024) r0abbaaababbaa := cutY (region := r0abbaaababbaa) g0abbaaababbaaa g0abbaaababbaab
noncomputable def r0abbaaababbab : Panel := {r0abbaaababba with xl := r0abbaaababba.xl.mid r0abbaaababba.xr}
noncomputable def r0abbaaababbaba : Panel := {r0abbaaababbab with yr := r0abbaaababbab.yl.mid r0abbaaababbab.yr}
noncomputable def hg0abbaaababbaba : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababbaba : SqPack.T5.Cell19.CutGg.S56f718350f0eabbb.fees.valid (1/64) (17/1024) r0abbaaababbaba = true := by rw [panel_eq (a := r0abbaaababbaba) (b := SqPack.T5.Cell19.CutGg.S56f718350f0eabbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56f718350f0eabbb.valid
theorem cents0abbaaababbaba : SqPack.T5.Cell19.CutGg.S56f718350f0eabbb.fees.pass 45 65 (select hg0abbaaababbaba hw) (select vg0abbaaababbaba vw) = true := by decide +kernel
theorem g0abbaaababbaba : At table 45 65 (1/64) (17/1024) r0abbaaababbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaba hg0abbaaababbaba vg0abbaaababbaba cents0abbaaababbaba
noncomputable def r0abbaaababbabb : Panel := {r0abbaaababbab with yl := r0abbaaababbab.yl.mid r0abbaaababbab.yr}
noncomputable def hg0abbaaababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababbabb : SqPack.T5.Cell19.CutGg.S06dc179f64a97a7a.fees.valid (1/64) (17/1024) r0abbaaababbabb = true := by rw [panel_eq (a := r0abbaaababbabb) (b := SqPack.T5.Cell19.CutGg.S06dc179f64a97a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06dc179f64a97a7a.valid
theorem cents0abbaaababbabb : SqPack.T5.Cell19.CutGg.S06dc179f64a97a7a.fees.pass 45 65 (select hg0abbaaababbabb hw) (select vg0abbaaababbabb vw) = true := by decide +kernel
theorem g0abbaaababbabb : At table 45 65 (1/64) (17/1024) r0abbaaababbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabb hg0abbaaababbabb vg0abbaaababbabb cents0abbaaababbabb
theorem g0abbaaababbab : At table 45 65 (1/64) (17/1024) r0abbaaababbab := cutY (region := r0abbaaababbab) g0abbaaababbaba g0abbaaababbabb
theorem g0abbaaababba : At table 45 65 (1/64) (17/1024) r0abbaaababba := cutX (region := r0abbaaababba) g0abbaaababbaa g0abbaaababbab
noncomputable def r0abbaaababbb : Panel := {r0abbaaababb with yl := r0abbaaababb.yl.mid r0abbaaababb.yr}
noncomputable def r0abbaaababbba : Panel := {r0abbaaababbb with xr := r0abbaaababbb.xl.mid r0abbaaababbb.xr}
noncomputable def hg0abbaaababbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababbba : SqPack.T5.Cell19.CutGg.S321a72518fd51466.fees.valid (1/64) (17/1024) r0abbaaababbba = true := by rw [panel_eq (a := r0abbaaababbba) (b := SqPack.T5.Cell19.CutGg.S321a72518fd51466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S321a72518fd51466.valid
theorem cents0abbaaababbba : SqPack.T5.Cell19.CutGg.S321a72518fd51466.fees.pass 45 65 (select hg0abbaaababbba hw) (select vg0abbaaababbba vw) = true := by decide +kernel
theorem g0abbaaababbba : At table 45 65 (1/64) (17/1024) r0abbaaababbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbba hg0abbaaababbba vg0abbaaababbba cents0abbaaababbba
noncomputable def r0abbaaababbbb : Panel := {r0abbaaababbb with xl := r0abbaaababbb.xl.mid r0abbaaababbb.xr}
noncomputable def hg0abbaaababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaababbbb : SqPack.T5.Cell19.CutGg.S4c28421a45c8965d.fees.valid (1/64) (17/1024) r0abbaaababbbb = true := by rw [panel_eq (a := r0abbaaababbbb) (b := SqPack.T5.Cell19.CutGg.S4c28421a45c8965d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c28421a45c8965d.valid
theorem cents0abbaaababbbb : SqPack.T5.Cell19.CutGg.S4c28421a45c8965d.fees.pass 45 65 (select hg0abbaaababbbb hw) (select vg0abbaaababbbb vw) = true := by decide +kernel
theorem g0abbaaababbbb : At table 45 65 (1/64) (17/1024) r0abbaaababbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbbb hg0abbaaababbbb vg0abbaaababbbb cents0abbaaababbbb
theorem g0abbaaababbb : At table 45 65 (1/64) (17/1024) r0abbaaababbb := cutX (region := r0abbaaababbb) g0abbaaababbba g0abbaaababbbb
theorem g0abbaaababb : At table 45 65 (1/64) (17/1024) r0abbaaababb := cutY (region := r0abbaaababb) g0abbaaababba g0abbaaababbb
theorem g0abbaaabab : At table 45 65 (1/64) (17/1024) r0abbaaabab := cutX (region := r0abbaaabab) g0abbaaababa g0abbaaababb
theorem g0abbaaaba : At table 45 65 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def r0abbaaabbaaa : Panel := {r0abbaaabbaa with yr := r0abbaaabbaa.yl.mid r0abbaaabbaa.yr}
noncomputable def hg0abbaaabbaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbaaa : SqPack.T5.Cell19.CutGg.S192c1486d23e4ba0.fees.valid (1/64) (17/1024) r0abbaaabbaaa = true := by rw [panel_eq (a := r0abbaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S192c1486d23e4ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S192c1486d23e4ba0.valid
theorem cents0abbaaabbaaa : SqPack.T5.Cell19.CutGg.S192c1486d23e4ba0.fees.pass 45 65 (select hg0abbaaabbaaa hw) (select vg0abbaaabbaaa vw) = true := by decide +kernel
theorem g0abbaaabbaaa : At table 45 65 (1/64) (17/1024) r0abbaaabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaaa hg0abbaaabbaaa vg0abbaaabbaaa cents0abbaaabbaaa
noncomputable def r0abbaaabbaab : Panel := {r0abbaaabbaa with yl := r0abbaaabbaa.yl.mid r0abbaaabbaa.yr}
noncomputable def hg0abbaaabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbaab : SqPack.T5.Cell19.CutGg.S5a5f8e6c2670b6ca.fees.valid (1/64) (17/1024) r0abbaaabbaab = true := by rw [panel_eq (a := r0abbaaabbaab) (b := SqPack.T5.Cell19.CutGg.S5a5f8e6c2670b6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a5f8e6c2670b6ca.valid
theorem cents0abbaaabbaab : SqPack.T5.Cell19.CutGg.S5a5f8e6c2670b6ca.fees.pass 45 65 (select hg0abbaaabbaab hw) (select vg0abbaaabbaab vw) = true := by decide +kernel
theorem g0abbaaabbaab : At table 45 65 (1/64) (17/1024) r0abbaaabbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaab hg0abbaaabbaab vg0abbaaabbaab cents0abbaaabbaab
theorem g0abbaaabbaa : At table 45 65 (1/64) (17/1024) r0abbaaabbaa := cutY (region := r0abbaaabbaa) g0abbaaabbaaa g0abbaaabbaab
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def r0abbaaabbaba : Panel := {r0abbaaabbab with yr := r0abbaaabbab.yl.mid r0abbaaabbab.yr}
noncomputable def hg0abbaaabbaba : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbaba : SqPack.T5.Cell19.CutGg.S5d8d8cbe5de063ac.fees.valid (1/64) (17/1024) r0abbaaabbaba = true := by rw [panel_eq (a := r0abbaaabbaba) (b := SqPack.T5.Cell19.CutGg.S5d8d8cbe5de063ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d8d8cbe5de063ac.valid
theorem cents0abbaaabbaba : SqPack.T5.Cell19.CutGg.S5d8d8cbe5de063ac.fees.pass 45 65 (select hg0abbaaabbaba hw) (select vg0abbaaabbaba vw) = true := by decide +kernel
theorem g0abbaaabbaba : At table 45 65 (1/64) (17/1024) r0abbaaabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaba hg0abbaaabbaba vg0abbaaabbaba cents0abbaaabbaba
noncomputable def r0abbaaabbabb : Panel := {r0abbaaabbab with yl := r0abbaaabbab.yl.mid r0abbaaabbab.yr}
noncomputable def hg0abbaaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbabb : SqPack.T5.Cell19.CutGg.Se061f0e9c0babea7.fees.valid (1/64) (17/1024) r0abbaaabbabb = true := by rw [panel_eq (a := r0abbaaabbabb) (b := SqPack.T5.Cell19.CutGg.Se061f0e9c0babea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se061f0e9c0babea7.valid
theorem cents0abbaaabbabb : SqPack.T5.Cell19.CutGg.Se061f0e9c0babea7.fees.pass 45 65 (select hg0abbaaabbabb hw) (select vg0abbaaabbabb vw) = true := by decide +kernel
theorem g0abbaaabbabb : At table 45 65 (1/64) (17/1024) r0abbaaabbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbabb hg0abbaaabbabb vg0abbaaabbabb cents0abbaaabbabb
theorem g0abbaaabbab : At table 45 65 (1/64) (17/1024) r0abbaaabbab := cutY (region := r0abbaaabbab) g0abbaaabbaba g0abbaaabbabb
theorem g0abbaaabba : At table 45 65 (1/64) (17/1024) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbaa : Panel := {r0abbaaabbba with yr := r0abbaaabbba.yl.mid r0abbaaabbba.yr}
noncomputable def r0abbaaabbbaaa : Panel := {r0abbaaabbbaa with xr := r0abbaaabbbaa.xl.mid r0abbaaabbbaa.xr}
noncomputable def r0abbaaabbbaaaa : Panel := {r0abbaaabbbaaa with yr := r0abbaaabbbaaa.yl.mid r0abbaaabbbaaa.yr}
noncomputable def hg0abbaaabbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbaaaa : SqPack.T5.Cell19.CutGg.S248f41b30b0988ea.fees.valid (1/64) (17/1024) r0abbaaabbbaaaa = true := by rw [panel_eq (a := r0abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S248f41b30b0988ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S248f41b30b0988ea.valid
theorem cents0abbaaabbbaaaa : SqPack.T5.Cell19.CutGg.S248f41b30b0988ea.fees.pass 45 65 (select hg0abbaaabbbaaaa hw) (select vg0abbaaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaaabbbaaaa : At table 45 65 (1/64) (17/1024) r0abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaaa hg0abbaaabbbaaaa vg0abbaaabbbaaaa cents0abbaaabbbaaaa
noncomputable def r0abbaaabbbaaab : Panel := {r0abbaaabbbaaa with yl := r0abbaaabbbaaa.yl.mid r0abbaaabbbaaa.yr}
noncomputable def hg0abbaaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbaaab : SqPack.T5.Cell19.CutGg.Sd4e51c846064c7f1.fees.valid (1/64) (17/1024) r0abbaaabbbaaab = true := by rw [panel_eq (a := r0abbaaabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sd4e51c846064c7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4e51c846064c7f1.valid
theorem cents0abbaaabbbaaab : SqPack.T5.Cell19.CutGg.Sd4e51c846064c7f1.fees.pass 45 65 (select hg0abbaaabbbaaab hw) (select vg0abbaaabbbaaab vw) = true := by decide +kernel
theorem g0abbaaabbbaaab : At table 45 65 (1/64) (17/1024) r0abbaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaab hg0abbaaabbbaaab vg0abbaaabbbaaab cents0abbaaabbbaaab
theorem g0abbaaabbbaaa : At table 45 65 (1/64) (17/1024) r0abbaaabbbaaa := cutY (region := r0abbaaabbbaaa) g0abbaaabbbaaaa g0abbaaabbbaaab
noncomputable def r0abbaaabbbaab : Panel := {r0abbaaabbbaa with xl := r0abbaaabbbaa.xl.mid r0abbaaabbbaa.xr}
noncomputable def r0abbaaabbbaaba : Panel := {r0abbaaabbbaab with yr := r0abbaaabbbaab.yl.mid r0abbaaabbbaab.yr}
noncomputable def hg0abbaaabbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbaaba : SqPack.T5.Cell19.CutGg.S3859e51c41eca708.fees.valid (1/64) (17/1024) r0abbaaabbbaaba = true := by rw [panel_eq (a := r0abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S3859e51c41eca708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3859e51c41eca708.valid
theorem cents0abbaaabbbaaba : SqPack.T5.Cell19.CutGg.S3859e51c41eca708.fees.pass 45 65 (select hg0abbaaabbbaaba hw) (select vg0abbaaabbbaaba vw) = true := by decide +kernel
theorem g0abbaaabbbaaba : At table 45 65 (1/64) (17/1024) r0abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaba hg0abbaaabbbaaba vg0abbaaabbbaaba cents0abbaaabbbaaba
noncomputable def r0abbaaabbbaabb : Panel := {r0abbaaabbbaab with yl := r0abbaaabbbaab.yl.mid r0abbaaabbbaab.yr}
noncomputable def hg0abbaaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbaabb : SqPack.T5.Cell19.CutGg.S9a6e4ca5ea712998.fees.valid (1/64) (17/1024) r0abbaaabbbaabb = true := by rw [panel_eq (a := r0abbaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S9a6e4ca5ea712998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a6e4ca5ea712998.valid
theorem cents0abbaaabbbaabb : SqPack.T5.Cell19.CutGg.S9a6e4ca5ea712998.fees.pass 45 65 (select hg0abbaaabbbaabb hw) (select vg0abbaaabbbaabb vw) = true := by decide +kernel
theorem g0abbaaabbbaabb : At table 45 65 (1/64) (17/1024) r0abbaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaabb hg0abbaaabbbaabb vg0abbaaabbbaabb cents0abbaaabbbaabb
theorem g0abbaaabbbaab : At table 45 65 (1/64) (17/1024) r0abbaaabbbaab := cutY (region := r0abbaaabbbaab) g0abbaaabbbaaba g0abbaaabbbaabb
theorem g0abbaaabbbaa : At table 45 65 (1/64) (17/1024) r0abbaaabbbaa := cutX (region := r0abbaaabbbaa) g0abbaaabbbaaa g0abbaaabbbaab
noncomputable def r0abbaaabbbab : Panel := {r0abbaaabbba with yl := r0abbaaabbba.yl.mid r0abbaaabbba.yr}
noncomputable def hg0abbaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbab : SqPack.T5.Cell19.CutGg.S07f3b0968a87379f.fees.valid (1/64) (17/1024) r0abbaaabbbab = true := by rw [panel_eq (a := r0abbaaabbbab) (b := SqPack.T5.Cell19.CutGg.S07f3b0968a87379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07f3b0968a87379f.valid
theorem cents0abbaaabbbab : SqPack.T5.Cell19.CutGg.S07f3b0968a87379f.fees.pass 45 65 (select hg0abbaaabbbab hw) (select vg0abbaaabbbab vw) = true := by decide +kernel
theorem g0abbaaabbbab : At table 45 65 (1/64) (17/1024) r0abbaaabbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbab hg0abbaaabbbab vg0abbaaabbbab cents0abbaaabbbab
theorem g0abbaaabbba : At table 45 65 (1/64) (17/1024) r0abbaaabbba := cutY (region := r0abbaaabbba) g0abbaaabbbaa g0abbaaabbbab
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbba : Panel := {r0abbaaabbbb with yr := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def r0abbaaabbbbaa : Panel := {r0abbaaabbbba with xr := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaaa : Panel := {r0abbaaabbbbaa with yr := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbbaaa : SqPack.T5.Cell19.CutGg.S06ffcef28dd1c3b3.fees.valid (1/64) (17/1024) r0abbaaabbbbaaa = true := by rw [panel_eq (a := r0abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S06ffcef28dd1c3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06ffcef28dd1c3b3.valid
theorem cents0abbaaabbbbaaa : SqPack.T5.Cell19.CutGg.S06ffcef28dd1c3b3.fees.pass 45 65 (select hg0abbaaabbbbaaa hw) (select vg0abbaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaaabbbbaaa : At table 45 65 (1/64) (17/1024) r0abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaaa hg0abbaaabbbbaaa vg0abbaaabbbbaaa cents0abbaaabbbbaaa
noncomputable def r0abbaaabbbbaab : Panel := {r0abbaaabbbbaa with yl := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbbaab : SqPack.T5.Cell19.CutGg.Sc3e487ed5f870632.fees.valid (1/64) (17/1024) r0abbaaabbbbaab = true := by rw [panel_eq (a := r0abbaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sc3e487ed5f870632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3e487ed5f870632.valid
theorem cents0abbaaabbbbaab : SqPack.T5.Cell19.CutGg.Sc3e487ed5f870632.fees.pass 45 65 (select hg0abbaaabbbbaab hw) (select vg0abbaaabbbbaab vw) = true := by decide +kernel
theorem g0abbaaabbbbaab : At table 45 65 (1/64) (17/1024) r0abbaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaab hg0abbaaabbbbaab vg0abbaaabbbbaab cents0abbaaabbbbaab
theorem g0abbaaabbbbaa : At table 45 65 (1/64) (17/1024) r0abbaaabbbbaa := cutY (region := r0abbaaabbbbaa) g0abbaaabbbbaaa g0abbaaabbbbaab
noncomputable def r0abbaaabbbbab : Panel := {r0abbaaabbbba with xl := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaba : Panel := {r0abbaaabbbbab with yr := r0abbaaabbbbab.yl.mid r0abbaaabbbbab.yr}
noncomputable def hg0abbaaabbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbbaba : SqPack.T5.Cell19.CutGg.Se2c5a4464147b286.fees.valid (1/64) (17/1024) r0abbaaabbbbaba = true := by rw [panel_eq (a := r0abbaaabbbbaba) (b := SqPack.T5.Cell19.CutGg.Se2c5a4464147b286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2c5a4464147b286.valid
theorem cents0abbaaabbbbaba : SqPack.T5.Cell19.CutGg.Se2c5a4464147b286.fees.pass 45 65 (select hg0abbaaabbbbaba hw) (select vg0abbaaabbbbaba vw) = true := by decide +kernel
theorem g0abbaaabbbbaba : At table 45 65 (1/64) (17/1024) r0abbaaabbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaba hg0abbaaabbbbaba vg0abbaaabbbbaba cents0abbaaabbbbaba
noncomputable def r0abbaaabbbbabb : Panel := {r0abbaaabbbbab with yl := r0abbaaabbbbab.yl.mid r0abbaaabbbbab.yr}
noncomputable def hg0abbaaabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbbabb : SqPack.T5.Cell19.CutGg.Se1c3429e76e72f33.fees.valid (1/64) (17/1024) r0abbaaabbbbabb = true := by rw [panel_eq (a := r0abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Se1c3429e76e72f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1c3429e76e72f33.valid
theorem cents0abbaaabbbbabb : SqPack.T5.Cell19.CutGg.Se1c3429e76e72f33.fees.pass 45 65 (select hg0abbaaabbbbabb hw) (select vg0abbaaabbbbabb vw) = true := by decide +kernel
theorem g0abbaaabbbbabb : At table 45 65 (1/64) (17/1024) r0abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbabb hg0abbaaabbbbabb vg0abbaaabbbbabb cents0abbaaabbbbabb
theorem g0abbaaabbbbab : At table 45 65 (1/64) (17/1024) r0abbaaabbbbab := cutY (region := r0abbaaabbbbab) g0abbaaabbbbaba g0abbaaabbbbabb
theorem g0abbaaabbbba : At table 45 65 (1/64) (17/1024) r0abbaaabbbba := cutX (region := r0abbaaabbbba) g0abbaaabbbbaa g0abbaaabbbbab
noncomputable def r0abbaaabbbbb : Panel := {r0abbaaabbbb with yl := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def hg0abbaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabbbbb : SqPack.T5.Cell19.CutGg.Se973103d035c86e5.fees.valid (1/64) (17/1024) r0abbaaabbbbb = true := by rw [panel_eq (a := r0abbaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Se973103d035c86e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se973103d035c86e5.valid
theorem cents0abbaaabbbbb : SqPack.T5.Cell19.CutGg.Se973103d035c86e5.fees.pass 45 65 (select hg0abbaaabbbbb hw) (select vg0abbaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaabbbbb : At table 45 65 (1/64) (17/1024) r0abbaaabbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbb hg0abbaaabbbbb vg0abbaaabbbbb cents0abbaaabbbbb
theorem g0abbaaabbbb : At table 45 65 (1/64) (17/1024) r0abbaaabbbb := cutY (region := r0abbaaabbbb) g0abbaaabbbba g0abbaaabbbbb
theorem g0abbaaabbb : At table 45 65 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 45 65 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 45 65 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 45 65 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
#print axioms g0abbaaa
end SqPack.T5.Cell19.Cut45N65B1

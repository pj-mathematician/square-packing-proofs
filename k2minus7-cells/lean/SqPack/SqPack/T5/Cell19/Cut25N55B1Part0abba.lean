import SqPack.T5.Cell19.Cut25N55B1Window
import SqPack.T5.Cell19.CutGd1612
import SqPack.T5.Cell19.CutGd1613
import SqPack.T5.Cell19.CutGd1614
import SqPack.T5.Cell19.CutGd1615
import SqPack.T5.Cell19.CutGd1616
import SqPack.T5.Cell19.CutGd1648
import SqPack.T5.Cell19.CutGd1649
import SqPack.T5.Cell19.CutGd1650
import SqPack.T5.Cell19.CutGd1651
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N55B1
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
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaa : SqPack.T5.Cell19.CutGd.S9c4b1efdd63995a3.fees.valid (1/64) (17/1024) r0abbaaaaaa = true := by rw [panel_eq (a := r0abbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9c4b1efdd63995a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c4b1efdd63995a3.valid
theorem cents0abbaaaaaa : SqPack.T5.Cell19.CutGd.S9c4b1efdd63995a3.fees.pass 25 55 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 25 55 (1/64) (17/1024) r0abbaaaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaab : SqPack.T5.Cell19.CutGd.Saee021f7d4a2cafc.fees.valid (1/64) (17/1024) r0abbaaaaab = true := by rw [panel_eq (a := r0abbaaaaab) (b := SqPack.T5.Cell19.CutGd.Saee021f7d4a2cafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee021f7d4a2cafc.valid
theorem cents0abbaaaaab : SqPack.T5.Cell19.CutGd.Saee021f7d4a2cafc.fees.pass 25 55 (select hg0abbaaaaab hw) (select vg0abbaaaaab vw) = true := by decide +kernel
theorem g0abbaaaaab : At table 25 55 (1/64) (17/1024) r0abbaaaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaab hg0abbaaaaab vg0abbaaaaab cents0abbaaaaab
theorem g0abbaaaaa : At table 25 55 (1/64) (17/1024) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGd.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9de9df646ca8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGd.Sd9de9df646ca8909.fees.pass 25 55 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 25 55 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabb : SqPack.T5.Cell19.CutGd.S0f1fba50ab5f9f05.fees.valid (1/64) (17/1024) r0abbaaaabb = true := by rw [panel_eq (a := r0abbaaaabb) (b := SqPack.T5.Cell19.CutGd.S0f1fba50ab5f9f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1fba50ab5f9f05.valid
theorem cents0abbaaaabb : SqPack.T5.Cell19.CutGd.S0f1fba50ab5f9f05.fees.pass 25 55 (select hg0abbaaaabb hw) (select vg0abbaaaabb vw) = true := by decide +kernel
theorem g0abbaaaabb : At table 25 55 (1/64) (17/1024) r0abbaaaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabb hg0abbaaaabb vg0abbaaaabb cents0abbaaaabb
theorem g0abbaaaab : At table 25 55 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 25 55 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Cell19.CutGd.Sc144ec3b08a93540.fees.valid (1/64) (17/1024) r0abbaaabaa = true := by rw [panel_eq (a := r0abbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc144ec3b08a93540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc144ec3b08a93540.valid
theorem cents0abbaaabaa : SqPack.T5.Cell19.CutGd.Sc144ec3b08a93540.fees.pass 25 55 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 25 55 (1/64) (17/1024) r0abbaaabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Cell19.CutGd.Sfdc34e7bfd85e6a3.fees.valid (1/64) (17/1024) r0abbaaabab = true := by rw [panel_eq (a := r0abbaaabab) (b := SqPack.T5.Cell19.CutGd.Sfdc34e7bfd85e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdc34e7bfd85e6a3.valid
theorem cents0abbaaabab : SqPack.T5.Cell19.CutGd.Sfdc34e7bfd85e6a3.fees.pass 25 55 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 25 55 (1/64) (17/1024) r0abbaaabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 25 55 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGd.S96f9ff98129ec975.fees.valid (1/64) (17/1024) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGd.S96f9ff98129ec975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96f9ff98129ec975.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGd.S96f9ff98129ec975.fees.pass 25 55 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 25 55 (1/64) (17/1024) r0abbaaabba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGd.S538d8bf05d2c034c.fees.valid (1/64) (17/1024) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGd.S538d8bf05d2c034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S538d8bf05d2c034c.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGd.S538d8bf05d2c034c.fees.pass 25 55 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 25 55 (1/64) (17/1024) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Cell19.CutGd.Sda84f5b0a074738b.fees.valid (1/64) (17/1024) r0abbaaabbbb = true := by rw [panel_eq (a := r0abbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sda84f5b0a074738b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda84f5b0a074738b.valid
theorem cents0abbaaabbbb : SqPack.T5.Cell19.CutGd.Sda84f5b0a074738b.fees.pass 25 55 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 25 55 (1/64) (17/1024) r0abbaaabbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 25 55 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 25 55 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 25 55 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 25 55 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Cell19.CutGd.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := by rw [panel_eq (a := r0abbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sff16304812b30361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Cell19.CutGd.Sff16304812b30361.fees.pass 25 55 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 25 55 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaab : SqPack.T5.Cell19.CutGd.S91d07a7c78fc1ed6.fees.valid (1/64) (17/1024) r0abbaabaab = true := by rw [panel_eq (a := r0abbaabaab) (b := SqPack.T5.Cell19.CutGd.S91d07a7c78fc1ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91d07a7c78fc1ed6.valid
theorem cents0abbaabaab : SqPack.T5.Cell19.CutGd.S91d07a7c78fc1ed6.fees.pass 25 55 (select hg0abbaabaab hw) (select vg0abbaabaab vw) = true := by decide +kernel
theorem g0abbaabaab : At table 25 55 (1/64) (17/1024) r0abbaabaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaab hg0abbaabaab vg0abbaabaab cents0abbaabaab
theorem g0abbaabaa : At table 25 55 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Cell19.CutGd.S0d73abbf00061053.fees.valid (1/64) (17/1024) r0abbaababa = true := by rw [panel_eq (a := r0abbaababa) (b := SqPack.T5.Cell19.CutGd.S0d73abbf00061053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d73abbf00061053.valid
theorem cents0abbaababa : SqPack.T5.Cell19.CutGd.S0d73abbf00061053.fees.pass 25 55 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 25 55 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababb : SqPack.T5.Cell19.CutGd.Sf6ba3b1605d10234.fees.valid (1/64) (17/1024) r0abbaababb = true := by rw [panel_eq (a := r0abbaababb) (b := SqPack.T5.Cell19.CutGd.Sf6ba3b1605d10234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6ba3b1605d10234.valid
theorem cents0abbaababb : SqPack.T5.Cell19.CutGd.Sf6ba3b1605d10234.fees.pass 25 55 (select hg0abbaababb hw) (select vg0abbaababb vw) = true := by decide +kernel
theorem g0abbaababb : At table 25 55 (1/64) (17/1024) r0abbaababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababb hg0abbaababb vg0abbaababb cents0abbaababb
theorem g0abbaabab : At table 25 55 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 25 55 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGd.S68fea333db3999b0.fees.valid (1/64) (17/1024) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGd.S68fea333db3999b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68fea333db3999b0.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGd.S68fea333db3999b0.fees.pass 25 55 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 25 55 (1/64) (17/1024) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with yr := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with xr := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaa : SqPack.T5.Cell19.CutGd.S68ca92030484ef5b.fees.valid (1/64) (17/1024) r0abbaabbabaaa = true := by rw [panel_eq (a := r0abbaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S68ca92030484ef5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68ca92030484ef5b.valid
theorem cents0abbaabbabaaa : SqPack.T5.Cell19.CutGd.S68ca92030484ef5b.fees.pass 25 55 (select hg0abbaabbabaaa hw) (select vg0abbaabbabaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaa : At table 25 55 (1/64) (17/1024) r0abbaabbabaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaa hg0abbaabbabaaa vg0abbaabbabaaa cents0abbaabbabaaa
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with xl := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaab : List (List ℕ) := [[1,0,7],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaab : SqPack.T5.Cell19.CutGd.Sc9343902e3bd9b2b.fees.valid (1/64) (17/1024) r0abbaabbabaab = true := by rw [panel_eq (a := r0abbaabbabaab) (b := SqPack.T5.Cell19.CutGd.Sc9343902e3bd9b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9343902e3bd9b2b.valid
theorem cents0abbaabbabaab : SqPack.T5.Cell19.CutGd.Sc9343902e3bd9b2b.fees.pass 25 55 (select hg0abbaabbabaab hw) (select vg0abbaabbabaab vw) = true := by decide +kernel
theorem g0abbaabbabaab : At table 25 55 (1/64) (17/1024) r0abbaabbabaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaab hg0abbaabbabaab vg0abbaabbabaab cents0abbaabbabaab
theorem g0abbaabbabaa : At table 25 55 (1/64) (17/1024) r0abbaabbabaa := cutX (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with yl := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Cell19.CutGd.S3bd0280677fbb0d7.fees.valid (1/64) (17/1024) r0abbaabbabab = true := by rw [panel_eq (a := r0abbaabbabab) (b := SqPack.T5.Cell19.CutGd.S3bd0280677fbb0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd0280677fbb0d7.valid
theorem cents0abbaabbabab : SqPack.T5.Cell19.CutGd.S3bd0280677fbb0d7.fees.pass 25 55 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 25 55 (1/64) (17/1024) r0abbaabbabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 25 55 (1/64) (17/1024) r0abbaabbaba := cutY (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabba : Panel := {r0abbaabbabb with yr := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def r0abbaabbabbaa : Panel := {r0abbaabbabba with xr := r0abbaabbabba.xl.mid r0abbaabbabba.xr}
noncomputable def hg0abbaabbabbaa : List (List ℕ) := [[1,0,0,6],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaa : SqPack.T5.Cell19.CutGd.S513caa2beb8aa5eb.fees.valid (1/64) (17/1024) r0abbaabbabbaa = true := by rw [panel_eq (a := r0abbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S513caa2beb8aa5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S513caa2beb8aa5eb.valid
theorem cents0abbaabbabbaa : SqPack.T5.Cell19.CutGd.S513caa2beb8aa5eb.fees.pass 25 55 (select hg0abbaabbabbaa hw) (select vg0abbaabbabbaa vw) = true := by decide +kernel
theorem g0abbaabbabbaa : At table 25 55 (1/64) (17/1024) r0abbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaa hg0abbaabbabbaa vg0abbaabbabbaa cents0abbaabbabbaa
noncomputable def r0abbaabbabbab : Panel := {r0abbaabbabba with xl := r0abbaabbabba.xl.mid r0abbaabbabba.xr}
noncomputable def r0abbaabbabbaba : Panel := {r0abbaabbabbab with yr := r0abbaabbabbab.yl.mid r0abbaabbabbab.yr}
noncomputable def hg0abbaabbabbaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaba : SqPack.T5.Cell19.CutGd.S6660285322b2bb4a.fees.valid (1/64) (17/1024) r0abbaabbabbaba = true := by rw [panel_eq (a := r0abbaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S6660285322b2bb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6660285322b2bb4a.valid
theorem cents0abbaabbabbaba : SqPack.T5.Cell19.CutGd.S6660285322b2bb4a.fees.pass 25 55 (select hg0abbaabbabbaba hw) (select vg0abbaabbabbaba vw) = true := by decide +kernel
theorem g0abbaabbabbaba : At table 25 55 (1/64) (17/1024) r0abbaabbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaba hg0abbaabbabbaba vg0abbaabbabbaba cents0abbaabbabbaba
noncomputable def r0abbaabbabbabb : Panel := {r0abbaabbabbab with yl := r0abbaabbabbab.yl.mid r0abbaabbabbab.yr}
noncomputable def hg0abbaabbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbabb : SqPack.T5.Cell19.CutGd.S7b0f31bd16fa69a0.fees.valid (1/64) (17/1024) r0abbaabbabbabb = true := by rw [panel_eq (a := r0abbaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S7b0f31bd16fa69a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b0f31bd16fa69a0.valid
theorem cents0abbaabbabbabb : SqPack.T5.Cell19.CutGd.S7b0f31bd16fa69a0.fees.pass 25 55 (select hg0abbaabbabbabb hw) (select vg0abbaabbabbabb vw) = true := by decide +kernel
theorem g0abbaabbabbabb : At table 25 55 (1/64) (17/1024) r0abbaabbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbabb hg0abbaabbabbabb vg0abbaabbabbabb cents0abbaabbabbabb
theorem g0abbaabbabbab : At table 25 55 (1/64) (17/1024) r0abbaabbabbab := cutY (region := r0abbaabbabbab) g0abbaabbabbaba g0abbaabbabbabb
theorem g0abbaabbabba : At table 25 55 (1/64) (17/1024) r0abbaabbabba := cutX (region := r0abbaabbabba) g0abbaabbabbaa g0abbaabbabbab
noncomputable def r0abbaabbabbb : Panel := {r0abbaabbabb with yl := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def hg0abbaabbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbb : SqPack.T5.Cell19.CutGd.S5ba37a4c1f9042cf.fees.valid (1/64) (17/1024) r0abbaabbabbb = true := by rw [panel_eq (a := r0abbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S5ba37a4c1f9042cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba37a4c1f9042cf.valid
theorem cents0abbaabbabbb : SqPack.T5.Cell19.CutGd.S5ba37a4c1f9042cf.fees.pass 25 55 (select hg0abbaabbabbb hw) (select vg0abbaabbabbb vw) = true := by decide +kernel
theorem g0abbaabbabbb : At table 25 55 (1/64) (17/1024) r0abbaabbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbb hg0abbaabbabbb vg0abbaabbabbb cents0abbaabbabbb
theorem g0abbaabbabb : At table 25 55 (1/64) (17/1024) r0abbaabbabb := cutY (region := r0abbaabbabb) g0abbaabbabba g0abbaabbabbb
theorem g0abbaabbab : At table 25 55 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 25 55 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Cell19.CutGd.S4fd34aeea6a22778.fees.valid (1/64) (17/1024) r0abbaabbba = true := by rw [panel_eq (a := r0abbaabbba) (b := SqPack.T5.Cell19.CutGd.S4fd34aeea6a22778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd34aeea6a22778.valid
theorem cents0abbaabbba : SqPack.T5.Cell19.CutGd.S4fd34aeea6a22778.fees.pass 25 55 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 25 55 (1/64) (17/1024) r0abbaabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with yr := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S54f29955cbe3bbd1.fees.valid (1/64) (17/1024) r0abbaabbbbaaaa = true := by rw [panel_eq (a := r0abbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S54f29955cbe3bbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54f29955cbe3bbd1.valid
theorem cents0abbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S54f29955cbe3bbd1.fees.pass 25 55 (select hg0abbaabbbbaaaa hw) (select vg0abbaabbbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaa : At table 25 55 (1/64) (17/1024) r0abbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaa hg0abbaabbbbaaaa vg0abbaabbbbaaaa cents0abbaabbbbaaaa
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with yl := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Cell19.CutGd.S2046aaf0c13f6f85.fees.valid (1/64) (17/1024) r0abbaabbbbaaab = true := by rw [panel_eq (a := r0abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2046aaf0c13f6f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2046aaf0c13f6f85.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Cell19.CutGd.S2046aaf0c13f6f85.fees.pass 25 55 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 25 55 (1/64) (17/1024) r0abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 25 55 (1/64) (17/1024) r0abbaabbbbaaa := cutY (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with yr := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaba : SqPack.T5.Cell19.CutGd.S78fba9950e439656.fees.valid (1/64) (17/1024) r0abbaabbbbaaba = true := by rw [panel_eq (a := r0abbaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S78fba9950e439656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78fba9950e439656.valid
theorem cents0abbaabbbbaaba : SqPack.T5.Cell19.CutGd.S78fba9950e439656.fees.pass 25 55 (select hg0abbaabbbbaaba hw) (select vg0abbaabbbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaba : At table 25 55 (1/64) (17/1024) r0abbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaba hg0abbaabbbbaaba vg0abbaabbbbaaba cents0abbaabbbbaaba
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with yl := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Cell19.CutGd.S9c34f7d7b43f8555.fees.valid (1/64) (17/1024) r0abbaabbbbaabb = true := by rw [panel_eq (a := r0abbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9c34f7d7b43f8555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c34f7d7b43f8555.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Cell19.CutGd.S9c34f7d7b43f8555.fees.pass 25 55 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 25 55 (1/64) (17/1024) r0abbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 25 55 (1/64) (17/1024) r0abbaabbbbaab := cutY (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 25 55 (1/64) (17/1024) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Cell19.CutGd.S0d4124cc0e6deee8.fees.valid (1/64) (17/1024) r0abbaabbbbab = true := by rw [panel_eq (a := r0abbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S0d4124cc0e6deee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d4124cc0e6deee8.valid
theorem cents0abbaabbbbab : SqPack.T5.Cell19.CutGd.S0d4124cc0e6deee8.fees.pass 25 55 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 25 55 (1/64) (17/1024) r0abbaabbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 25 55 (1/64) (17/1024) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with yr := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S49423d74bb9711cf.fees.valid (1/64) (17/1024) r0abbaabbbbbaaa = true := by rw [panel_eq (a := r0abbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S49423d74bb9711cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49423d74bb9711cf.valid
theorem cents0abbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S49423d74bb9711cf.fees.pass 25 55 (select hg0abbaabbbbbaaa hw) (select vg0abbaabbbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaa : At table 25 55 (1/64) (17/1024) r0abbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaa hg0abbaabbbbbaaa vg0abbaabbbbbaaa cents0abbaabbbbbaaa
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with yl := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sc428acbfa463004b.fees.valid (1/64) (17/1024) r0abbaabbbbbaab = true := by rw [panel_eq (a := r0abbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc428acbfa463004b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc428acbfa463004b.valid
theorem cents0abbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sc428acbfa463004b.fees.pass 25 55 (select hg0abbaabbbbbaab hw) (select vg0abbaabbbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbbaab : At table 25 55 (1/64) (17/1024) r0abbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaab hg0abbaabbbbbaab vg0abbaabbbbbaab cents0abbaabbbbbaab
theorem g0abbaabbbbbaa : At table 25 55 (1/64) (17/1024) r0abbaabbbbbaa := cutY (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Cell19.CutGd.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := by rw [panel_eq (a := r0abbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3f84e9ca168e31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Cell19.CutGd.S3f84e9ca168e31f6.fees.pass 25 55 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 25 55 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Cell19.CutGd.S6a7b9c43cd04a596.fees.valid (1/64) (17/1024) r0abbaabbbbbabb = true := by rw [panel_eq (a := r0abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6a7b9c43cd04a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a7b9c43cd04a596.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Cell19.CutGd.S6a7b9c43cd04a596.fees.pass 25 55 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 25 55 (1/64) (17/1024) r0abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 25 55 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 25 55 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Cell19.CutGd.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := by rw [panel_eq (a := r0abbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S2353475b11936400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Cell19.CutGd.S2353475b11936400.fees.pass 25 55 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 25 55 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 25 55 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 25 55 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 25 55 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 25 55 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 25 55 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 25 55 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 19 25 55 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGd.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGd.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGd.S258c5ad89c3a35cf.fees.pass 25 55 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 25 55 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaab : SqPack.T5.Cell19.CutGd.Sf51d22fd1d1978fe.fees.valid (17/1024) (9/512) r0abbabaaab = true := by rw [panel_eq (a := r0abbabaaab) (b := SqPack.T5.Cell19.CutGd.Sf51d22fd1d1978fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf51d22fd1d1978fe.valid
theorem cents0abbabaaab : SqPack.T5.Cell19.CutGd.Sf51d22fd1d1978fe.fees.pass 25 55 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 25 55 (17/1024) (9/512) r0abbabaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 25 55 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGd.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGd.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGd.S716b73df2ba97294.fees.pass 25 55 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 25 55 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGd.S6c782de433a993f4.fees.valid (17/1024) (9/512) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGd.S6c782de433a993f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c782de433a993f4.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGd.S6c782de433a993f4.fees.pass 25 55 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 25 55 (17/1024) (9/512) r0abbabaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 25 55 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 25 55 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Cell19.CutGd.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := by rw [panel_eq (a := r0abbababaa) (b := SqPack.T5.Cell19.CutGd.S61c594834c5d65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Cell19.CutGd.S61c594834c5d65bb.fees.pass 25 55 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 25 55 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGd.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGd.See23251555c5817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGd.See23251555c5817f.fees.pass 25 55 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 25 55 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 25 55 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababba : SqPack.T5.Cell19.CutGd.S6f2b9227cc43e58b.fees.valid (17/1024) (9/512) r0abbababba = true := by rw [panel_eq (a := r0abbababba) (b := SqPack.T5.Cell19.CutGd.S6f2b9227cc43e58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f2b9227cc43e58b.valid
theorem cents0abbababba : SqPack.T5.Cell19.CutGd.S6f2b9227cc43e58b.fees.pass 25 55 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 25 55 (17/1024) (9/512) r0abbababba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGd.Sb25f8143fca34e1b.fees.valid (17/1024) (9/512) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGd.Sb25f8143fca34e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb25f8143fca34e1b.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGd.Sb25f8143fca34e1b.fees.pass 25 55 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 25 55 (17/1024) (9/512) r0abbababbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Cell19.CutGd.S58e2f366e8bce6fa.fees.valid (17/1024) (9/512) r0abbababbbb = true := by rw [panel_eq (a := r0abbababbbb) (b := SqPack.T5.Cell19.CutGd.S58e2f366e8bce6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58e2f366e8bce6fa.valid
theorem cents0abbababbbb : SqPack.T5.Cell19.CutGd.S58e2f366e8bce6fa.fees.pass 25 55 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 25 55 (17/1024) (9/512) r0abbababbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 25 55 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 25 55 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 25 55 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 25 55 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGd.S57b3cdd176ac6614.fees.valid (17/1024) (9/512) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGd.S57b3cdd176ac6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57b3cdd176ac6614.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGd.S57b3cdd176ac6614.fees.pass 25 55 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 25 55 (17/1024) (9/512) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Cell19.CutGd.S8929cd9c27afa377.fees.valid (17/1024) (9/512) r0abbabbaab = true := by rw [panel_eq (a := r0abbabbaab) (b := SqPack.T5.Cell19.CutGd.S8929cd9c27afa377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8929cd9c27afa377.valid
theorem cents0abbabbaab : SqPack.T5.Cell19.CutGd.S8929cd9c27afa377.fees.pass 25 55 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 25 55 (17/1024) (9/512) r0abbabbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 25 55 (17/1024) (9/512) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGd.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGd.S8bf41ab6e970ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGd.S8bf41ab6e970ef4c.fees.pass 25 55 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 25 55 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Cell19.CutGd.Sf8c7bb79f0997ae6.fees.valid (17/1024) (9/512) r0abbabbabb = true := by rw [panel_eq (a := r0abbabbabb) (b := SqPack.T5.Cell19.CutGd.Sf8c7bb79f0997ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8c7bb79f0997ae6.valid
theorem cents0abbabbabb : SqPack.T5.Cell19.CutGd.Sf8c7bb79f0997ae6.fees.pass 25 55 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 25 55 (17/1024) (9/512) r0abbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 25 55 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 25 55 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Cell19.CutGd.S9cb4f0ae64aad00e.fees.valid (17/1024) (9/512) r0abbabbbaa = true := by rw [panel_eq (a := r0abbabbbaa) (b := SqPack.T5.Cell19.CutGd.S9cb4f0ae64aad00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cb4f0ae64aad00e.valid
theorem cents0abbabbbaa : SqPack.T5.Cell19.CutGd.S9cb4f0ae64aad00e.fees.pass 25 55 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 25 55 (17/1024) (9/512) r0abbabbbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with yr := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def r0abbabbbabaaa : Panel := {r0abbabbbabaa with xr := r0abbabbbabaa.xl.mid r0abbabbbabaa.xr}
noncomputable def hg0abbabbbabaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaaa : SqPack.T5.Cell19.CutGd.Sd7b657477c9685c3.fees.valid (17/1024) (9/512) r0abbabbbabaaa = true := by rw [panel_eq (a := r0abbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd7b657477c9685c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7b657477c9685c3.valid
theorem cents0abbabbbabaaa : SqPack.T5.Cell19.CutGd.Sd7b657477c9685c3.fees.pass 25 55 (select hg0abbabbbabaaa hw) (select vg0abbabbbabaaa vw) = true := by decide +kernel
theorem g0abbabbbabaaa : At table 25 55 (17/1024) (9/512) r0abbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaaa hg0abbabbbabaaa vg0abbabbbabaaa cents0abbabbbabaaa
noncomputable def r0abbabbbabaab : Panel := {r0abbabbbabaa with xl := r0abbabbbabaa.xl.mid r0abbabbbabaa.xr}
noncomputable def hg0abbabbbabaab : List (List ℕ) := [[2,0,6],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaab : SqPack.T5.Cell19.CutGd.S353addb36e96c652.fees.valid (17/1024) (9/512) r0abbabbbabaab = true := by rw [panel_eq (a := r0abbabbbabaab) (b := SqPack.T5.Cell19.CutGd.S353addb36e96c652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S353addb36e96c652.valid
theorem cents0abbabbbabaab : SqPack.T5.Cell19.CutGd.S353addb36e96c652.fees.pass 25 55 (select hg0abbabbbabaab hw) (select vg0abbabbbabaab vw) = true := by decide +kernel
theorem g0abbabbbabaab : At table 25 55 (17/1024) (9/512) r0abbabbbabaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaab hg0abbabbbabaab vg0abbabbbabaab cents0abbabbbabaab
theorem g0abbabbbabaa : At table 25 55 (17/1024) (9/512) r0abbabbbabaa := cutX (region := r0abbabbbabaa) g0abbabbbabaaa g0abbabbbabaab
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with yl := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabab : SqPack.T5.Cell19.CutGd.S55d301868de913ba.fees.valid (17/1024) (9/512) r0abbabbbabab = true := by rw [panel_eq (a := r0abbabbbabab) (b := SqPack.T5.Cell19.CutGd.S55d301868de913ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55d301868de913ba.valid
theorem cents0abbabbbabab : SqPack.T5.Cell19.CutGd.S55d301868de913ba.fees.pass 25 55 (select hg0abbabbbabab hw) (select vg0abbabbbabab vw) = true := by decide +kernel
theorem g0abbabbbabab : At table 25 55 (17/1024) (9/512) r0abbabbbabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabab hg0abbabbbabab vg0abbabbbabab cents0abbabbbabab
theorem g0abbabbbaba : At table 25 55 (17/1024) (9/512) r0abbabbbaba := cutY (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabba : Panel := {r0abbabbbabb with yr := r0abbabbbabb.yl.mid r0abbabbbabb.yr}
noncomputable def r0abbabbbabbaa : Panel := {r0abbabbbabba with xr := r0abbabbbabba.xl.mid r0abbabbbabba.xr}
noncomputable def hg0abbabbbabbaa : List (List ℕ) := [[1,0,0,6],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbaa : SqPack.T5.Cell19.CutGd.S3665986e7e3b7661.fees.valid (17/1024) (9/512) r0abbabbbabbaa = true := by rw [panel_eq (a := r0abbabbbabbaa) (b := SqPack.T5.Cell19.CutGd.S3665986e7e3b7661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3665986e7e3b7661.valid
theorem cents0abbabbbabbaa : SqPack.T5.Cell19.CutGd.S3665986e7e3b7661.fees.pass 25 55 (select hg0abbabbbabbaa hw) (select vg0abbabbbabbaa vw) = true := by decide +kernel
theorem g0abbabbbabbaa : At table 25 55 (17/1024) (9/512) r0abbabbbabbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbaa hg0abbabbbabbaa vg0abbabbbabbaa cents0abbabbbabbaa
noncomputable def r0abbabbbabbab : Panel := {r0abbabbbabba with xl := r0abbabbbabba.xl.mid r0abbabbbabba.xr}
noncomputable def r0abbabbbabbaba : Panel := {r0abbabbbabbab with yr := r0abbabbbabbab.yl.mid r0abbabbbabbab.yr}
noncomputable def hg0abbabbbabbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbaba : SqPack.T5.Cell19.CutGd.S092f88554720ca24.fees.valid (17/1024) (9/512) r0abbabbbabbaba = true := by rw [panel_eq (a := r0abbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.S092f88554720ca24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S092f88554720ca24.valid
theorem cents0abbabbbabbaba : SqPack.T5.Cell19.CutGd.S092f88554720ca24.fees.pass 25 55 (select hg0abbabbbabbaba hw) (select vg0abbabbbabbaba vw) = true := by decide +kernel
theorem g0abbabbbabbaba : At table 25 55 (17/1024) (9/512) r0abbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbaba hg0abbabbbabbaba vg0abbabbbabbaba cents0abbabbbabbaba
noncomputable def r0abbabbbabbabb : Panel := {r0abbabbbabbab with yl := r0abbabbbabbab.yl.mid r0abbabbbabbab.yr}
noncomputable def hg0abbabbbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbabb : SqPack.T5.Cell19.CutGd.S1ff5d0dc39a321b1.fees.valid (17/1024) (9/512) r0abbabbbabbabb = true := by rw [panel_eq (a := r0abbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S1ff5d0dc39a321b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ff5d0dc39a321b1.valid
theorem cents0abbabbbabbabb : SqPack.T5.Cell19.CutGd.S1ff5d0dc39a321b1.fees.pass 25 55 (select hg0abbabbbabbabb hw) (select vg0abbabbbabbabb vw) = true := by decide +kernel
theorem g0abbabbbabbabb : At table 25 55 (17/1024) (9/512) r0abbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbabb hg0abbabbbabbabb vg0abbabbbabbabb cents0abbabbbabbabb
theorem g0abbabbbabbab : At table 25 55 (17/1024) (9/512) r0abbabbbabbab := cutY (region := r0abbabbbabbab) g0abbabbbabbaba g0abbabbbabbabb
theorem g0abbabbbabba : At table 25 55 (17/1024) (9/512) r0abbabbbabba := cutX (region := r0abbabbbabba) g0abbabbbabbaa g0abbabbbabbab
noncomputable def r0abbabbbabbb : Panel := {r0abbabbbabb with yl := r0abbabbbabb.yl.mid r0abbabbbabb.yr}
noncomputable def hg0abbabbbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbb : SqPack.T5.Cell19.CutGd.S96f28517e9e66691.fees.valid (17/1024) (9/512) r0abbabbbabbb = true := by rw [panel_eq (a := r0abbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S96f28517e9e66691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96f28517e9e66691.valid
theorem cents0abbabbbabbb : SqPack.T5.Cell19.CutGd.S96f28517e9e66691.fees.pass 25 55 (select hg0abbabbbabbb hw) (select vg0abbabbbabbb vw) = true := by decide +kernel
theorem g0abbabbbabbb : At table 25 55 (17/1024) (9/512) r0abbabbbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbb hg0abbabbbabbb vg0abbabbbabbb cents0abbabbbabbb
theorem g0abbabbbabb : At table 25 55 (17/1024) (9/512) r0abbabbbabb := cutY (region := r0abbabbbabb) g0abbabbbabba g0abbabbbabbb
theorem g0abbabbbab : At table 25 55 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 25 55 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGd.S83428c3f96f29972.fees.valid (17/1024) (9/512) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGd.S83428c3f96f29972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83428c3f96f29972.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGd.S83428c3f96f29972.fees.pass 25 55 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 25 55 (17/1024) (9/512) r0abbabbbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with xr := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def r0abbabbbbbaaaa : Panel := {r0abbabbbbbaaa with yr := r0abbabbbbbaaa.yl.mid r0abbabbbbbaaa.yr}
noncomputable def hg0abbabbbbbaaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S91ca58dbf5a612f5.fees.valid (17/1024) (9/512) r0abbabbbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S91ca58dbf5a612f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ca58dbf5a612f5.valid
theorem cents0abbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S91ca58dbf5a612f5.fees.pass 25 55 (select hg0abbabbbbbaaaa hw) (select vg0abbabbbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaaa : At table 25 55 (17/1024) (9/512) r0abbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaaa hg0abbabbbbbaaaa vg0abbabbbbbaaaa cents0abbabbbbbaaaa
noncomputable def r0abbabbbbbaaab : Panel := {r0abbabbbbbaaa with yl := r0abbabbbbbaaa.yl.mid r0abbabbbbbaaa.yr}
noncomputable def hg0abbabbbbbaaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaab : SqPack.T5.Cell19.CutGd.S9db17c7461b18e63.fees.valid (17/1024) (9/512) r0abbabbbbbaaab = true := by rw [panel_eq (a := r0abbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S9db17c7461b18e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db17c7461b18e63.valid
theorem cents0abbabbbbbaaab : SqPack.T5.Cell19.CutGd.S9db17c7461b18e63.fees.pass 25 55 (select hg0abbabbbbbaaab hw) (select vg0abbabbbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbbaaab : At table 25 55 (17/1024) (9/512) r0abbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaab hg0abbabbbbbaaab vg0abbabbbbbaaab cents0abbabbbbbaaab
theorem g0abbabbbbbaaa : At table 25 55 (17/1024) (9/512) r0abbabbbbbaaa := cutY (region := r0abbabbbbbaaa) g0abbabbbbbaaaa g0abbabbbbbaaab
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with xl := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def r0abbabbbbbaaba : Panel := {r0abbabbbbbaab with yr := r0abbabbbbbaab.yl.mid r0abbabbbbbaab.yr}
noncomputable def hg0abbabbbbbaaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaba : SqPack.T5.Cell19.CutGd.Se310ddcb28dddc43.fees.valid (17/1024) (9/512) r0abbabbbbbaaba = true := by rw [panel_eq (a := r0abbabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Se310ddcb28dddc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se310ddcb28dddc43.valid
theorem cents0abbabbbbbaaba : SqPack.T5.Cell19.CutGd.Se310ddcb28dddc43.fees.pass 25 55 (select hg0abbabbbbbaaba hw) (select vg0abbabbbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbbaaba : At table 25 55 (17/1024) (9/512) r0abbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaba hg0abbabbbbbaaba vg0abbabbbbbaaba cents0abbabbbbbaaba
noncomputable def r0abbabbbbbaabb : Panel := {r0abbabbbbbaab with yl := r0abbabbbbbaab.yl.mid r0abbabbbbbaab.yr}
noncomputable def hg0abbabbbbbaabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaabb : SqPack.T5.Cell19.CutGd.S2bb9000e70974af7.fees.valid (17/1024) (9/512) r0abbabbbbbaabb = true := by rw [panel_eq (a := r0abbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S2bb9000e70974af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb9000e70974af7.valid
theorem cents0abbabbbbbaabb : SqPack.T5.Cell19.CutGd.S2bb9000e70974af7.fees.pass 25 55 (select hg0abbabbbbbaabb hw) (select vg0abbabbbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbbaabb : At table 25 55 (17/1024) (9/512) r0abbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaabb hg0abbabbbbbaabb vg0abbabbbbbaabb cents0abbabbbbbaabb
theorem g0abbabbbbbaab : At table 25 55 (17/1024) (9/512) r0abbabbbbbaab := cutY (region := r0abbabbbbbaab) g0abbabbbbbaaba g0abbabbbbbaabb
theorem g0abbabbbbbaa : At table 25 55 (17/1024) (9/512) r0abbabbbbbaa := cutX (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbab : SqPack.T5.Cell19.CutGd.Sadd21d2c5608ec02.fees.valid (17/1024) (9/512) r0abbabbbbbab = true := by rw [panel_eq (a := r0abbabbbbbab) (b := SqPack.T5.Cell19.CutGd.Sadd21d2c5608ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd21d2c5608ec02.valid
theorem cents0abbabbbbbab : SqPack.T5.Cell19.CutGd.Sadd21d2c5608ec02.fees.pass 25 55 (select hg0abbabbbbbab hw) (select vg0abbabbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbab : At table 25 55 (17/1024) (9/512) r0abbabbbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbab hg0abbabbbbbab vg0abbabbbbbab cents0abbabbbbbab
theorem g0abbabbbbba : At table 25 55 (17/1024) (9/512) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaaa : Panel := {r0abbabbbbbbaa with yr := r0abbabbbbbbaa.yl.mid r0abbabbbbbbaa.yr}
noncomputable def hg0abbabbbbbbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S805f5f963cab78aa.fees.valid (17/1024) (9/512) r0abbabbbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S805f5f963cab78aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S805f5f963cab78aa.valid
theorem cents0abbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S805f5f963cab78aa.fees.pass 25 55 (select hg0abbabbbbbbaaa hw) (select vg0abbabbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaaa : At table 25 55 (17/1024) (9/512) r0abbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaaa hg0abbabbbbbbaaa vg0abbabbbbbbaaa cents0abbabbbbbbaaa
noncomputable def r0abbabbbbbbaab : Panel := {r0abbabbbbbbaa with yl := r0abbabbbbbbaa.yl.mid r0abbabbbbbbaa.yr}
noncomputable def hg0abbabbbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaab : SqPack.T5.Cell19.CutGd.S4a1227052a76b0ba.fees.valid (17/1024) (9/512) r0abbabbbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4a1227052a76b0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a1227052a76b0ba.valid
theorem cents0abbabbbbbbaab : SqPack.T5.Cell19.CutGd.S4a1227052a76b0ba.fees.pass 25 55 (select hg0abbabbbbbbaab hw) (select vg0abbabbbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbbaab : At table 25 55 (17/1024) (9/512) r0abbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaab hg0abbabbbbbbaab vg0abbabbbbbbaab cents0abbabbbbbbaab
theorem g0abbabbbbbbaa : At table 25 55 (17/1024) (9/512) r0abbabbbbbbaa := cutY (region := r0abbabbbbbbaa) g0abbabbbbbbaaa g0abbabbbbbbaab
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc47c3265744e9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sc47c3265744e9aca.fees.pass 25 55 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 25 55 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbabb : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabb : SqPack.T5.Cell19.CutGd.S0e12878e7071577d.fees.valid (17/1024) (9/512) r0abbabbbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0e12878e7071577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e12878e7071577d.valid
theorem cents0abbabbbbbbabb : SqPack.T5.Cell19.CutGd.S0e12878e7071577d.fees.pass 25 55 (select hg0abbabbbbbbabb hw) (select vg0abbabbbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbbabb : At table 25 55 (17/1024) (9/512) r0abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabb hg0abbabbbbbbabb vg0abbabbbbbbabb cents0abbabbbbbbabb
theorem g0abbabbbbbbab : At table 25 55 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 25 55 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def hg0abbabbbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbb : SqPack.T5.Cell19.CutGd.S17d048856d4e7508.fees.valid (17/1024) (9/512) r0abbabbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S17d048856d4e7508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17d048856d4e7508.valid
theorem cents0abbabbbbbbb : SqPack.T5.Cell19.CutGd.S17d048856d4e7508.fees.pass 25 55 (select hg0abbabbbbbbb hw) (select vg0abbabbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbb : At table 25 55 (17/1024) (9/512) r0abbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbb hg0abbabbbbbbb vg0abbabbbbbbb cents0abbabbbbbbb
theorem g0abbabbbbbb : At table 25 55 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 25 55 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 25 55 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 25 55 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 25 55 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 55 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 25 55 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 19 25 55 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
#print axioms f0abba
end SqPack.T5.Cell19.Cut25N55B1

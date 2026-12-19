import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1505
import SqPack.T5.Cell19.CutGc1506
import SqPack.T5.Cell19.CutGc1507
import SqPack.T5.Cell19.CutGc1508
import SqPack.T5.Cell19.CutGc1509
import SqPack.T5.Cell19.CutGc1510
import SqPack.T5.Cell19.CutGc1511
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGc.S0a50360563ed8010.fees.valid (31/1024) (1/32) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0a50360563ed8010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a50360563ed8010.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGc.S0a50360563ed8010.fees.pass 15 75 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 75 (31/1024) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGc.S75b4f1da5628488c.fees.valid (31/1024) (1/32) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S75b4f1da5628488c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b4f1da5628488c.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGc.S75b4f1da5628488c.fees.pass 15 75 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 15 75 (31/1024) (1/32) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGc.Sd35c2abd554ce929.fees.valid (31/1024) (1/32) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sd35c2abd554ce929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd35c2abd554ce929.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGc.Sd35c2abd554ce929.fees.pass 15 75 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 15 75 (31/1024) (1/32) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGc.S158dc43c35aba908.fees.valid (31/1024) (1/32) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S158dc43c35aba908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S158dc43c35aba908.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGc.S158dc43c35aba908.fees.pass 15 75 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 15 75 (31/1024) (1/32) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 15 75 (31/1024) (1/32) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 15 75 (31/1024) (1/32) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 75 (31/1024) (1/32) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Cell19.CutGc.Se283dc7dffd1656d.fees.valid (31/1024) (1/32) r0bbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Se283dc7dffd1656d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se283dc7dffd1656d.valid
theorem cents0bbbbbabaaa : SqPack.T5.Cell19.CutGc.Se283dc7dffd1656d.fees.pass 15 75 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 15 75 (31/1024) (1/32) r0bbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with yr := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def hg0bbbbbabaaba : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabaaba : SqPack.T5.Cell19.CutGc.Sa8ed673f1e5ff8a2.fees.valid (31/1024) (1/32) r0bbbbbabaaba = true := by rw [panel_eq (a := r0bbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa8ed673f1e5ff8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8ed673f1e5ff8a2.valid
theorem cents0bbbbbabaaba : SqPack.T5.Cell19.CutGc.Sa8ed673f1e5ff8a2.fees.pass 15 75 (select hg0bbbbbabaaba hw) (select vg0bbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabaaba : At table 15 75 (31/1024) (1/32) r0bbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaba hg0bbbbbabaaba vg0bbbbbabaaba cents0bbbbbabaaba
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with yl := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def hg0bbbbbabaabb : List (List ℕ) := [[2,0,7],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf0f3bd04a6f985d1.fees.valid (31/1024) (1/32) r0bbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf0f3bd04a6f985d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f3bd04a6f985d1.valid
theorem cents0bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf0f3bd04a6f985d1.fees.pass 15 75 (select hg0bbbbbabaabb hw) (select vg0bbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabaabb : At table 15 75 (31/1024) (1/32) r0bbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabb hg0bbbbbabaabb vg0bbbbbabaabb cents0bbbbbabaabb
theorem g0bbbbbabaab : At table 15 75 (31/1024) (1/32) r0bbbbbabaab := cutY (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 15 75 (31/1024) (1/32) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Cell19.CutGc.S30f3246c14d46c86.fees.valid (31/1024) (1/32) r0bbbbbabab = true := by rw [panel_eq (a := r0bbbbbabab) (b := SqPack.T5.Cell19.CutGc.S30f3246c14d46c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30f3246c14d46c86.valid
theorem cents0bbbbbabab : SqPack.T5.Cell19.CutGc.S30f3246c14d46c86.fees.pass 15 75 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 15 75 (31/1024) (1/32) r0bbbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 15 75 (31/1024) (1/32) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with yr := r0bbbbbabbaa.yl.mid r0bbbbbabbaa.yr}
noncomputable def hg0bbbbbabbaaa : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1c4c4de84eaf9c52.fees.valid (31/1024) (1/32) r0bbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S1c4c4de84eaf9c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4c4de84eaf9c52.valid
theorem cents0bbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1c4c4de84eaf9c52.fees.pass 15 75 (select hg0bbbbbabbaaa hw) (select vg0bbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaa : At table 15 75 (31/1024) (1/32) r0bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaa hg0bbbbbabbaaa vg0bbbbbabbaaa cents0bbbbbabbaaa
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with yl := r0bbbbbabbaa.yl.mid r0bbbbbabbaa.yr}
noncomputable def hg0bbbbbabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbaab : SqPack.T5.Cell19.CutGc.S88ae15b3eb0d49d1.fees.valid (31/1024) (1/32) r0bbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S88ae15b3eb0d49d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88ae15b3eb0d49d1.valid
theorem cents0bbbbbabbaab : SqPack.T5.Cell19.CutGc.S88ae15b3eb0d49d1.fees.pass 15 75 (select hg0bbbbbabbaab hw) (select vg0bbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbaab : At table 15 75 (31/1024) (1/32) r0bbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaab hg0bbbbbabbaab vg0bbbbbabbaab cents0bbbbbabbaab
theorem g0bbbbbabbaa : At table 15 75 (31/1024) (1/32) r0bbbbbabbaa := cutY (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with yr := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabbaba : SqPack.T5.Cell19.CutGc.S5ee08ca159b5e26b.fees.valid (31/1024) (1/32) r0bbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S5ee08ca159b5e26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ee08ca159b5e26b.valid
theorem cents0bbbbbabbaba : SqPack.T5.Cell19.CutGc.S5ee08ca159b5e26b.fees.pass 15 75 (select hg0bbbbbabbaba hw) (select vg0bbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbaba : At table 15 75 (31/1024) (1/32) r0bbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaba hg0bbbbbabbaba vg0bbbbbabbaba cents0bbbbbabbaba
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with yl := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Cell19.CutGc.Sae79c676a73f020a.fees.valid (31/1024) (1/32) r0bbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sae79c676a73f020a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae79c676a73f020a.valid
theorem cents0bbbbbabbabb : SqPack.T5.Cell19.CutGc.Sae79c676a73f020a.fees.pass 15 75 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 15 75 (31/1024) (1/32) r0bbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 15 75 (31/1024) (1/32) r0bbbbbabbab := cutY (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 15 75 (31/1024) (1/32) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Cell19.CutGc.Sf57d79c01d59a3ba.fees.valid (31/1024) (1/32) r0bbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sf57d79c01d59a3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57d79c01d59a3ba.valid
theorem cents0bbbbbabbb : SqPack.T5.Cell19.CutGc.Sf57d79c01d59a3ba.fees.pass 15 75 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 15 75 (31/1024) (1/32) r0bbbbbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 15 75 (31/1024) (1/32) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 75 (31/1024) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 75 (31/1024) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGc.S9f9ec98d7b8a77bc.fees.valid (31/1024) (1/32) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9f9ec98d7b8a77bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f9ec98d7b8a77bc.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGc.S9f9ec98d7b8a77bc.fees.pass 15 75 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 15 75 (31/1024) (1/32) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Cell19.CutGc.S933ec763304b716b.fees.valid (31/1024) (1/32) r0bbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S933ec763304b716b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S933ec763304b716b.valid
theorem cents0bbbbbbaab : SqPack.T5.Cell19.CutGc.S933ec763304b716b.fees.pass 15 75 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 15 75 (31/1024) (1/32) r0bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 15 75 (31/1024) (1/32) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGc.S1d00805c4eb449f3.fees.valid (31/1024) (1/32) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1d00805c4eb449f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d00805c4eb449f3.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGc.S1d00805c4eb449f3.fees.pass 15 75 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 15 75 (31/1024) (1/32) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Cell19.CutGc.S595aae20a43b651d.fees.valid (31/1024) (1/32) r0bbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S595aae20a43b651d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S595aae20a43b651d.valid
theorem cents0bbbbbbabb : SqPack.T5.Cell19.CutGc.S595aae20a43b651d.fees.pass 15 75 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 15 75 (31/1024) (1/32) r0bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 15 75 (31/1024) (1/32) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S4644aa4d6d0f724c.fees.valid (31/1024) (1/32) r0bbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4644aa4d6d0f724c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4644aa4d6d0f724c.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S4644aa4d6d0f724c.fees.pass 15 75 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Cell19.CutGc.S061b65b39b2c7af5.fees.valid (31/1024) (1/32) r0bbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S061b65b39b2c7af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S061b65b39b2c7af5.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Cell19.CutGc.S061b65b39b2c7af5.fees.pass 15 75 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 15 75 (31/1024) (1/32) r0bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with yr := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Cell19.CutGc.Saca2f0c67a3f7820.fees.valid (31/1024) (1/32) r0bbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Saca2f0c67a3f7820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca2f0c67a3f7820.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Cell19.CutGc.Saca2f0c67a3f7820.fees.pass 15 75 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 15 75 (31/1024) (1/32) r0bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with yl := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S61fe09dbe681c9fa.fees.valid (31/1024) (1/32) r0bbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S61fe09dbe681c9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61fe09dbe681c9fa.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S61fe09dbe681c9fa.fees.pass 15 75 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 15 75 (31/1024) (1/32) r0bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 15 75 (31/1024) (1/32) r0bbbbbbbaab := cutY (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbabaa : SqPack.T5.Cell19.CutGc.S79844282e3271380.fees.valid (31/1024) (1/32) r0bbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S79844282e3271380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79844282e3271380.valid
theorem cents0bbbbbbbabaa : SqPack.T5.Cell19.CutGc.S79844282e3271380.fees.pass 15 75 (select hg0bbbbbbbabaa hw) (select vg0bbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaa hg0bbbbbbbabaa vg0bbbbbbbabaa cents0bbbbbbbabaa
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbababa : Panel := {r0bbbbbbbabab with xr := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def hg0bbbbbbbababa : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbababa : SqPack.T5.Cell19.CutGc.Se38e38f1558c572a.fees.valid (31/1024) (1/32) r0bbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.Se38e38f1558c572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38e38f1558c572a.valid
theorem cents0bbbbbbbababa : SqPack.T5.Cell19.CutGc.Se38e38f1558c572a.fees.pass 15 75 (select hg0bbbbbbbababa hw) (select vg0bbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbababa : At table 15 75 (31/1024) (1/32) r0bbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababa hg0bbbbbbbababa vg0bbbbbbbababa cents0bbbbbbbababa
noncomputable def r0bbbbbbbababb : Panel := {r0bbbbbbbabab with xl := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def hg0bbbbbbbababb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbababb : SqPack.T5.Cell19.CutGc.Seb82f280d76bd773.fees.valid (31/1024) (1/32) r0bbbbbbbababb = true := by rw [panel_eq (a := r0bbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.Seb82f280d76bd773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb82f280d76bd773.valid
theorem cents0bbbbbbbababb : SqPack.T5.Cell19.CutGc.Seb82f280d76bd773.fees.pass 15 75 (select hg0bbbbbbbababb hw) (select vg0bbbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbbababb : At table 15 75 (31/1024) (1/32) r0bbbbbbbababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababb hg0bbbbbbbababb vg0bbbbbbbababb cents0bbbbbbbababb
theorem g0bbbbbbbabab : At table 15 75 (31/1024) (1/32) r0bbbbbbbabab := cutX (region := r0bbbbbbbabab) g0bbbbbbbababa g0bbbbbbbababb
theorem g0bbbbbbbaba : At table 15 75 (31/1024) (1/32) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with yr := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGc.Sa35b2c3dababf374.fees.valid (31/1024) (1/32) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa35b2c3dababf374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa35b2c3dababf374.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGc.Sa35b2c3dababf374.fees.pass 15 75 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 15 75 (31/1024) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with yl := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGc.S87c88ec2c231c00e.fees.valid (31/1024) (1/32) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S87c88ec2c231c00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87c88ec2c231c00e.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGc.S87c88ec2c231c00e.fees.pass 15 75 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 15 75 (31/1024) (1/32) r0bbbbbbbabb := cutY (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 15 75 (31/1024) (1/32) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with yr := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc7438f55d5de3c71.fees.valid (31/1024) (1/32) r0bbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc7438f55d5de3c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7438f55d5de3c71.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc7438f55d5de3c71.fees.pass 15 75 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with yl := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sfa29e5fc08a42ce8.fees.valid (31/1024) (1/32) r0bbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfa29e5fc08a42ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa29e5fc08a42ce8.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sfa29e5fc08a42ce8.fees.pass 15 75 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 15 75 (31/1024) (1/32) r0bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbbaa := cutY (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S56e86f2ee0c56095.fees.valid (31/1024) (1/32) r0bbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S56e86f2ee0c56095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56e86f2ee0c56095.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S56e86f2ee0c56095.fees.pass 15 75 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 15 75 (31/1024) (1/32) r0bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S7c0dc4a6477bfd54.fees.valid (31/1024) (1/32) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7c0dc4a6477bfd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c0dc4a6477bfd54.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S7c0dc4a6477bfd54.fees.pass 15 75 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 15 75 (31/1024) (1/32) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sbbace5b1e4629f2b.fees.valid (31/1024) (1/32) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbbace5b1e4629f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbace5b1e4629f2b.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sbbace5b1e4629f2b.fees.pass 15 75 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGc.S9e1806934263066f.fees.valid (31/1024) (1/32) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S9e1806934263066f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e1806934263066f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGc.S9e1806934263066f.fees.pass 15 75 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,8],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbe35ba3a550ca3ba.fees.valid (31/1024) (1/32) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbe35ba3a550ca3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe35ba3a550ca3ba.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbe35ba3a550ca3ba.fees.pass 15 75 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S1d3860e5e16c4379.fees.valid (31/1024) (1/32) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1d3860e5e16c4379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d3860e5e16c4379.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S1d3860e5e16c4379.fees.pass 15 75 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with xr := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfe4c86bf3ce66191.fees.valid (31/1024) (1/32) r0bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfe4c86bf3ce66191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4c86bf3ce66191.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfe4c86bf3ce66191.fees.pass 15 75 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with xl := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sbc32fcda0147bcc7.fees.valid (31/1024) (1/32) r0bbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sbc32fcda0147bcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc32fcda0147bcc7.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sbc32fcda0147bcc7.fees.pass 15 75 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sff17a7b9395256b7.fees.valid (31/1024) (1/32) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sff17a7b9395256b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff17a7b9395256b7.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sff17a7b9395256b7.fees.pass 15 75 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S7c82a93a3fcba7a9.fees.valid (31/1024) (1/32) r0bbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S7c82a93a3fcba7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c82a93a3fcba7a9.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S7c82a93a3fcba7a9.fees.pass 15 75 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 75 (31/1024) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 75 (31/1024) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 15 75 .left .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbbb
#print axioms f0bbbbb
end SqPack.T5.Cell19.Cut15N75B1

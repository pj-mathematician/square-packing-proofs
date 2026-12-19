import SqPack.T5.Cell19.Cut25N45B1Frame0
import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1625
import SqPack.T5.Cell19.CutGd1626
import SqPack.T5.Cell19.CutGd1627
import SqPack.T5.Cell19.CutGd1629
import SqPack.T5.Cell19.CutGd1630
import SqPack.T5.Cell19.CutGd1631
import SqPack.T5.Cell19.CutGd1632
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGd.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGd.S285b4797f6cebdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S285b4797f6cebdbe.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGd.S285b4797f6cebdbe.fees.pass 25 45 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 25 45 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with xr := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with yr := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Cell19.CutGd.S78c67c575625e5de.fees.valid (1/64) (9/512) r0abbabbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S78c67c575625e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78c67c575625e5de.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Cell19.CutGd.S78c67c575625e5de.fees.pass 25 45 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 25 45 (1/64) (9/512) r0abbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with yl := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Cell19.CutGd.S8fc42288669448dc.fees.valid (1/64) (9/512) r0abbabbbbaaab = true := by rw [panel_eq (a := r0abbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8fc42288669448dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc42288669448dc.valid
theorem cents0abbabbbbaaab : SqPack.T5.Cell19.CutGd.S8fc42288669448dc.fees.pass 25 45 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 25 45 (1/64) (9/512) r0abbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 25 45 (1/64) (9/512) r0abbabbbbaaa := cutY (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with xl := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with yr := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Cell19.CutGd.S1b1bd3521e9cf73a.fees.valid (1/64) (9/512) r0abbabbbbaaba = true := by rw [panel_eq (a := r0abbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S1b1bd3521e9cf73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1bd3521e9cf73a.valid
theorem cents0abbabbbbaaba : SqPack.T5.Cell19.CutGd.S1b1bd3521e9cf73a.fees.pass 25 45 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 25 45 (1/64) (9/512) r0abbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with yl := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Cell19.CutGd.S65c682fbedf09900.fees.valid (1/64) (9/512) r0abbabbbbaabb = true := by rw [panel_eq (a := r0abbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S65c682fbedf09900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c682fbedf09900.valid
theorem cents0abbabbbbaabb : SqPack.T5.Cell19.CutGd.S65c682fbedf09900.fees.pass 25 45 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 25 45 (1/64) (9/512) r0abbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 25 45 (1/64) (9/512) r0abbabbbbaab := cutY (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbaa := cutX (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Cell19.CutGd.Sb4ab1ba02a8e7004.fees.valid (1/64) (9/512) r0abbabbbbab = true := by rw [panel_eq (a := r0abbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sb4ab1ba02a8e7004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4ab1ba02a8e7004.valid
theorem cents0abbabbbbab : SqPack.T5.Cell19.CutGd.Sb4ab1ba02a8e7004.fees.pass 25 45 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 25 45 (1/64) (9/512) r0abbabbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 25 45 (1/64) (9/512) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with yr := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Cell19.CutGd.See8e88db003eab80.fees.valid (1/64) (9/512) r0abbabbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.See8e88db003eab80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See8e88db003eab80.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Cell19.CutGd.See8e88db003eab80.fees.pass 25 45 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 25 45 (1/64) (9/512) r0abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with yl := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Cell19.CutGd.Sa6cdea2d6c1a42a8.fees.valid (1/64) (9/512) r0abbabbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa6cdea2d6c1a42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6cdea2d6c1a42a8.valid
theorem cents0abbabbbbbaab : SqPack.T5.Cell19.CutGd.Sa6cdea2d6c1a42a8.fees.pass 25 45 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 25 45 (1/64) (9/512) r0abbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbaa := cutY (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[3,2,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGd.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S56f23d91b7523d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGd.S56f23d91b7523d97.fees.pass 25 45 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 25 45 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Cell19.CutGd.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sbb5fefbcef5c762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Cell19.CutGd.Sbb5fefbcef5c762e.fees.pass 25 45 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 25 45 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def r0abbabbbbbabbba : Panel := {r0abbabbbbbabbb with yr := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def hg0abbabbbbbabbba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbba : List (List ℕ) := [[3,2,2],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbba : SqPack.T5.Cell19.CutGd.S001f3a74f9cb6e5d.fees.valid (1/64) (9/512) r0abbabbbbbabbba = true := by rw [panel_eq (a := r0abbabbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S001f3a74f9cb6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S001f3a74f9cb6e5d.valid
theorem cents0abbabbbbbabbba : SqPack.T5.Cell19.CutGd.S001f3a74f9cb6e5d.fees.pass 25 45 (select hg0abbabbbbbabbba hw) (select vg0abbabbbbbabbba vw) = true := by decide +kernel
theorem g0abbabbbbbabbba : At table 25 45 (1/64) (9/512) r0abbabbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbba hg0abbabbbbbabbba vg0abbabbbbbabbba cents0abbabbbbbabbba
noncomputable def r0abbabbbbbabbbb : Panel := {r0abbabbbbbabbb with yl := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def r0abbabbbbbabbbba : Panel := {r0abbabbbbbabbbb with xr := r0abbabbbbbabbbb.xl.mid r0abbabbbbbabbbb.xr}
noncomputable def hg0abbabbbbbabbbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbba : SqPack.T5.Cell19.CutGd.S09dce699f42893ca.fees.valid (1/64) (9/512) r0abbabbbbbabbbba = true := by rw [panel_eq (a := r0abbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S09dce699f42893ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09dce699f42893ca.valid
theorem cents0abbabbbbbabbbba : SqPack.T5.Cell19.CutGd.S09dce699f42893ca.fees.pass 25 45 (select hg0abbabbbbbabbbba hw) (select vg0abbabbbbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbbbabbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbba hg0abbabbbbbabbbba vg0abbabbbbbabbbba cents0abbabbbbbabbbba
noncomputable def r0abbabbbbbabbbbb : Panel := {r0abbabbbbbabbbb with xl := r0abbabbbbbabbbb.xl.mid r0abbabbbbbabbbb.xr}
noncomputable def hg0abbabbbbbabbbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S40a183d2ece91545.fees.valid (1/64) (9/512) r0abbabbbbbabbbbb = true := by rw [panel_eq (a := r0abbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S40a183d2ece91545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a183d2ece91545.valid
theorem cents0abbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S40a183d2ece91545.fees.pass 25 45 (select hg0abbabbbbbabbbbb hw) (select vg0abbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbbb hg0abbabbbbbabbbbb vg0abbabbbbbabbbbb cents0abbabbbbbabbbbb
theorem g0abbabbbbbabbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbabbbb := cutX (region := r0abbabbbbbabbbb) g0abbabbbbbabbbba g0abbabbbbbabbbbb
theorem g0abbabbbbbabbb : At table 25 45 (1/64) (9/512) r0abbabbbbbabbb := cutY (region := r0abbabbbbbabbb) g0abbabbbbbabbba g0abbabbbbbabbbb
theorem g0abbabbbbbabb : At table 25 45 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 25 45 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Cell19.CutGd.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := by rw [panel_eq (a := r0abbabbbbbba) (b := SqPack.T5.Cell19.CutGd.S705cf7c1d153a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Cell19.CutGd.S705cf7c1d153a3c1.fees.pass 25 45 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGd.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4076e926c555d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGd.S4076e926c555d95a.fees.pass 25 45 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def r0abbabbbbbbbaba : Panel := {r0abbabbbbbbbab with yr := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabaa : Panel := {r0abbabbbbbbbaba with xr := r0abbabbbbbbbaba.xl.mid r0abbabbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbabaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sba53da11d8098e37.fees.valid (1/64) (9/512) r0abbabbbbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sba53da11d8098e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba53da11d8098e37.valid
theorem cents0abbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sba53da11d8098e37.fees.pass 25 45 (select hg0abbabbbbbbbabaa hw) (select vg0abbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbabaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabaa hg0abbabbbbbbbabaa vg0abbabbbbbbbabaa cents0abbabbbbbbbabaa
noncomputable def r0abbabbbbbbbabab : Panel := {r0abbabbbbbbbaba with xl := r0abbabbbbbbbaba.xl.mid r0abbabbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S035dd2e79865539a.fees.valid (1/64) (9/512) r0abbabbbbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S035dd2e79865539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S035dd2e79865539a.valid
theorem cents0abbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S035dd2e79865539a.fees.pass 25 45 (select hg0abbabbbbbbbabab hw) (select vg0abbabbbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbbabab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabab hg0abbabbbbbbbabab vg0abbabbbbbbbabab cents0abbabbbbbbbabab
theorem g0abbabbbbbbbaba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbaba := cutX (region := r0abbabbbbbbbaba) g0abbabbbbbbbabaa g0abbabbbbbbbabab
noncomputable def r0abbabbbbbbbabb : Panel := {r0abbabbbbbbbab with yl := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabba : Panel := {r0abbabbbbbbbabb with xr := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S1cfd9f67ab7f0826.fees.valid (1/64) (9/512) r0abbabbbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1cfd9f67ab7f0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cfd9f67ab7f0826.valid
theorem cents0abbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S1cfd9f67ab7f0826.fees.pass 25 45 (select hg0abbabbbbbbbabba hw) (select vg0abbabbbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbabba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabba hg0abbabbbbbbbabba vg0abbabbbbbbbabba cents0abbabbbbbbbabba
noncomputable def r0abbabbbbbbbabbb : Panel := {r0abbabbbbbbbabb with xl := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sbd21385d444f2e01.fees.valid (1/64) (9/512) r0abbabbbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sbd21385d444f2e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd21385d444f2e01.valid
theorem cents0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sbd21385d444f2e01.fees.pass 25 45 (select hg0abbabbbbbbbabbb hw) (select vg0abbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbabbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabbb hg0abbabbbbbbbabbb vg0abbabbbbbbbabbb cents0abbabbbbbbbabbb
theorem g0abbabbbbbbbabb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbabb := cutX (region := r0abbabbbbbbbabb) g0abbabbbbbbbabba g0abbabbbbbbbabbb
theorem g0abbabbbbbbbab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbab := cutY (region := r0abbabbbbbbbab) g0abbabbbbbbbaba g0abbabbbbbbbabb
theorem g0abbabbbbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Cell19.CutGd.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S62477aadc3c07b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Cell19.CutGd.S62477aadc3c07b77.fees.pass 25 45 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbaa : Panel := {r0abbabbbbbbbbba with xr := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def r0abbabbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbaa with yr := r0abbabbbbbbbbbaa.yl.mid r0abbabbbbbbbbbaa.yr}
noncomputable def hg0abbabbbbbbbbbaaa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sa2c17814e7c60bb3.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa2c17814e7c60bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c17814e7c60bb3.valid
theorem cents0abbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sa2c17814e7c60bb3.fees.pass 25 45 (select hg0abbabbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaaa hg0abbabbbbbbbbbaaa vg0abbabbbbbbbbbaaa cents0abbabbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbaab : Panel := {r0abbabbbbbbbbbaa with yl := r0abbabbbbbbbbbaa.yl.mid r0abbabbbbbbbbbaa.yr}
noncomputable def r0abbabbbbbbbbbaaba : Panel := {r0abbabbbbbbbbbaab with xr := r0abbabbbbbbbbbaab.xl.mid r0abbabbbbbbbbbaab.xr}
noncomputable def hg0abbabbbbbbbbbaaba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaaba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sa27f1651fbc671ff.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaaba = true := by rw [panel_eq (a := r0abbabbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa27f1651fbc671ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa27f1651fbc671ff.valid
theorem cents0abbabbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sa27f1651fbc671ff.fees.pass 25 45 (select hg0abbabbbbbbbbbaaba hw) (select vg0abbabbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaaba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaaba hg0abbabbbbbbbbbaaba vg0abbabbbbbbbbbaaba cents0abbabbbbbbbbbaaba
noncomputable def r0abbabbbbbbbbbaabb : Panel := {r0abbabbbbbbbbbaab with xl := r0abbabbbbbbbbbaab.xl.mid r0abbabbbbbbbbbaab.xr}
noncomputable def r0abbabbbbbbbbbaabba : Panel := {r0abbabbbbbbbbbaabb with yr := r0abbabbbbbbbbbaabb.yl.mid r0abbabbbbbbbbbaabb.yr}
noncomputable def r0abbabbbbbbbbbaabbaa : Panel := {r0abbabbbbbbbbbaabba with xr := r0abbabbbbbbbbbaabba.xl.mid r0abbabbbbbbbbbaabba.xr}
noncomputable def hg0abbabbbbbbbbbaabbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbaa : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbaa : SqPack.T5.Cell19.CutGd.Sdd78870d5c5675c7.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdd78870d5c5675c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd78870d5c5675c7.valid
theorem cents0abbabbbbbbbbbaabbaa : SqPack.T5.Cell19.CutGd.Sdd78870d5c5675c7.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbaa hw) (select vg0abbabbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbaa hg0abbabbbbbbbbbaabbaa vg0abbabbbbbbbbbaabbaa cents0abbabbbbbbbbbaabbaa
noncomputable def r0abbabbbbbbbbbaabbab : Panel := {r0abbabbbbbbbbbaabba with xl := r0abbabbbbbbbbbaabba.xl.mid r0abbabbbbbbbbbaabba.xr}
noncomputable def r0abbabbbbbbbbbaabbaba : Panel := {r0abbabbbbbbbbbaabbab with yr := r0abbabbbbbbbbbaabbab.yl.mid r0abbabbbbbbbbbaabbab.yr}
noncomputable def hg0abbabbbbbbbbbaabbaba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbaba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbaba : SqPack.T5.Cell19.CutGd.S4e7c6f1f0cd655ab.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbaba = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S4e7c6f1f0cd655ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e7c6f1f0cd655ab.valid
theorem cents0abbabbbbbbbbbaabbaba : SqPack.T5.Cell19.CutGd.S4e7c6f1f0cd655ab.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbaba hw) (select vg0abbabbbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbaba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbaba hg0abbabbbbbbbbbaabbaba vg0abbabbbbbbbbbaabbaba cents0abbabbbbbbbbbaabbaba
noncomputable def r0abbabbbbbbbbbaabbabb : Panel := {r0abbabbbbbbbbbaabbab with yl := r0abbabbbbbbbbbaabbab.yl.mid r0abbabbbbbbbbbaabbab.yr}
noncomputable def r0abbabbbbbbbbbaabbabba : Panel := {r0abbabbbbbbbbbaabbabb with xr := r0abbabbbbbbbbbaabbabb.xl.mid r0abbabbbbbbbbbaabbabb.xr}
noncomputable def hg0abbabbbbbbbbbaabbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbabba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbabba : SqPack.T5.Cell19.CutGd.S5feb2656b7a04f81.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbabba = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S5feb2656b7a04f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5feb2656b7a04f81.valid
theorem cents0abbabbbbbbbbbaabbabba : SqPack.T5.Cell19.CutGd.S5feb2656b7a04f81.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbabba hw) (select vg0abbabbbbbbbbbaabbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbabba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbabba hg0abbabbbbbbbbbaabbabba vg0abbabbbbbbbbbaabbabba cents0abbabbbbbbbbbaabbabba
noncomputable def r0abbabbbbbbbbbaabbabbb : Panel := {r0abbabbbbbbbbbaabbabb with xl := r0abbabbbbbbbbbaabbabb.xl.mid r0abbabbbbbbbbbaabbabb.xr}
noncomputable def hg0abbabbbbbbbbbaabbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGd.S3df72b8f65471542.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbabbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S3df72b8f65471542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3df72b8f65471542.valid
theorem cents0abbabbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGd.S3df72b8f65471542.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbabbb hw) (select vg0abbabbbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbabbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbabbb hg0abbabbbbbbbbbaabbabbb vg0abbabbbbbbbbbaabbabbb cents0abbabbbbbbbbbaabbabbb
theorem g0abbabbbbbbbbbaabbabb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbabb := cutX (region := r0abbabbbbbbbbbaabbabb) g0abbabbbbbbbbbaabbabba g0abbabbbbbbbbbaabbabbb
theorem g0abbabbbbbbbbbaabbab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbab := cutY (region := r0abbabbbbbbbbbaabbab) g0abbabbbbbbbbbaabbaba g0abbabbbbbbbbbaabbabb
theorem g0abbabbbbbbbbbaabba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabba := cutX (region := r0abbabbbbbbbbbaabba) g0abbabbbbbbbbbaabbaa g0abbabbbbbbbbbaabbab
noncomputable def r0abbabbbbbbbbbaabbb : Panel := {r0abbabbbbbbbbbaabb with yl := r0abbabbbbbbbbbaabb.yl.mid r0abbabbbbbbbbbaabb.yr}
noncomputable def r0abbabbbbbbbbbaabbba : Panel := {r0abbabbbbbbbbbaabbb with xr := r0abbabbbbbbbbbaabbb.xl.mid r0abbabbbbbbbbbaabbb.xr}
noncomputable def hg0abbabbbbbbbbbaabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbba : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbba : SqPack.T5.Cell19.CutGd.Sdf8e1f9796187c10.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbba = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sdf8e1f9796187c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8e1f9796187c10.valid
theorem cents0abbabbbbbbbbbaabbba : SqPack.T5.Cell19.CutGd.Sdf8e1f9796187c10.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbba hw) (select vg0abbabbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbba hg0abbabbbbbbbbbaabbba vg0abbabbbbbbbbbaabbba cents0abbabbbbbbbbbaabbba
noncomputable def r0abbabbbbbbbbbaabbbb : Panel := {r0abbabbbbbbbbbaabbb with xl := r0abbabbbbbbbbbaabbb.xl.mid r0abbabbbbbbbbbaabbb.xr}
noncomputable def r0abbabbbbbbbbbaabbbba : Panel := {r0abbabbbbbbbbbaabbbb with yr := r0abbabbbbbbbbbaabbbb.yl.mid r0abbabbbbbbbbbaabbbb.yr}
noncomputable def r0abbabbbbbbbbbaabbbbaa : Panel := {r0abbabbbbbbbbbaabbbba with xr := r0abbabbbbbbbbbaabbbba.xl.mid r0abbabbbbbbbbbaabbbba.xr}
noncomputable def hg0abbabbbbbbbbbaabbbbaa : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbbbaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sc6b8ac1f4ba65558.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc6b8ac1f4ba65558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b8ac1f4ba65558.valid
theorem cents0abbabbbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sc6b8ac1f4ba65558.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbbbaa hw) (select vg0abbabbbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbbbaa hg0abbabbbbbbbbbaabbbbaa vg0abbabbbbbbbbbaabbbbaa cents0abbabbbbbbbbbaabbbbaa
noncomputable def r0abbabbbbbbbbbaabbbbab : Panel := {r0abbabbbbbbbbbaabbbba with xl := r0abbabbbbbbbbbaabbbba.xl.mid r0abbabbbbbbbbbaabbbba.xr}
noncomputable def hg0abbabbbbbbbbbaabbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbbbab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbbbab : SqPack.T5.Cell19.CutGd.S0403e73627274955.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S0403e73627274955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0403e73627274955.valid
theorem cents0abbabbbbbbbbbaabbbbab : SqPack.T5.Cell19.CutGd.S0403e73627274955.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbbbab hw) (select vg0abbabbbbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbbbab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbbbab hg0abbabbbbbbbbbaabbbbab vg0abbabbbbbbbbbaabbbbab cents0abbabbbbbbbbbaabbbbab
theorem g0abbabbbbbbbbbaabbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbba := cutX (region := r0abbabbbbbbbbbaabbbba) g0abbabbbbbbbbbaabbbbaa g0abbabbbbbbbbbaabbbbab
noncomputable def r0abbabbbbbbbbbaabbbbb : Panel := {r0abbabbbbbbbbbaabbbb with yl := r0abbabbbbbbbbbaabbbb.yl.mid r0abbabbbbbbbbbaabbbb.yr}
noncomputable def r0abbabbbbbbbbbaabbbbba : Panel := {r0abbabbbbbbbbbaabbbbb with xr := r0abbabbbbbbbbbaabbbbb.xl.mid r0abbabbbbbbbbbaabbbbb.xr}
noncomputable def hg0abbabbbbbbbbbaabbbbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbbbba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGd.S758f487e35ca854b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.S758f487e35ca854b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S758f487e35ca854b.valid
theorem cents0abbabbbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGd.S758f487e35ca854b.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbbbba hw) (select vg0abbabbbbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbbbba hg0abbabbbbbbbbbaabbbbba vg0abbabbbbbbbbbaabbbbba cents0abbabbbbbbbbbaabbbbba
noncomputable def r0abbabbbbbbbbbaabbbbbb : Panel := {r0abbabbbbbbbbbaabbbbb with xl := r0abbabbbbbbbbbaabbbbb.xl.mid r0abbabbbbbbbbbaabbbbb.xr}
noncomputable def hg0abbabbbbbbbbbaabbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGd.S5b95f1e40f1d8aa1.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S5b95f1e40f1d8aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b95f1e40f1d8aa1.valid
theorem cents0abbabbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGd.S5b95f1e40f1d8aa1.fees.pass 25 45 (select hg0abbabbbbbbbbbaabbbbbb hw) (select vg0abbabbbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabbbbbb hg0abbabbbbbbbbbaabbbbbb vg0abbabbbbbbbbbaabbbbbb cents0abbabbbbbbbbbaabbbbbb
theorem g0abbabbbbbbbbbaabbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbbb := cutX (region := r0abbabbbbbbbbbaabbbbb) g0abbabbbbbbbbbaabbbbba g0abbabbbbbbbbbaabbbbbb
theorem g0abbabbbbbbbbbaabbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbbb := cutY (region := r0abbabbbbbbbbbaabbbb) g0abbabbbbbbbbbaabbbba g0abbabbbbbbbbbaabbbbb
theorem g0abbabbbbbbbbbaabbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabbb := cutX (region := r0abbabbbbbbbbbaabbb) g0abbabbbbbbbbbaabbba g0abbabbbbbbbbbaabbbb
theorem g0abbabbbbbbbbbaabb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaabb := cutY (region := r0abbabbbbbbbbbaabb) g0abbabbbbbbbbbaabba g0abbabbbbbbbbbaabbb
theorem g0abbabbbbbbbbbaab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaab := cutX (region := r0abbabbbbbbbbbaab) g0abbabbbbbbbbbaaba g0abbabbbbbbbbbaabb
theorem g0abbabbbbbbbbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbaa := cutY (region := r0abbabbbbbbbbbaa) g0abbabbbbbbbbbaaa g0abbabbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbab : Panel := {r0abbabbbbbbbbba with xl := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGd.S4b5a751603a3768f.fees.valid (1/64) (9/512) r0abbabbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S4b5a751603a3768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5a751603a3768f.valid
theorem cents0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGd.S4b5a751603a3768f.fees.pass 25 45 (select hg0abbabbbbbbbbbab hw) (select vg0abbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbab hg0abbabbbbbbbbbab vg0abbabbbbbbbbbab cents0abbabbbbbbbbbab
theorem g0abbabbbbbbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbba := cutX (region := r0abbabbbbbbbbba) g0abbabbbbbbbbbaa g0abbabbbbbbbbbab
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbba with yr := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def r0abbabbbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbbaa with xr := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def hg0abbabbbbbbbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S24e34a9671bd6dd2.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S24e34a9671bd6dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e34a9671bd6dd2.valid
theorem cents0abbabbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S24e34a9671bd6dd2.fees.pass 25 45 (select hg0abbabbbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaaa hg0abbabbbbbbbbbbaaa vg0abbabbbbbbbbbbaaa cents0abbabbbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbbaab : Panel := {r0abbabbbbbbbbbbaa with xl := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def r0abbabbbbbbbbbbaaba : Panel := {r0abbabbbbbbbbbbaab with yr := r0abbabbbbbbbbbbaab.yl.mid r0abbabbbbbbbbbbaab.yr}
noncomputable def r0abbabbbbbbbbbbaabaa : Panel := {r0abbabbbbbbbbbbaaba with xr := r0abbabbbbbbbbbbaaba.xl.mid r0abbabbbbbbbbbbaaba.xr}
noncomputable def hg0abbabbbbbbbbbbaabaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGd.S883b757602cfcb2b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S883b757602cfcb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S883b757602cfcb2b.valid
theorem cents0abbabbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGd.S883b757602cfcb2b.fees.pass 25 45 (select hg0abbabbbbbbbbbbaabaa hw) (select vg0abbabbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabaa hg0abbabbbbbbbbbbaabaa vg0abbabbbbbbbbbbaabaa cents0abbabbbbbbbbbbaabaa
noncomputable def r0abbabbbbbbbbbbaabab : Panel := {r0abbabbbbbbbbbbaaba with xl := r0abbabbbbbbbbbbaaba.xl.mid r0abbabbbbbbbbbbaaba.xr}
noncomputable def r0abbabbbbbbbbbbaababa : Panel := {r0abbabbbbbbbbbbaabab with yr := r0abbabbbbbbbbbbaabab.yl.mid r0abbabbbbbbbbbbaabab.yr}
noncomputable def r0abbabbbbbbbbbbaababaa : Panel := {r0abbabbbbbbbbbbaababa with xr := r0abbabbbbbbbbbbaababa.xl.mid r0abbabbbbbbbbbbaababa.xr}
noncomputable def hg0abbabbbbbbbbbbaababaa : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababaa : SqPack.T5.Cell19.CutGd.S6263d20946c1419d.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababaa) (b := SqPack.T5.Cell19.CutGd.S6263d20946c1419d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6263d20946c1419d.valid
theorem cents0abbabbbbbbbbbbaababaa : SqPack.T5.Cell19.CutGd.S6263d20946c1419d.fees.pass 25 45 (select hg0abbabbbbbbbbbbaababaa hw) (select vg0abbabbbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaababaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababaa hg0abbabbbbbbbbbbaababaa vg0abbabbbbbbbbbbaababaa cents0abbabbbbbbbbbbaababaa
noncomputable def r0abbabbbbbbbbbbaababab : Panel := {r0abbabbbbbbbbbbaababa with xl := r0abbabbbbbbbbbbaababa.xl.mid r0abbabbbbbbbbbbaababa.xr}
noncomputable def hg0abbabbbbbbbbbbaababab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababab : SqPack.T5.Cell19.CutGd.Sa996e185719f543b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababab = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sa996e185719f543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa996e185719f543b.valid
theorem cents0abbabbbbbbbbbbaababab : SqPack.T5.Cell19.CutGd.Sa996e185719f543b.fees.pass 25 45 (select hg0abbabbbbbbbbbbaababab hw) (select vg0abbabbbbbbbbbbaababab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababab hg0abbabbbbbbbbbbaababab vg0abbabbbbbbbbbbaababab cents0abbabbbbbbbbbbaababab
theorem g0abbabbbbbbbbbbaababa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaababa := cutX (region := r0abbabbbbbbbbbbaababa) g0abbabbbbbbbbbbaababaa g0abbabbbbbbbbbbaababab
noncomputable def r0abbabbbbbbbbbbaababb : Panel := {r0abbabbbbbbbbbbaabab with yl := r0abbabbbbbbbbbbaabab.yl.mid r0abbabbbbbbbbbbaabab.yr}
noncomputable def r0abbabbbbbbbbbbaababba : Panel := {r0abbabbbbbbbbbbaababb with xr := r0abbabbbbbbbbbbaababb.xl.mid r0abbabbbbbbbbbbaababb.xr}
noncomputable def hg0abbabbbbbbbbbbaababba : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababba : SqPack.T5.Cell19.CutGd.S148fa0270ad28c6b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababba = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababba) (b := SqPack.T5.Cell19.CutGd.S148fa0270ad28c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S148fa0270ad28c6b.valid
theorem cents0abbabbbbbbbbbbaababba : SqPack.T5.Cell19.CutGd.S148fa0270ad28c6b.fees.pass 25 45 (select hg0abbabbbbbbbbbbaababba hw) (select vg0abbabbbbbbbbbbaababba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababba hg0abbabbbbbbbbbbaababba vg0abbabbbbbbbbbbaababba cents0abbabbbbbbbbbbaababba
noncomputable def r0abbabbbbbbbbbbaababbb : Panel := {r0abbabbbbbbbbbbaababb with xl := r0abbabbbbbbbbbbaababb.xl.mid r0abbabbbbbbbbbbaababb.xr}
noncomputable def hg0abbabbbbbbbbbbaababbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababbb : SqPack.T5.Cell19.CutGd.Sa6467214d70dddda.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababbb) (b := SqPack.T5.Cell19.CutGd.Sa6467214d70dddda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6467214d70dddda.valid
theorem cents0abbabbbbbbbbbbaababbb : SqPack.T5.Cell19.CutGd.Sa6467214d70dddda.fees.pass 25 45 (select hg0abbabbbbbbbbbbaababbb hw) (select vg0abbabbbbbbbbbbaababbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababbb hg0abbabbbbbbbbbbaababbb vg0abbabbbbbbbbbbaababbb cents0abbabbbbbbbbbbaababbb
theorem g0abbabbbbbbbbbbaababb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaababb := cutX (region := r0abbabbbbbbbbbbaababb) g0abbabbbbbbbbbbaababba g0abbabbbbbbbbbbaababbb
theorem g0abbabbbbbbbbbbaabab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabab := cutY (region := r0abbabbbbbbbbbbaabab) g0abbabbbbbbbbbbaababa g0abbabbbbbbbbbbaababb
theorem g0abbabbbbbbbbbbaaba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaaba := cutX (region := r0abbabbbbbbbbbbaaba) g0abbabbbbbbbbbbaabaa g0abbabbbbbbbbbbaabab
noncomputable def r0abbabbbbbbbbbbaabb : Panel := {r0abbabbbbbbbbbbaab with yl := r0abbabbbbbbbbbbaab.yl.mid r0abbabbbbbbbbbbaab.yr}
noncomputable def r0abbabbbbbbbbbbaabba : Panel := {r0abbabbbbbbbbbbaabb with xr := r0abbabbbbbbbbbbaabb.xl.mid r0abbabbbbbbbbbbaabb.xr}
noncomputable def hg0abbabbbbbbbbbbaabba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabba : SqPack.T5.Cell19.CutGd.S0912419076c3b112.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabba = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGd.S0912419076c3b112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0912419076c3b112.valid
theorem cents0abbabbbbbbbbbbaabba : SqPack.T5.Cell19.CutGd.S0912419076c3b112.fees.pass 25 45 (select hg0abbabbbbbbbbbbaabba hw) (select vg0abbabbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabba hg0abbabbbbbbbbbbaabba vg0abbabbbbbbbbbbaabba cents0abbabbbbbbbbbbaabba
noncomputable def r0abbabbbbbbbbbbaabbb : Panel := {r0abbabbbbbbbbbbaabb with xl := r0abbabbbbbbbbbbaabb.xl.mid r0abbabbbbbbbbbbaabb.xr}
noncomputable def r0abbabbbbbbbbbbaabbba : Panel := {r0abbabbbbbbbbbbaabbb with yr := r0abbabbbbbbbbbbaabbb.yl.mid r0abbabbbbbbbbbbaabbb.yr}
noncomputable def r0abbabbbbbbbbbbaabbbaa : Panel := {r0abbabbbbbbbbbbaabbba with xr := r0abbabbbbbbbbbbaabbba.xl.mid r0abbabbbbbbbbbbaabbba.xr}
noncomputable def hg0abbabbbbbbbbbbaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbbaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbbaa : SqPack.T5.Cell19.CutGd.S092d84a814894fe1.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.S092d84a814894fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S092d84a814894fe1.valid
theorem cents0abbabbbbbbbbbbaabbbaa : SqPack.T5.Cell19.CutGd.S092d84a814894fe1.fees.pass 25 45 (select hg0abbabbbbbbbbbbaabbbaa hw) (select vg0abbabbbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbbaa hg0abbabbbbbbbbbbaabbbaa vg0abbabbbbbbbbbbaabbbaa cents0abbabbbbbbbbbbaabbbaa
noncomputable def r0abbabbbbbbbbbbaabbbab : Panel := {r0abbabbbbbbbbbbaabbba with xl := r0abbabbbbbbbbbbaabbba.xl.mid r0abbabbbbbbbbbbaabbba.xr}
noncomputable def hg0abbabbbbbbbbbbaabbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbbab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbbab : SqPack.T5.Cell19.CutGd.S6492de10e8113ff3.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S6492de10e8113ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6492de10e8113ff3.valid
theorem cents0abbabbbbbbbbbbaabbbab : SqPack.T5.Cell19.CutGd.S6492de10e8113ff3.fees.pass 25 45 (select hg0abbabbbbbbbbbbaabbbab hw) (select vg0abbabbbbbbbbbbaabbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbbab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbbab hg0abbabbbbbbbbbbaabbbab vg0abbabbbbbbbbbbaabbbab cents0abbabbbbbbbbbbaabbbab
theorem g0abbabbbbbbbbbbaabbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbba := cutX (region := r0abbabbbbbbbbbbaabbba) g0abbabbbbbbbbbbaabbbaa g0abbabbbbbbbbbbaabbbab
noncomputable def r0abbabbbbbbbbbbaabbbb : Panel := {r0abbabbbbbbbbbbaabbb with yl := r0abbabbbbbbbbbbaabbb.yl.mid r0abbabbbbbbbbbbaabbb.yr}
noncomputable def hg0abbabbbbbbbbbbaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,0,2,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbbb : List (List ℕ) := [[],[0,0,2,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGd.S1da7b101724c4e31.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S1da7b101724c4e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1da7b101724c4e31.valid
theorem cents0abbabbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGd.S1da7b101724c4e31.fees.pass 25 45 (select hg0abbabbbbbbbbbbaabbbb hw) (select vg0abbabbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbbb hg0abbabbbbbbbbbbaabbbb vg0abbabbbbbbbbbbaabbbb cents0abbabbbbbbbbbbaabbbb
theorem g0abbabbbbbbbbbbaabbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbb := cutY (region := r0abbabbbbbbbbbbaabbb) g0abbabbbbbbbbbbaabbba g0abbabbbbbbbbbbaabbbb
theorem g0abbabbbbbbbbbbaabb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaabb := cutX (region := r0abbabbbbbbbbbbaabb) g0abbabbbbbbbbbbaabba g0abbabbbbbbbbbbaabbb
theorem g0abbabbbbbbbbbbaab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaab := cutY (region := r0abbabbbbbbbbbbaab) g0abbabbbbbbbbbbaaba g0abbabbbbbbbbbbaabb
theorem g0abbabbbbbbbbbbaa : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbaa := cutX (region := r0abbabbbbbbbbbbaa) g0abbabbbbbbbbbbaaa g0abbabbbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbbab : Panel := {r0abbabbbbbbbbbba with yl := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def hg0abbabbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbab : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S86c2a0715fb91d48.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S86c2a0715fb91d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86c2a0715fb91d48.valid
theorem cents0abbabbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S86c2a0715fb91d48.fees.pass 25 45 (select hg0abbabbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbab : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbab hg0abbabbbbbbbbbbab vg0abbabbbbbbbbbbab cents0abbabbbbbbbbbbab
theorem g0abbabbbbbbbbbba : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbba := cutY (region := r0abbabbbbbbbbbba) g0abbabbbbbbbbbbaa g0abbabbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Se4a9218ad11905f6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Se4a9218ad11905f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a9218ad11905f6.valid
theorem cents0abbabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Se4a9218ad11905f6.fees.pass 25 45 (select hg0abbabbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbb hg0abbabbbbbbbbbbb vg0abbabbbbbbbbbbb cents0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 25 45 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 25 45 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 25 45 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
#print axioms g0abbabbb
end SqPack.T5.Cell19.Cut25N45B1

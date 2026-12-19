import SqPack.T5.Cell19.Cut75N45B0Frame0
import SqPack.T5.Cell19.Cut75N45B0Window
import SqPack.T5.Cell19.CutGj594
import SqPack.T5.Cell19.CutGj596
import SqPack.T5.Cell19.CutGj597
import SqPack.T5.Cell19.CutGj598
import SqPack.T5.Cell19.CutGj599
import SqPack.T5.Cell19.CutGj600
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N45B0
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
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGj.S2b1d440afd6ed96a.fees.valid (3/512) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S2b1d440afd6ed96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b1d440afd6ed96a.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGj.S2b1d440afd6ed96a.fees.pass 75 45 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 75 45 (3/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Cell19.CutGj.S97b666838791ba43.fees.valid (3/512) (1/128) r0bbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S97b666838791ba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97b666838791ba43.valid
theorem cents0bbbbbaabaa : SqPack.T5.Cell19.CutGj.S97b666838791ba43.fees.pass 75 45 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 75 45 (3/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Cell19.CutGj.Sa8bf048f4cf10489.fees.valid (3/512) (1/128) r0bbbbbaabab = true := by rw [panel_eq (a := r0bbbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sa8bf048f4cf10489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8bf048f4cf10489.valid
theorem cents0bbbbbaabab : SqPack.T5.Cell19.CutGj.Sa8bf048f4cf10489.fees.pass 75 45 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 75 45 (3/512) (1/128) r0bbbbbaabab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 75 45 (3/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGj.S587bd700156e367a.fees.valid (3/512) (1/128) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGj.S587bd700156e367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S587bd700156e367a.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGj.S587bd700156e367a.fees.pass 75 45 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 75 45 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGj.Sfb9a545c2e54fb87.fees.valid (3/512) (1/128) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sfb9a545c2e54fb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb9a545c2e54fb87.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGj.Sfb9a545c2e54fb87.fees.pass 75 45 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 75 45 (3/512) (1/128) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 75 45 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 75 45 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 75 45 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Cell19.CutGj.Sf98fce57304cc2d6.fees.valid (3/512) (1/128) r0bbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sf98fce57304cc2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf98fce57304cc2d6.valid
theorem cents0bbbbbabaa : SqPack.T5.Cell19.CutGj.Sf98fce57304cc2d6.fees.pass 75 45 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 75 45 (3/512) (1/128) r0bbbbbabaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Cell19.CutGj.S9e9a9d0715c3d298.fees.valid (3/512) (1/128) r0bbbbbabab = true := by rw [panel_eq (a := r0bbbbbabab) (b := SqPack.T5.Cell19.CutGj.S9e9a9d0715c3d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e9a9d0715c3d298.valid
theorem cents0bbbbbabab : SqPack.T5.Cell19.CutGj.S9e9a9d0715c3d298.fees.pass 75 45 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 75 45 (3/512) (1/128) r0bbbbbabab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 75 45 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGj.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGj.S9b6e29ad21bf9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGj.S9b6e29ad21bf9c80.fees.pass 75 45 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 75 45 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with yr := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaba : SqPack.T5.Cell19.CutGj.S7397559a575956e9.fees.valid (3/512) (1/128) r0bbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbabbaba) (b := SqPack.T5.Cell19.CutGj.S7397559a575956e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7397559a575956e9.valid
theorem cents0bbbbbabbaba : SqPack.T5.Cell19.CutGj.S7397559a575956e9.fees.pass 75 45 (select hg0bbbbbabbaba hw) (select vg0bbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbaba : At table 75 45 (3/512) (1/128) r0bbbbbabbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaba hg0bbbbbabbaba vg0bbbbbabbaba cents0bbbbbabbaba
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with yl := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Cell19.CutGj.S2fe28c6a6cb899d4.fees.valid (3/512) (1/128) r0bbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbabbabb) (b := SqPack.T5.Cell19.CutGj.S2fe28c6a6cb899d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fe28c6a6cb899d4.valid
theorem cents0bbbbbabbabb : SqPack.T5.Cell19.CutGj.S2fe28c6a6cb899d4.fees.pass 75 45 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 75 45 (3/512) (1/128) r0bbbbbabbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 75 45 (3/512) (1/128) r0bbbbbabbab := cutY (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 75 45 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Cell19.CutGj.Sb5ffc582ad42a787.fees.valid (3/512) (1/128) r0bbbbbabbba = true := by rw [panel_eq (a := r0bbbbbabbba) (b := SqPack.T5.Cell19.CutGj.Sb5ffc582ad42a787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5ffc582ad42a787.valid
theorem cents0bbbbbabbba : SqPack.T5.Cell19.CutGj.Sb5ffc582ad42a787.fees.pass 75 45 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 75 45 (3/512) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with xr := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with yr := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def hg0bbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaa : SqPack.T5.Cell19.CutGj.S14b475d62a96acaa.fees.valid (3/512) (1/128) r0bbbbbabbbbaaa = true := by rw [panel_eq (a := r0bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S14b475d62a96acaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14b475d62a96acaa.valid
theorem cents0bbbbbabbbbaaa : SqPack.T5.Cell19.CutGj.S14b475d62a96acaa.fees.pass 75 45 (select hg0bbbbbabbbbaaa hw) (select vg0bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaa hg0bbbbbabbbbaaa vg0bbbbbabbbbaaa cents0bbbbbabbbbaaa
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with yl := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def hg0bbbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaab : SqPack.T5.Cell19.CutGj.Sac2e2b66f886add7.fees.valid (3/512) (1/128) r0bbbbbabbbbaab = true := by rw [panel_eq (a := r0bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGj.Sac2e2b66f886add7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac2e2b66f886add7.valid
theorem cents0bbbbbabbbbaab : SqPack.T5.Cell19.CutGj.Sac2e2b66f886add7.fees.pass 75 45 (select hg0bbbbbabbbbaab hw) (select vg0bbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaab hg0bbbbbabbbbaab vg0bbbbbabbbbaab cents0bbbbbabbbbaab
theorem g0bbbbbabbbbaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbaa := cutY (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with xl := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def hg0bbbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbab : SqPack.T5.Cell19.CutGj.Se0c6920dcbf48ea4.fees.valid (3/512) (1/128) r0bbbbbabbbbab = true := by rw [panel_eq (a := r0bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGj.Se0c6920dcbf48ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0c6920dcbf48ea4.valid
theorem cents0bbbbbabbbbab : SqPack.T5.Cell19.CutGj.Se0c6920dcbf48ea4.fees.pass 75 45 (select hg0bbbbbabbbbab hw) (select vg0bbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbab hg0bbbbbabbbbab vg0bbbbbabbbbab cents0bbbbbabbbbab
theorem g0bbbbbabbbba : At table 75 45 (3/512) (1/128) r0bbbbbabbbba := cutX (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with xr := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with yr := r0bbbbbabbbbba.yl.mid r0bbbbbabbbbba.yr}
noncomputable def r0bbbbbabbbbbaaa : Panel := {r0bbbbbabbbbbaa with xr := r0bbbbbabbbbbaa.xl.mid r0bbbbbabbbbbaa.xr}
noncomputable def r0bbbbbabbbbbaaaa : Panel := {r0bbbbbabbbbbaaa with yr := r0bbbbbabbbbbaaa.yl.mid r0bbbbbabbbbbaaa.yr}
noncomputable def hg0bbbbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaaa : SqPack.T5.Cell19.CutGj.Sd29b42cb3f75e3d2.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sd29b42cb3f75e3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd29b42cb3f75e3d2.valid
theorem cents0bbbbbabbbbbaaaa : SqPack.T5.Cell19.CutGj.Sd29b42cb3f75e3d2.fees.pass 75 45 (select hg0bbbbbabbbbbaaaa hw) (select vg0bbbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaaa hg0bbbbbabbbbbaaaa vg0bbbbbabbbbbaaaa cents0bbbbbabbbbbaaaa
noncomputable def r0bbbbbabbbbbaaab : Panel := {r0bbbbbabbbbbaaa with yl := r0bbbbbabbbbbaaa.yl.mid r0bbbbbabbbbbaaa.yr}
noncomputable def r0bbbbbabbbbbaaaba : Panel := {r0bbbbbabbbbbaaab with xr := r0bbbbbabbbbbaaab.xl.mid r0bbbbbabbbbbaaab.xr}
noncomputable def hg0bbbbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGj.Sf75bc0d4f627d3fa.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sf75bc0d4f627d3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf75bc0d4f627d3fa.valid
theorem cents0bbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGj.Sf75bc0d4f627d3fa.fees.pass 75 45 (select hg0bbbbbabbbbbaaaba hw) (select vg0bbbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaaba : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaaba hg0bbbbbabbbbbaaaba vg0bbbbbabbbbbaaaba cents0bbbbbabbbbbaaaba
noncomputable def r0bbbbbabbbbbaaabb : Panel := {r0bbbbbabbbbbaaab with xl := r0bbbbbabbbbbaaab.xl.mid r0bbbbbabbbbbaaab.xr}
noncomputable def hg0bbbbbabbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGj.S7ec7da9dc198758d.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaabb = true := by rw [panel_eq (a := r0bbbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGj.S7ec7da9dc198758d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ec7da9dc198758d.valid
theorem cents0bbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGj.S7ec7da9dc198758d.fees.pass 75 45 (select hg0bbbbbabbbbbaaabb hw) (select vg0bbbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaabb : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaabb hg0bbbbbabbbbbaaabb vg0bbbbbabbbbbaaabb cents0bbbbbabbbbbaaabb
theorem g0bbbbbabbbbbaaab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaaab := cutX (region := r0bbbbbabbbbbaaab) g0bbbbbabbbbbaaaba g0bbbbbabbbbbaaabb
theorem g0bbbbbabbbbbaaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaaa := cutY (region := r0bbbbbabbbbbaaa) g0bbbbbabbbbbaaaa g0bbbbbabbbbbaaab
noncomputable def r0bbbbbabbbbbaab : Panel := {r0bbbbbabbbbbaa with xl := r0bbbbbabbbbbaa.xl.mid r0bbbbbabbbbbaa.xr}
noncomputable def hg0bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGj.S4ad55e7d14e1a101.fees.valid (3/512) (1/128) r0bbbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGj.S4ad55e7d14e1a101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ad55e7d14e1a101.valid
theorem cents0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGj.S4ad55e7d14e1a101.fees.pass 75 45 (select hg0bbbbbabbbbbaab hw) (select vg0bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaab hg0bbbbbabbbbbaab vg0bbbbbabbbbbaab cents0bbbbbabbbbbaab
theorem g0bbbbbabbbbbaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaa := cutX (region := r0bbbbbabbbbbaa) g0bbbbbabbbbbaaa g0bbbbbabbbbbaab
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with yl := r0bbbbbabbbbba.yl.mid r0bbbbbabbbbba.yr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with xr := r0bbbbbabbbbbab.xl.mid r0bbbbbabbbbbab.xr}
noncomputable def r0bbbbbabbbbbabaa : Panel := {r0bbbbbabbbbbaba with yr := r0bbbbbabbbbbaba.yl.mid r0bbbbbabbbbbaba.yr}
noncomputable def r0bbbbbabbbbbabaaa : Panel := {r0bbbbbabbbbbabaa with xr := r0bbbbbabbbbbabaa.xl.mid r0bbbbbabbbbbabaa.xr}
noncomputable def hg0bbbbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfb75d105cc48a188.fees.valid (3/512) (1/128) r0bbbbbabbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sfb75d105cc48a188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb75d105cc48a188.valid
theorem cents0bbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfb75d105cc48a188.fees.pass 75 45 (select hg0bbbbbabbbbbabaaa hw) (select vg0bbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabaaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabaaa hg0bbbbbabbbbbabaaa vg0bbbbbabbbbbabaaa cents0bbbbbabbbbbabaaa
noncomputable def r0bbbbbabbbbbabaab : Panel := {r0bbbbbabbbbbabaa with xl := r0bbbbbabbbbbabaa.xl.mid r0bbbbbabbbbbabaa.xr}
noncomputable def hg0bbbbbabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabaab : SqPack.T5.Cell19.CutGj.Sad9063c03ad6eccc.fees.valid (3/512) (1/128) r0bbbbbabbbbbabaab = true := by rw [panel_eq (a := r0bbbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGj.Sad9063c03ad6eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad9063c03ad6eccc.valid
theorem cents0bbbbbabbbbbabaab : SqPack.T5.Cell19.CutGj.Sad9063c03ad6eccc.fees.pass 75 45 (select hg0bbbbbabbbbbabaab hw) (select vg0bbbbbabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabaab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabaab hg0bbbbbabbbbbabaab vg0bbbbbabbbbbabaab cents0bbbbbabbbbbabaab
theorem g0bbbbbabbbbbabaa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbabaa := cutX (region := r0bbbbbabbbbbabaa) g0bbbbbabbbbbabaaa g0bbbbbabbbbbabaab
noncomputable def r0bbbbbabbbbbabab : Panel := {r0bbbbbabbbbbaba with yl := r0bbbbbabbbbbaba.yl.mid r0bbbbbabbbbbaba.yr}
noncomputable def r0bbbbbabbbbbababa : Panel := {r0bbbbbabbbbbabab with xr := r0bbbbbabbbbbabab.xl.mid r0bbbbbabbbbbabab.xr}
noncomputable def hg0bbbbbabbbbbababa : List (List ℕ) := [[2,2,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababa : SqPack.T5.Cell19.CutGj.Sb4a211d82a5dbf4b.fees.valid (3/512) (1/128) r0bbbbbabbbbbababa = true := by rw [panel_eq (a := r0bbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGj.Sb4a211d82a5dbf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4a211d82a5dbf4b.valid
theorem cents0bbbbbabbbbbababa : SqPack.T5.Cell19.CutGj.Sb4a211d82a5dbf4b.fees.pass 75 45 (select hg0bbbbbabbbbbababa hw) (select vg0bbbbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababa : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababa hg0bbbbbabbbbbababa vg0bbbbbabbbbbababa cents0bbbbbabbbbbababa
noncomputable def r0bbbbbabbbbbababb : Panel := {r0bbbbbabbbbbabab with xl := r0bbbbbabbbbbabab.xl.mid r0bbbbbabbbbbabab.xr}
noncomputable def hg0bbbbbabbbbbababb : List (List ℕ) := [[2,2,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababb : SqPack.T5.Cell19.CutGj.S67b97c3af320cf17.fees.valid (3/512) (1/128) r0bbbbbabbbbbababb = true := by rw [panel_eq (a := r0bbbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGj.S67b97c3af320cf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67b97c3af320cf17.valid
theorem cents0bbbbbabbbbbababb : SqPack.T5.Cell19.CutGj.S67b97c3af320cf17.fees.pass 75 45 (select hg0bbbbbabbbbbababb hw) (select vg0bbbbbabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababb : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababb hg0bbbbbabbbbbababb vg0bbbbbabbbbbababb cents0bbbbbabbbbbababb
theorem g0bbbbbabbbbbabab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbabab := cutX (region := r0bbbbbabbbbbabab) g0bbbbbabbbbbababa g0bbbbbabbbbbababb
theorem g0bbbbbabbbbbaba : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbaba := cutY (region := r0bbbbbabbbbbaba) g0bbbbbabbbbbabaa g0bbbbbabbbbbabab
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with xl := r0bbbbbabbbbbab.xl.mid r0bbbbbabbbbbab.xr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[2,2,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGj.Sdb64597bd601a9a1.fees.valid (3/512) (1/128) r0bbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sdb64597bd601a9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb64597bd601a9a1.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGj.Sdb64597bd601a9a1.fees.pass 75 45 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbab := cutX (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 75 45 (3/512) (1/128) r0bbbbbabbbbba := cutY (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with xl := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[2,0,1,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Cell19.CutGj.S17be578b21c9bb2b.fees.valid (3/512) (1/128) r0bbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGj.S17be578b21c9bb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17be578b21c9bb2b.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Cell19.CutGj.S17be578b21c9bb2b.fees.pass 75 45 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 75 45 (3/512) (1/128) r0bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 75 45 (3/512) (1/128) r0bbbbbabbbbb := cutX (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 75 45 (3/512) (1/128) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 75 45 (3/512) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 75 45 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 75 45 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 75 45 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell19.Cut75N45B0

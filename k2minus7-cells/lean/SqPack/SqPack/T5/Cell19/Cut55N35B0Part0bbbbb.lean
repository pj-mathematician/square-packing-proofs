import SqPack.T5.Cell19.Cut55N35B0Window
import SqPack.T5.Cell19.CutGh534
import SqPack.T5.Cell19.CutGh536
import SqPack.T5.Cell19.CutGh537
import SqPack.T5.Cell19.CutGh538
import SqPack.T5.Cell19.CutGh539
import SqPack.T5.Cell19.CutGh540
import SqPack.T5.Cell19.CutGh541
import SqPack.T5.Cell19.CutGh542
import SqPack.T5.Cell19.CutGh543
import SqPack.T5.Cell19.CutGh544
import SqPack.T5.Cell19.CutGh545
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N35B0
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
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGh.S2b1d440afd6ed96a.fees.valid (3/512) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2b1d440afd6ed96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b1d440afd6ed96a.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGh.S2b1d440afd6ed96a.fees.pass 55 35 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 55 35 (3/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Cell19.CutGh.S97b666838791ba43.fees.valid (3/512) (1/128) r0bbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S97b666838791ba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97b666838791ba43.valid
theorem cents0bbbbbaabaa : SqPack.T5.Cell19.CutGh.S97b666838791ba43.fees.pass 55 35 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 55 35 (3/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Cell19.CutGh.Sa8bf048f4cf10489.fees.valid (3/512) (1/128) r0bbbbbaabab = true := by rw [panel_eq (a := r0bbbbbaabab) (b := SqPack.T5.Cell19.CutGh.Sa8bf048f4cf10489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8bf048f4cf10489.valid
theorem cents0bbbbbaabab : SqPack.T5.Cell19.CutGh.Sa8bf048f4cf10489.fees.pass 55 35 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 55 35 (3/512) (1/128) r0bbbbbaabab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 55 35 (3/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGh.S587bd700156e367a.fees.valid (3/512) (1/128) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGh.S587bd700156e367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S587bd700156e367a.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGh.S587bd700156e367a.fees.pass 55 35 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 55 35 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGh.Sfb9a545c2e54fb87.fees.valid (3/512) (1/128) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.Sfb9a545c2e54fb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb9a545c2e54fb87.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGh.Sfb9a545c2e54fb87.fees.pass 55 35 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 55 35 (3/512) (1/128) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 55 35 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 55 35 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Cell19.CutGh.Sf98fce57304cc2d6.fees.valid (3/512) (1/128) r0bbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabaa) (b := SqPack.T5.Cell19.CutGh.Sf98fce57304cc2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf98fce57304cc2d6.valid
theorem cents0bbbbbabaa : SqPack.T5.Cell19.CutGh.Sf98fce57304cc2d6.fees.pass 55 35 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 55 35 (3/512) (1/128) r0bbbbbabaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Cell19.CutGh.S9e9a9d0715c3d298.fees.valid (3/512) (1/128) r0bbbbbabab = true := by rw [panel_eq (a := r0bbbbbabab) (b := SqPack.T5.Cell19.CutGh.S9e9a9d0715c3d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e9a9d0715c3d298.valid
theorem cents0bbbbbabab : SqPack.T5.Cell19.CutGh.S9e9a9d0715c3d298.fees.pass 55 35 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 55 35 (3/512) (1/128) r0bbbbbabab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 55 35 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGh.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S9b6e29ad21bf9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGh.S9b6e29ad21bf9c80.fees.pass 55 35 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 55 35 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGh.Sf8cebd73602c0cb4.fees.valid (3/512) (1/128) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGh.Sf8cebd73602c0cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8cebd73602c0cb4.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGh.Sf8cebd73602c0cb4.fees.pass 55 35 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 55 35 (3/512) (1/128) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 55 35 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Cell19.CutGh.Sb5ffc582ad42a787.fees.valid (3/512) (1/128) r0bbbbbabbba = true := by rw [panel_eq (a := r0bbbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sb5ffc582ad42a787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5ffc582ad42a787.valid
theorem cents0bbbbbabbba : SqPack.T5.Cell19.CutGh.Sb5ffc582ad42a787.fees.pass 55 35 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 55 35 (3/512) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbb : SqPack.T5.Cell19.CutGh.Sd1681e1883e7852f.fees.valid (3/512) (1/128) r0bbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sd1681e1883e7852f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1681e1883e7852f.valid
theorem cents0bbbbbabbbb : SqPack.T5.Cell19.CutGh.Sd1681e1883e7852f.fees.pass 55 35 (select hg0bbbbbabbbb hw) (select vg0bbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbb : At table 55 35 (3/512) (1/128) r0bbbbbabbbb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbb hg0bbbbbabbbb vg0bbbbbabbbb cents0bbbbbabbbb
theorem g0bbbbbabbb : At table 55 35 (3/512) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 55 35 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 55 35 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGh.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGh.S68db50341445a239.fees.pass 55 35 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 55 35 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[4,2,3,1,0,0,0],[8,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Cell19.CutGh.S3befe282dc7d27a3.fees.valid (3/512) (1/128) r0bbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S3befe282dc7d27a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3befe282dc7d27a3.valid
theorem cents0bbbbbbaab : SqPack.T5.Cell19.CutGh.S3befe282dc7d27a3.fees.pass 55 35 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 55 35 (3/512) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,1,3,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGh.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S8cb97b1d3fa4674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGh.S8cb97b1d3fa4674b.fees.pass 55 35 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 55 35 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Cell19.CutGh.Se1724ca4e71ec67d.fees.valid (3/512) (1/128) r0bbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Se1724ca4e71ec67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1724ca4e71ec67d.valid
theorem cents0bbbbbbabb : SqPack.T5.Cell19.CutGh.Se1724ca4e71ec67d.fees.pass 55 35 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 55 35 (3/512) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sff135036a618e5aa.fees.valid (3/512) (1/128) r0bbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sff135036a618e5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff135036a618e5aa.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sff135036a618e5aa.fees.pass 55 35 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[2,0,0,3,0,0,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Cell19.CutGh.S47d84a89054799dd.fees.valid (3/512) (1/128) r0bbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S47d84a89054799dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47d84a89054799dd.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Cell19.CutGh.S47d84a89054799dd.fees.pass 55 35 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 55 35 (3/512) (1/128) r0bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Cell19.CutGh.S9f6a470e8ee60b39.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S9f6a470e8ee60b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f6a470e8ee60b39.valid
theorem cents0bbbbbbbaab : SqPack.T5.Cell19.CutGh.S9f6a470e8ee60b39.fees.pass 55 35 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 55 35 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbabaaa : Panel := {r0bbbbbbbabaa with xr := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaa : SqPack.T5.Cell19.CutGh.Sfa4682de2fba1bd6.fees.valid (3/512) (1/128) r0bbbbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sfa4682de2fba1bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa4682de2fba1bd6.valid
theorem cents0bbbbbbbabaaa : SqPack.T5.Cell19.CutGh.Sfa4682de2fba1bd6.fees.pass 55 35 (select hg0bbbbbbbabaaa hw) (select vg0bbbbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaa hg0bbbbbbbabaaa vg0bbbbbbbabaaa cents0bbbbbbbabaaa
noncomputable def r0bbbbbbbabaab : Panel := {r0bbbbbbbabaa with xl := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaab : SqPack.T5.Cell19.CutGh.S16fae8dd0228fcf4.fees.valid (3/512) (1/128) r0bbbbbbbabaab = true := by rw [panel_eq (a := r0bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S16fae8dd0228fcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16fae8dd0228fcf4.valid
theorem cents0bbbbbbbabaab : SqPack.T5.Cell19.CutGh.S16fae8dd0228fcf4.fees.pass 55 35 (select hg0bbbbbbbabaab hw) (select vg0bbbbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbbbabaab : At table 55 35 (3/512) (1/128) r0bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaab hg0bbbbbbbabaab vg0bbbbbbbabaab cents0bbbbbbbabaab
theorem g0bbbbbbbabaa : At table 55 35 (3/512) (1/128) r0bbbbbbbabaa := cutX (region := r0bbbbbbbabaa) g0bbbbbbbabaaa g0bbbbbbbabaab
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbababa : Panel := {r0bbbbbbbabab with xr := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def hg0bbbbbbbababa : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababa : SqPack.T5.Cell19.CutGh.S7cfe1b88665fa842.fees.valid (3/512) (1/128) r0bbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbababa) (b := SqPack.T5.Cell19.CutGh.S7cfe1b88665fa842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cfe1b88665fa842.valid
theorem cents0bbbbbbbababa : SqPack.T5.Cell19.CutGh.S7cfe1b88665fa842.fees.pass 55 35 (select hg0bbbbbbbababa hw) (select vg0bbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbababa : At table 55 35 (3/512) (1/128) r0bbbbbbbababa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababa hg0bbbbbbbababa vg0bbbbbbbababa cents0bbbbbbbababa
noncomputable def r0bbbbbbbababb : Panel := {r0bbbbbbbabab with xl := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def hg0bbbbbbbababb : List (List ℕ) := [[2,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababb : SqPack.T5.Cell19.CutGh.S91c37a2409afb8f0.fees.valid (3/512) (1/128) r0bbbbbbbababb = true := by rw [panel_eq (a := r0bbbbbbbababb) (b := SqPack.T5.Cell19.CutGh.S91c37a2409afb8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91c37a2409afb8f0.valid
theorem cents0bbbbbbbababb : SqPack.T5.Cell19.CutGh.S91c37a2409afb8f0.fees.pass 55 35 (select hg0bbbbbbbababb hw) (select vg0bbbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbbababb : At table 55 35 (3/512) (1/128) r0bbbbbbbababb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababb hg0bbbbbbbababb vg0bbbbbbbababb cents0bbbbbbbababb
theorem g0bbbbbbbabab : At table 55 35 (3/512) (1/128) r0bbbbbbbabab := cutX (region := r0bbbbbbbabab) g0bbbbbbbababa g0bbbbbbbababb
theorem g0bbbbbbbaba : At table 55 35 (3/512) (1/128) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Cell19.CutGh.S4cc38bfce77da4ba.fees.valid (3/512) (1/128) r0bbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S4cc38bfce77da4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cc38bfce77da4ba.valid
theorem cents0bbbbbbbabb : SqPack.T5.Cell19.CutGh.S4cc38bfce77da4ba.fees.pass 55 35 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 55 35 (3/512) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with yr := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S00bf9e91613dc0bd.fees.valid (3/512) (1/128) r0bbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S00bf9e91613dc0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00bf9e91613dc0bd.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S00bf9e91613dc0bd.fees.pass 55 35 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with yl := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Cell19.CutGh.S411cfccb19c74c9c.fees.valid (3/512) (1/128) r0bbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S411cfccb19c74c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S411cfccb19c74c9c.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Cell19.CutGh.S411cfccb19c74c9c.fees.pass 55 35 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 55 35 (3/512) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbaa := cutY (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Cell19.CutGh.S835dec829f0b657c.fees.valid (3/512) (1/128) r0bbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S835dec829f0b657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835dec829f0b657c.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Cell19.CutGh.S835dec829f0b657c.fees.pass 55 35 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 55 35 (3/512) (1/128) r0bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGh.Sda0a0b3b09ff0219.fees.valid (3/512) (1/128) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sda0a0b3b09ff0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda0a0b3b09ff0219.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGh.Sda0a0b3b09ff0219.fees.pass 55 35 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 55 35 (3/512) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with xr := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaaa : Panel := {r0bbbbbbbbbaaa with yr := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGh.S5dac288fe6a1b4f6.fees.valid (3/512) (1/128) r0bbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S5dac288fe6a1b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5dac288fe6a1b4f6.valid
theorem cents0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGh.S5dac288fe6a1b4f6.fees.pass 55 35 (select hg0bbbbbbbbbaaaa hw) (select vg0bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaaa hg0bbbbbbbbbaaaa vg0bbbbbbbbbaaaa cents0bbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbaaab : Panel := {r0bbbbbbbbbaaa with yl := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,3,0,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGh.S63ab487d02a61843.fees.valid (3/512) (1/128) r0bbbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S63ab487d02a61843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63ab487d02a61843.valid
theorem cents0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGh.S63ab487d02a61843.fees.pass 55 35 (select hg0bbbbbbbbbaaab hw) (select vg0bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaab : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaab hg0bbbbbbbbbaaab vg0bbbbbbbbbaaab cents0bbbbbbbbbaaab
theorem g0bbbbbbbbbaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaaa := cutY (region := r0bbbbbbbbbaaa) g0bbbbbbbbbaaaa g0bbbbbbbbbaaab
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with xl := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaba : Panel := {r0bbbbbbbbbaab with yr := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,1],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGh.Sf9cc0fa221f9f281.fees.valid (3/512) (1/128) r0bbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sf9cc0fa221f9f281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9cc0fa221f9f281.valid
theorem cents0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGh.Sf9cc0fa221f9f281.fees.pass 55 35 (select hg0bbbbbbbbbaaba hw) (select vg0bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaba hg0bbbbbbbbbaaba vg0bbbbbbbbbaaba cents0bbbbbbbbbaaba
noncomputable def r0bbbbbbbbbaabb : Panel := {r0bbbbbbbbbaab with yl := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S4a4982dcf419884d.fees.valid (3/512) (1/128) r0bbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S4a4982dcf419884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a4982dcf419884d.valid
theorem cents0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S4a4982dcf419884d.fees.pass 55 35 (select hg0bbbbbbbbbaabb hw) (select vg0bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabb hg0bbbbbbbbbaabb vg0bbbbbbbbbaabb cents0bbbbbbbbbaabb
theorem g0bbbbbbbbbaab : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaab := cutY (region := r0bbbbbbbbbaab) g0bbbbbbbbbaaba g0bbbbbbbbbaabb
theorem g0bbbbbbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbbaa := cutX (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGh.S8a8d966acc30630c.fees.valid (3/512) (1/128) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S8a8d966acc30630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a8d966acc30630c.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGh.S8a8d966acc30630c.fees.pass 55 35 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with yr := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S715968fae807ff82.fees.valid (3/512) (1/128) r0bbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S715968fae807ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S715968fae807ff82.valid
theorem cents0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S715968fae807ff82.fees.pass 55 35 (select hg0bbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaa hg0bbbbbbbbbbaaa vg0bbbbbbbbbbaaa cents0bbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with yl := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S87f3d872d614b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.S87f3d872d614b05f.fees.pass 55 35 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[2,6],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGh.S537f3c5c91cd1e46.fees.valid (3/512) (1/128) r0bbbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S537f3c5c91cd1e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S537f3c5c91cd1e46.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGh.S537f3c5c91cd1e46.fees.pass 55 35 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabb : List (List ℕ) := [[2,6],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabb : SqPack.T5.Cell19.CutGh.Sc9e15d13636d89eb.fees.valid (3/512) (1/128) r0bbbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sc9e15d13636d89eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9e15d13636d89eb.valid
theorem cents0bbbbbbbbbbabb : SqPack.T5.Cell19.CutGh.Sc9e15d13636d89eb.fees.pass 55 35 (select hg0bbbbbbbbbbabb hw) (select vg0bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabb hg0bbbbbbbbbbabb vg0bbbbbbbbbbabb cents0bbbbbbbbbbabb
theorem g0bbbbbbbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sf0903cb69f8004e7.fees.valid (3/512) (1/128) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sf0903cb69f8004e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0903cb69f8004e7.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sf0903cb69f8004e7.fees.pass 55 35 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[2,6],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S7ce26561d0d502e8.fees.valid (3/512) (1/128) r0bbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7ce26561d0d502e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ce26561d0d502e8.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S7ce26561d0d502e8.fees.pass 55 35 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sb52be910a6bce22d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb52be910a6bce22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb52be910a6bce22d.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sb52be910a6bce22d.fees.pass 55 35 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.Sced5fcc03c72a753.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sced5fcc03c72a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sced5fcc03c72a753.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.Sced5fcc03c72a753.fees.pass 55 35 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbab : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S77174819995fc1cd.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S77174819995fc1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77174819995fc1cd.valid
theorem cents0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S77174819995fc1cd.fees.pass 55 35 (select hg0bbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbab : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbba : List (List ℕ) := [[2,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbba : List (List ℕ) := [[2,5,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S1006105d3db7daef.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S1006105d3db7daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1006105d3db7daef.valid
theorem cents0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S1006105d3db7daef.fees.pass 55 35 (select hg0bbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbba : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbb : List (List ℕ) := [[2,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbb : List (List ℕ) := [[],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S5d22f9c3c595f25c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S5d22f9c3c595f25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d22f9c3c595f25c.valid
theorem cents0bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S5d22f9c3c595f25c.fees.pass 55 35 (select hg0bbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 55 35 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 55 35 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 55 35 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
#print axioms f0bbbbb
end SqPack.T5.Cell19.Cut55N35B0

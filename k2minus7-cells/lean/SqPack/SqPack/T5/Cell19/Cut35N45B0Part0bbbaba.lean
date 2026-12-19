import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1406
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1408
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1412
import SqPack.T5.Cell19.CutGe1413
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1415
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.CutGe1417
import SqPack.T5.Cell19.CutGe1418
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.fees.valid (3/1024) (1/256) r0bbbabaaaa = true := by rw [panel_eq (a := r0bbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.valid
theorem cents0bbbabaaaa : SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.fees.pass 35 45 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 35 45 (3/1024) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with xr := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabaa : Panel := {r0bbbabaaaba with yr := r0bbbabaaaba.yl.mid r0bbbabaaaba.yr}
noncomputable def hg0bbbabaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabaa : SqPack.T5.Cell19.CutGe.S60408000380a2543.fees.valid (3/1024) (1/256) r0bbbabaaabaa = true := by rw [panel_eq (a := r0bbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S60408000380a2543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60408000380a2543.valid
theorem cents0bbbabaaabaa : SqPack.T5.Cell19.CutGe.S60408000380a2543.fees.pass 35 45 (select hg0bbbabaaabaa hw) (select vg0bbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaabaa : At table 35 45 (3/1024) (1/256) r0bbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabaa hg0bbbabaaabaa vg0bbbabaaabaa cents0bbbabaaabaa
noncomputable def r0bbbabaaabab : Panel := {r0bbbabaaaba with yl := r0bbbabaaaba.yl.mid r0bbbabaaaba.yr}
noncomputable def hg0bbbabaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabab : SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.fees.valid (3/1024) (1/256) r0bbbabaaabab = true := by rw [panel_eq (a := r0bbbabaaabab) (b := SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.valid
theorem cents0bbbabaaabab : SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.fees.pass 35 45 (select hg0bbbabaaabab hw) (select vg0bbbabaaabab vw) = true := by decide +kernel
theorem g0bbbabaaabab : At table 35 45 (3/1024) (1/256) r0bbbabaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabab hg0bbbabaaabab vg0bbbabaaabab cents0bbbabaaabab
theorem g0bbbabaaaba : At table 35 45 (3/1024) (1/256) r0bbbabaaaba := cutY (region := r0bbbabaaaba) g0bbbabaaabaa g0bbbabaaabab
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with xl := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabba : Panel := {r0bbbabaaabb with yr := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabba : SqPack.T5.Cell19.CutGe.S7f2848832556b291.fees.valid (3/1024) (1/256) r0bbbabaaabba = true := by rw [panel_eq (a := r0bbbabaaabba) (b := SqPack.T5.Cell19.CutGe.S7f2848832556b291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2848832556b291.valid
theorem cents0bbbabaaabba : SqPack.T5.Cell19.CutGe.S7f2848832556b291.fees.pass 35 45 (select hg0bbbabaaabba hw) (select vg0bbbabaaabba vw) = true := by decide +kernel
theorem g0bbbabaaabba : At table 35 45 (3/1024) (1/256) r0bbbabaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabba hg0bbbabaaabba vg0bbbabaaabba cents0bbbabaaabba
noncomputable def r0bbbabaaabbb : Panel := {r0bbbabaaabb with yl := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbb : SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.fees.valid (3/1024) (1/256) r0bbbabaaabbb = true := by rw [panel_eq (a := r0bbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.valid
theorem cents0bbbabaaabbb : SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.fees.pass 35 45 (select hg0bbbabaaabbb hw) (select vg0bbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbabaaabbb : At table 35 45 (3/1024) (1/256) r0bbbabaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbb hg0bbbabaaabbb vg0bbbabaaabbb cents0bbbabaaabbb
theorem g0bbbabaaabb : At table 35 45 (3/1024) (1/256) r0bbbabaaabb := cutY (region := r0bbbabaaabb) g0bbbabaaabba g0bbbabaaabbb
theorem g0bbbabaaab : At table 35 45 (3/1024) (1/256) r0bbbabaaab := cutX (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 35 45 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with xr := r0bbbabaaba.xl.mid r0bbbabaaba.xr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.fees.valid (3/1024) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.fees.pass 35 45 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 35 45 (3/1024) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with xl := r0bbbabaaba.xl.mid r0bbbabaaba.xr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with yr := r0bbbabaabab.yl.mid r0bbbabaabab.yr}
noncomputable def hg0bbbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaababa : SqPack.T5.Cell19.CutGe.S8e1e722861a59fa4.fees.valid (3/1024) (1/256) r0bbbabaababa = true := by rw [panel_eq (a := r0bbbabaababa) (b := SqPack.T5.Cell19.CutGe.S8e1e722861a59fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e1e722861a59fa4.valid
theorem cents0bbbabaababa : SqPack.T5.Cell19.CutGe.S8e1e722861a59fa4.fees.pass 35 45 (select hg0bbbabaababa hw) (select vg0bbbabaababa vw) = true := by decide +kernel
theorem g0bbbabaababa : At table 35 45 (3/1024) (1/256) r0bbbabaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababa hg0bbbabaababa vg0bbbabaababa cents0bbbabaababa
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with yl := r0bbbabaabab.yl.mid r0bbbabaabab.yr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with xr := r0bbbabaababb.xl.mid r0bbbabaababb.xr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with yr := r0bbbabaababba.yl.mid r0bbbabaababba.yr}
noncomputable def hg0bbbabaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaababbaa : SqPack.T5.Cell19.CutGe.S5f8d03a79813a9e9.fees.valid (3/1024) (1/256) r0bbbabaababbaa = true := by rw [panel_eq (a := r0bbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S5f8d03a79813a9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f8d03a79813a9e9.valid
theorem cents0bbbabaababbaa : SqPack.T5.Cell19.CutGe.S5f8d03a79813a9e9.fees.pass 35 45 (select hg0bbbabaababbaa hw) (select vg0bbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbabaababbaa : At table 35 45 (3/1024) (1/256) r0bbbabaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaa hg0bbbabaababbaa vg0bbbabaababbaa cents0bbbabaababbaa
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with yl := r0bbbabaababba.yl.mid r0bbbabaababba.yr}
noncomputable def hg0bbbabaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbab : SqPack.T5.Cell19.CutGe.S11f3a0d3f7fa85d3.fees.valid (3/1024) (1/256) r0bbbabaababbab = true := by rw [panel_eq (a := r0bbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S11f3a0d3f7fa85d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11f3a0d3f7fa85d3.valid
theorem cents0bbbabaababbab : SqPack.T5.Cell19.CutGe.S11f3a0d3f7fa85d3.fees.pass 35 45 (select hg0bbbabaababbab hw) (select vg0bbbabaababbab vw) = true := by decide +kernel
theorem g0bbbabaababbab : At table 35 45 (3/1024) (1/256) r0bbbabaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbab hg0bbbabaababbab vg0bbbabaababbab cents0bbbabaababbab
theorem g0bbbabaababba : At table 35 45 (3/1024) (1/256) r0bbbabaababba := cutY (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with xl := r0bbbabaababb.xl.mid r0bbbabaababb.xr}
noncomputable def hg0bbbabaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbb : SqPack.T5.Cell19.CutGe.S94d544b1ab484986.fees.valid (3/1024) (1/256) r0bbbabaababbb = true := by rw [panel_eq (a := r0bbbabaababbb) (b := SqPack.T5.Cell19.CutGe.S94d544b1ab484986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94d544b1ab484986.valid
theorem cents0bbbabaababbb : SqPack.T5.Cell19.CutGe.S94d544b1ab484986.fees.pass 35 45 (select hg0bbbabaababbb hw) (select vg0bbbabaababbb vw) = true := by decide +kernel
theorem g0bbbabaababbb : At table 35 45 (3/1024) (1/256) r0bbbabaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbb hg0bbbabaababbb vg0bbbabaababbb cents0bbbabaababbb
theorem g0bbbabaababb : At table 35 45 (3/1024) (1/256) r0bbbabaababb := cutX (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 35 45 (3/1024) (1/256) r0bbbabaabab := cutY (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 35 45 (3/1024) (1/256) r0bbbabaaba := cutX (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbaa : Panel := {r0bbbabaabba with yr := r0bbbabaabba.yl.mid r0bbbabaabba.yr}
noncomputable def hg0bbbabaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabbaa : SqPack.T5.Cell19.CutGe.S3f22b17158857e85.fees.valid (3/1024) (1/256) r0bbbabaabbaa = true := by rw [panel_eq (a := r0bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S3f22b17158857e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f22b17158857e85.valid
theorem cents0bbbabaabbaa : SqPack.T5.Cell19.CutGe.S3f22b17158857e85.fees.pass 35 45 (select hg0bbbabaabbaa hw) (select vg0bbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbabaabbaa : At table 35 45 (3/1024) (1/256) r0bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbaa hg0bbbabaabbaa vg0bbbabaabbaa cents0bbbabaabbaa
noncomputable def r0bbbabaabbab : Panel := {r0bbbabaabba with yl := r0bbbabaabba.yl.mid r0bbbabaabba.yr}
noncomputable def hg0bbbabaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabbab : SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.fees.valid (3/1024) (1/256) r0bbbabaabbab = true := by rw [panel_eq (a := r0bbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.valid
theorem cents0bbbabaabbab : SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.fees.pass 35 45 (select hg0bbbabaabbab hw) (select vg0bbbabaabbab vw) = true := by decide +kernel
theorem g0bbbabaabbab : At table 35 45 (3/1024) (1/256) r0bbbabaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbab hg0bbbabaabbab vg0bbbabaabbab cents0bbbabaabbab
theorem g0bbbabaabba : At table 35 45 (3/1024) (1/256) r0bbbabaabba := cutY (region := r0bbbabaabba) g0bbbabaabbaa g0bbbabaabbab
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with yr := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabbba : SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.fees.valid (3/1024) (1/256) r0bbbabaabbba = true := by rw [panel_eq (a := r0bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.valid
theorem cents0bbbabaabbba : SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.fees.pass 35 45 (select hg0bbbabaabbba hw) (select vg0bbbabaabbba vw) = true := by decide +kernel
theorem g0bbbabaabbba : At table 35 45 (3/1024) (1/256) r0bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbba hg0bbbabaabbba vg0bbbabaabbba cents0bbbabaabbba
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with yl := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbb : SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.fees.valid (3/1024) (1/256) r0bbbabaabbbb = true := by rw [panel_eq (a := r0bbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.valid
theorem cents0bbbabaabbbb : SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.fees.pass 35 45 (select hg0bbbabaabbbb hw) (select vg0bbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbb : At table 35 45 (3/1024) (1/256) r0bbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbb hg0bbbabaabbbb vg0bbbabaabbbb cents0bbbabaabbbb
theorem g0bbbabaabbb : At table 35 45 (3/1024) (1/256) r0bbbabaabbb := cutY (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 35 45 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 45 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 45 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.fees.valid (3/1024) (1/256) r0bbbababaa = true := by rw [panel_eq (a := r0bbbababaa) (b := SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.valid
theorem cents0bbbababaa : SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.fees.pass 35 45 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 35 45 (3/1024) (1/256) r0bbbababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with xr := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := by rw [panel_eq (a := r0bbbabababaaaa) (b := SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.valid
theorem cents0bbbabababaaaa : SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.fees.pass 35 45 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 35 45 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaab : SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.fees.valid (3/1024) (1/256) r0bbbabababaaab = true := by rw [panel_eq (a := r0bbbabababaaab) (b := SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.valid
theorem cents0bbbabababaaab : SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.fees.pass 35 45 (select hg0bbbabababaaab hw) (select vg0bbbabababaaab vw) = true := by decide +kernel
theorem g0bbbabababaaab : At table 35 45 (3/1024) (1/256) r0bbbabababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaab hg0bbbabababaaab vg0bbbabababaaab cents0bbbabababaaab
theorem g0bbbabababaaa : At table 35 45 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with xl := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaba : Panel := {r0bbbabababaab with yr := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaba : SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.fees.valid (3/1024) (1/256) r0bbbabababaaba = true := by rw [panel_eq (a := r0bbbabababaaba) (b := SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.valid
theorem cents0bbbabababaaba : SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.fees.pass 35 45 (select hg0bbbabababaaba hw) (select vg0bbbabababaaba vw) = true := by decide +kernel
theorem g0bbbabababaaba : At table 35 45 (3/1024) (1/256) r0bbbabababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaba hg0bbbabababaaba vg0bbbabababaaba cents0bbbabababaaba
noncomputable def r0bbbabababaabb : Panel := {r0bbbabababaab with yl := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaabb : SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.fees.valid (3/1024) (1/256) r0bbbabababaabb = true := by rw [panel_eq (a := r0bbbabababaabb) (b := SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.valid
theorem cents0bbbabababaabb : SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.fees.pass 35 45 (select hg0bbbabababaabb hw) (select vg0bbbabababaabb vw) = true := by decide +kernel
theorem g0bbbabababaabb : At table 35 45 (3/1024) (1/256) r0bbbabababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaabb hg0bbbabababaabb vg0bbbabababaabb cents0bbbabababaabb
theorem g0bbbabababaab : At table 35 45 (3/1024) (1/256) r0bbbabababaab := cutY (region := r0bbbabababaab) g0bbbabababaaba g0bbbabababaabb
theorem g0bbbabababaa : At table 35 45 (3/1024) (1/256) r0bbbabababaa := cutX (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Cell19.CutGe.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := by rw [panel_eq (a := r0bbbabababab) (b := SqPack.T5.Cell19.CutGe.S5629227f24554e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Cell19.CutGe.S5629227f24554e46.fees.pass 35 45 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 35 45 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 35 45 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaa : SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.fees.valid (3/1024) (1/256) r0bbbabababbaaa = true := by rw [panel_eq (a := r0bbbabababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.valid
theorem cents0bbbabababbaaa : SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.fees.pass 35 45 (select hg0bbbabababbaaa hw) (select vg0bbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaa : At table 35 45 (3/1024) (1/256) r0bbbabababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaa hg0bbbabababbaaa vg0bbbabababbaaa cents0bbbabababbaaa
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := by rw [panel_eq (a := r0bbbabababbaab) (b := SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.fees.pass 35 45 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 35 45 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 35 45 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaba : SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.fees.valid (3/1024) (1/256) r0bbbabababbaba = true := by rw [panel_eq (a := r0bbbabababbaba) (b := SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.valid
theorem cents0bbbabababbaba : SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.fees.pass 35 45 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 35 45 (3/1024) (1/256) r0bbbabababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.fees.valid (3/1024) (1/256) r0bbbabababbabb = true := by rw [panel_eq (a := r0bbbabababbabb) (b := SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.valid
theorem cents0bbbabababbabb : SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.fees.pass 35 45 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 35 45 (3/1024) (1/256) r0bbbabababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 35 45 (3/1024) (1/256) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 35 45 (3/1024) (1/256) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def hg0bbbabababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbb : SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.fees.valid (3/1024) (1/256) r0bbbabababbb = true := by rw [panel_eq (a := r0bbbabababbb) (b := SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.valid
theorem cents0bbbabababbb : SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.fees.pass 35 45 (select hg0bbbabababbb hw) (select vg0bbbabababbb vw) = true := by decide +kernel
theorem g0bbbabababbb : At table 35 45 (3/1024) (1/256) r0bbbabababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbb hg0bbbabababbb vg0bbbabababbb cents0bbbabababbb
theorem g0bbbabababb : At table 35 45 (3/1024) (1/256) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 35 45 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 35 45 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with xr := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGe.Sca4339967224222f.fees.valid (3/1024) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sca4339967224222f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4339967224222f.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGe.Sca4339967224222f.fees.pass 35 45 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 35 45 (3/1024) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with xl := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Cell19.CutGe.S222e99bc2caef37f.fees.valid (3/1024) (1/256) r0bbbababbab = true := by rw [panel_eq (a := r0bbbababbab) (b := SqPack.T5.Cell19.CutGe.S222e99bc2caef37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S222e99bc2caef37f.valid
theorem cents0bbbababbab : SqPack.T5.Cell19.CutGe.S222e99bc2caef37f.fees.pass 35 45 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 35 45 (3/1024) (1/256) r0bbbababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 35 45 (3/1024) (1/256) r0bbbababba := cutX (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbaa : Panel := {r0bbbababbba with yr := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def r0bbbababbbaaa : Panel := {r0bbbababbbaa with xr := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaaa : Panel := {r0bbbababbbaaa with yr := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaaa : SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.fees.valid (3/1024) (1/256) r0bbbababbbaaaa = true := by rw [panel_eq (a := r0bbbababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.valid
theorem cents0bbbababbbaaaa : SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.fees.pass 35 45 (select hg0bbbababbbaaaa hw) (select vg0bbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbaaaa : At table 35 45 (3/1024) (1/256) r0bbbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaaa hg0bbbababbbaaaa vg0bbbababbbaaaa cents0bbbababbbaaaa
noncomputable def r0bbbababbbaaab : Panel := {r0bbbababbbaaa with yl := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaab : SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.fees.valid (3/1024) (1/256) r0bbbababbbaaab = true := by rw [panel_eq (a := r0bbbababbbaaab) (b := SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.valid
theorem cents0bbbababbbaaab : SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.fees.pass 35 45 (select hg0bbbababbbaaab hw) (select vg0bbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbaaab : At table 35 45 (3/1024) (1/256) r0bbbababbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaab hg0bbbababbbaaab vg0bbbababbbaaab cents0bbbababbbaaab
theorem g0bbbababbbaaa : At table 35 45 (3/1024) (1/256) r0bbbababbbaaa := cutY (region := r0bbbababbbaaa) g0bbbababbbaaaa g0bbbababbbaaab
noncomputable def r0bbbababbbaab : Panel := {r0bbbababbbaa with xl := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaba : Panel := {r0bbbababbbaab with yr := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaba : SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.fees.valid (3/1024) (1/256) r0bbbababbbaaba = true := by rw [panel_eq (a := r0bbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.valid
theorem cents0bbbababbbaaba : SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.fees.pass 35 45 (select hg0bbbababbbaaba hw) (select vg0bbbababbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbaaba : At table 35 45 (3/1024) (1/256) r0bbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaba hg0bbbababbbaaba vg0bbbababbbaaba cents0bbbababbbaaba
noncomputable def r0bbbababbbaabb : Panel := {r0bbbababbbaab with yl := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaabb : SqPack.T5.Cell19.CutGe.S4631296f8daba680.fees.valid (3/1024) (1/256) r0bbbababbbaabb = true := by rw [panel_eq (a := r0bbbababbbaabb) (b := SqPack.T5.Cell19.CutGe.S4631296f8daba680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4631296f8daba680.valid
theorem cents0bbbababbbaabb : SqPack.T5.Cell19.CutGe.S4631296f8daba680.fees.pass 35 45 (select hg0bbbababbbaabb hw) (select vg0bbbababbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbaabb : At table 35 45 (3/1024) (1/256) r0bbbababbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaabb hg0bbbababbbaabb vg0bbbababbbaabb cents0bbbababbbaabb
theorem g0bbbababbbaab : At table 35 45 (3/1024) (1/256) r0bbbababbbaab := cutY (region := r0bbbababbbaab) g0bbbababbbaaba g0bbbababbbaabb
theorem g0bbbababbbaa : At table 35 45 (3/1024) (1/256) r0bbbababbbaa := cutX (region := r0bbbababbbaa) g0bbbababbbaaa g0bbbababbbaab
noncomputable def r0bbbababbbab : Panel := {r0bbbababbba with yl := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def hg0bbbababbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbab : SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.fees.valid (3/1024) (1/256) r0bbbababbbab = true := by rw [panel_eq (a := r0bbbababbbab) (b := SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.valid
theorem cents0bbbababbbab : SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.fees.pass 35 45 (select hg0bbbababbbab hw) (select vg0bbbababbbab vw) = true := by decide +kernel
theorem g0bbbababbbab : At table 35 45 (3/1024) (1/256) r0bbbababbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbab hg0bbbababbbab vg0bbbababbbab cents0bbbababbbab
theorem g0bbbababbba : At table 35 45 (3/1024) (1/256) r0bbbababbba := cutY (region := r0bbbababbba) g0bbbababbbaa g0bbbababbbab
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with yr := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with xr := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with yr := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def r0bbbababbbbaaaa : Panel := {r0bbbababbbbaaa with xr := r0bbbababbbbaaa.xl.mid r0bbbababbbbaaa.xr}
noncomputable def r0bbbababbbbaaaaa : Panel := {r0bbbababbbbaaaa with yr := r0bbbababbbbaaaa.yl.mid r0bbbababbbbaaaa.yr}
noncomputable def hg0bbbababbbbaaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaaa : SqPack.T5.Cell19.CutGe.Sfcd82b7ca71e3d06.fees.valid (3/1024) (1/256) r0bbbababbbbaaaaa = true := by rw [panel_eq (a := r0bbbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfcd82b7ca71e3d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcd82b7ca71e3d06.valid
theorem cents0bbbababbbbaaaaa : SqPack.T5.Cell19.CutGe.Sfcd82b7ca71e3d06.fees.pass 35 45 (select hg0bbbababbbbaaaaa hw) (select vg0bbbababbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaaaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaaa hg0bbbababbbbaaaaa vg0bbbababbbbaaaaa cents0bbbababbbbaaaaa
noncomputable def r0bbbababbbbaaaab : Panel := {r0bbbababbbbaaaa with yl := r0bbbababbbbaaaa.yl.mid r0bbbababbbbaaaa.yr}
noncomputable def r0bbbababbbbaaaaba : Panel := {r0bbbababbbbaaaab with xr := r0bbbababbbbaaaab.xl.mid r0bbbababbbbaaaab.xr}
noncomputable def hg0bbbababbbbaaaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaaba : SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.fees.valid (3/1024) (1/256) r0bbbababbbbaaaaba = true := by rw [panel_eq (a := r0bbbababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.valid
theorem cents0bbbababbbbaaaaba : SqPack.T5.Cell19.CutGe.S9fefcd8acf970df7.fees.pass 35 45 (select hg0bbbababbbbaaaaba hw) (select vg0bbbababbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaaaba : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaaba hg0bbbababbbbaaaaba vg0bbbababbbbaaaaba cents0bbbababbbbaaaaba
noncomputable def r0bbbababbbbaaaabb : Panel := {r0bbbababbbbaaaab with xl := r0bbbababbbbaaaab.xl.mid r0bbbababbbbaaaab.xr}
noncomputable def hg0bbbababbbbaaaabb : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaabb : SqPack.T5.Cell19.CutGe.S51161f1365786783.fees.valid (3/1024) (1/256) r0bbbababbbbaaaabb = true := by rw [panel_eq (a := r0bbbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S51161f1365786783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51161f1365786783.valid
theorem cents0bbbababbbbaaaabb : SqPack.T5.Cell19.CutGe.S51161f1365786783.fees.pass 35 45 (select hg0bbbababbbbaaaabb hw) (select vg0bbbababbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaaaabb : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaabb hg0bbbababbbbaaaabb vg0bbbababbbbaaaabb cents0bbbababbbbaaaabb
theorem g0bbbababbbbaaaab : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaaab := cutX (region := r0bbbababbbbaaaab) g0bbbababbbbaaaaba g0bbbababbbbaaaabb
theorem g0bbbababbbbaaaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaaa := cutY (region := r0bbbababbbbaaaa) g0bbbababbbbaaaaa g0bbbababbbbaaaab
noncomputable def r0bbbababbbbaaab : Panel := {r0bbbababbbbaaa with xl := r0bbbababbbbaaa.xl.mid r0bbbababbbbaaa.xr}
noncomputable def hg0bbbababbbbaaab : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaab : SqPack.T5.Cell19.CutGe.S5de6219099c655f5.fees.valid (3/1024) (1/256) r0bbbababbbbaaab = true := by rw [panel_eq (a := r0bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5de6219099c655f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de6219099c655f5.valid
theorem cents0bbbababbbbaaab : SqPack.T5.Cell19.CutGe.S5de6219099c655f5.fees.pass 35 45 (select hg0bbbababbbbaaab hw) (select vg0bbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbbaaab : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaab hg0bbbababbbbaaab vg0bbbababbbbaaab cents0bbbababbbbaaab
theorem g0bbbababbbbaaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaa := cutX (region := r0bbbababbbbaaa) g0bbbababbbbaaaa g0bbbababbbbaaab
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with yl := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def r0bbbababbbbaaba : Panel := {r0bbbababbbbaab with xr := r0bbbababbbbaab.xl.mid r0bbbababbbbaab.xr}
noncomputable def hg0bbbababbbbaaba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaba : SqPack.T5.Cell19.CutGe.S77f3ce1e3f36d94a.fees.valid (3/1024) (1/256) r0bbbababbbbaaba = true := by rw [panel_eq (a := r0bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S77f3ce1e3f36d94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77f3ce1e3f36d94a.valid
theorem cents0bbbababbbbaaba : SqPack.T5.Cell19.CutGe.S77f3ce1e3f36d94a.fees.pass 35 45 (select hg0bbbababbbbaaba hw) (select vg0bbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaba : At table 35 45 (3/1024) (1/256) r0bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaba hg0bbbababbbbaaba vg0bbbababbbbaaba cents0bbbababbbbaaba
noncomputable def r0bbbababbbbaabb : Panel := {r0bbbababbbbaab with xl := r0bbbababbbbaab.xl.mid r0bbbababbbbaab.xr}
noncomputable def hg0bbbababbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabb : SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.fees.valid (3/1024) (1/256) r0bbbababbbbaabb = true := by rw [panel_eq (a := r0bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.valid
theorem cents0bbbababbbbaabb : SqPack.T5.Cell19.CutGe.S712f9ae7c57540fd.fees.pass 35 45 (select hg0bbbababbbbaabb hw) (select vg0bbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaabb : At table 35 45 (3/1024) (1/256) r0bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabb hg0bbbababbbbaabb vg0bbbababbbbaabb cents0bbbababbbbaabb
theorem g0bbbababbbbaab : At table 35 45 (3/1024) (1/256) r0bbbababbbbaab := cutX (region := r0bbbababbbbaab) g0bbbababbbbaaba g0bbbababbbbaabb
theorem g0bbbababbbbaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbaa := cutY (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with xl := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaba : Panel := {r0bbbababbbbab with yr := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaba : SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.fees.valid (3/1024) (1/256) r0bbbababbbbaba = true := by rw [panel_eq (a := r0bbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.valid
theorem cents0bbbababbbbaba : SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.fees.pass 35 45 (select hg0bbbababbbbaba hw) (select vg0bbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbaba : At table 35 45 (3/1024) (1/256) r0bbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaba hg0bbbababbbbaba vg0bbbababbbbaba cents0bbbababbbbaba
noncomputable def r0bbbababbbbabb : Panel := {r0bbbababbbbab with yl := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbabb : SqPack.T5.Cell19.CutGe.Se015c760d836c78b.fees.valid (3/1024) (1/256) r0bbbababbbbabb = true := by rw [panel_eq (a := r0bbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Se015c760d836c78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se015c760d836c78b.valid
theorem cents0bbbababbbbabb : SqPack.T5.Cell19.CutGe.Se015c760d836c78b.fees.pass 35 45 (select hg0bbbababbbbabb hw) (select vg0bbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbabb : At table 35 45 (3/1024) (1/256) r0bbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbabb hg0bbbababbbbabb vg0bbbababbbbabb cents0bbbababbbbabb
theorem g0bbbababbbbab : At table 35 45 (3/1024) (1/256) r0bbbababbbbab := cutY (region := r0bbbababbbbab) g0bbbababbbbaba g0bbbababbbbabb
theorem g0bbbababbbba : At table 35 45 (3/1024) (1/256) r0bbbababbbba := cutX (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with yl := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with xr := r0bbbababbbbb.xl.mid r0bbbababbbbb.xr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with yr := r0bbbababbbbba.yl.mid r0bbbababbbbba.yr}
noncomputable def r0bbbababbbbbaaa : Panel := {r0bbbababbbbbaa with xr := r0bbbababbbbbaa.xl.mid r0bbbababbbbbaa.xr}
noncomputable def hg0bbbababbbbbaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S4a034c89da828b6c.fees.valid (3/1024) (1/256) r0bbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4a034c89da828b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a034c89da828b6c.valid
theorem cents0bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S4a034c89da828b6c.fees.pass 35 45 (select hg0bbbababbbbbaaa hw) (select vg0bbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaa hg0bbbababbbbbaaa vg0bbbababbbbbaaa cents0bbbababbbbbaaa
noncomputable def r0bbbababbbbbaab : Panel := {r0bbbababbbbbaa with xl := r0bbbababbbbbaa.xl.mid r0bbbababbbbbaa.xr}
noncomputable def hg0bbbababbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S900ff3901d32122f.fees.valid (3/1024) (1/256) r0bbbababbbbbaab = true := by rw [panel_eq (a := r0bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S900ff3901d32122f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S900ff3901d32122f.valid
theorem cents0bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S900ff3901d32122f.fees.pass 35 45 (select hg0bbbababbbbbaab hw) (select vg0bbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaab : At table 35 45 (3/1024) (1/256) r0bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaab hg0bbbababbbbbaab vg0bbbababbbbbaab cents0bbbababbbbbaab
theorem g0bbbababbbbbaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbbaa := cutX (region := r0bbbababbbbbaa) g0bbbababbbbbaaa g0bbbababbbbbaab
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with yl := r0bbbababbbbba.yl.mid r0bbbababbbbba.yr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with xr := r0bbbababbbbbab.xl.mid r0bbbababbbbbab.xr}
noncomputable def r0bbbababbbbbabaa : Panel := {r0bbbababbbbbaba with yr := r0bbbababbbbbaba.yl.mid r0bbbababbbbbaba.yr}
noncomputable def hg0bbbababbbbbabaa : List (List ℕ) := [[1,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S69df4115e1b8add7.fees.valid (3/1024) (1/256) r0bbbababbbbbabaa = true := by rw [panel_eq (a := r0bbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S69df4115e1b8add7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69df4115e1b8add7.valid
theorem cents0bbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S69df4115e1b8add7.fees.pass 35 45 (select hg0bbbababbbbbabaa hw) (select vg0bbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabaa : At table 35 45 (3/1024) (1/256) r0bbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaa hg0bbbababbbbbabaa vg0bbbababbbbbabaa cents0bbbababbbbbabaa
noncomputable def r0bbbababbbbbabab : Panel := {r0bbbababbbbbaba with yl := r0bbbababbbbbaba.yl.mid r0bbbababbbbbaba.yr}
noncomputable def r0bbbababbbbbababa : Panel := {r0bbbababbbbbabab with xr := r0bbbababbbbbabab.xl.mid r0bbbababbbbbabab.xr}
noncomputable def hg0bbbababbbbbababa : List (List ℕ) := [[2],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababa : SqPack.T5.Cell19.CutGe.S466dbae891b97068.fees.valid (3/1024) (1/256) r0bbbababbbbbababa = true := by rw [panel_eq (a := r0bbbababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S466dbae891b97068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S466dbae891b97068.valid
theorem cents0bbbababbbbbababa : SqPack.T5.Cell19.CutGe.S466dbae891b97068.fees.pass 35 45 (select hg0bbbababbbbbababa hw) (select vg0bbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbababbbbbababa : At table 35 45 (3/1024) (1/256) r0bbbababbbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababa hg0bbbababbbbbababa vg0bbbababbbbbababa cents0bbbababbbbbababa
noncomputable def r0bbbababbbbbababb : Panel := {r0bbbababbbbbabab with xl := r0bbbababbbbbabab.xl.mid r0bbbababbbbbabab.xr}
noncomputable def hg0bbbababbbbbababb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababb : SqPack.T5.Cell19.CutGe.Scb6210c410aac265.fees.valid (3/1024) (1/256) r0bbbababbbbbababb = true := by rw [panel_eq (a := r0bbbababbbbbababb) (b := SqPack.T5.Cell19.CutGe.Scb6210c410aac265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb6210c410aac265.valid
theorem cents0bbbababbbbbababb : SqPack.T5.Cell19.CutGe.Scb6210c410aac265.fees.pass 35 45 (select hg0bbbababbbbbababb hw) (select vg0bbbababbbbbababb vw) = true := by decide +kernel
theorem g0bbbababbbbbababb : At table 35 45 (3/1024) (1/256) r0bbbababbbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababb hg0bbbababbbbbababb vg0bbbababbbbbababb cents0bbbababbbbbababb
theorem g0bbbababbbbbabab : At table 35 45 (3/1024) (1/256) r0bbbababbbbbabab := cutX (region := r0bbbababbbbbabab) g0bbbababbbbbababa g0bbbababbbbbababb
theorem g0bbbababbbbbaba : At table 35 45 (3/1024) (1/256) r0bbbababbbbbaba := cutY (region := r0bbbababbbbbaba) g0bbbababbbbbabaa g0bbbababbbbbabab
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with xl := r0bbbababbbbbab.xl.mid r0bbbababbbbbab.xr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.fees.valid (3/1024) (1/256) r0bbbababbbbbabb = true := by rw [panel_eq (a := r0bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sb42e3a4d14085747.fees.pass 35 45 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 35 45 (3/1024) (1/256) r0bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 35 45 (3/1024) (1/256) r0bbbababbbbbab := cutX (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 35 45 (3/1024) (1/256) r0bbbababbbbba := cutY (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with xl := r0bbbababbbbb.xl.mid r0bbbababbbbb.xr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Cell19.CutGe.Sac198f44175d281a.fees.valid (3/1024) (1/256) r0bbbababbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sac198f44175d281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac198f44175d281a.valid
theorem cents0bbbababbbbbb : SqPack.T5.Cell19.CutGe.Sac198f44175d281a.fees.pass 35 45 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 35 45 (3/1024) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 35 45 (3/1024) (1/256) r0bbbababbbbb := cutX (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 35 45 (3/1024) (1/256) r0bbbababbbb := cutY (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 35 45 (3/1024) (1/256) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 45 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 45 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 45 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell19.Cut35N45B0

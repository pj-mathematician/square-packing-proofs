import SqPack.T5.Cell19.Cut35N55B0Window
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
import SqPack.T5.Cell19.CutGe1415
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1421
import SqPack.T5.Cell19.CutGe1422
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1424
import SqPack.T5.Cell19.CutGe1425
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1428
import SqPack.T5.Cell19.CutGe1430
import SqPack.T5.Cell19.CutGe1431
import SqPack.T5.Cell19.CutGe1433
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B0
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
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.fees.valid (3/1024) (1/256) r0bbbabaaaa = true := by rw [panel_eq (a := r0bbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.valid
theorem cents0bbbabaaaa : SqPack.T5.Cell19.CutGe.S82c9dda8e524655d.fees.pass 35 55 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 35 55 (3/1024) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with xr := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabaa : Panel := {r0bbbabaaaba with yr := r0bbbabaaaba.yl.mid r0bbbabaaaba.yr}
noncomputable def hg0bbbabaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabaa : SqPack.T5.Cell19.CutGe.S60408000380a2543.fees.valid (3/1024) (1/256) r0bbbabaaabaa = true := by rw [panel_eq (a := r0bbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S60408000380a2543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60408000380a2543.valid
theorem cents0bbbabaaabaa : SqPack.T5.Cell19.CutGe.S60408000380a2543.fees.pass 35 55 (select hg0bbbabaaabaa hw) (select vg0bbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaabaa : At table 35 55 (3/1024) (1/256) r0bbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabaa hg0bbbabaaabaa vg0bbbabaaabaa cents0bbbabaaabaa
noncomputable def r0bbbabaaabab : Panel := {r0bbbabaaaba with yl := r0bbbabaaaba.yl.mid r0bbbabaaaba.yr}
noncomputable def hg0bbbabaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabab : SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.fees.valid (3/1024) (1/256) r0bbbabaaabab = true := by rw [panel_eq (a := r0bbbabaaabab) (b := SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.valid
theorem cents0bbbabaaabab : SqPack.T5.Cell19.CutGe.Sbc3906558d332d2e.fees.pass 35 55 (select hg0bbbabaaabab hw) (select vg0bbbabaaabab vw) = true := by decide +kernel
theorem g0bbbabaaabab : At table 35 55 (3/1024) (1/256) r0bbbabaaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabab hg0bbbabaaabab vg0bbbabaaabab cents0bbbabaaabab
theorem g0bbbabaaaba : At table 35 55 (3/1024) (1/256) r0bbbabaaaba := cutY (region := r0bbbabaaaba) g0bbbabaaabaa g0bbbabaaabab
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with xl := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabba : Panel := {r0bbbabaaabb with yr := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabba : SqPack.T5.Cell19.CutGe.S7f2848832556b291.fees.valid (3/1024) (1/256) r0bbbabaaabba = true := by rw [panel_eq (a := r0bbbabaaabba) (b := SqPack.T5.Cell19.CutGe.S7f2848832556b291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2848832556b291.valid
theorem cents0bbbabaaabba : SqPack.T5.Cell19.CutGe.S7f2848832556b291.fees.pass 35 55 (select hg0bbbabaaabba hw) (select vg0bbbabaaabba vw) = true := by decide +kernel
theorem g0bbbabaaabba : At table 35 55 (3/1024) (1/256) r0bbbabaaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabba hg0bbbabaaabba vg0bbbabaaabba cents0bbbabaaabba
noncomputable def r0bbbabaaabbb : Panel := {r0bbbabaaabb with yl := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbb : SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.fees.valid (3/1024) (1/256) r0bbbabaaabbb = true := by rw [panel_eq (a := r0bbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.valid
theorem cents0bbbabaaabbb : SqPack.T5.Cell19.CutGe.Sa8e4d4d2ffb6fd00.fees.pass 35 55 (select hg0bbbabaaabbb hw) (select vg0bbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbabaaabbb : At table 35 55 (3/1024) (1/256) r0bbbabaaabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbb hg0bbbabaaabbb vg0bbbabaaabbb cents0bbbabaaabbb
theorem g0bbbabaaabb : At table 35 55 (3/1024) (1/256) r0bbbabaaabb := cutY (region := r0bbbabaaabb) g0bbbabaaabba g0bbbabaaabbb
theorem g0bbbabaaab : At table 35 55 (3/1024) (1/256) r0bbbabaaab := cutX (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 35 55 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Cell19.CutGe.S96aef96922b60231.fees.valid (3/1024) (1/256) r0bbbabaaba = true := by rw [panel_eq (a := r0bbbabaaba) (b := SqPack.T5.Cell19.CutGe.S96aef96922b60231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96aef96922b60231.valid
theorem cents0bbbabaaba : SqPack.T5.Cell19.CutGe.S96aef96922b60231.fees.pass 35 55 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 35 55 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbaa : Panel := {r0bbbabaabba with yr := r0bbbabaabba.yl.mid r0bbbabaabba.yr}
noncomputable def hg0bbbabaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbaa : SqPack.T5.Cell19.CutGe.S3f22b17158857e85.fees.valid (3/1024) (1/256) r0bbbabaabbaa = true := by rw [panel_eq (a := r0bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S3f22b17158857e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f22b17158857e85.valid
theorem cents0bbbabaabbaa : SqPack.T5.Cell19.CutGe.S3f22b17158857e85.fees.pass 35 55 (select hg0bbbabaabbaa hw) (select vg0bbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbabaabbaa : At table 35 55 (3/1024) (1/256) r0bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbaa hg0bbbabaabbaa vg0bbbabaabbaa cents0bbbabaabbaa
noncomputable def r0bbbabaabbab : Panel := {r0bbbabaabba with yl := r0bbbabaabba.yl.mid r0bbbabaabba.yr}
noncomputable def hg0bbbabaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbab : SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.fees.valid (3/1024) (1/256) r0bbbabaabbab = true := by rw [panel_eq (a := r0bbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.valid
theorem cents0bbbabaabbab : SqPack.T5.Cell19.CutGe.S3b20ecabcbbfa063.fees.pass 35 55 (select hg0bbbabaabbab hw) (select vg0bbbabaabbab vw) = true := by decide +kernel
theorem g0bbbabaabbab : At table 35 55 (3/1024) (1/256) r0bbbabaabbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbab hg0bbbabaabbab vg0bbbabaabbab cents0bbbabaabbab
theorem g0bbbabaabba : At table 35 55 (3/1024) (1/256) r0bbbabaabba := cutY (region := r0bbbabaabba) g0bbbabaabbaa g0bbbabaabbab
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with yr := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbba : SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.fees.valid (3/1024) (1/256) r0bbbabaabbba = true := by rw [panel_eq (a := r0bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.valid
theorem cents0bbbabaabbba : SqPack.T5.Cell19.CutGe.Sfe329609dd16ccf7.fees.pass 35 55 (select hg0bbbabaabbba hw) (select vg0bbbabaabbba vw) = true := by decide +kernel
theorem g0bbbabaabbba : At table 35 55 (3/1024) (1/256) r0bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbba hg0bbbabaabbba vg0bbbabaabbba cents0bbbabaabbba
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with yl := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbb : SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.fees.valid (3/1024) (1/256) r0bbbabaabbbb = true := by rw [panel_eq (a := r0bbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.valid
theorem cents0bbbabaabbbb : SqPack.T5.Cell19.CutGe.Sac7ee693578ead92.fees.pass 35 55 (select hg0bbbabaabbbb hw) (select vg0bbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbb : At table 35 55 (3/1024) (1/256) r0bbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbb hg0bbbabaabbbb vg0bbbabaabbbb cents0bbbabaabbbb
theorem g0bbbabaabbb : At table 35 55 (3/1024) (1/256) r0bbbabaabbb := cutY (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 35 55 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 55 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 55 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.fees.valid (3/1024) (1/256) r0bbbababaa = true := by rw [panel_eq (a := r0bbbababaa) (b := SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.valid
theorem cents0bbbababaa : SqPack.T5.Cell19.CutGe.Sb75eedaa4fb84f00.fees.pass 35 55 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 35 55 (3/1024) (1/256) r0bbbababaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with xr := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := by rw [panel_eq (a := r0bbbabababaaaa) (b := SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.valid
theorem cents0bbbabababaaaa : SqPack.T5.Cell19.CutGe.S57ecfbf7c5b679ec.fees.pass 35 55 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 35 55 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaab : SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.fees.valid (3/1024) (1/256) r0bbbabababaaab = true := by rw [panel_eq (a := r0bbbabababaaab) (b := SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.valid
theorem cents0bbbabababaaab : SqPack.T5.Cell19.CutGe.Sa580f6c9a7d0c6bb.fees.pass 35 55 (select hg0bbbabababaaab hw) (select vg0bbbabababaaab vw) = true := by decide +kernel
theorem g0bbbabababaaab : At table 35 55 (3/1024) (1/256) r0bbbabababaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaab hg0bbbabababaaab vg0bbbabababaaab cents0bbbabababaaab
theorem g0bbbabababaaa : At table 35 55 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with xl := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaba : Panel := {r0bbbabababaab with yr := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaaba : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaba : SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.fees.valid (3/1024) (1/256) r0bbbabababaaba = true := by rw [panel_eq (a := r0bbbabababaaba) (b := SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.valid
theorem cents0bbbabababaaba : SqPack.T5.Cell19.CutGe.Scb02f86d388fe8ec.fees.pass 35 55 (select hg0bbbabababaaba hw) (select vg0bbbabababaaba vw) = true := by decide +kernel
theorem g0bbbabababaaba : At table 35 55 (3/1024) (1/256) r0bbbabababaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaba hg0bbbabababaaba vg0bbbabababaaba cents0bbbabababaaba
noncomputable def r0bbbabababaabb : Panel := {r0bbbabababaab with yl := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaabb : SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.fees.valid (3/1024) (1/256) r0bbbabababaabb = true := by rw [panel_eq (a := r0bbbabababaabb) (b := SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.valid
theorem cents0bbbabababaabb : SqPack.T5.Cell19.CutGe.S0a233ed4fde44f28.fees.pass 35 55 (select hg0bbbabababaabb hw) (select vg0bbbabababaabb vw) = true := by decide +kernel
theorem g0bbbabababaabb : At table 35 55 (3/1024) (1/256) r0bbbabababaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaabb hg0bbbabababaabb vg0bbbabababaabb cents0bbbabababaabb
theorem g0bbbabababaab : At table 35 55 (3/1024) (1/256) r0bbbabababaab := cutY (region := r0bbbabababaab) g0bbbabababaaba g0bbbabababaabb
theorem g0bbbabababaa : At table 35 55 (3/1024) (1/256) r0bbbabababaa := cutX (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Cell19.CutGe.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := by rw [panel_eq (a := r0bbbabababab) (b := SqPack.T5.Cell19.CutGe.S5629227f24554e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Cell19.CutGe.S5629227f24554e46.fees.pass 35 55 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 35 55 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 35 55 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaaa : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaa : SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.fees.valid (3/1024) (1/256) r0bbbabababbaaa = true := by rw [panel_eq (a := r0bbbabababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.valid
theorem cents0bbbabababbaaa : SqPack.T5.Cell19.CutGe.Sa8a71d8c7240b823.fees.pass 35 55 (select hg0bbbabababbaaa hw) (select vg0bbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaa : At table 35 55 (3/1024) (1/256) r0bbbabababbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaa hg0bbbabababbaaa vg0bbbabababbaaa cents0bbbabababbaaa
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := by rw [panel_eq (a := r0bbbabababbaab) (b := SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Cell19.CutGe.S7bd2070b388c6782.fees.pass 35 55 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 35 55 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 35 55 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaba : SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.fees.valid (3/1024) (1/256) r0bbbabababbaba = true := by rw [panel_eq (a := r0bbbabababbaba) (b := SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.valid
theorem cents0bbbabababbaba : SqPack.T5.Cell19.CutGe.Se4f1f9b410a75e32.fees.pass 35 55 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 35 55 (3/1024) (1/256) r0bbbabababbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.fees.valid (3/1024) (1/256) r0bbbabababbabb = true := by rw [panel_eq (a := r0bbbabababbabb) (b := SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.valid
theorem cents0bbbabababbabb : SqPack.T5.Cell19.CutGe.Se3fba45d8562a106.fees.pass 35 55 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 35 55 (3/1024) (1/256) r0bbbabababbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 35 55 (3/1024) (1/256) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 35 55 (3/1024) (1/256) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def hg0bbbabababbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbb : SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.fees.valid (3/1024) (1/256) r0bbbabababbb = true := by rw [panel_eq (a := r0bbbabababbb) (b := SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.valid
theorem cents0bbbabababbb : SqPack.T5.Cell19.CutGe.Saecb2a659d45e55f.fees.pass 35 55 (select hg0bbbabababbb hw) (select vg0bbbabababbb vw) = true := by decide +kernel
theorem g0bbbabababbb : At table 35 55 (3/1024) (1/256) r0bbbabababbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbb hg0bbbabababbb vg0bbbabababbb cents0bbbabababbb
theorem g0bbbabababb : At table 35 55 (3/1024) (1/256) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 35 55 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 35 55 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Cell19.CutGe.Sfe6f50c4c8a42c49.fees.valid (3/1024) (1/256) r0bbbababba = true := by rw [panel_eq (a := r0bbbababba) (b := SqPack.T5.Cell19.CutGe.Sfe6f50c4c8a42c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe6f50c4c8a42c49.valid
theorem cents0bbbababba : SqPack.T5.Cell19.CutGe.Sfe6f50c4c8a42c49.fees.pass 35 55 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 35 55 (3/1024) (1/256) r0bbbababba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbaa : Panel := {r0bbbababbba with yr := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def r0bbbababbbaaa : Panel := {r0bbbababbbaa with xr := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaaa : Panel := {r0bbbababbbaaa with yr := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaaa : SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.fees.valid (3/1024) (1/256) r0bbbababbbaaaa = true := by rw [panel_eq (a := r0bbbababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.valid
theorem cents0bbbababbbaaaa : SqPack.T5.Cell19.CutGe.S5ec6ef9818fb7a5b.fees.pass 35 55 (select hg0bbbababbbaaaa hw) (select vg0bbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbaaaa : At table 35 55 (3/1024) (1/256) r0bbbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaaa hg0bbbababbbaaaa vg0bbbababbbaaaa cents0bbbababbbaaaa
noncomputable def r0bbbababbbaaab : Panel := {r0bbbababbbaaa with yl := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaab : SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.fees.valid (3/1024) (1/256) r0bbbababbbaaab = true := by rw [panel_eq (a := r0bbbababbbaaab) (b := SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.valid
theorem cents0bbbababbbaaab : SqPack.T5.Cell19.CutGe.S69eb0b87d80996d6.fees.pass 35 55 (select hg0bbbababbbaaab hw) (select vg0bbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbaaab : At table 35 55 (3/1024) (1/256) r0bbbababbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaab hg0bbbababbbaaab vg0bbbababbbaaab cents0bbbababbbaaab
theorem g0bbbababbbaaa : At table 35 55 (3/1024) (1/256) r0bbbababbbaaa := cutY (region := r0bbbababbbaaa) g0bbbababbbaaaa g0bbbababbbaaab
noncomputable def r0bbbababbbaab : Panel := {r0bbbababbbaa with xl := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaba : Panel := {r0bbbababbbaab with yr := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaba : SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.fees.valid (3/1024) (1/256) r0bbbababbbaaba = true := by rw [panel_eq (a := r0bbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.valid
theorem cents0bbbababbbaaba : SqPack.T5.Cell19.CutGe.S3a765a4527b17ad5.fees.pass 35 55 (select hg0bbbababbbaaba hw) (select vg0bbbababbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbaaba : At table 35 55 (3/1024) (1/256) r0bbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaba hg0bbbababbbaaba vg0bbbababbbaaba cents0bbbababbbaaba
noncomputable def r0bbbababbbaabb : Panel := {r0bbbababbbaab with yl := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaabb : SqPack.T5.Cell19.CutGe.S4631296f8daba680.fees.valid (3/1024) (1/256) r0bbbababbbaabb = true := by rw [panel_eq (a := r0bbbababbbaabb) (b := SqPack.T5.Cell19.CutGe.S4631296f8daba680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4631296f8daba680.valid
theorem cents0bbbababbbaabb : SqPack.T5.Cell19.CutGe.S4631296f8daba680.fees.pass 35 55 (select hg0bbbababbbaabb hw) (select vg0bbbababbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbaabb : At table 35 55 (3/1024) (1/256) r0bbbababbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaabb hg0bbbababbbaabb vg0bbbababbbaabb cents0bbbababbbaabb
theorem g0bbbababbbaab : At table 35 55 (3/1024) (1/256) r0bbbababbbaab := cutY (region := r0bbbababbbaab) g0bbbababbbaaba g0bbbababbbaabb
theorem g0bbbababbbaa : At table 35 55 (3/1024) (1/256) r0bbbababbbaa := cutX (region := r0bbbababbbaa) g0bbbababbbaaa g0bbbababbbaab
noncomputable def r0bbbababbbab : Panel := {r0bbbababbba with yl := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def hg0bbbababbbab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbab : SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.fees.valid (3/1024) (1/256) r0bbbababbbab = true := by rw [panel_eq (a := r0bbbababbbab) (b := SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.valid
theorem cents0bbbababbbab : SqPack.T5.Cell19.CutGe.Sc9365e16414244a1.fees.pass 35 55 (select hg0bbbababbbab hw) (select vg0bbbababbbab vw) = true := by decide +kernel
theorem g0bbbababbbab : At table 35 55 (3/1024) (1/256) r0bbbababbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbab hg0bbbababbbab vg0bbbababbbab cents0bbbababbbab
theorem g0bbbababbba : At table 35 55 (3/1024) (1/256) r0bbbababbba := cutY (region := r0bbbababbba) g0bbbababbbaa g0bbbababbbab
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with yr := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with xr := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with yr := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def hg0bbbababbbbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaa : SqPack.T5.Cell19.CutGe.S480c87ec8e22c31f.fees.valid (3/1024) (1/256) r0bbbababbbbaaa = true := by rw [panel_eq (a := r0bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S480c87ec8e22c31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S480c87ec8e22c31f.valid
theorem cents0bbbababbbbaaa : SqPack.T5.Cell19.CutGe.S480c87ec8e22c31f.fees.pass 35 55 (select hg0bbbababbbbaaa hw) (select vg0bbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaa : At table 35 55 (3/1024) (1/256) r0bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaa hg0bbbababbbbaaa vg0bbbababbbbaaa cents0bbbababbbbaaa
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with yl := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def hg0bbbababbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaab : SqPack.T5.Cell19.CutGe.Sddc5af002fdea081.fees.valid (3/1024) (1/256) r0bbbababbbbaab = true := by rw [panel_eq (a := r0bbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sddc5af002fdea081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddc5af002fdea081.valid
theorem cents0bbbababbbbaab : SqPack.T5.Cell19.CutGe.Sddc5af002fdea081.fees.pass 35 55 (select hg0bbbababbbbaab hw) (select vg0bbbababbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbaab : At table 35 55 (3/1024) (1/256) r0bbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaab hg0bbbababbbbaab vg0bbbababbbbaab cents0bbbababbbbaab
theorem g0bbbababbbbaa : At table 35 55 (3/1024) (1/256) r0bbbababbbbaa := cutY (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with xl := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaba : Panel := {r0bbbababbbbab with yr := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbaba : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaba : SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.fees.valid (3/1024) (1/256) r0bbbababbbbaba = true := by rw [panel_eq (a := r0bbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.valid
theorem cents0bbbababbbbaba : SqPack.T5.Cell19.CutGe.S4fca576c4c62b95e.fees.pass 35 55 (select hg0bbbababbbbaba hw) (select vg0bbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbaba : At table 35 55 (3/1024) (1/256) r0bbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaba hg0bbbababbbbaba vg0bbbababbbbaba cents0bbbababbbbaba
noncomputable def r0bbbababbbbabb : Panel := {r0bbbababbbbab with yl := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbabb : SqPack.T5.Cell19.CutGe.Se015c760d836c78b.fees.valid (3/1024) (1/256) r0bbbababbbbabb = true := by rw [panel_eq (a := r0bbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Se015c760d836c78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se015c760d836c78b.valid
theorem cents0bbbababbbbabb : SqPack.T5.Cell19.CutGe.Se015c760d836c78b.fees.pass 35 55 (select hg0bbbababbbbabb hw) (select vg0bbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbabb : At table 35 55 (3/1024) (1/256) r0bbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbabb hg0bbbababbbbabb vg0bbbababbbbabb cents0bbbababbbbabb
theorem g0bbbababbbbab : At table 35 55 (3/1024) (1/256) r0bbbababbbbab := cutY (region := r0bbbababbbbab) g0bbbababbbbaba g0bbbababbbbabb
theorem g0bbbababbbba : At table 35 55 (3/1024) (1/256) r0bbbababbbba := cutX (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with yl := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def hg0bbbababbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbb : SqPack.T5.Cell19.CutGe.Sa3d742cb68967e4c.fees.valid (3/1024) (1/256) r0bbbababbbbb = true := by rw [panel_eq (a := r0bbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa3d742cb68967e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d742cb68967e4c.valid
theorem cents0bbbababbbbb : SqPack.T5.Cell19.CutGe.Sa3d742cb68967e4c.fees.pass 35 55 (select hg0bbbababbbbb hw) (select vg0bbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbb : At table 35 55 (3/1024) (1/256) r0bbbababbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbb hg0bbbababbbbb vg0bbbababbbbb cents0bbbababbbbb
theorem g0bbbababbbb : At table 35 55 (3/1024) (1/256) r0bbbababbbb := cutY (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 35 55 (3/1024) (1/256) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 55 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 55 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 55 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Cell19.CutGe.S71cbd20c235ae942.fees.valid (3/1024) (1/256) r0bbbabbaaa = true := by rw [panel_eq (a := r0bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S71cbd20c235ae942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71cbd20c235ae942.valid
theorem cents0bbbabbaaa : SqPack.T5.Cell19.CutGe.S71cbd20c235ae942.fees.pass 35 55 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 35 55 (3/1024) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with xr := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def r0bbbabbaabaa : Panel := {r0bbbabbaaba with yr := r0bbbabbaaba.yl.mid r0bbbabbaaba.yr}
noncomputable def hg0bbbabbaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabaa : SqPack.T5.Cell19.CutGe.S044d6353377029f2.fees.valid (3/1024) (1/256) r0bbbabbaabaa = true := by rw [panel_eq (a := r0bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S044d6353377029f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S044d6353377029f2.valid
theorem cents0bbbabbaabaa : SqPack.T5.Cell19.CutGe.S044d6353377029f2.fees.pass 35 55 (select hg0bbbabbaabaa hw) (select vg0bbbabbaabaa vw) = true := by decide +kernel
theorem g0bbbabbaabaa : At table 35 55 (3/1024) (1/256) r0bbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabaa hg0bbbabbaabaa vg0bbbabbaabaa cents0bbbabbaabaa
noncomputable def r0bbbabbaabab : Panel := {r0bbbabbaaba with yl := r0bbbabbaaba.yl.mid r0bbbabbaaba.yr}
noncomputable def hg0bbbabbaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabab : SqPack.T5.Cell19.CutGe.S668f24ee77fc2391.fees.valid (3/1024) (1/256) r0bbbabbaabab = true := by rw [panel_eq (a := r0bbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S668f24ee77fc2391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S668f24ee77fc2391.valid
theorem cents0bbbabbaabab : SqPack.T5.Cell19.CutGe.S668f24ee77fc2391.fees.pass 35 55 (select hg0bbbabbaabab hw) (select vg0bbbabbaabab vw) = true := by decide +kernel
theorem g0bbbabbaabab : At table 35 55 (3/1024) (1/256) r0bbbabbaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabab hg0bbbabbaabab vg0bbbabbaabab cents0bbbabbaabab
theorem g0bbbabbaaba : At table 35 55 (3/1024) (1/256) r0bbbabbaaba := cutY (region := r0bbbabbaaba) g0bbbabbaabaa g0bbbabbaabab
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with xl := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def r0bbbabbaabba : Panel := {r0bbbabbaabb with yr := r0bbbabbaabb.yl.mid r0bbbabbaabb.yr}
noncomputable def hg0bbbabbaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabba : SqPack.T5.Cell19.CutGe.Seaf1798e09a75941.fees.valid (3/1024) (1/256) r0bbbabbaabba = true := by rw [panel_eq (a := r0bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.Seaf1798e09a75941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf1798e09a75941.valid
theorem cents0bbbabbaabba : SqPack.T5.Cell19.CutGe.Seaf1798e09a75941.fees.pass 35 55 (select hg0bbbabbaabba hw) (select vg0bbbabbaabba vw) = true := by decide +kernel
theorem g0bbbabbaabba : At table 35 55 (3/1024) (1/256) r0bbbabbaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabba hg0bbbabbaabba vg0bbbabbaabba cents0bbbabbaabba
noncomputable def r0bbbabbaabbb : Panel := {r0bbbabbaabb with yl := r0bbbabbaabb.yl.mid r0bbbabbaabb.yr}
noncomputable def hg0bbbabbaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabbb : SqPack.T5.Cell19.CutGe.Se9a6dd128784db0e.fees.valid (3/1024) (1/256) r0bbbabbaabbb = true := by rw [panel_eq (a := r0bbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Se9a6dd128784db0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a6dd128784db0e.valid
theorem cents0bbbabbaabbb : SqPack.T5.Cell19.CutGe.Se9a6dd128784db0e.fees.pass 35 55 (select hg0bbbabbaabbb hw) (select vg0bbbabbaabbb vw) = true := by decide +kernel
theorem g0bbbabbaabbb : At table 35 55 (3/1024) (1/256) r0bbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabbb hg0bbbabbaabbb vg0bbbabbaabbb cents0bbbabbaabbb
theorem g0bbbabbaabb : At table 35 55 (3/1024) (1/256) r0bbbabbaabb := cutY (region := r0bbbabbaabb) g0bbbabbaabba g0bbbabbaabbb
theorem g0bbbabbaab : At table 35 55 (3/1024) (1/256) r0bbbabbaab := cutX (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 35 55 (3/1024) (1/256) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Cell19.CutGe.S9fc8cdaf402e1163.fees.valid (3/1024) (1/256) r0bbbabbaba = true := by rw [panel_eq (a := r0bbbabbaba) (b := SqPack.T5.Cell19.CutGe.S9fc8cdaf402e1163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc8cdaf402e1163.valid
theorem cents0bbbabbaba : SqPack.T5.Cell19.CutGe.S9fc8cdaf402e1163.fees.pass 35 55 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 35 55 (3/1024) (1/256) r0bbbabbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with xr := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with yr := r0bbbabbabba.yl.mid r0bbbabbabba.yr}
noncomputable def hg0bbbabbabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaa : SqPack.T5.Cell19.CutGe.S95e8023df7a0b33a.fees.valid (3/1024) (1/256) r0bbbabbabbaa = true := by rw [panel_eq (a := r0bbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S95e8023df7a0b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95e8023df7a0b33a.valid
theorem cents0bbbabbabbaa : SqPack.T5.Cell19.CutGe.S95e8023df7a0b33a.fees.pass 35 55 (select hg0bbbabbabbaa hw) (select vg0bbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbabbabbaa : At table 35 55 (3/1024) (1/256) r0bbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaa hg0bbbabbabbaa vg0bbbabbabbaa cents0bbbabbabbaa
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with yl := r0bbbabbabba.yl.mid r0bbbabbabba.yr}
noncomputable def hg0bbbabbabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbab : SqPack.T5.Cell19.CutGe.Sc610b0b59b76394b.fees.valid (3/1024) (1/256) r0bbbabbabbab = true := by rw [panel_eq (a := r0bbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sc610b0b59b76394b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc610b0b59b76394b.valid
theorem cents0bbbabbabbab : SqPack.T5.Cell19.CutGe.Sc610b0b59b76394b.fees.pass 35 55 (select hg0bbbabbabbab hw) (select vg0bbbabbabbab vw) = true := by decide +kernel
theorem g0bbbabbabbab : At table 35 55 (3/1024) (1/256) r0bbbabbabbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbab hg0bbbabbabbab vg0bbbabbabbab cents0bbbabbabbab
theorem g0bbbabbabba : At table 35 55 (3/1024) (1/256) r0bbbabbabba := cutY (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with xl := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def r0bbbabbabbba : Panel := {r0bbbabbabbb with yr := r0bbbabbabbb.yl.mid r0bbbabbabbb.yr}
noncomputable def hg0bbbabbabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbba : SqPack.T5.Cell19.CutGe.Sbc93bda85bd03e43.fees.valid (3/1024) (1/256) r0bbbabbabbba = true := by rw [panel_eq (a := r0bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.Sbc93bda85bd03e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc93bda85bd03e43.valid
theorem cents0bbbabbabbba : SqPack.T5.Cell19.CutGe.Sbc93bda85bd03e43.fees.pass 35 55 (select hg0bbbabbabbba hw) (select vg0bbbabbabbba vw) = true := by decide +kernel
theorem g0bbbabbabbba : At table 35 55 (3/1024) (1/256) r0bbbabbabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbba hg0bbbabbabbba vg0bbbabbabbba cents0bbbabbabbba
noncomputable def r0bbbabbabbbb : Panel := {r0bbbabbabbb with yl := r0bbbabbabbb.yl.mid r0bbbabbabbb.yr}
noncomputable def hg0bbbabbabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbb : SqPack.T5.Cell19.CutGe.Sc4809ffe54d82549.fees.valid (3/1024) (1/256) r0bbbabbabbbb = true := by rw [panel_eq (a := r0bbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sc4809ffe54d82549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4809ffe54d82549.valid
theorem cents0bbbabbabbbb : SqPack.T5.Cell19.CutGe.Sc4809ffe54d82549.fees.pass 35 55 (select hg0bbbabbabbbb hw) (select vg0bbbabbabbbb vw) = true := by decide +kernel
theorem g0bbbabbabbbb : At table 35 55 (3/1024) (1/256) r0bbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbb hg0bbbabbabbbb vg0bbbabbabbbb cents0bbbabbabbbb
theorem g0bbbabbabbb : At table 35 55 (3/1024) (1/256) r0bbbabbabbb := cutY (region := r0bbbabbabbb) g0bbbabbabbba g0bbbabbabbbb
theorem g0bbbabbabb : At table 35 55 (3/1024) (1/256) r0bbbabbabb := cutX (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 35 55 (3/1024) (1/256) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 35 55 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGe.S5aa7ba04f289a30f.fees.valid (3/1024) (1/256) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S5aa7ba04f289a30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aa7ba04f289a30f.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGe.S5aa7ba04f289a30f.fees.pass 35 55 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 35 55 (3/1024) (1/256) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbabaaa : Panel := {r0bbbabbbabaa with xr := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaaa : Panel := {r0bbbabbbabaaa with yr := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaaa : SqPack.T5.Cell19.CutGe.S65e0ac093910d558.fees.valid (3/1024) (1/256) r0bbbabbbabaaaa = true := by rw [panel_eq (a := r0bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S65e0ac093910d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e0ac093910d558.valid
theorem cents0bbbabbbabaaaa : SqPack.T5.Cell19.CutGe.S65e0ac093910d558.fees.pass 35 55 (select hg0bbbabbbabaaaa hw) (select vg0bbbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbbabaaaa : At table 35 55 (3/1024) (1/256) r0bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaaa hg0bbbabbbabaaaa vg0bbbabbbabaaaa cents0bbbabbbabaaaa
noncomputable def r0bbbabbbabaaab : Panel := {r0bbbabbbabaaa with yl := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb37278acaeca2424.fees.valid (3/1024) (1/256) r0bbbabbbabaaab = true := by rw [panel_eq (a := r0bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb37278acaeca2424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb37278acaeca2424.valid
theorem cents0bbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb37278acaeca2424.fees.pass 35 55 (select hg0bbbabbbabaaab hw) (select vg0bbbabbbabaaab vw) = true := by decide +kernel
theorem g0bbbabbbabaaab : At table 35 55 (3/1024) (1/256) r0bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaab hg0bbbabbbabaaab vg0bbbabbbabaaab cents0bbbabbbabaaab
theorem g0bbbabbbabaaa : At table 35 55 (3/1024) (1/256) r0bbbabbbabaaa := cutY (region := r0bbbabbbabaaa) g0bbbabbbabaaaa g0bbbabbbabaaab
noncomputable def r0bbbabbbabaab : Panel := {r0bbbabbbabaa with xl := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaba : Panel := {r0bbbabbbabaab with yr := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaaba : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaba : SqPack.T5.Cell19.CutGe.S9ca7f44773dc0f5d.fees.valid (3/1024) (1/256) r0bbbabbbabaaba = true := by rw [panel_eq (a := r0bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S9ca7f44773dc0f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ca7f44773dc0f5d.valid
theorem cents0bbbabbbabaaba : SqPack.T5.Cell19.CutGe.S9ca7f44773dc0f5d.fees.pass 35 55 (select hg0bbbabbbabaaba hw) (select vg0bbbabbbabaaba vw) = true := by decide +kernel
theorem g0bbbabbbabaaba : At table 35 55 (3/1024) (1/256) r0bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaba hg0bbbabbbabaaba vg0bbbabbbabaaba cents0bbbabbbabaaba
noncomputable def r0bbbabbbabaabb : Panel := {r0bbbabbbabaab with yl := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabb : SqPack.T5.Cell19.CutGe.Sc88ccd2f4bfd3b74.fees.valid (3/1024) (1/256) r0bbbabbbabaabb = true := by rw [panel_eq (a := r0bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc88ccd2f4bfd3b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88ccd2f4bfd3b74.valid
theorem cents0bbbabbbabaabb : SqPack.T5.Cell19.CutGe.Sc88ccd2f4bfd3b74.fees.pass 35 55 (select hg0bbbabbbabaabb hw) (select vg0bbbabbbabaabb vw) = true := by decide +kernel
theorem g0bbbabbbabaabb : At table 35 55 (3/1024) (1/256) r0bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabb hg0bbbabbbabaabb vg0bbbabbbabaabb cents0bbbabbbabaabb
theorem g0bbbabbbabaab : At table 35 55 (3/1024) (1/256) r0bbbabbbabaab := cutY (region := r0bbbabbbabaab) g0bbbabbbabaaba g0bbbabbbabaabb
theorem g0bbbabbbabaa : At table 35 55 (3/1024) (1/256) r0bbbabbbabaa := cutX (region := r0bbbabbbabaa) g0bbbabbbabaaa g0bbbabbbabaab
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabab : SqPack.T5.Cell19.CutGe.Sbeb32973841ff126.fees.valid (3/1024) (1/256) r0bbbabbbabab = true := by rw [panel_eq (a := r0bbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sbeb32973841ff126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeb32973841ff126.valid
theorem cents0bbbabbbabab : SqPack.T5.Cell19.CutGe.Sbeb32973841ff126.fees.pass 35 55 (select hg0bbbabbbabab hw) (select vg0bbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabab : At table 35 55 (3/1024) (1/256) r0bbbabbbabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabab hg0bbbabbbabab vg0bbbabbbabab cents0bbbabbbabab
theorem g0bbbabbbaba : At table 35 55 (3/1024) (1/256) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with yr := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def r0bbbabbbabbaa : Panel := {r0bbbabbbabba with xr := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaaa : Panel := {r0bbbabbbabbaa with yr := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaaa : SqPack.T5.Cell19.CutGe.Sf23280673c803055.fees.valid (3/1024) (1/256) r0bbbabbbabbaaa = true := by rw [panel_eq (a := r0bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf23280673c803055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23280673c803055.valid
theorem cents0bbbabbbabbaaa : SqPack.T5.Cell19.CutGe.Sf23280673c803055.fees.pass 35 55 (select hg0bbbabbbabbaaa hw) (select vg0bbbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbbabbaaa : At table 35 55 (3/1024) (1/256) r0bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaaa hg0bbbabbbabbaaa vg0bbbabbbabbaaa cents0bbbabbbabbaaa
noncomputable def r0bbbabbbabbaab : Panel := {r0bbbabbbabbaa with yl := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaab : SqPack.T5.Cell19.CutGe.S171dc986d3acea90.fees.valid (3/1024) (1/256) r0bbbabbbabbaab = true := by rw [panel_eq (a := r0bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S171dc986d3acea90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S171dc986d3acea90.valid
theorem cents0bbbabbbabbaab : SqPack.T5.Cell19.CutGe.S171dc986d3acea90.fees.pass 35 55 (select hg0bbbabbbabbaab hw) (select vg0bbbabbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbbabbaab : At table 35 55 (3/1024) (1/256) r0bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaab hg0bbbabbbabbaab vg0bbbabbbabbaab cents0bbbabbbabbaab
theorem g0bbbabbbabbaa : At table 35 55 (3/1024) (1/256) r0bbbabbbabbaa := cutY (region := r0bbbabbbabbaa) g0bbbabbbabbaaa g0bbbabbbabbaab
noncomputable def r0bbbabbbabbab : Panel := {r0bbbabbbabba with xl := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaba : Panel := {r0bbbabbbabbab with yr := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaba : SqPack.T5.Cell19.CutGe.S8b551820f3c3ae54.fees.valid (3/1024) (1/256) r0bbbabbbabbaba = true := by rw [panel_eq (a := r0bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S8b551820f3c3ae54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b551820f3c3ae54.valid
theorem cents0bbbabbbabbaba : SqPack.T5.Cell19.CutGe.S8b551820f3c3ae54.fees.pass 35 55 (select hg0bbbabbbabbaba hw) (select vg0bbbabbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbbabbaba : At table 35 55 (3/1024) (1/256) r0bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaba hg0bbbabbbabbaba vg0bbbabbbabbaba cents0bbbabbbabbaba
noncomputable def r0bbbabbbabbabb : Panel := {r0bbbabbbabbab with yl := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbabb : SqPack.T5.Cell19.CutGe.Sde01a0a7fd54dd4d.fees.valid (3/1024) (1/256) r0bbbabbbabbabb = true := by rw [panel_eq (a := r0bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sde01a0a7fd54dd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde01a0a7fd54dd4d.valid
theorem cents0bbbabbbabbabb : SqPack.T5.Cell19.CutGe.Sde01a0a7fd54dd4d.fees.pass 35 55 (select hg0bbbabbbabbabb hw) (select vg0bbbabbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbbabbabb : At table 35 55 (3/1024) (1/256) r0bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbabb hg0bbbabbbabbabb vg0bbbabbbabbabb cents0bbbabbbabbabb
theorem g0bbbabbbabbab : At table 35 55 (3/1024) (1/256) r0bbbabbbabbab := cutY (region := r0bbbabbbabbab) g0bbbabbbabbaba g0bbbabbbabbabb
theorem g0bbbabbbabba : At table 35 55 (3/1024) (1/256) r0bbbabbbabba := cutX (region := r0bbbabbbabba) g0bbbabbbabbaa g0bbbabbbabbab
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with yl := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Cell19.CutGe.S9b930916928967ad.fees.valid (3/1024) (1/256) r0bbbabbbabbb = true := by rw [panel_eq (a := r0bbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S9b930916928967ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b930916928967ad.valid
theorem cents0bbbabbbabbb : SqPack.T5.Cell19.CutGe.S9b930916928967ad.fees.pass 35 55 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 35 55 (3/1024) (1/256) r0bbbabbbabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 35 55 (3/1024) (1/256) r0bbbabbbabb := cutY (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 35 55 (3/1024) (1/256) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 35 55 (3/1024) (1/256) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGe.Sd9202b6d574653ee.fees.valid (3/1024) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGe.Sd9202b6d574653ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9202b6d574653ee.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGe.Sd9202b6d574653ee.fees.pass 35 55 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 35 55 (3/1024) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with xr := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaaa : Panel := {r0bbbabbbbbaaa with yr := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc7948e46e8c104d8.fees.valid (3/1024) (1/256) r0bbbabbbbbaaaa = true := by rw [panel_eq (a := r0bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc7948e46e8c104d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7948e46e8c104d8.valid
theorem cents0bbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc7948e46e8c104d8.fees.pass 35 55 (select hg0bbbabbbbbaaaa hw) (select vg0bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaaa : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaaa hg0bbbabbbbbaaaa vg0bbbabbbbbaaaa cents0bbbabbbbbaaaa
noncomputable def r0bbbabbbbbaaab : Panel := {r0bbbabbbbbaaa with yl := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaab : SqPack.T5.Cell19.CutGe.S675e259617435e09.fees.valid (3/1024) (1/256) r0bbbabbbbbaaab = true := by rw [panel_eq (a := r0bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S675e259617435e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S675e259617435e09.valid
theorem cents0bbbabbbbbaaab : SqPack.T5.Cell19.CutGe.S675e259617435e09.fees.pass 35 55 (select hg0bbbabbbbbaaab hw) (select vg0bbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaaab : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaab hg0bbbabbbbbaaab vg0bbbabbbbbaaab cents0bbbabbbbbaaab
theorem g0bbbabbbbbaaa : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaaa := cutY (region := r0bbbabbbbbaaa) g0bbbabbbbbaaaa g0bbbabbbbbaaab
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with xl := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaba : Panel := {r0bbbabbbbbaab with yr := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaba : SqPack.T5.Cell19.CutGe.S01e6cdd38e821172.fees.valid (3/1024) (1/256) r0bbbabbbbbaaba = true := by rw [panel_eq (a := r0bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S01e6cdd38e821172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e6cdd38e821172.valid
theorem cents0bbbabbbbbaaba : SqPack.T5.Cell19.CutGe.S01e6cdd38e821172.fees.pass 35 55 (select hg0bbbabbbbbaaba hw) (select vg0bbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaaba : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaba hg0bbbabbbbbaaba vg0bbbabbbbbaaba cents0bbbabbbbbaaba
noncomputable def r0bbbabbbbbaabb : Panel := {r0bbbabbbbbaab with yl := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaabb : SqPack.T5.Cell19.CutGe.Se45e47726612edbb.fees.valid (3/1024) (1/256) r0bbbabbbbbaabb = true := by rw [panel_eq (a := r0bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se45e47726612edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se45e47726612edbb.valid
theorem cents0bbbabbbbbaabb : SqPack.T5.Cell19.CutGe.Se45e47726612edbb.fees.pass 35 55 (select hg0bbbabbbbbaabb hw) (select vg0bbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbaabb : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaabb hg0bbbabbbbbaabb vg0bbbabbbbbaabb cents0bbbabbbbbaabb
theorem g0bbbabbbbbaab : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaab := cutY (region := r0bbbabbbbbaab) g0bbbabbbbbaaba g0bbbabbbbbaabb
theorem g0bbbabbbbbaa : At table 35 55 (3/1024) (1/256) r0bbbabbbbbaa := cutX (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Cell19.CutGe.S06a58859bc017ac9.fees.valid (3/1024) (1/256) r0bbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbab) (b := SqPack.T5.Cell19.CutGe.S06a58859bc017ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a58859bc017ac9.valid
theorem cents0bbbabbbbbab : SqPack.T5.Cell19.CutGe.S06a58859bc017ac9.fees.pass 35 55 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 35 55 (3/1024) (1/256) r0bbbabbbbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 35 55 (3/1024) (1/256) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbaa : Panel := {r0bbbabbbbbba with xr := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaaa : Panel := {r0bbbabbbbbbaa with yr := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.S094f08aec50b6ab0.fees.valid (3/1024) (1/256) r0bbbabbbbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S094f08aec50b6ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S094f08aec50b6ab0.valid
theorem cents0bbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.S094f08aec50b6ab0.fees.pass 35 55 (select hg0bbbabbbbbbaaa hw) (select vg0bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbaaa : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaaa hg0bbbabbbbbbaaa vg0bbbabbbbbbaaa cents0bbbabbbbbbaaa
noncomputable def r0bbbabbbbbbaab : Panel := {r0bbbabbbbbbaa with yl := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaab : SqPack.T5.Cell19.CutGe.Sae1367061e48e773.fees.valid (3/1024) (1/256) r0bbbabbbbbbaab = true := by rw [panel_eq (a := r0bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sae1367061e48e773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae1367061e48e773.valid
theorem cents0bbbabbbbbbaab : SqPack.T5.Cell19.CutGe.Sae1367061e48e773.fees.pass 35 55 (select hg0bbbabbbbbbaab hw) (select vg0bbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbaab : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaab hg0bbbabbbbbbaab vg0bbbabbbbbbaab cents0bbbabbbbbbaab
theorem g0bbbabbbbbbaa : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbaa := cutY (region := r0bbbabbbbbbaa) g0bbbabbbbbbaaa g0bbbabbbbbbaab
noncomputable def r0bbbabbbbbbab : Panel := {r0bbbabbbbbba with xl := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaba : Panel := {r0bbbabbbbbbab with yr := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaba : SqPack.T5.Cell19.CutGe.Sa99645d95dac87e5.fees.valid (3/1024) (1/256) r0bbbabbbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa99645d95dac87e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa99645d95dac87e5.valid
theorem cents0bbbabbbbbbaba : SqPack.T5.Cell19.CutGe.Sa99645d95dac87e5.fees.pass 35 55 (select hg0bbbabbbbbbaba hw) (select vg0bbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbaba : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaba hg0bbbabbbbbbaba vg0bbbabbbbbbaba cents0bbbabbbbbbaba
noncomputable def r0bbbabbbbbbabb : Panel := {r0bbbabbbbbbab with yl := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabb : SqPack.T5.Cell19.CutGe.S3162207dc38401aa.fees.valid (3/1024) (1/256) r0bbbabbbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3162207dc38401aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3162207dc38401aa.valid
theorem cents0bbbabbbbbbabb : SqPack.T5.Cell19.CutGe.S3162207dc38401aa.fees.pass 35 55 (select hg0bbbabbbbbbabb hw) (select vg0bbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabb : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabb hg0bbbabbbbbbabb vg0bbbabbbbbbabb cents0bbbabbbbbbabb
theorem g0bbbabbbbbbab : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbab := cutY (region := r0bbbabbbbbbab) g0bbbabbbbbbaba g0bbbabbbbbbabb
theorem g0bbbabbbbbba : At table 35 55 (3/1024) (1/256) r0bbbabbbbbba := cutX (region := r0bbbabbbbbba) g0bbbabbbbbbaa g0bbbabbbbbbab
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Cell19.CutGe.Sf8ca53bb8c1cdfd6.fees.valid (3/1024) (1/256) r0bbbabbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf8ca53bb8c1cdfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8ca53bb8c1cdfd6.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Cell19.CutGe.Sf8ca53bb8c1cdfd6.fees.pass 35 55 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 35 55 (3/1024) (1/256) r0bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 35 55 (3/1024) (1/256) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 35 55 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 35 55 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 35 55 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 35 55 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 35 55 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 19 35 55 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
#print axioms f0bbbab
end SqPack.T5.Cell19.Cut35N55B0

import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.CutGi1328
import SqPack.T5.Cell19.CutGi1329
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1331
import SqPack.T5.Cell19.CutGi1368
import SqPack.T5.Cell19.CutGi1369
import SqPack.T5.Cell19.CutGi1370
import SqPack.T5.Cell19.CutGi1371
import SqPack.T5.Cell19.CutGi1372
import SqPack.T5.Cell19.CutGi1406
import SqPack.T5.Cell19.CutGi1407
import SqPack.T5.Cell19.CutGi1408
import SqPack.T5.Cell19.CutGi1409
import SqPack.T5.Cell19.CutGi1410
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[9,0],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGi.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGi.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGi.S9127416832b7ead1.fees.pass 74 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 74 25 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGi.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGi.Sad89c517377521f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGi.Sad89c517377521f3.fees.pass 74 25 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 74 25 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.fees.pass 74 25 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 74 25 (13/512) (7/256) r0bbaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 74 25 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGi.S2c990dd06abddb54.fees.valid (13/512) (7/256) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGi.S2c990dd06abddb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c990dd06abddb54.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGi.S2c990dd06abddb54.fees.pass 74 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 74 25 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGi.Sac34188c4debd52f.fees.valid (13/512) (7/256) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGi.Sac34188c4debd52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac34188c4debd52f.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGi.Sac34188c4debd52f.fees.pass 74 25 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 74 25 (13/512) (7/256) r0bbaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 74 25 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 74 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 74 25 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[14,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGi.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGi.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGi.S3c2efbba87bf8a9b.fees.pass 74 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 74 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[13,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGi.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGi.S7afc258f5725af69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7afc258f5725af69.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGi.S7afc258f5725af69.fees.pass 74 25 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 74 25 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGi.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGi.S405834efc13a2e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S405834efc13a2e57.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGi.S405834efc13a2e57.fees.pass 74 25 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 74 25 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 74 25 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.fees.pass 74 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 74 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[13,0,1],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGi.S15d0be9cafd8938f.fees.valid (13/512) (7/256) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGi.S15d0be9cafd8938f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15d0be9cafd8938f.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGi.S15d0be9cafd8938f.fees.pass 74 25 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 74 25 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 74 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 74 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 74 25 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 74 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 74 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGi.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGi.S981591e5d35e124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGi.S981591e5d35e124f.fees.pass 74 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 74 25 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[14,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGi.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGi.Sdae346557b31a80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdae346557b31a80e.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGi.Sdae346557b31a80e.fees.pass 74 25 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 74 25 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 74 25 (7/256) (15/512) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGi.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sa426389872c5857b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa426389872c5857b.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGi.Sa426389872c5857b.fees.pass 74 25 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 74 25 (7/256) (15/512) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Cell19.CutGi.S95d8088c36e0ce83.fees.valid (7/256) (15/512) r0bbbabaab = true := by rw [panel_eq (a := r0bbbabaab) (b := SqPack.T5.Cell19.CutGi.S95d8088c36e0ce83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95d8088c36e0ce83.valid
theorem cents0bbbabaab : SqPack.T5.Cell19.CutGi.S95d8088c36e0ce83.fees.pass 74 25 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 74 25 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 74 25 (7/256) (15/512) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.fees.pass 74 25 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 74 25 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Cell19.CutGi.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbababb = true := by rw [panel_eq (a := r0bbbababb) (b := SqPack.T5.Cell19.CutGi.S77bd86349c764b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77bd86349c764b1a.valid
theorem cents0bbbababb : SqPack.T5.Cell19.CutGi.S77bd86349c764b1a.fees.pass 74 25 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 74 25 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 74 25 (7/256) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 74 25 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[13,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.fees.pass 74 25 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 74 25 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.fees.pass 74 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 74 25 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 74 25 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[13,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGi.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGi.S2fda1181f8cbdb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGi.S2fda1181f8cbdb8f.fees.pass 74 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 74 25 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[13,0,1],[2,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGi.S7cd36c109dbd2ea3.fees.valid (7/256) (15/512) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGi.S7cd36c109dbd2ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7cd36c109dbd2ea3.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGi.S7cd36c109dbd2ea3.fees.pass 74 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 74 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbb : List (List ℕ) := [[14,1],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbb : SqPack.T5.Cell19.CutGi.S73f95e0da3be2dfd.fees.valid (7/256) (15/512) r0bbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbb) (b := SqPack.T5.Cell19.CutGi.S73f95e0da3be2dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73f95e0da3be2dfd.valid
theorem cents0bbbabbbbb : SqPack.T5.Cell19.CutGi.S73f95e0da3be2dfd.fees.pass 74 25 (select hg0bbbabbbbb hw) (select vg0bbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbb : At table 74 25 (7/256) (15/512) r0bbbabbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbb hg0bbbabbbbb vg0bbbabbbbb cents0bbbabbbbb
theorem g0bbbabbbb : At table 74 25 (7/256) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 74 25 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 74 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 74 25 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 74 25 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 74 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGi.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGi.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGi.S1013f0e111ef28e9.fees.pass 74 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 74 25 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[14,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGi.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGi.S5aa589abd7433d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5aa589abd7433d5b.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGi.S5aa589abd7433d5b.fees.pass 74 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 74 25 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 74 25 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.fees.pass 74 25 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 74 25 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[13,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Cell19.CutGi.S288a337b3fc15b05.fees.valid (15/512) (1/32) r0bbbbbaab = true := by rw [panel_eq (a := r0bbbbbaab) (b := SqPack.T5.Cell19.CutGi.S288a337b3fc15b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S288a337b3fc15b05.valid
theorem cents0bbbbbaab : SqPack.T5.Cell19.CutGi.S288a337b3fc15b05.fees.pass 74 25 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 74 25 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 74 25 (15/512) (1/32) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbbaba = true := by rw [panel_eq (a := r0bbbbbaba) (b := SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.valid
theorem cents0bbbbbaba : SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.fees.pass 74 25 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 74 25 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[13,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Cell19.CutGi.S0414e6723b9064b5.fees.valid (15/512) (1/32) r0bbbbbabb = true := by rw [panel_eq (a := r0bbbbbabb) (b := SqPack.T5.Cell19.CutGi.S0414e6723b9064b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0414e6723b9064b5.valid
theorem cents0bbbbbabb : SqPack.T5.Cell19.CutGi.S0414e6723b9064b5.fees.pass 74 25 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 74 25 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 74 25 (15/512) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 74 25 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[13,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.fees.pass 74 25 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 74 25 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.fees.pass 74 25 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 74 25 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 74 25 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[13,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGi.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sb7627aa6fa379199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGi.Sb7627aa6fa379199.fees.pass 74 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 74 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[13,0,1],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGi.S45ec772c82b59617.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S45ec772c82b59617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45ec772c82b59617.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGi.S45ec772c82b59617.fees.pass 74 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 74 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[14,1],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbb : SqPack.T5.Cell19.CutGi.S9eebb91eb7c61d59.fees.valid (15/512) (1/32) r0bbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S9eebb91eb7c61d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9eebb91eb7c61d59.valid
theorem cents0bbbbbbbbb : SqPack.T5.Cell19.CutGi.S9eebb91eb7c61d59.fees.pass 74 25 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbb : At table 74 25 (15/512) (1/32) r0bbbbbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
theorem g0bbbbbbbb : At table 74 25 (15/512) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 74 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 74 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 74 25 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 74 25 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 74 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 74 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 74 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut74N25B1

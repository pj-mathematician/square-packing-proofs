import SqPack.T5.Cell19.Cut73N25B1Window
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.CutGi1328
import SqPack.T5.Cell19.CutGi1329
import SqPack.T5.Cell19.CutGi1331
import SqPack.T5.Cell19.CutGi1332
import SqPack.T5.Cell19.CutGi1368
import SqPack.T5.Cell19.CutGi1370
import SqPack.T5.Cell19.CutGi1371
import SqPack.T5.Cell19.CutGi1372
import SqPack.T5.Cell19.CutGi1373
import SqPack.T5.Cell19.CutGi1406
import SqPack.T5.Cell19.CutGi1407
import SqPack.T5.Cell19.CutGi1408
import SqPack.T5.Cell19.CutGi1409
import SqPack.T5.Cell19.CutGi1410
import SqPack.T5.Cell19.CutGi1411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N25B1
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
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGi.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGi.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGi.S3d14658afa56510c.fees.pass 73 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 73 25 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[13,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGi.Se16de7e8e62778a5.fees.valid (13/512) (7/256) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGi.Se16de7e8e62778a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se16de7e8e62778a5.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGi.Se16de7e8e62778a5.fees.pass 73 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 73 25 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbaaabb : SqPack.T5.Cell19.CutGi.S1952bd41c98bf824.fees.valid (13/512) (7/256) r0bbaaabb = true := by rw [panel_eq (a := r0bbaaabb) (b := SqPack.T5.Cell19.CutGi.S1952bd41c98bf824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1952bd41c98bf824.valid
theorem cents0bbaaabb : SqPack.T5.Cell19.CutGi.S1952bd41c98bf824.fees.pass 73 25 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 73 25 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 73 25 (13/512) (7/256) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 73 25 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[13,2,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGi.S823a2f2b69e3adbb.fees.pass 73 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 73 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[13,3,1],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGi.S2a99d81ef2f81f98.fees.pass 73 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 73 25 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 73 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 73 25 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGi.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGi.Sad89c517377521f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad89c517377521f3.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGi.Sad89c517377521f3.fees.pass 73 25 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 73 25 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbabaaba : SqPack.T5.Cell19.CutGi.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbabaaba = true := by rw [panel_eq (a := r0bbabaaba) (b := SqPack.T5.Cell19.CutGi.S7886de667c8cae5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7886de667c8cae5f.valid
theorem cents0bbabaaba : SqPack.T5.Cell19.CutGi.S7886de667c8cae5f.fees.pass 73 25 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 73 25 (13/512) (7/256) r0bbabaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbabaabb : SqPack.T5.Cell19.CutGi.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbabaabb = true := by rw [panel_eq (a := r0bbabaabb) (b := SqPack.T5.Cell19.CutGi.S403d75a125fe940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S403d75a125fe940b.valid
theorem cents0bbabaabb : SqPack.T5.Cell19.CutGi.S403d75a125fe940b.fees.pass 73 25 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 73 25 (13/512) (7/256) r0bbabaabb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 73 25 (13/512) (7/256) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 73 25 (13/512) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGi.S1f29323d23de9bf7.fees.pass 73 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 73 25 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbababba : SqPack.T5.Cell19.CutGi.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbababba = true := by rw [panel_eq (a := r0bbababba) (b := SqPack.T5.Cell19.CutGi.Sb7280c39c9638365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7280c39c9638365.valid
theorem cents0bbababba : SqPack.T5.Cell19.CutGi.Sb7280c39c9638365.fees.pass 73 25 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 73 25 (13/512) (7/256) r0bbababba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbababbb : SqPack.T5.Cell19.CutGi.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbababbb = true := by rw [panel_eq (a := r0bbababbb) (b := SqPack.T5.Cell19.CutGi.Sb6ff9ef1c8385f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6ff9ef1c8385f4c.valid
theorem cents0bbababbb : SqPack.T5.Cell19.CutGi.Sb6ff9ef1c8385f4c.fees.pass 73 25 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 73 25 (13/512) (7/256) r0bbababbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 73 25 (13/512) (7/256) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 73 25 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 73 25 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[13,3,0,0],[8,1,0,0,0,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGi.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGi.S7afc258f5725af69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7afc258f5725af69.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGi.S7afc258f5725af69.fees.pass 73 25 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 73 25 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGi.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGi.S405834efc13a2e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S405834efc13a2e57.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGi.S405834efc13a2e57.fees.pass 73 25 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 73 25 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 73 25 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[13,3,1],[7,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGi.S642d14a8fcd92de8.fees.pass 73 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 73 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGi.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGi.Sa2ff6b80072d8ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGi.Sa2ff6b80072d8ea7.fees.pass 73 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 73 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGi.S39f102e906bdec38.fees.valid (13/512) (7/256) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGi.S39f102e906bdec38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39f102e906bdec38.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGi.S39f102e906bdec38.fees.pass 73 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 73 25 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGi.S21bb382b287cb7a7.fees.valid (13/512) (7/256) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S21bb382b287cb7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21bb382b287cb7a7.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGi.S21bb382b287cb7a7.fees.pass 73 25 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 73 25 (13/512) (7/256) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 73 25 (13/512) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 73 25 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 73 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 73 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 73 25 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 73 25 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 73 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGi.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sc92a774d846901a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGi.Sc92a774d846901a7.fees.pass 73 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 73 25 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGi.S6d2f528849106b20.fees.valid (7/256) (15/512) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGi.S6d2f528849106b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d2f528849106b20.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGi.S6d2f528849106b20.fees.pass 73 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 73 25 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGi.Sf1143559637b6e62.fees.valid (7/256) (15/512) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGi.Sf1143559637b6e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1143559637b6e62.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGi.Sf1143559637b6e62.fees.pass 73 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 73 25 (7/256) (15/512) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[]]
theorem geom0bbbaaabbb : SqPack.T5.Cell19.CutGi.Sf1fd407ace76ef1d.fees.valid (7/256) (15/512) r0bbbaaabbb = true := by rw [panel_eq (a := r0bbbaaabbb) (b := SqPack.T5.Cell19.CutGi.Sf1fd407ace76ef1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1fd407ace76ef1d.valid
theorem cents0bbbaaabbb : SqPack.T5.Cell19.CutGi.Sf1fd407ace76ef1d.fees.pass 73 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 73 25 (7/256) (15/512) r0bbbaaabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 73 25 (7/256) (15/512) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 73 25 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 73 25 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaabaa : SqPack.T5.Cell19.CutGi.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := by rw [panel_eq (a := r0bbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sa426389872c5857b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Cell19.CutGi.Sa426389872c5857b.fees.pass 73 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 73 25 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaabab : SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabab = true := by rw [panel_eq (a := r0bbbaabab) (b := SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.valid
theorem cents0bbbaabab : SqPack.T5.Cell19.CutGi.Sc503272506b3ee00.fees.pass 73 25 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 73 25 (7/256) (15/512) r0bbbaabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 73 25 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGi.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S53a0aa73e27a9113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53a0aa73e27a9113.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGi.S53a0aa73e27a9113.fees.pass 73 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 73 25 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGi.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGi.S4caf2f5a6293b631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4caf2f5a6293b631.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGi.S4caf2f5a6293b631.fees.pass 73 25 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 73 25 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 73 25 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGi.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGi.Se76b1c796a340d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGi.Se76b1c796a340d3e.fees.pass 73 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 73 25 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Cell19.CutGi.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := by rw [panel_eq (a := r0bbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sf24c0813f41728e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Cell19.CutGi.Sf24c0813f41728e3.fees.pass 73 25 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 73 25 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 73 25 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 73 25 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 73 25 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 73 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[13,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,1,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGi.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGi.S72034f1a97e58029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGi.S72034f1a97e58029.fees.pass 73 25 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 73 25 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[13,3,1],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGi.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGi.Sbc2e2c54b54f0a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGi.Sbc2e2c54b54f0a5e.fees.pass 73 25 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 73 25 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 73 25 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[13,3,0,0],[8,1,0,0,0,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGi.S361ebcb47f6fba7f.fees.pass 73 25 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 73 25 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGi.Sf50e7bb3d364afe8.fees.pass 73 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 73 25 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 73 25 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGi.Scd8abfa14e0d6c3d.fees.valid (7/256) (15/512) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGi.Scd8abfa14e0d6c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd8abfa14e0d6c3d.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGi.Scd8abfa14e0d6c3d.fees.pass 73 25 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 73 25 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[19],[8,1,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGi.S3573bd7f8ae9296e.fees.valid (7/256) (15/512) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGi.S3573bd7f8ae9296e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3573bd7f8ae9296e.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGi.S3573bd7f8ae9296e.fees.pass 73 25 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 73 25 (7/256) (15/512) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[19],[5,0,0,0,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Cell19.CutGi.S66e96496442f7187.fees.valid (7/256) (15/512) r0bbbabbbabb = true := by rw [panel_eq (a := r0bbbabbbabb) (b := SqPack.T5.Cell19.CutGi.S66e96496442f7187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66e96496442f7187.valid
theorem cents0bbbabbbabb : SqPack.T5.Cell19.CutGi.S66e96496442f7187.fees.pass 73 25 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 73 25 (7/256) (15/512) r0bbbabbbabb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 73 25 (7/256) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 73 25 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGi.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGi.S341a40f6412af77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGi.S341a40f6412af77a.fees.pass 73 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 73 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGi.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S4b85a5dc6dc251b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGi.S4b85a5dc6dc251b5.fees.pass 73 25 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 73 25 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Cell19.CutGi.S1cdeb3a10fbe16a6.fees.valid (7/256) (15/512) r0bbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbab) (b := SqPack.T5.Cell19.CutGi.S1cdeb3a10fbe16a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1cdeb3a10fbe16a6.valid
theorem cents0bbbabbbbbab : SqPack.T5.Cell19.CutGi.S1cdeb3a10fbe16a6.fees.pass 73 25 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 73 25 (7/256) (15/512) r0bbbabbbbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 73 25 (7/256) (15/512) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGi.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGi.S0fed44d9a301daab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGi.S0fed44d9a301daab.fees.pass 73 25 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 73 25 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Cell19.CutGi.Secf30107a28ce017.fees.valid (7/256) (15/512) r0bbbabbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGi.Secf30107a28ce017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secf30107a28ce017.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Cell19.CutGi.Secf30107a28ce017.fees.pass 73 25 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 73 25 (7/256) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 73 25 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 73 25 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 73 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 73 25 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 73 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 73 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 73 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 73 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGi.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S6f6ab438fb8247b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGi.S6f6ab438fb8247b0.fees.pass 73 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 73 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGi.Sa23fc1b90090dde1.fees.valid (15/512) (1/32) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sa23fc1b90090dde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa23fc1b90090dde1.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGi.Sa23fc1b90090dde1.fees.pass 73 25 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 73 25 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbaabba : SqPack.T5.Cell19.CutGi.S00d1b9952ec7a824.fees.valid (15/512) (1/32) r0bbbbaabba = true := by rw [panel_eq (a := r0bbbbaabba) (b := SqPack.T5.Cell19.CutGi.S00d1b9952ec7a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00d1b9952ec7a824.valid
theorem cents0bbbbaabba : SqPack.T5.Cell19.CutGi.S00d1b9952ec7a824.fees.pass 73 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 73 25 (15/512) (1/32) r0bbbbaabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Cell19.CutGi.S995631a90462f577.fees.valid (15/512) (1/32) r0bbbbaabbb = true := by rw [panel_eq (a := r0bbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S995631a90462f577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S995631a90462f577.valid
theorem cents0bbbbaabbb : SqPack.T5.Cell19.CutGi.S995631a90462f577.fees.pass 73 25 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 73 25 (15/512) (1/32) r0bbbbaabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 73 25 (15/512) (1/32) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 73 25 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 73 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbabaa : SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := by rw [panel_eq (a := r0bbbbabaa) (b := SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Cell19.CutGi.Sffaebe8fdba78a22.fees.pass 73 25 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 73 25 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbabab : SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabab = true := by rw [panel_eq (a := r0bbbbabab) (b := SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.valid
theorem cents0bbbbabab : SqPack.T5.Cell19.CutGi.S64aa0cdf011c57b4.fees.pass 73 25 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 73 25 (15/512) (1/32) r0bbbbabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 73 25 (15/512) (1/32) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[13,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbabbaa : SqPack.T5.Cell19.CutGi.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbabbaa = true := by rw [panel_eq (a := r0bbbbabbaa) (b := SqPack.T5.Cell19.CutGi.S33b36cacb17e800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33b36cacb17e800b.valid
theorem cents0bbbbabbaa : SqPack.T5.Cell19.CutGi.S33b36cacb17e800b.fees.pass 73 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 73 25 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGi.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGi.S3fecb8353494f223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fecb8353494f223.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGi.S3fecb8353494f223.fees.pass 73 25 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 73 25 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 73 25 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGi.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGi.S54fee0619ba6ed51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGi.S54fee0619ba6ed51.fees.pass 73 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 73 25 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Cell19.CutGi.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := by rw [panel_eq (a := r0bbbbabbbb) (b := SqPack.T5.Cell19.CutGi.S6bdc60a157625466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Cell19.CutGi.S6bdc60a157625466.fees.pass 73 25 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 73 25 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 73 25 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 73 25 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 73 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 73 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,1,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGi.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGi.S2d55733e43613bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGi.S2d55733e43613bbd.fees.pass 73 25 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 73 25 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[13,3,1],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGi.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGi.Saef9f9e7206a9e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGi.Saef9f9e7206a9e94.fees.pass 73 25 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 73 25 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 73 25 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGi.Sc072f4e374357eec.fees.pass 73 25 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 73 25 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGi.Sa3ac521cd5d83941.fees.pass 73 25 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 73 25 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 73 25 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGi.S6dda8f8cdde296b8.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S6dda8f8cdde296b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6dda8f8cdde296b8.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGi.S6dda8f8cdde296b8.fees.pass 73 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 73 25 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[19],[6,1,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGi.Scffdc51eedcf8959.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.Scffdc51eedcf8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scffdc51eedcf8959.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGi.Scffdc51eedcf8959.fees.pass 73 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 73 25 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[13,3,1],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGi.S88287f6517b4c07a.fees.valid (15/512) (1/32) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGi.S88287f6517b4c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88287f6517b4c07a.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGi.S88287f6517b4c07a.fees.pass 73 25 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 73 25 (15/512) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGi.S717cb9a7cd5d6418.fees.valid (15/512) (1/32) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.S717cb9a7cd5d6418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S717cb9a7cd5d6418.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGi.S717cb9a7cd5d6418.fees.pass 73 25 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 73 25 (15/512) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 73 25 (15/512) (1/32) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 73 25 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 73 25 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGi.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S7db23d6c1b129c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGi.S7db23d6c1b129c6e.fees.pass 73 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 73 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S854d5f3526f0dda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S854d5f3526f0dda6.fees.pass 73 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 73 25 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sc4187e5811811c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sc4187e5811811c1f.fees.pass 73 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 73 25 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 73 25 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGi.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sca307b330c7ff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGi.Sca307b330c7ff33a.fees.pass 73 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 73 25 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S11c5933c37ed1b6d.fees.valid (15/512) (1/32) r0bbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S11c5933c37ed1b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11c5933c37ed1b6d.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S11c5933c37ed1b6d.fees.pass 73 25 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 73 25 (15/512) (1/32) r0bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 73 25 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 73 25 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 73 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 73 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 73 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 73 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 73 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 73 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 73 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 73 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut73N25B1

import SqPack.T5.Cell19.Cut63N25B1Window
import SqPack.T5.Cell19.CutGh1163
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1165
import SqPack.T5.Cell19.CutGh1166
import SqPack.T5.Cell19.CutGh1168
import SqPack.T5.Cell19.CutGh1214
import SqPack.T5.Cell19.CutGh1215
import SqPack.T5.Cell19.CutGh1216
import SqPack.T5.Cell19.CutGh1217
import SqPack.T5.Cell19.CutGh1218
import SqPack.T5.Cell19.CutGh1219
import SqPack.T5.Cell19.CutGh1261
import SqPack.T5.Cell19.CutGh1263
import SqPack.T5.Cell19.CutGh1264
import SqPack.T5.Cell19.CutGh1265
import SqPack.T5.Cell19.CutGh1266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut63N25B1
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
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGh.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGh.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGh.S3d14658afa56510c.fees.pass 63 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 63 25 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGh.Se16de7e8e62778a5.fees.valid (13/512) (7/256) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGh.Se16de7e8e62778a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se16de7e8e62778a5.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGh.Se16de7e8e62778a5.fees.pass 63 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 63 25 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1],[]]
theorem geom0bbaaabb : SqPack.T5.Cell19.CutGh.S1952bd41c98bf824.fees.valid (13/512) (7/256) r0bbaaabb = true := by rw [panel_eq (a := r0bbaaabb) (b := SqPack.T5.Cell19.CutGh.S1952bd41c98bf824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1952bd41c98bf824.valid
theorem cents0bbaaabb : SqPack.T5.Cell19.CutGh.S1952bd41c98bf824.fees.pass 63 25 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 63 25 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 63 25 (13/512) (7/256) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 63 25 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGh.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGh.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S823a2f2b69e3adbb.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGh.S823a2f2b69e3adbb.fees.pass 63 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 63 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[13,4,1],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGh.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGh.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a99d81ef2f81f98.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGh.S2a99d81ef2f81f98.fees.pass 63 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 63 25 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 63 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 63 25 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGh.Sb194bf4fa429b76b.fees.valid (13/512) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGh.Sb194bf4fa429b76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb194bf4fa429b76b.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGh.Sb194bf4fa429b76b.fees.pass 63 25 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 63 25 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[13,1,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGh.S05861e97602fe807.fees.valid (13/512) (7/256) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGh.S05861e97602fe807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05861e97602fe807.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGh.S05861e97602fe807.fees.pass 63 25 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 63 25 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 63 25 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.fees.pass 63 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 63 25 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[13,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0bbababb : SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.fees.valid (13/512) (7/256) r0bbababb = true := by rw [panel_eq (a := r0bbababb) (b := SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.valid
theorem cents0bbababb : SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.fees.pass 63 25 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 63 25 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 63 25 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 63 25 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.fees.pass 63 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 63 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[18,1],[7,1,1,0,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGh.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGh.S642d14a8fcd92de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGh.S642d14a8fcd92de8.fees.pass 63 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 63 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[18,1],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGh.Sa4aead8424115d62.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGh.Sa4aead8424115d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4aead8424115d62.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGh.Sa4aead8424115d62.fees.pass 63 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 63 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[3,1,0,0,1,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[18,1],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Cell19.CutGh.S927e477c3a3ca5bd.fees.valid (13/512) (7/256) r0bbabbbbb = true := by rw [panel_eq (a := r0bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S927e477c3a3ca5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S927e477c3a3ca5bd.valid
theorem cents0bbabbbbb : SqPack.T5.Cell19.CutGh.S927e477c3a3ca5bd.fees.pass 63 25 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 63 25 (13/512) (7/256) r0bbabbbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 63 25 (13/512) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 63 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 63 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 63 25 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 63 25 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 63 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGh.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sc92a774d846901a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGh.Sc92a774d846901a7.fees.pass 63 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 63 25 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGh.S335c313daeecdfd4.fees.valid (7/256) (15/512) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGh.S335c313daeecdfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S335c313daeecdfd4.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGh.S335c313daeecdfd4.fees.pass 63 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 63 25 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[13,1,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0bbbaaabb : SqPack.T5.Cell19.CutGh.S5b86bf3fa35ad7de.fees.valid (7/256) (15/512) r0bbbaaabb = true := by rw [panel_eq (a := r0bbbaaabb) (b := SqPack.T5.Cell19.CutGh.S5b86bf3fa35ad7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b86bf3fa35ad7de.valid
theorem cents0bbbaaabb : SqPack.T5.Cell19.CutGh.S5b86bf3fa35ad7de.fees.pass 63 25 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 63 25 (7/256) (15/512) r0bbbaaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 63 25 (7/256) (15/512) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 63 25 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGh.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGh.S72034f1a97e58029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72034f1a97e58029.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGh.S72034f1a97e58029.fees.pass 63 25 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 63 25 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[13,4,1],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGh.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGh.Sbc2e2c54b54f0a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGh.Sbc2e2c54b54f0a5e.fees.pass 63 25 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 63 25 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 63 25 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 63 25 (7/256) (15/512) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGh.Sb37f7679e8305448.fees.valid (7/256) (15/512) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sb37f7679e8305448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb37f7679e8305448.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGh.Sb37f7679e8305448.fees.pass 63 25 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 63 25 (7/256) (15/512) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[13,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Cell19.CutGh.S18b451e0e426d812.fees.valid (7/256) (15/512) r0bbbabaab = true := by rw [panel_eq (a := r0bbbabaab) (b := SqPack.T5.Cell19.CutGh.S18b451e0e426d812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18b451e0e426d812.valid
theorem cents0bbbabaab : SqPack.T5.Cell19.CutGh.S18b451e0e426d812.fees.pass 63 25 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 63 25 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 63 25 (7/256) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[13,1,0,0,0,1],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGh.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGh.S361ebcb47f6fba7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S361ebcb47f6fba7f.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGh.S361ebcb47f6fba7f.fees.pass 63 25 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 63 25 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[18,1],[9,1,0,0,1,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Cell19.CutGh.S503a685c88b8e326.fees.valid (7/256) (15/512) r0bbbababba = true := by rw [panel_eq (a := r0bbbababba) (b := SqPack.T5.Cell19.CutGh.S503a685c88b8e326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S503a685c88b8e326.valid
theorem cents0bbbababba : SqPack.T5.Cell19.CutGh.S503a685c88b8e326.fees.pass 63 25 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 63 25 (7/256) (15/512) r0bbbababba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[18,1],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Cell19.CutGh.S266b820ef35e42fa.fees.valid (7/256) (15/512) r0bbbababbb = true := by rw [panel_eq (a := r0bbbababbb) (b := SqPack.T5.Cell19.CutGh.S266b820ef35e42fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S266b820ef35e42fa.valid
theorem cents0bbbababbb : SqPack.T5.Cell19.CutGh.S266b820ef35e42fa.fees.pass 63 25 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 63 25 (7/256) (15/512) r0bbbababbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 63 25 (7/256) (15/512) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 63 25 (7/256) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 63 25 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.fees.pass 63 25 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 63 25 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[13,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.fees.pass 63 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 63 25 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 63 25 (7/256) (15/512) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGh.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGh.Sf50e7bb3d364afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGh.Sf50e7bb3d364afe8.fees.pass 63 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 63 25 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGh.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGh.S341a40f6412af77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGh.S341a40f6412af77a.fees.pass 63 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 63 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[15,2,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGh.S788179a1b9aeeb4d.fees.valid (7/256) (15/512) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGh.S788179a1b9aeeb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S788179a1b9aeeb4d.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGh.S788179a1b9aeeb4d.fees.pass 63 25 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 63 25 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Cell19.CutGh.Se0c9bd395419932f.fees.valid (7/256) (15/512) r0bbbabbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.Se0c9bd395419932f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0c9bd395419932f.valid
theorem cents0bbbabbbbbb : SqPack.T5.Cell19.CutGh.Se0c9bd395419932f.fees.pass 63 25 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 63 25 (7/256) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 63 25 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 63 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 63 25 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 63 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 63 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 63 25 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 63 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGh.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGh.S6f6ab438fb8247b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGh.S6f6ab438fb8247b0.fees.pass 63 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 63 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGh.S200dfe3e2bd33028.fees.valid (15/512) (1/32) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGh.S200dfe3e2bd33028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S200dfe3e2bd33028.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGh.S200dfe3e2bd33028.fees.pass 63 25 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 63 25 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGh.S1df6739215559917.fees.valid (15/512) (1/32) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S1df6739215559917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1df6739215559917.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGh.S1df6739215559917.fees.pass 63 25 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 63 25 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 63 25 (15/512) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 63 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGh.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGh.S2d55733e43613bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d55733e43613bbd.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGh.S2d55733e43613bbd.fees.pass 63 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 63 25 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[13,4,1],[7,0,0,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGh.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGh.Saef9f9e7206a9e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saef9f9e7206a9e94.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGh.Saef9f9e7206a9e94.fees.pass 63 25 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 63 25 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 63 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 63 25 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGh.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sffaebe8fdba78a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffaebe8fdba78a22.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGh.Sffaebe8fdba78a22.fees.pass 63 25 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 63 25 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[13,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1],[]]
theorem geom0bbbbbaab : SqPack.T5.Cell19.CutGh.S288a337b3fc15b05.fees.valid (15/512) (1/32) r0bbbbbaab = true := by rw [panel_eq (a := r0bbbbbaab) (b := SqPack.T5.Cell19.CutGh.S288a337b3fc15b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S288a337b3fc15b05.valid
theorem cents0bbbbbaab : SqPack.T5.Cell19.CutGh.S288a337b3fc15b05.fees.pass 63 25 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 63 25 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 63 25 (15/512) (1/32) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[13,1,0,0,0,1],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1],[]]
theorem geom0bbbbbaba : SqPack.T5.Cell19.CutGh.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbaba = true := by rw [panel_eq (a := r0bbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sc072f4e374357eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc072f4e374357eec.valid
theorem cents0bbbbbaba : SqPack.T5.Cell19.CutGh.Sc072f4e374357eec.fees.pass 63 25 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 63 25 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[18,1],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Cell19.CutGh.S8d4f0029e1b3396a.fees.valid (15/512) (1/32) r0bbbbbabba = true := by rw [panel_eq (a := r0bbbbbabba) (b := SqPack.T5.Cell19.CutGh.S8d4f0029e1b3396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d4f0029e1b3396a.valid
theorem cents0bbbbbabba : SqPack.T5.Cell19.CutGh.S8d4f0029e1b3396a.fees.pass 63 25 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 63 25 (15/512) (1/32) r0bbbbbabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[18,1],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Cell19.CutGh.Sb80e3c853e0d4335.fees.valid (15/512) (1/32) r0bbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Sb80e3c853e0d4335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb80e3c853e0d4335.valid
theorem cents0bbbbbabbb : SqPack.T5.Cell19.CutGh.Sb80e3c853e0d4335.fees.pass 63 25 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 63 25 (15/512) (1/32) r0bbbbbabbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 63 25 (15/512) (1/32) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 63 25 (15/512) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 63 25 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[13,1,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGh.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S64aa0cdf011c57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64aa0cdf011c57b4.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGh.S64aa0cdf011c57b4.fees.pass 63 25 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 63 25 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[13,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.fees.valid (15/512) (1/32) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.fees.pass 63 25 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 63 25 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 63 25 (15/512) (1/32) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGh.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sa3ac521cd5d83941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGh.Sa3ac521cd5d83941.fees.pass 63 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 63 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.fees.pass 63 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 63 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[13,1,2,1],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGh.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S3589b500726aa6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGh.S3589b500726aa6c5.fees.pass 63 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 63 25 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Cell19.CutGh.S1fff216a6f692ca3.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S1fff216a6f692ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fff216a6f692ca3.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Cell19.CutGh.S1fff216a6f692ca3.fees.pass 63 25 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 63 25 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 63 25 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 63 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 63 25 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 63 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 63 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 63 25 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 63 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 63 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 63 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut63N25B1

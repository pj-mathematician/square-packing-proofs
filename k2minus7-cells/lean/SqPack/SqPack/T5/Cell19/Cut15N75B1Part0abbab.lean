import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1252
import SqPack.T5.Cell19.CutGc1253
import SqPack.T5.Cell19.CutGc1254
import SqPack.T5.Cell19.CutGc1255
import SqPack.T5.Cell19.CutGc1256
import SqPack.T5.Cell19.CutGc1257
import SqPack.T5.Cell19.CutGc1258
import SqPack.T5.Cell19.CutGc1259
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
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.pass 15 75 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 75 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaba : Panel := {r0abbabaaab with xr := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabaa : Panel := {r0abbabaaaba with yr := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.valid (17/1024) (9/512) r0abbabaaabaa = true := by rw [panel_eq (a := r0abbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S89003bc88b879af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89003bc88b879af3.valid
theorem cents0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.pass 15 75 (select hg0abbabaaabaa hw) (select vg0abbabaaabaa vw) = true := by decide +kernel
theorem g0abbabaaabaa : At table 15 75 (17/1024) (9/512) r0abbabaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabaa hg0abbabaaabaa vg0abbabaaabaa cents0abbabaaabaa
noncomputable def r0abbabaaabab : Panel := {r0abbabaaaba with yl := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabab : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.valid (17/1024) (9/512) r0abbabaaabab = true := by rw [panel_eq (a := r0abbabaaabab) (b := SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.valid
theorem cents0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.pass 15 75 (select hg0abbabaaabab hw) (select vg0abbabaaabab vw) = true := by decide +kernel
theorem g0abbabaaabab : At table 15 75 (17/1024) (9/512) r0abbabaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabab hg0abbabaaabab vg0abbabaaabab cents0abbabaaabab
theorem g0abbabaaaba : At table 15 75 (17/1024) (9/512) r0abbabaaaba := cutY (region := r0abbabaaaba) g0abbabaaabaa g0abbabaaabab
noncomputable def r0abbabaaabb : Panel := {r0abbabaaab with xl := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabba : Panel := {r0abbabaaabb with yr := r0abbabaaabb.yl.mid r0abbabaaabb.yr}
noncomputable def hg0abbabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaabba : SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.fees.valid (17/1024) (9/512) r0abbabaaabba = true := by rw [panel_eq (a := r0abbabaaabba) (b := SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.valid
theorem cents0abbabaaabba : SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.fees.pass 15 75 (select hg0abbabaaabba hw) (select vg0abbabaaabba vw) = true := by decide +kernel
theorem g0abbabaaabba : At table 15 75 (17/1024) (9/512) r0abbabaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabba hg0abbabaaabba vg0abbabaaabba cents0abbabaaabba
noncomputable def r0abbabaaabbb : Panel := {r0abbabaaabb with yl := r0abbabaaabb.yl.mid r0abbabaaabb.yr}
noncomputable def hg0abbabaaabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabaaabbb : SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.fees.valid (17/1024) (9/512) r0abbabaaabbb = true := by rw [panel_eq (a := r0abbabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.valid
theorem cents0abbabaaabbb : SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.fees.pass 15 75 (select hg0abbabaaabbb hw) (select vg0abbabaaabbb vw) = true := by decide +kernel
theorem g0abbabaaabbb : At table 15 75 (17/1024) (9/512) r0abbabaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbb hg0abbabaaabbb vg0abbabaaabbb cents0abbabaaabbb
theorem g0abbabaaabb : At table 15 75 (17/1024) (9/512) r0abbabaaabb := cutY (region := r0abbabaaabb) g0abbabaaabba g0abbabaaabbb
theorem g0abbabaaab : At table 15 75 (17/1024) (9/512) r0abbabaaab := cutX (region := r0abbabaaab) g0abbabaaaba g0abbabaaabb
theorem g0abbabaaa : At table 15 75 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGc.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGc.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGc.S716b73df2ba97294.fees.pass 15 75 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 15 75 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def r0abbabaabbaa : Panel := {r0abbabaabba with yr := r0abbabaabba.yl.mid r0abbabaabba.yr}
noncomputable def hg0abbabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaabbaa : SqPack.T5.Cell19.CutGc.S47be9cb4cafbd103.fees.valid (17/1024) (9/512) r0abbabaabbaa = true := by rw [panel_eq (a := r0abbabaabbaa) (b := SqPack.T5.Cell19.CutGc.S47be9cb4cafbd103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47be9cb4cafbd103.valid
theorem cents0abbabaabbaa : SqPack.T5.Cell19.CutGc.S47be9cb4cafbd103.fees.pass 15 75 (select hg0abbabaabbaa hw) (select vg0abbabaabbaa vw) = true := by decide +kernel
theorem g0abbabaabbaa : At table 15 75 (17/1024) (9/512) r0abbabaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbaa hg0abbabaabbaa vg0abbabaabbaa cents0abbabaabbaa
noncomputable def r0abbabaabbab : Panel := {r0abbabaabba with yl := r0abbabaabba.yl.mid r0abbabaabba.yr}
noncomputable def hg0abbabaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabaabbab : SqPack.T5.Cell19.CutGc.S3dc4055989915a7e.fees.valid (17/1024) (9/512) r0abbabaabbab = true := by rw [panel_eq (a := r0abbabaabbab) (b := SqPack.T5.Cell19.CutGc.S3dc4055989915a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dc4055989915a7e.valid
theorem cents0abbabaabbab : SqPack.T5.Cell19.CutGc.S3dc4055989915a7e.fees.pass 15 75 (select hg0abbabaabbab hw) (select vg0abbabaabbab vw) = true := by decide +kernel
theorem g0abbabaabbab : At table 15 75 (17/1024) (9/512) r0abbabaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbab hg0abbabaabbab vg0abbabaabbab cents0abbabaabbab
theorem g0abbabaabba : At table 15 75 (17/1024) (9/512) r0abbabaabba := cutY (region := r0abbabaabba) g0abbabaabbaa g0abbabaabbab
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def r0abbabaabbba : Panel := {r0abbabaabbb with yr := r0abbabaabbb.yl.mid r0abbabaabbb.yr}
noncomputable def hg0abbabaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabaabbba : SqPack.T5.Cell19.CutGc.Sc5a40555b05ae841.fees.valid (17/1024) (9/512) r0abbabaabbba = true := by rw [panel_eq (a := r0abbabaabbba) (b := SqPack.T5.Cell19.CutGc.Sc5a40555b05ae841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5a40555b05ae841.valid
theorem cents0abbabaabbba : SqPack.T5.Cell19.CutGc.Sc5a40555b05ae841.fees.pass 15 75 (select hg0abbabaabbba hw) (select vg0abbabaabbba vw) = true := by decide +kernel
theorem g0abbabaabbba : At table 15 75 (17/1024) (9/512) r0abbabaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbba hg0abbabaabbba vg0abbabaabbba cents0abbabaabbba
noncomputable def r0abbabaabbbb : Panel := {r0abbabaabbb with yl := r0abbabaabbb.yl.mid r0abbabaabbb.yr}
noncomputable def hg0abbabaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabaabbbb : SqPack.T5.Cell19.CutGc.S1e3b816b43e69ee4.fees.valid (17/1024) (9/512) r0abbabaabbbb = true := by rw [panel_eq (a := r0abbabaabbbb) (b := SqPack.T5.Cell19.CutGc.S1e3b816b43e69ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3b816b43e69ee4.valid
theorem cents0abbabaabbbb : SqPack.T5.Cell19.CutGc.S1e3b816b43e69ee4.fees.pass 15 75 (select hg0abbabaabbbb hw) (select vg0abbabaabbbb vw) = true := by decide +kernel
theorem g0abbabaabbbb : At table 15 75 (17/1024) (9/512) r0abbabaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbbb hg0abbabaabbbb vg0abbabaabbbb cents0abbabaabbbb
theorem g0abbabaabbb : At table 15 75 (17/1024) (9/512) r0abbabaabbb := cutY (region := r0abbabaabbb) g0abbabaabbba g0abbabaabbbb
theorem g0abbabaabb : At table 15 75 (17/1024) (9/512) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 15 75 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 75 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def hg0abbababaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaa : SqPack.T5.Cell19.CutGc.S33f5804bd8e3ad52.fees.valid (17/1024) (9/512) r0abbababaaa = true := by rw [panel_eq (a := r0abbababaaa) (b := SqPack.T5.Cell19.CutGc.S33f5804bd8e3ad52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33f5804bd8e3ad52.valid
theorem cents0abbababaaa : SqPack.T5.Cell19.CutGc.S33f5804bd8e3ad52.fees.pass 15 75 (select hg0abbababaaa hw) (select vg0abbababaaa vw) = true := by decide +kernel
theorem g0abbababaaa : At table 15 75 (17/1024) (9/512) r0abbababaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaa hg0abbababaaa vg0abbababaaa cents0abbababaaa
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.fees.valid (17/1024) (9/512) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.fees.pass 15 75 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 15 75 (17/1024) (9/512) r0abbababaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.fees.valid (17/1024) (9/512) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.fees.pass 15 75 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 15 75 (17/1024) (9/512) r0abbababaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 15 75 (17/1024) (9/512) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 15 75 (17/1024) (9/512) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGc.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGc.See23251555c5817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGc.See23251555c5817f.fees.pass 15 75 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 75 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 75 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbababbaaa : SqPack.T5.Cell19.CutGc.S37025687e3bd8ef5.fees.valid (17/1024) (9/512) r0abbababbaaa = true := by rw [panel_eq (a := r0abbababbaaa) (b := SqPack.T5.Cell19.CutGc.S37025687e3bd8ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37025687e3bd8ef5.valid
theorem cents0abbababbaaa : SqPack.T5.Cell19.CutGc.S37025687e3bd8ef5.fees.pass 15 75 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 15 75 (17/1024) (9/512) r0abbababbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbababbaab : SqPack.T5.Cell19.CutGc.S8fdb99937626099f.fees.valid (17/1024) (9/512) r0abbababbaab = true := by rw [panel_eq (a := r0abbababbaab) (b := SqPack.T5.Cell19.CutGc.S8fdb99937626099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fdb99937626099f.valid
theorem cents0abbababbaab : SqPack.T5.Cell19.CutGc.S8fdb99937626099f.fees.pass 15 75 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 15 75 (17/1024) (9/512) r0abbababbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 15 75 (17/1024) (9/512) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbababbaba : SqPack.T5.Cell19.CutGc.S743a4f299b9841f7.fees.valid (17/1024) (9/512) r0abbababbaba = true := by rw [panel_eq (a := r0abbababbaba) (b := SqPack.T5.Cell19.CutGc.S743a4f299b9841f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S743a4f299b9841f7.valid
theorem cents0abbababbaba : SqPack.T5.Cell19.CutGc.S743a4f299b9841f7.fees.pass 15 75 (select hg0abbababbaba hw) (select vg0abbababbaba vw) = true := by decide +kernel
theorem g0abbababbaba : At table 15 75 (17/1024) (9/512) r0abbababbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaba hg0abbababbaba vg0abbababbaba cents0abbababbaba
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbababbabb : SqPack.T5.Cell19.CutGc.S3edccf5b93e88831.fees.valid (17/1024) (9/512) r0abbababbabb = true := by rw [panel_eq (a := r0abbababbabb) (b := SqPack.T5.Cell19.CutGc.S3edccf5b93e88831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3edccf5b93e88831.valid
theorem cents0abbababbabb : SqPack.T5.Cell19.CutGc.S3edccf5b93e88831.fees.pass 15 75 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 15 75 (17/1024) (9/512) r0abbababbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 15 75 (17/1024) (9/512) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 15 75 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbababbb : SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.fees.valid (17/1024) (9/512) r0abbababbb = true := by rw [panel_eq (a := r0abbababbb) (b := SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.valid
theorem cents0abbababbb : SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.fees.pass 15 75 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 15 75 (17/1024) (9/512) r0abbababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 15 75 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 75 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 75 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.fees.valid (17/1024) (9/512) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.fees.pass 15 75 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 15 75 (17/1024) (9/512) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def r0abbabbaaba : Panel := {r0abbabbaab with xr := r0abbabbaab.xl.mid r0abbabbaab.xr}
noncomputable def r0abbabbaabaa : Panel := {r0abbabbaaba with yr := r0abbabbaaba.yl.mid r0abbabbaaba.yr}
noncomputable def hg0abbabbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabbaabaa : SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.fees.valid (17/1024) (9/512) r0abbabbaabaa = true := by rw [panel_eq (a := r0abbabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.valid
theorem cents0abbabbaabaa : SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.fees.pass 15 75 (select hg0abbabbaabaa hw) (select vg0abbabbaabaa vw) = true := by decide +kernel
theorem g0abbabbaabaa : At table 15 75 (17/1024) (9/512) r0abbabbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabaa hg0abbabbaabaa vg0abbabbaabaa cents0abbabbaabaa
noncomputable def r0abbabbaabab : Panel := {r0abbabbaaba with yl := r0abbabbaaba.yl.mid r0abbabbaaba.yr}
noncomputable def r0abbabbaababa : Panel := {r0abbabbaabab with xr := r0abbabbaabab.xl.mid r0abbabbaabab.xr}
noncomputable def hg0abbabbaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaababa : SqPack.T5.Cell19.CutGc.S4536b77dbd1b4b3d.fees.valid (17/1024) (9/512) r0abbabbaababa = true := by rw [panel_eq (a := r0abbabbaababa) (b := SqPack.T5.Cell19.CutGc.S4536b77dbd1b4b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4536b77dbd1b4b3d.valid
theorem cents0abbabbaababa : SqPack.T5.Cell19.CutGc.S4536b77dbd1b4b3d.fees.pass 15 75 (select hg0abbabbaababa hw) (select vg0abbabbaababa vw) = true := by decide +kernel
theorem g0abbabbaababa : At table 15 75 (17/1024) (9/512) r0abbabbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaababa hg0abbabbaababa vg0abbabbaababa cents0abbabbaababa
noncomputable def r0abbabbaababb : Panel := {r0abbabbaabab with xl := r0abbabbaabab.xl.mid r0abbabbaabab.xr}
noncomputable def r0abbabbaababba : Panel := {r0abbabbaababb with yr := r0abbabbaababb.yl.mid r0abbabbaababb.yr}
noncomputable def hg0abbabbaababba : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaababba : SqPack.T5.Cell19.CutGc.S89a1326f7a9aa13b.fees.valid (17/1024) (9/512) r0abbabbaababba = true := by rw [panel_eq (a := r0abbabbaababba) (b := SqPack.T5.Cell19.CutGc.S89a1326f7a9aa13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89a1326f7a9aa13b.valid
theorem cents0abbabbaababba : SqPack.T5.Cell19.CutGc.S89a1326f7a9aa13b.fees.pass 15 75 (select hg0abbabbaababba hw) (select vg0abbabbaababba vw) = true := by decide +kernel
theorem g0abbabbaababba : At table 15 75 (17/1024) (9/512) r0abbabbaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaababba hg0abbabbaababba vg0abbabbaababba cents0abbabbaababba
noncomputable def r0abbabbaababbb : Panel := {r0abbabbaababb with yl := r0abbabbaababb.yl.mid r0abbabbaababb.yr}
noncomputable def hg0abbabbaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaababbb : SqPack.T5.Cell19.CutGc.S3f7ef00831749cd4.fees.valid (17/1024) (9/512) r0abbabbaababbb = true := by rw [panel_eq (a := r0abbabbaababbb) (b := SqPack.T5.Cell19.CutGc.S3f7ef00831749cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7ef00831749cd4.valid
theorem cents0abbabbaababbb : SqPack.T5.Cell19.CutGc.S3f7ef00831749cd4.fees.pass 15 75 (select hg0abbabbaababbb hw) (select vg0abbabbaababbb vw) = true := by decide +kernel
theorem g0abbabbaababbb : At table 15 75 (17/1024) (9/512) r0abbabbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaababbb hg0abbabbaababbb vg0abbabbaababbb cents0abbabbaababbb
theorem g0abbabbaababb : At table 15 75 (17/1024) (9/512) r0abbabbaababb := cutY (region := r0abbabbaababb) g0abbabbaababba g0abbabbaababbb
theorem g0abbabbaabab : At table 15 75 (17/1024) (9/512) r0abbabbaabab := cutX (region := r0abbabbaabab) g0abbabbaababa g0abbabbaababb
theorem g0abbabbaaba : At table 15 75 (17/1024) (9/512) r0abbabbaaba := cutY (region := r0abbabbaaba) g0abbabbaabaa g0abbabbaabab
noncomputable def r0abbabbaabb : Panel := {r0abbabbaab with xl := r0abbabbaab.xl.mid r0abbabbaab.xr}
noncomputable def r0abbabbaabba : Panel := {r0abbabbaabb with yr := r0abbabbaabb.yl.mid r0abbabbaabb.yr}
noncomputable def hg0abbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabbaabba : SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.fees.valid (17/1024) (9/512) r0abbabbaabba = true := by rw [panel_eq (a := r0abbabbaabba) (b := SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.valid
theorem cents0abbabbaabba : SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.fees.pass 15 75 (select hg0abbabbaabba hw) (select vg0abbabbaabba vw) = true := by decide +kernel
theorem g0abbabbaabba : At table 15 75 (17/1024) (9/512) r0abbabbaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabba hg0abbabbaabba vg0abbabbaabba cents0abbabbaabba
noncomputable def r0abbabbaabbb : Panel := {r0abbabbaabb with yl := r0abbabbaabb.yl.mid r0abbabbaabb.yr}
noncomputable def r0abbabbaabbba : Panel := {r0abbabbaabbb with xr := r0abbabbaabbb.xl.mid r0abbabbaabbb.xr}
noncomputable def r0abbabbaabbbaa : Panel := {r0abbabbaabbba with yr := r0abbabbaabbba.yl.mid r0abbabbaabbba.yr}
noncomputable def hg0abbabbaabbbaa : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaabbbaa : SqPack.T5.Cell19.CutGc.Sb94d3e9ca8cdbbce.fees.valid (17/1024) (9/512) r0abbabbaabbbaa = true := by rw [panel_eq (a := r0abbabbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb94d3e9ca8cdbbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb94d3e9ca8cdbbce.valid
theorem cents0abbabbaabbbaa : SqPack.T5.Cell19.CutGc.Sb94d3e9ca8cdbbce.fees.pass 15 75 (select hg0abbabbaabbbaa hw) (select vg0abbabbaabbbaa vw) = true := by decide +kernel
theorem g0abbabbaabbbaa : At table 15 75 (17/1024) (9/512) r0abbabbaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabbbaa hg0abbabbaabbbaa vg0abbabbaabbbaa cents0abbabbaabbbaa
noncomputable def r0abbabbaabbbab : Panel := {r0abbabbaabbba with yl := r0abbabbaabbba.yl.mid r0abbabbaabbba.yr}
noncomputable def hg0abbabbaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaabbbab : SqPack.T5.Cell19.CutGc.Sccfe2213d2887ef1.fees.valid (17/1024) (9/512) r0abbabbaabbbab = true := by rw [panel_eq (a := r0abbabbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sccfe2213d2887ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccfe2213d2887ef1.valid
theorem cents0abbabbaabbbab : SqPack.T5.Cell19.CutGc.Sccfe2213d2887ef1.fees.pass 15 75 (select hg0abbabbaabbbab hw) (select vg0abbabbaabbbab vw) = true := by decide +kernel
theorem g0abbabbaabbbab : At table 15 75 (17/1024) (9/512) r0abbabbaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabbbab hg0abbabbaabbbab vg0abbabbaabbbab cents0abbabbaabbbab
theorem g0abbabbaabbba : At table 15 75 (17/1024) (9/512) r0abbabbaabbba := cutY (region := r0abbabbaabbba) g0abbabbaabbbaa g0abbabbaabbbab
noncomputable def r0abbabbaabbbb : Panel := {r0abbabbaabbb with xl := r0abbabbaabbb.xl.mid r0abbabbaabbb.xr}
noncomputable def r0abbabbaabbbba : Panel := {r0abbabbaabbbb with yr := r0abbabbaabbbb.yl.mid r0abbabbaabbbb.yr}
noncomputable def hg0abbabbaabbbba : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaabbbba : SqPack.T5.Cell19.CutGc.S22d64e905fc41f4c.fees.valid (17/1024) (9/512) r0abbabbaabbbba = true := by rw [panel_eq (a := r0abbabbaabbbba) (b := SqPack.T5.Cell19.CutGc.S22d64e905fc41f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22d64e905fc41f4c.valid
theorem cents0abbabbaabbbba : SqPack.T5.Cell19.CutGc.S22d64e905fc41f4c.fees.pass 15 75 (select hg0abbabbaabbbba hw) (select vg0abbabbaabbbba vw) = true := by decide +kernel
theorem g0abbabbaabbbba : At table 15 75 (17/1024) (9/512) r0abbabbaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabbbba hg0abbabbaabbbba vg0abbabbaabbbba cents0abbabbaabbbba
noncomputable def r0abbabbaabbbbb : Panel := {r0abbabbaabbbb with yl := r0abbabbaabbbb.yl.mid r0abbabbaabbbb.yr}
noncomputable def hg0abbabbaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaabbbbb : SqPack.T5.Cell19.CutGc.S930c09a0b4883d0a.fees.valid (17/1024) (9/512) r0abbabbaabbbbb = true := by rw [panel_eq (a := r0abbabbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S930c09a0b4883d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S930c09a0b4883d0a.valid
theorem cents0abbabbaabbbbb : SqPack.T5.Cell19.CutGc.S930c09a0b4883d0a.fees.pass 15 75 (select hg0abbabbaabbbbb hw) (select vg0abbabbaabbbbb vw) = true := by decide +kernel
theorem g0abbabbaabbbbb : At table 15 75 (17/1024) (9/512) r0abbabbaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabbbbb hg0abbabbaabbbbb vg0abbabbaabbbbb cents0abbabbaabbbbb
theorem g0abbabbaabbbb : At table 15 75 (17/1024) (9/512) r0abbabbaabbbb := cutY (region := r0abbabbaabbbb) g0abbabbaabbbba g0abbabbaabbbbb
theorem g0abbabbaabbb : At table 15 75 (17/1024) (9/512) r0abbabbaabbb := cutX (region := r0abbabbaabbb) g0abbabbaabbba g0abbabbaabbbb
theorem g0abbabbaabb : At table 15 75 (17/1024) (9/512) r0abbabbaabb := cutY (region := r0abbabbaabb) g0abbabbaabba g0abbabbaabbb
theorem g0abbabbaab : At table 15 75 (17/1024) (9/512) r0abbabbaab := cutX (region := r0abbabbaab) g0abbabbaaba g0abbabbaabb
theorem g0abbabbaa : At table 15 75 (17/1024) (9/512) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.pass 15 75 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 75 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with yr := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def hg0abbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabbabbaa : SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.fees.valid (17/1024) (9/512) r0abbabbabbaa = true := by rw [panel_eq (a := r0abbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.valid
theorem cents0abbabbabbaa : SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.fees.pass 15 75 (select hg0abbabbabbaa hw) (select vg0abbabbabbaa vw) = true := by decide +kernel
theorem g0abbabbabbaa : At table 15 75 (17/1024) (9/512) r0abbabbabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaa hg0abbabbabbaa vg0abbabbabbaa cents0abbabbabbaa
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with yl := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def r0abbabbabbaba : Panel := {r0abbabbabbab with xr := r0abbabbabbab.xl.mid r0abbabbabbab.xr}
noncomputable def r0abbabbabbabaa : Panel := {r0abbabbabbaba with yr := r0abbabbabbaba.yl.mid r0abbabbabbaba.yr}
noncomputable def hg0abbabbabbabaa : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbabaa : SqPack.T5.Cell19.CutGc.S6e89e8fe4b251213.fees.valid (17/1024) (9/512) r0abbabbabbabaa = true := by rw [panel_eq (a := r0abbabbabbabaa) (b := SqPack.T5.Cell19.CutGc.S6e89e8fe4b251213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e89e8fe4b251213.valid
theorem cents0abbabbabbabaa : SqPack.T5.Cell19.CutGc.S6e89e8fe4b251213.fees.pass 15 75 (select hg0abbabbabbabaa hw) (select vg0abbabbabbabaa vw) = true := by decide +kernel
theorem g0abbabbabbabaa : At table 15 75 (17/1024) (9/512) r0abbabbabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabaa hg0abbabbabbabaa vg0abbabbabbabaa cents0abbabbabbabaa
noncomputable def r0abbabbabbabab : Panel := {r0abbabbabbaba with yl := r0abbabbabbaba.yl.mid r0abbabbabbaba.yr}
noncomputable def hg0abbabbabbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbabab : SqPack.T5.Cell19.CutGc.S2c681e43eb3079d5.fees.valid (17/1024) (9/512) r0abbabbabbabab = true := by rw [panel_eq (a := r0abbabbabbabab) (b := SqPack.T5.Cell19.CutGc.S2c681e43eb3079d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c681e43eb3079d5.valid
theorem cents0abbabbabbabab : SqPack.T5.Cell19.CutGc.S2c681e43eb3079d5.fees.pass 15 75 (select hg0abbabbabbabab hw) (select vg0abbabbabbabab vw) = true := by decide +kernel
theorem g0abbabbabbabab : At table 15 75 (17/1024) (9/512) r0abbabbabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabab hg0abbabbabbabab vg0abbabbabbabab cents0abbabbabbabab
theorem g0abbabbabbaba : At table 15 75 (17/1024) (9/512) r0abbabbabbaba := cutY (region := r0abbabbabbaba) g0abbabbabbabaa g0abbabbabbabab
noncomputable def r0abbabbabbabb : Panel := {r0abbabbabbab with xl := r0abbabbabbab.xl.mid r0abbabbabbab.xr}
noncomputable def r0abbabbabbabba : Panel := {r0abbabbabbabb with yr := r0abbabbabbabb.yl.mid r0abbabbabbabb.yr}
noncomputable def hg0abbabbabbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbabba : SqPack.T5.Cell19.CutGc.S3b37abbf97ecf0da.fees.valid (17/1024) (9/512) r0abbabbabbabba = true := by rw [panel_eq (a := r0abbabbabbabba) (b := SqPack.T5.Cell19.CutGc.S3b37abbf97ecf0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b37abbf97ecf0da.valid
theorem cents0abbabbabbabba : SqPack.T5.Cell19.CutGc.S3b37abbf97ecf0da.fees.pass 15 75 (select hg0abbabbabbabba hw) (select vg0abbabbabbabba vw) = true := by decide +kernel
theorem g0abbabbabbabba : At table 15 75 (17/1024) (9/512) r0abbabbabbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabba hg0abbabbabbabba vg0abbabbabbabba cents0abbabbabbabba
noncomputable def r0abbabbabbabbb : Panel := {r0abbabbabbabb with yl := r0abbabbabbabb.yl.mid r0abbabbabbabb.yr}
noncomputable def hg0abbabbabbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbabbb : SqPack.T5.Cell19.CutGc.S7535ba3106837be9.fees.valid (17/1024) (9/512) r0abbabbabbabbb = true := by rw [panel_eq (a := r0abbabbabbabbb) (b := SqPack.T5.Cell19.CutGc.S7535ba3106837be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7535ba3106837be9.valid
theorem cents0abbabbabbabbb : SqPack.T5.Cell19.CutGc.S7535ba3106837be9.fees.pass 15 75 (select hg0abbabbabbabbb hw) (select vg0abbabbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbabbb : At table 15 75 (17/1024) (9/512) r0abbabbabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabbb hg0abbabbabbabbb vg0abbabbabbabbb cents0abbabbabbabbb
theorem g0abbabbabbabb : At table 15 75 (17/1024) (9/512) r0abbabbabbabb := cutY (region := r0abbabbabbabb) g0abbabbabbabba g0abbabbabbabbb
theorem g0abbabbabbab : At table 15 75 (17/1024) (9/512) r0abbabbabbab := cutX (region := r0abbabbabbab) g0abbabbabbaba g0abbabbabbabb
theorem g0abbabbabba : At table 15 75 (17/1024) (9/512) r0abbabbabba := cutY (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with yr := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbabbabbba : SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.fees.valid (17/1024) (9/512) r0abbabbabbba = true := by rw [panel_eq (a := r0abbabbabbba) (b := SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.valid
theorem cents0abbabbabbba : SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.fees.pass 15 75 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 15 75 (17/1024) (9/512) r0abbabbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with yl := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def r0abbabbabbbba : Panel := {r0abbabbabbbb with xr := r0abbabbabbbb.xl.mid r0abbabbabbbb.xr}
noncomputable def r0abbabbabbbbaa : Panel := {r0abbabbabbbba with yr := r0abbabbabbbba.yl.mid r0abbabbabbbba.yr}
noncomputable def hg0abbabbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbbaa : SqPack.T5.Cell19.CutGc.S19ce59e086585763.fees.valid (17/1024) (9/512) r0abbabbabbbbaa = true := by rw [panel_eq (a := r0abbabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S19ce59e086585763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19ce59e086585763.valid
theorem cents0abbabbabbbbaa : SqPack.T5.Cell19.CutGc.S19ce59e086585763.fees.pass 15 75 (select hg0abbabbabbbbaa hw) (select vg0abbabbabbbbaa vw) = true := by decide +kernel
theorem g0abbabbabbbbaa : At table 15 75 (17/1024) (9/512) r0abbabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbaa hg0abbabbabbbbaa vg0abbabbabbbbaa cents0abbabbabbbbaa
noncomputable def r0abbabbabbbbab : Panel := {r0abbabbabbbba with yl := r0abbabbabbbba.yl.mid r0abbabbabbbba.yr}
noncomputable def hg0abbabbabbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbbab : SqPack.T5.Cell19.CutGc.S7ae01549a0436a92.fees.valid (17/1024) (9/512) r0abbabbabbbbab = true := by rw [panel_eq (a := r0abbabbabbbbab) (b := SqPack.T5.Cell19.CutGc.S7ae01549a0436a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ae01549a0436a92.valid
theorem cents0abbabbabbbbab : SqPack.T5.Cell19.CutGc.S7ae01549a0436a92.fees.pass 15 75 (select hg0abbabbabbbbab hw) (select vg0abbabbabbbbab vw) = true := by decide +kernel
theorem g0abbabbabbbbab : At table 15 75 (17/1024) (9/512) r0abbabbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbab hg0abbabbabbbbab vg0abbabbabbbbab cents0abbabbabbbbab
theorem g0abbabbabbbba : At table 15 75 (17/1024) (9/512) r0abbabbabbbba := cutY (region := r0abbabbabbbba) g0abbabbabbbbaa g0abbabbabbbbab
noncomputable def r0abbabbabbbbb : Panel := {r0abbabbabbbb with xl := r0abbabbabbbb.xl.mid r0abbabbabbbb.xr}
noncomputable def r0abbabbabbbbba : Panel := {r0abbabbabbbbb with yr := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbba : List (List ℕ) := [[3,1,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbbba : SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.fees.valid (17/1024) (9/512) r0abbabbabbbbba = true := by rw [panel_eq (a := r0abbabbabbbbba) (b := SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.valid
theorem cents0abbabbabbbbba : SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.fees.pass 15 75 (select hg0abbabbabbbbba hw) (select vg0abbabbabbbbba vw) = true := by decide +kernel
theorem g0abbabbabbbbba : At table 15 75 (17/1024) (9/512) r0abbabbabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbba hg0abbabbabbbbba vg0abbabbabbbbba cents0abbabbabbbbba
noncomputable def r0abbabbabbbbbb : Panel := {r0abbabbabbbbb with yl := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbbbb : SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.fees.valid (17/1024) (9/512) r0abbabbabbbbbb = true := by rw [panel_eq (a := r0abbabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.valid
theorem cents0abbabbabbbbbb : SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.fees.pass 15 75 (select hg0abbabbabbbbbb hw) (select vg0abbabbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbabbbbbb : At table 15 75 (17/1024) (9/512) r0abbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbbb hg0abbabbabbbbbb vg0abbabbabbbbbb cents0abbabbabbbbbb
theorem g0abbabbabbbbb : At table 15 75 (17/1024) (9/512) r0abbabbabbbbb := cutY (region := r0abbabbabbbbb) g0abbabbabbbbba g0abbabbabbbbbb
theorem g0abbabbabbbb : At table 15 75 (17/1024) (9/512) r0abbabbabbbb := cutX (region := r0abbabbabbbb) g0abbabbabbbba g0abbabbabbbbb
theorem g0abbabbabbb : At table 15 75 (17/1024) (9/512) r0abbabbabbb := cutY (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 15 75 (17/1024) (9/512) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 75 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 75 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with xr := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def r0abbabbbaaaa : Panel := {r0abbabbbaaa with yr := r0abbabbbaaa.yl.mid r0abbabbbaaa.yr}
noncomputable def hg0abbabbbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbaaaa : SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.fees.valid (17/1024) (9/512) r0abbabbbaaaa = true := by rw [panel_eq (a := r0abbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.valid
theorem cents0abbabbbaaaa : SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.fees.pass 15 75 (select hg0abbabbbaaaa hw) (select vg0abbabbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbaaaa : At table 15 75 (17/1024) (9/512) r0abbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaaa hg0abbabbbaaaa vg0abbabbbaaaa cents0abbabbbaaaa
noncomputable def r0abbabbbaaab : Panel := {r0abbabbbaaa with yl := r0abbabbbaaa.yl.mid r0abbabbbaaa.yr}
noncomputable def hg0abbabbbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbaaab : SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.fees.valid (17/1024) (9/512) r0abbabbbaaab = true := by rw [panel_eq (a := r0abbabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.valid
theorem cents0abbabbbaaab : SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.fees.pass 15 75 (select hg0abbabbbaaab hw) (select vg0abbabbbaaab vw) = true := by decide +kernel
theorem g0abbabbbaaab : At table 15 75 (17/1024) (9/512) r0abbabbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaab hg0abbabbbaaab vg0abbabbbaaab cents0abbabbbaaab
theorem g0abbabbbaaa : At table 15 75 (17/1024) (9/512) r0abbabbbaaa := cutY (region := r0abbabbbaaa) g0abbabbbaaaa g0abbabbbaaab
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with xl := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def r0abbabbbaaba : Panel := {r0abbabbbaab with yr := r0abbabbbaab.yl.mid r0abbabbbaab.yr}
noncomputable def hg0abbabbbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbaaba : SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.fees.valid (17/1024) (9/512) r0abbabbbaaba = true := by rw [panel_eq (a := r0abbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.valid
theorem cents0abbabbbaaba : SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.fees.pass 15 75 (select hg0abbabbbaaba hw) (select vg0abbabbbaaba vw) = true := by decide +kernel
theorem g0abbabbbaaba : At table 15 75 (17/1024) (9/512) r0abbabbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaba hg0abbabbbaaba vg0abbabbbaaba cents0abbabbbaaba
noncomputable def r0abbabbbaabb : Panel := {r0abbabbbaab with yl := r0abbabbbaab.yl.mid r0abbabbbaab.yr}
noncomputable def hg0abbabbbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbaabb : SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.fees.valid (17/1024) (9/512) r0abbabbbaabb = true := by rw [panel_eq (a := r0abbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.valid
theorem cents0abbabbbaabb : SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.fees.pass 15 75 (select hg0abbabbbaabb hw) (select vg0abbabbbaabb vw) = true := by decide +kernel
theorem g0abbabbbaabb : At table 15 75 (17/1024) (9/512) r0abbabbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaabb hg0abbabbbaabb vg0abbabbbaabb cents0abbabbbaabb
theorem g0abbabbbaab : At table 15 75 (17/1024) (9/512) r0abbabbbaab := cutY (region := r0abbabbbaab) g0abbabbbaaba g0abbabbbaabb
theorem g0abbabbbaa : At table 15 75 (17/1024) (9/512) r0abbabbbaa := cutX (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with yr := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaa : SqPack.T5.Cell19.CutGc.S4f1ba61d01ffc3eb.fees.valid (17/1024) (9/512) r0abbabbbabaa = true := by rw [panel_eq (a := r0abbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S4f1ba61d01ffc3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f1ba61d01ffc3eb.valid
theorem cents0abbabbbabaa : SqPack.T5.Cell19.CutGc.S4f1ba61d01ffc3eb.fees.pass 15 75 (select hg0abbabbbabaa hw) (select vg0abbabbbabaa vw) = true := by decide +kernel
theorem g0abbabbbabaa : At table 15 75 (17/1024) (9/512) r0abbabbbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaa hg0abbabbbabaa vg0abbabbbabaa cents0abbabbbabaa
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with yl := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbabab : SqPack.T5.Cell19.CutGc.S55d301868de913ba.fees.valid (17/1024) (9/512) r0abbabbbabab = true := by rw [panel_eq (a := r0abbabbbabab) (b := SqPack.T5.Cell19.CutGc.S55d301868de913ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55d301868de913ba.valid
theorem cents0abbabbbabab : SqPack.T5.Cell19.CutGc.S55d301868de913ba.fees.pass 15 75 (select hg0abbabbbabab hw) (select vg0abbabbbabab vw) = true := by decide +kernel
theorem g0abbabbbabab : At table 15 75 (17/1024) (9/512) r0abbabbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabab hg0abbabbbabab vg0abbabbbabab cents0abbabbbabab
theorem g0abbabbbaba : At table 15 75 (17/1024) (9/512) r0abbabbbaba := cutY (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Cell19.CutGc.S188f059c790908b1.fees.valid (17/1024) (9/512) r0abbabbbabb = true := by rw [panel_eq (a := r0abbabbbabb) (b := SqPack.T5.Cell19.CutGc.S188f059c790908b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S188f059c790908b1.valid
theorem cents0abbabbbabb : SqPack.T5.Cell19.CutGc.S188f059c790908b1.fees.pass 15 75 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 15 75 (17/1024) (9/512) r0abbabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 15 75 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 15 75 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with yr := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def hg0abbabbbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbaaa : SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.fees.valid (17/1024) (9/512) r0abbabbbbaaa = true := by rw [panel_eq (a := r0abbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.valid
theorem cents0abbabbbbaaa : SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.fees.pass 15 75 (select hg0abbabbbbaaa hw) (select vg0abbabbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaa : At table 15 75 (17/1024) (9/512) r0abbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaa hg0abbabbbbaaa vg0abbabbbbaaa cents0abbabbbbaaa
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with yl := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def hg0abbabbbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbaab : SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.fees.valid (17/1024) (9/512) r0abbabbbbaab = true := by rw [panel_eq (a := r0abbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.valid
theorem cents0abbabbbbaab : SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.fees.pass 15 75 (select hg0abbabbbbaab hw) (select vg0abbabbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbaab : At table 15 75 (17/1024) (9/512) r0abbabbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaab hg0abbabbbbaab vg0abbabbbbaab cents0abbabbbbaab
theorem g0abbabbbbaa : At table 15 75 (17/1024) (9/512) r0abbabbbbaa := cutY (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with yr := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.valid (17/1024) (9/512) r0abbabbbbaba = true := by rw [panel_eq (a := r0abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.valid
theorem cents0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.pass 15 75 (select hg0abbabbbbaba hw) (select vg0abbabbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbaba : At table 15 75 (17/1024) (9/512) r0abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaba hg0abbabbbbaba vg0abbabbbbaba cents0abbabbbbaba
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with yl := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbabb : SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.fees.valid (17/1024) (9/512) r0abbabbbbabb = true := by rw [panel_eq (a := r0abbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.valid
theorem cents0abbabbbbabb : SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.fees.pass 15 75 (select hg0abbabbbbabb hw) (select vg0abbabbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbabb : At table 15 75 (17/1024) (9/512) r0abbabbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabb hg0abbabbbbabb vg0abbabbbbabb cents0abbabbbbabb
theorem g0abbabbbbab : At table 15 75 (17/1024) (9/512) r0abbabbbbab := cutY (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 15 75 (17/1024) (9/512) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.fees.valid (17/1024) (9/512) r0abbabbbbba = true := by rw [panel_eq (a := r0abbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.valid
theorem cents0abbabbbbba : SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.fees.pass 15 75 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 15 75 (17/1024) (9/512) r0abbabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S927732bd48420e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.pass 15 75 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 15 75 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.fees.pass 15 75 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 15 75 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbabb : SqPack.T5.Cell19.CutGc.S0e12878e7071577d.fees.valid (17/1024) (9/512) r0abbabbbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S0e12878e7071577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e12878e7071577d.valid
theorem cents0abbabbbbbbabb : SqPack.T5.Cell19.CutGc.S0e12878e7071577d.fees.pass 15 75 (select hg0abbabbbbbbabb hw) (select vg0abbabbbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbbabb : At table 15 75 (17/1024) (9/512) r0abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabb hg0abbabbbbbbabb vg0abbabbbbbbabb cents0abbabbbbbbabb
theorem g0abbabbbbbbab : At table 15 75 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 15 75 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def hg0abbabbbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbb : SqPack.T5.Cell19.CutGc.S17d048856d4e7508.fees.valid (17/1024) (9/512) r0abbabbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S17d048856d4e7508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d048856d4e7508.valid
theorem cents0abbabbbbbbb : SqPack.T5.Cell19.CutGc.S17d048856d4e7508.fees.pass 15 75 (select hg0abbabbbbbbb hw) (select vg0abbabbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbb : At table 15 75 (17/1024) (9/512) r0abbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbb hg0abbabbbbbbb vg0abbabbbbbbb cents0abbabbbbbbb
theorem g0abbabbbbbb : At table 15 75 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 75 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 75 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 75 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 75 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 75 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 15 75 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
#print axioms f0abbab
end SqPack.T5.Cell19.Cut15N75B1

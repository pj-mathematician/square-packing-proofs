import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1252
import SqPack.T5.Cell19.CutGc1253
import SqPack.T5.Cell19.CutGc1254
import SqPack.T5.Cell19.CutGc1255
import SqPack.T5.Cell19.CutGc1256
import SqPack.T5.Cell19.CutGc1257
import SqPack.T5.Cell19.CutGc1258
import SqPack.T5.Cell19.CutGc1259
import SqPack.T5.Cell19.CutGc1260
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.pass 15 55 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 55 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaba : Panel := {r0abbabaaab with xr := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabaa : Panel := {r0abbabaaaba with yr := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.valid (17/1024) (9/512) r0abbabaaabaa = true := by rw [panel_eq (a := r0abbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S89003bc88b879af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89003bc88b879af3.valid
theorem cents0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.pass 15 55 (select hg0abbabaaabaa hw) (select vg0abbabaaabaa vw) = true := by decide +kernel
theorem g0abbabaaabaa : At table 15 55 (17/1024) (9/512) r0abbabaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabaa hg0abbabaaabaa vg0abbabaaabaa cents0abbabaaabaa
noncomputable def r0abbabaaabab : Panel := {r0abbabaaaba with yl := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabab : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.valid (17/1024) (9/512) r0abbabaaabab = true := by rw [panel_eq (a := r0abbabaaabab) (b := SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.valid
theorem cents0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.pass 15 55 (select hg0abbabaaabab hw) (select vg0abbabaaabab vw) = true := by decide +kernel
theorem g0abbabaaabab : At table 15 55 (17/1024) (9/512) r0abbabaaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabab hg0abbabaaabab vg0abbabaaabab cents0abbabaaabab
theorem g0abbabaaaba : At table 15 55 (17/1024) (9/512) r0abbabaaaba := cutY (region := r0abbabaaaba) g0abbabaaabaa g0abbabaaabab
noncomputable def r0abbabaaabb : Panel := {r0abbabaaab with xl := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabba : Panel := {r0abbabaaabb with yr := r0abbabaaabb.yl.mid r0abbabaaabb.yr}
noncomputable def hg0abbabaaabba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabba : SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.fees.valid (17/1024) (9/512) r0abbabaaabba = true := by rw [panel_eq (a := r0abbabaaabba) (b := SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.valid
theorem cents0abbabaaabba : SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.fees.pass 15 55 (select hg0abbabaaabba hw) (select vg0abbabaaabba vw) = true := by decide +kernel
theorem g0abbabaaabba : At table 15 55 (17/1024) (9/512) r0abbabaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabba hg0abbabaaabba vg0abbabaaabba cents0abbabaaabba
noncomputable def r0abbabaaabbb : Panel := {r0abbabaaabb with yl := r0abbabaaabb.yl.mid r0abbabaaabb.yr}
noncomputable def hg0abbabaaabbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabbb : SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.fees.valid (17/1024) (9/512) r0abbabaaabbb = true := by rw [panel_eq (a := r0abbabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.valid
theorem cents0abbabaaabbb : SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.fees.pass 15 55 (select hg0abbabaaabbb hw) (select vg0abbabaaabbb vw) = true := by decide +kernel
theorem g0abbabaaabbb : At table 15 55 (17/1024) (9/512) r0abbabaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbb hg0abbabaaabbb vg0abbabaaabbb cents0abbabaaabbb
theorem g0abbabaaabb : At table 15 55 (17/1024) (9/512) r0abbabaaabb := cutY (region := r0abbabaaabb) g0abbabaaabba g0abbabaaabbb
theorem g0abbabaaab : At table 15 55 (17/1024) (9/512) r0abbabaaab := cutX (region := r0abbabaaab) g0abbabaaaba g0abbabaaabb
theorem g0abbabaaa : At table 15 55 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGc.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGc.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGc.S716b73df2ba97294.fees.pass 15 55 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 15 55 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.fees.valid (17/1024) (9/512) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.fees.pass 15 55 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 15 55 (17/1024) (9/512) r0abbabaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.fees.valid (17/1024) (9/512) r0abbabaabbb = true := by rw [panel_eq (a := r0abbabaabbb) (b := SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.valid
theorem cents0abbabaabbb : SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.fees.pass 15 55 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 15 55 (17/1024) (9/512) r0abbabaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 15 55 (17/1024) (9/512) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 15 55 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 55 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := by rw [panel_eq (a := r0abbababaa) (b := SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.fees.pass 15 55 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 15 55 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGc.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGc.See23251555c5817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGc.See23251555c5817f.fees.pass 15 55 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 55 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 55 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.fees.valid (17/1024) (9/512) r0abbababbaa = true := by rw [panel_eq (a := r0abbababbaa) (b := SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.valid
theorem cents0abbababbaa : SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.fees.pass 15 55 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 15 55 (17/1024) (9/512) r0abbababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.fees.valid (17/1024) (9/512) r0abbababbab = true := by rw [panel_eq (a := r0abbababbab) (b := SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.valid
theorem cents0abbababbab : SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.fees.pass 15 55 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 15 55 (17/1024) (9/512) r0abbababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 15 55 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.fees.valid (17/1024) (9/512) r0abbababbb = true := by rw [panel_eq (a := r0abbababbb) (b := SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.valid
theorem cents0abbababbb : SqPack.T5.Cell19.CutGc.Sf7da1da93ec1d351.fees.pass 15 55 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 15 55 (17/1024) (9/512) r0abbababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 15 55 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 55 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 55 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.fees.valid (17/1024) (9/512) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.fees.pass 15 55 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 15 55 (17/1024) (9/512) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def r0abbabbaaba : Panel := {r0abbabbaab with xr := r0abbabbaab.xl.mid r0abbabbaab.xr}
noncomputable def r0abbabbaabaa : Panel := {r0abbabbaaba with yr := r0abbabbaaba.yl.mid r0abbabbaaba.yr}
noncomputable def hg0abbabbaabaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaabaa : SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.fees.valid (17/1024) (9/512) r0abbabbaabaa = true := by rw [panel_eq (a := r0abbabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.valid
theorem cents0abbabbaabaa : SqPack.T5.Cell19.CutGc.Sd8c600cd9157de8a.fees.pass 15 55 (select hg0abbabbaabaa hw) (select vg0abbabbaabaa vw) = true := by decide +kernel
theorem g0abbabbaabaa : At table 15 55 (17/1024) (9/512) r0abbabbaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabaa hg0abbabbaabaa vg0abbabbaabaa cents0abbabbaabaa
noncomputable def r0abbabbaabab : Panel := {r0abbabbaaba with yl := r0abbabbaaba.yl.mid r0abbabbaaba.yr}
noncomputable def hg0abbabbaabab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaabab : SqPack.T5.Cell19.CutGc.Sfdd58414bfb6b163.fees.valid (17/1024) (9/512) r0abbabbaabab = true := by rw [panel_eq (a := r0abbabbaabab) (b := SqPack.T5.Cell19.CutGc.Sfdd58414bfb6b163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdd58414bfb6b163.valid
theorem cents0abbabbaabab : SqPack.T5.Cell19.CutGc.Sfdd58414bfb6b163.fees.pass 15 55 (select hg0abbabbaabab hw) (select vg0abbabbaabab vw) = true := by decide +kernel
theorem g0abbabbaabab : At table 15 55 (17/1024) (9/512) r0abbabbaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabab hg0abbabbaabab vg0abbabbaabab cents0abbabbaabab
theorem g0abbabbaaba : At table 15 55 (17/1024) (9/512) r0abbabbaaba := cutY (region := r0abbabbaaba) g0abbabbaabaa g0abbabbaabab
noncomputable def r0abbabbaabb : Panel := {r0abbabbaab with xl := r0abbabbaab.xl.mid r0abbabbaab.xr}
noncomputable def r0abbabbaabba : Panel := {r0abbabbaabb with yr := r0abbabbaabb.yl.mid r0abbabbaabb.yr}
noncomputable def hg0abbabbaabba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaabba : SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.fees.valid (17/1024) (9/512) r0abbabbaabba = true := by rw [panel_eq (a := r0abbabbaabba) (b := SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.valid
theorem cents0abbabbaabba : SqPack.T5.Cell19.CutGc.S4eb2f2f49cd80a8e.fees.pass 15 55 (select hg0abbabbaabba hw) (select vg0abbabbaabba vw) = true := by decide +kernel
theorem g0abbabbaabba : At table 15 55 (17/1024) (9/512) r0abbabbaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabba hg0abbabbaabba vg0abbabbaabba cents0abbabbaabba
noncomputable def r0abbabbaabbb : Panel := {r0abbabbaabb with yl := r0abbabbaabb.yl.mid r0abbabbaabb.yr}
noncomputable def hg0abbabbaabbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaabbb : SqPack.T5.Cell19.CutGc.S3db389dad8d9741d.fees.valid (17/1024) (9/512) r0abbabbaabbb = true := by rw [panel_eq (a := r0abbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S3db389dad8d9741d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db389dad8d9741d.valid
theorem cents0abbabbaabbb : SqPack.T5.Cell19.CutGc.S3db389dad8d9741d.fees.pass 15 55 (select hg0abbabbaabbb hw) (select vg0abbabbaabbb vw) = true := by decide +kernel
theorem g0abbabbaabbb : At table 15 55 (17/1024) (9/512) r0abbabbaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabbb hg0abbabbaabbb vg0abbabbaabbb cents0abbabbaabbb
theorem g0abbabbaabb : At table 15 55 (17/1024) (9/512) r0abbabbaabb := cutY (region := r0abbabbaabb) g0abbabbaabba g0abbabbaabbb
theorem g0abbabbaab : At table 15 55 (17/1024) (9/512) r0abbabbaab := cutX (region := r0abbabbaab) g0abbabbaaba g0abbabbaabb
theorem g0abbabbaa : At table 15 55 (17/1024) (9/512) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[3,0,0,0,0,3],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.pass 15 55 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 55 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with yr := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def hg0abbabbabbaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaa : SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.fees.valid (17/1024) (9/512) r0abbabbabbaa = true := by rw [panel_eq (a := r0abbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.valid
theorem cents0abbabbabbaa : SqPack.T5.Cell19.CutGc.S807e836d2a051c9d.fees.pass 15 55 (select hg0abbabbabbaa hw) (select vg0abbabbabbaa vw) = true := by decide +kernel
theorem g0abbabbabbaa : At table 15 55 (17/1024) (9/512) r0abbabbabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaa hg0abbabbabbaa vg0abbabbabbaa cents0abbabbabbaa
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with yl := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def hg0abbabbabbab : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbab : SqPack.T5.Cell19.CutGc.Sbe9fba30480e5c65.fees.valid (17/1024) (9/512) r0abbabbabbab = true := by rw [panel_eq (a := r0abbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sbe9fba30480e5c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe9fba30480e5c65.valid
theorem cents0abbabbabbab : SqPack.T5.Cell19.CutGc.Sbe9fba30480e5c65.fees.pass 15 55 (select hg0abbabbabbab hw) (select vg0abbabbabbab vw) = true := by decide +kernel
theorem g0abbabbabbab : At table 15 55 (17/1024) (9/512) r0abbabbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbab hg0abbabbabbab vg0abbabbabbab cents0abbabbabbab
theorem g0abbabbabba : At table 15 55 (17/1024) (9/512) r0abbabbabba := cutY (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with yr := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[3,1,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbba : SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.fees.valid (17/1024) (9/512) r0abbabbabbba = true := by rw [panel_eq (a := r0abbabbabbba) (b := SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.valid
theorem cents0abbabbabbba : SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.fees.pass 15 55 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 15 55 (17/1024) (9/512) r0abbabbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with yl := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def r0abbabbabbbba : Panel := {r0abbabbabbbb with xr := r0abbabbabbbb.xl.mid r0abbabbabbbb.xr}
noncomputable def hg0abbabbabbbba : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbbba : SqPack.T5.Cell19.CutGc.S9c8e8fbf8fb591af.fees.valid (17/1024) (9/512) r0abbabbabbbba = true := by rw [panel_eq (a := r0abbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S9c8e8fbf8fb591af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c8e8fbf8fb591af.valid
theorem cents0abbabbabbbba : SqPack.T5.Cell19.CutGc.S9c8e8fbf8fb591af.fees.pass 15 55 (select hg0abbabbabbbba hw) (select vg0abbabbabbbba vw) = true := by decide +kernel
theorem g0abbabbabbbba : At table 15 55 (17/1024) (9/512) r0abbabbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbba hg0abbabbabbbba vg0abbabbabbbba cents0abbabbabbbba
noncomputable def r0abbabbabbbbb : Panel := {r0abbabbabbbb with xl := r0abbabbabbbb.xl.mid r0abbabbabbbb.xr}
noncomputable def r0abbabbabbbbba : Panel := {r0abbabbabbbbb with yr := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbba : List (List ℕ) := [[2,8,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbba : List (List ℕ) := [[3,1,0,4],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbbbba : SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.fees.valid (17/1024) (9/512) r0abbabbabbbbba = true := by rw [panel_eq (a := r0abbabbabbbbba) (b := SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.valid
theorem cents0abbabbabbbbba : SqPack.T5.Cell19.CutGc.S1b23dab425c693dd.fees.pass 15 55 (select hg0abbabbabbbbba hw) (select vg0abbabbabbbbba vw) = true := by decide +kernel
theorem g0abbabbabbbbba : At table 15 55 (17/1024) (9/512) r0abbabbabbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbba hg0abbabbabbbbba vg0abbabbabbbbba cents0abbabbabbbbba
noncomputable def r0abbabbabbbbbb : Panel := {r0abbabbabbbbb with yl := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbbb : List (List ℕ) := [[3,1,0,4],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbbbbb : SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.fees.valid (17/1024) (9/512) r0abbabbabbbbbb = true := by rw [panel_eq (a := r0abbabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.valid
theorem cents0abbabbabbbbbb : SqPack.T5.Cell19.CutGc.Sb77b5867528953cb.fees.pass 15 55 (select hg0abbabbabbbbbb hw) (select vg0abbabbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbabbbbbb : At table 15 55 (17/1024) (9/512) r0abbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbbb hg0abbabbabbbbbb vg0abbabbabbbbbb cents0abbabbabbbbbb
theorem g0abbabbabbbbb : At table 15 55 (17/1024) (9/512) r0abbabbabbbbb := cutY (region := r0abbabbabbbbb) g0abbabbabbbbba g0abbabbabbbbbb
theorem g0abbabbabbbb : At table 15 55 (17/1024) (9/512) r0abbabbabbbb := cutX (region := r0abbabbabbbb) g0abbabbabbbba g0abbabbabbbbb
theorem g0abbabbabbb : At table 15 55 (17/1024) (9/512) r0abbabbabbb := cutY (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 15 55 (17/1024) (9/512) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 55 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 55 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with xr := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def r0abbabbbaaaa : Panel := {r0abbabbbaaa with yr := r0abbabbbaaa.yl.mid r0abbabbbaaa.yr}
noncomputable def hg0abbabbbaaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaaa : SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.fees.valid (17/1024) (9/512) r0abbabbbaaaa = true := by rw [panel_eq (a := r0abbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.valid
theorem cents0abbabbbaaaa : SqPack.T5.Cell19.CutGc.S1343defec8ef58f1.fees.pass 15 55 (select hg0abbabbbaaaa hw) (select vg0abbabbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbaaaa : At table 15 55 (17/1024) (9/512) r0abbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaaa hg0abbabbbaaaa vg0abbabbbaaaa cents0abbabbbaaaa
noncomputable def r0abbabbbaaab : Panel := {r0abbabbbaaa with yl := r0abbabbbaaa.yl.mid r0abbabbbaaa.yr}
noncomputable def hg0abbabbbaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaab : SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.fees.valid (17/1024) (9/512) r0abbabbbaaab = true := by rw [panel_eq (a := r0abbabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.valid
theorem cents0abbabbbaaab : SqPack.T5.Cell19.CutGc.Sd5849864efbda6c9.fees.pass 15 55 (select hg0abbabbbaaab hw) (select vg0abbabbbaaab vw) = true := by decide +kernel
theorem g0abbabbbaaab : At table 15 55 (17/1024) (9/512) r0abbabbbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaab hg0abbabbbaaab vg0abbabbbaaab cents0abbabbbaaab
theorem g0abbabbbaaa : At table 15 55 (17/1024) (9/512) r0abbabbbaaa := cutY (region := r0abbabbbaaa) g0abbabbbaaaa g0abbabbbaaab
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with xl := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def r0abbabbbaaba : Panel := {r0abbabbbaab with yr := r0abbabbbaab.yl.mid r0abbabbbaab.yr}
noncomputable def hg0abbabbbaaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaba : SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.fees.valid (17/1024) (9/512) r0abbabbbaaba = true := by rw [panel_eq (a := r0abbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.valid
theorem cents0abbabbbaaba : SqPack.T5.Cell19.CutGc.S29fa75595bfcf11c.fees.pass 15 55 (select hg0abbabbbaaba hw) (select vg0abbabbbaaba vw) = true := by decide +kernel
theorem g0abbabbbaaba : At table 15 55 (17/1024) (9/512) r0abbabbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaba hg0abbabbbaaba vg0abbabbbaaba cents0abbabbbaaba
noncomputable def r0abbabbbaabb : Panel := {r0abbabbbaab with yl := r0abbabbbaab.yl.mid r0abbabbbaab.yr}
noncomputable def hg0abbabbbaabb : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaabb : SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.fees.valid (17/1024) (9/512) r0abbabbbaabb = true := by rw [panel_eq (a := r0abbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.valid
theorem cents0abbabbbaabb : SqPack.T5.Cell19.CutGc.Sd167b33a047b8f17.fees.pass 15 55 (select hg0abbabbbaabb hw) (select vg0abbabbbaabb vw) = true := by decide +kernel
theorem g0abbabbbaabb : At table 15 55 (17/1024) (9/512) r0abbabbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaabb hg0abbabbbaabb vg0abbabbbaabb cents0abbabbbaabb
theorem g0abbabbbaab : At table 15 55 (17/1024) (9/512) r0abbabbbaab := cutY (region := r0abbabbbaab) g0abbabbbaaba g0abbabbbaabb
theorem g0abbabbbaa : At table 15 55 (17/1024) (9/512) r0abbabbbaa := cutX (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbab : SqPack.T5.Cell19.CutGc.S092fc6700f614be9.fees.valid (17/1024) (9/512) r0abbabbbab = true := by rw [panel_eq (a := r0abbabbbab) (b := SqPack.T5.Cell19.CutGc.S092fc6700f614be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S092fc6700f614be9.valid
theorem cents0abbabbbab : SqPack.T5.Cell19.CutGc.S092fc6700f614be9.fees.pass 15 55 (select hg0abbabbbab hw) (select vg0abbabbbab vw) = true := by decide +kernel
theorem g0abbabbbab : At table 15 55 (17/1024) (9/512) r0abbabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbab hg0abbabbbab vg0abbabbbab cents0abbabbbab
theorem g0abbabbba : At table 15 55 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with yr := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def hg0abbabbbbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaa : SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.fees.valid (17/1024) (9/512) r0abbabbbbaaa = true := by rw [panel_eq (a := r0abbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.valid
theorem cents0abbabbbbaaa : SqPack.T5.Cell19.CutGc.Sb4909fd7a438016c.fees.pass 15 55 (select hg0abbabbbbaaa hw) (select vg0abbabbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaa : At table 15 55 (17/1024) (9/512) r0abbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaa hg0abbabbbbaaa vg0abbabbbbaaa cents0abbabbbbaaa
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with yl := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def hg0abbabbbbaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaab : SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.fees.valid (17/1024) (9/512) r0abbabbbbaab = true := by rw [panel_eq (a := r0abbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.valid
theorem cents0abbabbbbaab : SqPack.T5.Cell19.CutGc.S5f6efe566b26fe1f.fees.pass 15 55 (select hg0abbabbbbaab hw) (select vg0abbabbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbaab : At table 15 55 (17/1024) (9/512) r0abbabbbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaab hg0abbabbbbaab vg0abbabbbbaab cents0abbabbbbaab
theorem g0abbabbbbaa : At table 15 55 (17/1024) (9/512) r0abbabbbbaa := cutY (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with yr := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaba : List (List ℕ) := [[3,1,0,0,3],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.valid (17/1024) (9/512) r0abbabbbbaba = true := by rw [panel_eq (a := r0abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.valid
theorem cents0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.pass 15 55 (select hg0abbabbbbaba hw) (select vg0abbabbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbaba : At table 15 55 (17/1024) (9/512) r0abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaba hg0abbabbbbaba vg0abbabbbbaba cents0abbabbbbaba
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with yl := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabb : SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.fees.valid (17/1024) (9/512) r0abbabbbbabb = true := by rw [panel_eq (a := r0abbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.valid
theorem cents0abbabbbbabb : SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.fees.pass 15 55 (select hg0abbabbbbabb hw) (select vg0abbabbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbabb : At table 15 55 (17/1024) (9/512) r0abbabbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabb hg0abbabbbbabb vg0abbabbbbabb cents0abbabbbbabb
theorem g0abbabbbbab : At table 15 55 (17/1024) (9/512) r0abbabbbbab := cutY (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 15 55 (17/1024) (9/512) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.fees.valid (17/1024) (9/512) r0abbabbbbba = true := by rw [panel_eq (a := r0abbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.valid
theorem cents0abbabbbbba : SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.fees.pass 15 55 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 15 55 (17/1024) (9/512) r0abbabbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S927732bd48420e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.pass 15 55 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 15 55 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.fees.pass 15 55 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 15 55 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabba : Panel := {r0abbabbbbbbabb with xr := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabba : List (List ℕ) := [[2,0,0,0,1,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S5747559a57552a82.fees.valid (17/1024) (9/512) r0abbabbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5747559a57552a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5747559a57552a82.valid
theorem cents0abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S5747559a57552a82.fees.pass 15 55 (select hg0abbabbbbbbabba hw) (select vg0abbabbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbabba : At table 15 55 (17/1024) (9/512) r0abbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabba hg0abbabbbbbbabba vg0abbabbbbbbabba cents0abbabbbbbbabba
noncomputable def r0abbabbbbbbabbb : Panel := {r0abbabbbbbbabb with xl := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def r0abbabbbbbbabbba : Panel := {r0abbabbbbbbabbb with yr := r0abbabbbbbbabbb.yl.mid r0abbabbbbbbabbb.yr}
noncomputable def hg0abbabbbbbbabbba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbba : SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.fees.valid (17/1024) (9/512) r0abbabbbbbbabbba = true := by rw [panel_eq (a := r0abbabbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.valid
theorem cents0abbabbbbbbabbba : SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.fees.pass 15 55 (select hg0abbabbbbbbabbba hw) (select vg0abbabbbbbbabbba vw) = true := by decide +kernel
theorem g0abbabbbbbbabbba : At table 15 55 (17/1024) (9/512) r0abbabbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbba hg0abbabbbbbbabbba vg0abbabbbbbbabbba cents0abbabbbbbbabbba
noncomputable def r0abbabbbbbbabbbb : Panel := {r0abbabbbbbbabbb with yl := r0abbabbbbbbabbb.yl.mid r0abbabbbbbbabbb.yr}
noncomputable def hg0abbabbbbbbabbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbbb : List (List ℕ) := [[5,0,4],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbbb : SqPack.T5.Cell19.CutGc.S4972faae9cc525e5.fees.valid (17/1024) (9/512) r0abbabbbbbbabbbb = true := by rw [panel_eq (a := r0abbabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S4972faae9cc525e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4972faae9cc525e5.valid
theorem cents0abbabbbbbbabbbb : SqPack.T5.Cell19.CutGc.S4972faae9cc525e5.fees.pass 15 55 (select hg0abbabbbbbbabbbb hw) (select vg0abbabbbbbbabbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbabbbb : At table 15 55 (17/1024) (9/512) r0abbabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbbb hg0abbabbbbbbabbbb vg0abbabbbbbbabbbb cents0abbabbbbbbabbbb
theorem g0abbabbbbbbabbb : At table 15 55 (17/1024) (9/512) r0abbabbbbbbabbb := cutY (region := r0abbabbbbbbabbb) g0abbabbbbbbabbba g0abbabbbbbbabbbb
theorem g0abbabbbbbbabb : At table 15 55 (17/1024) (9/512) r0abbabbbbbbabb := cutX (region := r0abbabbbbbbabb) g0abbabbbbbbabba g0abbabbbbbbabbb
theorem g0abbabbbbbbab : At table 15 55 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 15 55 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def hg0abbabbbbbbb : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbb : SqPack.T5.Cell19.CutGc.S17d048856d4e7508.fees.valid (17/1024) (9/512) r0abbabbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S17d048856d4e7508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d048856d4e7508.valid
theorem cents0abbabbbbbbb : SqPack.T5.Cell19.CutGc.S17d048856d4e7508.fees.pass 15 55 (select hg0abbabbbbbbb hw) (select vg0abbabbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbb : At table 15 55 (17/1024) (9/512) r0abbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbb hg0abbabbbbbbb vg0abbabbbbbbb cents0abbabbbbbbb
theorem g0abbabbbbbb : At table 15 55 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 55 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 55 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 55 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 55 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 55 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 15 55 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
#print axioms f0abbab
end SqPack.T5.Cell19.Cut15N55B1

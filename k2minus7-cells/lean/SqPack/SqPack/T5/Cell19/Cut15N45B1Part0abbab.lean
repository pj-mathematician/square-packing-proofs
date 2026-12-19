import SqPack.T5.Cell19.Cut15N45B1Window
import SqPack.T5.Cell19.CutGc1252
import SqPack.T5.Cell19.CutGc1253
import SqPack.T5.Cell19.CutGc1254
import SqPack.T5.Cell19.CutGc1255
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

namespace SqPack.T5.Cell19.Cut15N45B1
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
noncomputable def hg0abbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0,0,0],[7,0],[12],[6,4,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.pass 15 45 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 45 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaba : Panel := {r0abbabaaab with xr := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabaa : Panel := {r0abbabaaaba with yr := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.valid (17/1024) (9/512) r0abbabaaabaa = true := by rw [panel_eq (a := r0abbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S89003bc88b879af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89003bc88b879af3.valid
theorem cents0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.pass 15 45 (select hg0abbabaaabaa hw) (select vg0abbabaaabaa vw) = true := by decide +kernel
theorem g0abbabaaabaa : At table 15 45 (17/1024) (9/512) r0abbabaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabaa hg0abbabaaabaa vg0abbabaaabaa cents0abbabaaabaa
noncomputable def r0abbabaaabab : Panel := {r0abbabaaaba with yl := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.valid (17/1024) (9/512) r0abbabaaabab = true := by rw [panel_eq (a := r0abbabaaabab) (b := SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.valid
theorem cents0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.pass 15 45 (select hg0abbabaaabab hw) (select vg0abbabaaabab vw) = true := by decide +kernel
theorem g0abbabaaabab : At table 15 45 (17/1024) (9/512) r0abbabaaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabab hg0abbabaaabab vg0abbabaaabab cents0abbabaaabab
theorem g0abbabaaaba : At table 15 45 (17/1024) (9/512) r0abbabaaaba := cutY (region := r0abbabaaaba) g0abbabaaabaa g0abbabaaabab
noncomputable def r0abbabaaabb : Panel := {r0abbabaaab with xl := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def hg0abbabaaabb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabb : SqPack.T5.Cell19.CutGc.Saee3823e6818f85b.fees.valid (17/1024) (9/512) r0abbabaaabb = true := by rw [panel_eq (a := r0abbabaaabb) (b := SqPack.T5.Cell19.CutGc.Saee3823e6818f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee3823e6818f85b.valid
theorem cents0abbabaaabb : SqPack.T5.Cell19.CutGc.Saee3823e6818f85b.fees.pass 15 45 (select hg0abbabaaabb hw) (select vg0abbabaaabb vw) = true := by decide +kernel
theorem g0abbabaaabb : At table 15 45 (17/1024) (9/512) r0abbabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabb hg0abbabaaabb vg0abbabaaabb cents0abbabaaabb
theorem g0abbabaaab : At table 15 45 (17/1024) (9/512) r0abbabaaab := cutX (region := r0abbabaaab) g0abbabaaaba g0abbabaaabb
theorem g0abbabaaa : At table 15 45 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGc.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGc.S716b73df2ba97294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGc.S716b73df2ba97294.fees.pass 15 45 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 15 45 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.fees.valid (17/1024) (9/512) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGc.Sb7502930bb23bb9d.fees.pass 15 45 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 15 45 (17/1024) (9/512) r0abbabaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.fees.valid (17/1024) (9/512) r0abbabaabbb = true := by rw [panel_eq (a := r0abbabaabbb) (b := SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.valid
theorem cents0abbabaabbb : SqPack.T5.Cell19.CutGc.S933e8536390b3c5c.fees.pass 15 45 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 15 45 (17/1024) (9/512) r0abbabaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 15 45 (17/1024) (9/512) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 15 45 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 45 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := by rw [panel_eq (a := r0abbababaa) (b := SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Cell19.CutGc.S61c594834c5d65bb.fees.pass 15 45 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 15 45 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGc.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGc.See23251555c5817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGc.See23251555c5817f.fees.pass 15 45 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 45 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 45 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.fees.valid (17/1024) (9/512) r0abbababbaa = true := by rw [panel_eq (a := r0abbababbaa) (b := SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.valid
theorem cents0abbababbaa : SqPack.T5.Cell19.CutGc.Sfd51fc2fa95d4e65.fees.pass 15 45 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 15 45 (17/1024) (9/512) r0abbababbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.fees.valid (17/1024) (9/512) r0abbababbab = true := by rw [panel_eq (a := r0abbababbab) (b := SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.valid
theorem cents0abbababbab : SqPack.T5.Cell19.CutGc.S1d83bbdcd15cbc5a.fees.pass 15 45 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 15 45 (17/1024) (9/512) r0abbababbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 15 45 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGc.Sb25f8143fca34e1b.fees.valid (17/1024) (9/512) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGc.Sb25f8143fca34e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb25f8143fca34e1b.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGc.Sb25f8143fca34e1b.fees.pass 15 45 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 15 45 (17/1024) (9/512) r0abbababbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Cell19.CutGc.S58e2f366e8bce6fa.fees.valid (17/1024) (9/512) r0abbababbbb = true := by rw [panel_eq (a := r0abbababbbb) (b := SqPack.T5.Cell19.CutGc.S58e2f366e8bce6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58e2f366e8bce6fa.valid
theorem cents0abbababbbb : SqPack.T5.Cell19.CutGc.S58e2f366e8bce6fa.fees.pass 15 45 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 15 45 (17/1024) (9/512) r0abbababbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 15 45 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 15 45 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 45 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 45 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0],[12],[6,4,0,1],[8,4,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.fees.valid (17/1024) (9/512) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGc.S57b3cdd176ac6614.fees.pass 15 45 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 15 45 (17/1024) (9/512) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Cell19.CutGc.S8929cd9c27afa377.fees.valid (17/1024) (9/512) r0abbabbaab = true := by rw [panel_eq (a := r0abbabbaab) (b := SqPack.T5.Cell19.CutGc.S8929cd9c27afa377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8929cd9c27afa377.valid
theorem cents0abbabbaab : SqPack.T5.Cell19.CutGc.S8929cd9c27afa377.fees.pass 15 45 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 15 45 (17/1024) (9/512) r0abbabbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 15 45 (17/1024) (9/512) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.pass 15 45 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 45 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Cell19.CutGc.Sf8c7bb79f0997ae6.fees.valid (17/1024) (9/512) r0abbabbabb = true := by rw [panel_eq (a := r0abbabbabb) (b := SqPack.T5.Cell19.CutGc.Sf8c7bb79f0997ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8c7bb79f0997ae6.valid
theorem cents0abbabbabb : SqPack.T5.Cell19.CutGc.Sf8c7bb79f0997ae6.fees.pass 15 45 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 15 45 (17/1024) (9/512) r0abbabbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 15 45 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 45 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Cell19.CutGc.S9cb4f0ae64aad00e.fees.valid (17/1024) (9/512) r0abbabbbaa = true := by rw [panel_eq (a := r0abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9cb4f0ae64aad00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cb4f0ae64aad00e.valid
theorem cents0abbabbbaa : SqPack.T5.Cell19.CutGc.S9cb4f0ae64aad00e.fees.pass 15 45 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 15 45 (17/1024) (9/512) r0abbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbab : SqPack.T5.Cell19.CutGc.S092fc6700f614be9.fees.valid (17/1024) (9/512) r0abbabbbab = true := by rw [panel_eq (a := r0abbabbbab) (b := SqPack.T5.Cell19.CutGc.S092fc6700f614be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S092fc6700f614be9.valid
theorem cents0abbabbbab : SqPack.T5.Cell19.CutGc.S092fc6700f614be9.fees.pass 15 45 (select hg0abbabbbab hw) (select vg0abbabbbab vw) = true := by decide +kernel
theorem g0abbabbbab : At table 15 45 (17/1024) (9/512) r0abbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbab hg0abbabbbab vg0abbabbbab cents0abbabbbab
theorem g0abbabbba : At table 15 45 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def hg0abbabbbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaa : SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.fees.valid (17/1024) (9/512) r0abbabbbbaa = true := by rw [panel_eq (a := r0abbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.valid
theorem cents0abbabbbbaa : SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.fees.pass 15 45 (select hg0abbabbbbaa hw) (select vg0abbabbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbaa : At table 15 45 (17/1024) (9/512) r0abbabbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaa hg0abbabbbbaa vg0abbabbbbaa cents0abbabbbbaa
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with yr := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaba : List (List ℕ) := [[3,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.valid (17/1024) (9/512) r0abbabbbbaba = true := by rw [panel_eq (a := r0abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.valid
theorem cents0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.pass 15 45 (select hg0abbabbbbaba hw) (select vg0abbabbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbaba : At table 15 45 (17/1024) (9/512) r0abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaba hg0abbabbbbaba vg0abbabbbbaba cents0abbabbbbaba
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with yl := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbabb : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabb : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabb : SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.fees.valid (17/1024) (9/512) r0abbabbbbabb = true := by rw [panel_eq (a := r0abbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.valid
theorem cents0abbabbbbabb : SqPack.T5.Cell19.CutGc.S07699d92437b2ec2.fees.pass 15 45 (select hg0abbabbbbabb hw) (select vg0abbabbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbabb : At table 15 45 (17/1024) (9/512) r0abbabbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabb hg0abbabbbbabb vg0abbabbbbabb cents0abbabbbbabb
theorem g0abbabbbbab : At table 15 45 (17/1024) (9/512) r0abbabbbbab := cutY (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 15 45 (17/1024) (9/512) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Cell19.CutGc.S566892426a3f717f.fees.valid (17/1024) (9/512) r0abbabbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S566892426a3f717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566892426a3f717f.valid
theorem cents0abbabbbbbaa : SqPack.T5.Cell19.CutGc.S566892426a3f717f.fees.pass 15 45 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 15 45 (17/1024) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbab : SqPack.T5.Cell19.CutGc.Sadd21d2c5608ec02.fees.valid (17/1024) (9/512) r0abbabbbbbab = true := by rw [panel_eq (a := r0abbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sadd21d2c5608ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd21d2c5608ec02.valid
theorem cents0abbabbbbbab : SqPack.T5.Cell19.CutGc.Sadd21d2c5608ec02.fees.pass 15 45 (select hg0abbabbbbbab hw) (select vg0abbabbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbab : At table 15 45 (17/1024) (9/512) r0abbabbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbab hg0abbabbbbbab vg0abbabbbbbab cents0abbabbbbbab
theorem g0abbabbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S927732bd48420e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.pass 15 45 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 15 45 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[5,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Cell19.CutGc.Sc47c3265744e9aca.fees.pass 15 45 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabba : Panel := {r0abbabbbbbbabb with xr := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S5747559a57552a82.fees.valid (17/1024) (9/512) r0abbabbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5747559a57552a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5747559a57552a82.valid
theorem cents0abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S5747559a57552a82.fees.pass 15 45 (select hg0abbabbbbbbabba hw) (select vg0abbabbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbabba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabba hg0abbabbbbbbabba vg0abbabbbbbbabba cents0abbabbbbbbabba
noncomputable def r0abbabbbbbbabbb : Panel := {r0abbabbbbbbabb with xl := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def r0abbabbbbbbabbba : Panel := {r0abbabbbbbbabbb with yr := r0abbabbbbbbabbb.yl.mid r0abbabbbbbbabbb.yr}
noncomputable def hg0abbabbbbbbabbba : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbba : SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.fees.valid (17/1024) (9/512) r0abbabbbbbbabbba = true := by rw [panel_eq (a := r0abbabbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.valid
theorem cents0abbabbbbbbabbba : SqPack.T5.Cell19.CutGc.S908a1eaa48a82886.fees.pass 15 45 (select hg0abbabbbbbbabbba hw) (select vg0abbabbbbbbabbba vw) = true := by decide +kernel
theorem g0abbabbbbbbabbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbba hg0abbabbbbbbabbba vg0abbabbbbbbabbba cents0abbabbbbbbabbba
noncomputable def r0abbabbbbbbabbbb : Panel := {r0abbabbbbbbabbb with yl := r0abbabbbbbbabbb.yl.mid r0abbabbbbbbabbb.yr}
noncomputable def r0abbabbbbbbabbbba : Panel := {r0abbabbbbbbabbbb with xr := r0abbabbbbbbabbbb.xl.mid r0abbabbbbbbabbbb.xr}
noncomputable def hg0abbabbbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S5f59e7546b7764a3.fees.valid (17/1024) (9/512) r0abbabbbbbbabbbba = true := by rw [panel_eq (a := r0abbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S5f59e7546b7764a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f59e7546b7764a3.valid
theorem cents0abbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S5f59e7546b7764a3.fees.pass 15 45 (select hg0abbabbbbbbabbbba hw) (select vg0abbabbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbabbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbbba hg0abbabbbbbbabbbba vg0abbabbbbbbabbbba cents0abbabbbbbbabbbba
noncomputable def r0abbabbbbbbabbbbb : Panel := {r0abbabbbbbbabbbb with xl := r0abbabbbbbbabbbb.xl.mid r0abbabbbbbbabbbb.xr}
noncomputable def hg0abbabbbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa1734ca32858753c.fees.valid (17/1024) (9/512) r0abbabbbbbbabbbbb = true := by rw [panel_eq (a := r0abbabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa1734ca32858753c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1734ca32858753c.valid
theorem cents0abbabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa1734ca32858753c.fees.pass 15 45 (select hg0abbabbbbbbabbbbb hw) (select vg0abbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbabbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbbbb hg0abbabbbbbbabbbbb vg0abbabbbbbbabbbbb cents0abbabbbbbbabbbbb
theorem g0abbabbbbbbabbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabbbb := cutX (region := r0abbabbbbbbabbbb) g0abbabbbbbbabbbba g0abbabbbbbbabbbbb
theorem g0abbabbbbbbabbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabbb := cutY (region := r0abbabbbbbbabbb) g0abbabbbbbbabbba g0abbabbbbbbabbbb
theorem g0abbabbbbbbabb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbabb := cutX (region := r0abbabbbbbbabb) g0abbabbbbbbabba g0abbabbbbbbabbb
theorem g0abbabbbbbbab : At table 15 45 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with xr := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def hg0abbabbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbba : SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.fees.valid (17/1024) (9/512) r0abbabbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.valid
theorem cents0abbabbbbbbba : SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.fees.pass 15 45 (select hg0abbabbbbbbba hw) (select vg0abbabbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbba hg0abbabbbbbbba vg0abbabbbbbbba cents0abbabbbbbbba
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with xl := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with yr := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbaa : Panel := {r0abbabbbbbbbba with xr := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.fees.valid (17/1024) (9/512) r0abbabbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.valid
theorem cents0abbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.fees.pass 15 45 (select hg0abbabbbbbbbbaa hw) (select vg0abbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbaa : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbaa hg0abbabbbbbbbbaa vg0abbabbbbbbbbaa cents0abbabbbbbbbbaa
noncomputable def r0abbabbbbbbbbab : Panel := {r0abbabbbbbbbba with xl := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def r0abbabbbbbbbbaba : Panel := {r0abbabbbbbbbbab with yr := r0abbabbbbbbbbab.yl.mid r0abbabbbbbbbbab.yr}
noncomputable def r0abbabbbbbbbbabaa : Panel := {r0abbabbbbbbbbaba with xr := r0abbabbbbbbbbaba.xl.mid r0abbabbbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S784e93ffc863c605.fees.valid (17/1024) (9/512) r0abbabbbbbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S784e93ffc863c605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784e93ffc863c605.valid
theorem cents0abbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S784e93ffc863c605.fees.pass 15 45 (select hg0abbabbbbbbbbabaa hw) (select vg0abbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbabaa : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbabaa hg0abbabbbbbbbbabaa vg0abbabbbbbbbbabaa cents0abbabbbbbbbbabaa
noncomputable def r0abbabbbbbbbbabab : Panel := {r0abbabbbbbbbbaba with xl := r0abbabbbbbbbbaba.xl.mid r0abbabbbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S5023ea96b5b3a4bf.fees.valid (17/1024) (9/512) r0abbabbbbbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S5023ea96b5b3a4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5023ea96b5b3a4bf.valid
theorem cents0abbabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S5023ea96b5b3a4bf.fees.pass 15 45 (select hg0abbabbbbbbbbabab hw) (select vg0abbabbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbabab : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbabab hg0abbabbbbbbbbabab vg0abbabbbbbbbbabab cents0abbabbbbbbbbabab
theorem g0abbabbbbbbbbaba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbaba := cutX (region := r0abbabbbbbbbbaba) g0abbabbbbbbbbabaa g0abbabbbbbbbbabab
noncomputable def r0abbabbbbbbbbabb : Panel := {r0abbabbbbbbbbab with yl := r0abbabbbbbbbbab.yl.mid r0abbabbbbbbbbab.yr}
noncomputable def r0abbabbbbbbbbabba : Panel := {r0abbabbbbbbbbabb with xr := r0abbabbbbbbbbabb.xl.mid r0abbabbbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S26a3969e4e16c2ee.fees.valid (17/1024) (9/512) r0abbabbbbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S26a3969e4e16c2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a3969e4e16c2ee.valid
theorem cents0abbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S26a3969e4e16c2ee.fees.pass 15 45 (select hg0abbabbbbbbbbabba hw) (select vg0abbabbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbabba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbabba hg0abbabbbbbbbbabba vg0abbabbbbbbbbabba cents0abbabbbbbbbbabba
noncomputable def r0abbabbbbbbbbabbb : Panel := {r0abbabbbbbbbbabb with xl := r0abbabbbbbbbbabb.xl.mid r0abbabbbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Saacc23fa8df44ebb.fees.valid (17/1024) (9/512) r0abbabbbbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Saacc23fa8df44ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saacc23fa8df44ebb.valid
theorem cents0abbabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Saacc23fa8df44ebb.fees.pass 15 45 (select hg0abbabbbbbbbbabbb hw) (select vg0abbabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbabbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbabbb hg0abbabbbbbbbbabbb vg0abbabbbbbbbbabbb cents0abbabbbbbbbbabbb
theorem g0abbabbbbbbbbabb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbabb := cutX (region := r0abbabbbbbbbbabb) g0abbabbbbbbbbabba g0abbabbbbbbbbabbb
theorem g0abbabbbbbbbbab : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbab := cutY (region := r0abbabbbbbbbbab) g0abbabbbbbbbbaba g0abbabbbbbbbbabb
theorem g0abbabbbbbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbba := cutX (region := r0abbabbbbbbbba) g0abbabbbbbbbbaa g0abbabbbbbbbbab
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with yl := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with xr := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.fees.valid (17/1024) (9/512) r0abbabbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.fees.pass 15 45 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with xl := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with yr := r0abbabbbbbbbbbb.yl.mid r0abbabbbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbba with xr := r0abbabbbbbbbbbba.xl.mid r0abbabbbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S9337200c00686e5d.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9337200c00686e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9337200c00686e5d.valid
theorem cents0abbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S9337200c00686e5d.fees.pass 15 45 (select hg0abbabbbbbbbbbbaa hw) (select vg0abbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaa : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaa hg0abbabbbbbbbbbbaa vg0abbabbbbbbbbbbaa cents0abbabbbbbbbbbbaa
noncomputable def r0abbabbbbbbbbbbab : Panel := {r0abbabbbbbbbbbba with xl := r0abbabbbbbbbbbba.xl.mid r0abbabbbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2980a6105bb31b4f.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2980a6105bb31b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2980a6105bb31b4f.valid
theorem cents0abbabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2980a6105bb31b4f.fees.pass 15 45 (select hg0abbabbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbab : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbab hg0abbabbbbbbbbbbab vg0abbabbbbbbbbbbab cents0abbabbbbbbbbbbab
theorem g0abbabbbbbbbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbba := cutX (region := r0abbabbbbbbbbbba) g0abbabbbbbbbbbbaa g0abbabbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with yl := r0abbabbbbbbbbbb.yl.mid r0abbabbbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbbba : Panel := {r0abbabbbbbbbbbbb with xr := r0abbabbbbbbbbbbb.xl.mid r0abbabbbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S98d8a8bc59e2e939.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S98d8a8bc59e2e939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98d8a8bc59e2e939.valid
theorem cents0abbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S98d8a8bc59e2e939.fees.pass 15 45 (select hg0abbabbbbbbbbbbba hw) (select vg0abbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbba : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbba hg0abbabbbbbbbbbbba vg0abbabbbbbbbbbbba cents0abbabbbbbbbbbbba
noncomputable def r0abbabbbbbbbbbbbb : Panel := {r0abbabbbbbbbbbbb with xl := r0abbabbbbbbbbbbb.xl.mid r0abbabbbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf5c4707a207f677f.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf5c4707a207f677f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5c4707a207f677f.valid
theorem cents0abbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf5c4707a207f677f.fees.pass 15 45 (select hg0abbabbbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbbb hg0abbabbbbbbbbbbbb vg0abbabbbbbbbbbbbb cents0abbabbbbbbbbbbbb
theorem g0abbabbbbbbbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbbb := cutX (region := r0abbabbbbbbbbbbb) g0abbabbbbbbbbbbba g0abbabbbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbbb := cutY (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbbb := cutX (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbbb := cutY (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbbb := cutX (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 45 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 45 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 45 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 45 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 45 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 15 45 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
#print axioms f0abbab
end SqPack.T5.Cell19.Cut15N45B1

import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1491
import SqPack.T5.Cell19.CutGe1492
import SqPack.T5.Cell19.CutGe1493
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1496
import SqPack.T5.Cell19.CutGe1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGe.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Scf99881585e9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGe.Scf99881585e9cfb0.fees.pass 35 25 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 35 25 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with yr := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabaa : Panel := {r0bbbbaabbaba with xr := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def r0bbbbaabbabaaa : Panel := {r0bbbbaabbabaa with yr := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def r0bbbbaabbabaaaa : Panel := {r0bbbbaabbabaaa with xr := r0bbbbaabbabaaa.xl.mid r0bbbbaabbabaaa.xr}
noncomputable def hg0bbbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.S1dd0bdc1ee57677b.fees.valid (1/256) (3/512) r0bbbbaabbabaaaa = true := by rw [panel_eq (a := r0bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1dd0bdc1ee57677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd0bdc1ee57677b.valid
theorem cents0bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.S1dd0bdc1ee57677b.fees.pass 35 25 (select hg0bbbbaabbabaaaa hw) (select vg0bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaaa hg0bbbbaabbabaaaa vg0bbbbaabbabaaaa cents0bbbbaabbabaaaa
noncomputable def r0bbbbaabbabaaab : Panel := {r0bbbbaabbabaaa with xl := r0bbbbaabbabaaa.xl.mid r0bbbbaabbabaaa.xr}
noncomputable def hg0bbbbaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.S91468dc4cc36fdd8.fees.valid (1/256) (3/512) r0bbbbaabbabaaab = true := by rw [panel_eq (a := r0bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S91468dc4cc36fdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91468dc4cc36fdd8.valid
theorem cents0bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.S91468dc4cc36fdd8.fees.pass 35 25 (select hg0bbbbaabbabaaab hw) (select vg0bbbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbbaabbabaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaab hg0bbbbaabbabaaab vg0bbbbaabbabaaab cents0bbbbaabbabaaab
theorem g0bbbbaabbabaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabaaa := cutX (region := r0bbbbaabbabaaa) g0bbbbaabbabaaaa g0bbbbaabbabaaab
noncomputable def r0bbbbaabbabaab : Panel := {r0bbbbaabbabaa with yl := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def r0bbbbaabbabaaba : Panel := {r0bbbbaabbabaab with xr := r0bbbbaabbabaab.xl.mid r0bbbbaabbabaab.xr}
noncomputable def r0bbbbaabbabaabaa : Panel := {r0bbbbaabbabaaba with yr := r0bbbbaabbabaaba.yl.mid r0bbbbaabbabaaba.yr}
noncomputable def hg0bbbbaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S2976ce907cfb0ff6.fees.valid (1/256) (3/512) r0bbbbaabbabaabaa = true := by rw [panel_eq (a := r0bbbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2976ce907cfb0ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2976ce907cfb0ff6.valid
theorem cents0bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S2976ce907cfb0ff6.fees.pass 35 25 (select hg0bbbbaabbabaabaa hw) (select vg0bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaabaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabaa hg0bbbbaabbabaabaa vg0bbbbaabbabaabaa cents0bbbbaabbabaabaa
noncomputable def r0bbbbaabbabaabab : Panel := {r0bbbbaabbabaaba with yl := r0bbbbaabbabaaba.yl.mid r0bbbbaabbabaaba.yr}
noncomputable def hg0bbbbaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Sd7e3b2f52f233fdb.fees.valid (1/256) (3/512) r0bbbbaabbabaabab = true := by rw [panel_eq (a := r0bbbbaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd7e3b2f52f233fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7e3b2f52f233fdb.valid
theorem cents0bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Sd7e3b2f52f233fdb.fees.pass 35 25 (select hg0bbbbaabbabaabab hw) (select vg0bbbbaabbabaabab vw) = true := by decide +kernel
theorem g0bbbbaabbabaabab : At table 35 25 (1/256) (3/512) r0bbbbaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabab hg0bbbbaabbabaabab vg0bbbbaabbabaabab cents0bbbbaabbabaabab
theorem g0bbbbaabbabaaba : At table 35 25 (1/256) (3/512) r0bbbbaabbabaaba := cutY (region := r0bbbbaabbabaaba) g0bbbbaabbabaabaa g0bbbbaabbabaabab
noncomputable def r0bbbbaabbabaabb : Panel := {r0bbbbaabbabaab with xl := r0bbbbaabbabaab.xl.mid r0bbbbaabbabaab.xr}
noncomputable def hg0bbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabb : SqPack.T5.Cell19.CutGe.Sd679c0e074f8f206.fees.valid (1/256) (3/512) r0bbbbaabbabaabb = true := by rw [panel_eq (a := r0bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd679c0e074f8f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd679c0e074f8f206.valid
theorem cents0bbbbaabbabaabb : SqPack.T5.Cell19.CutGe.Sd679c0e074f8f206.fees.pass 35 25 (select hg0bbbbaabbabaabb hw) (select vg0bbbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbbaabbabaabb : At table 35 25 (1/256) (3/512) r0bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabb hg0bbbbaabbabaabb vg0bbbbaabbabaabb cents0bbbbaabbabaabb
theorem g0bbbbaabbabaab : At table 35 25 (1/256) (3/512) r0bbbbaabbabaab := cutX (region := r0bbbbaabbabaab) g0bbbbaabbabaaba g0bbbbaabbabaabb
theorem g0bbbbaabbabaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabaa := cutY (region := r0bbbbaabbabaa) g0bbbbaabbabaaa g0bbbbaabbabaab
noncomputable def r0bbbbaabbabab : Panel := {r0bbbbaabbaba with xl := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def hg0bbbbaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabab : SqPack.T5.Cell19.CutGe.See273e48ec789865.fees.valid (1/256) (3/512) r0bbbbaabbabab = true := by rw [panel_eq (a := r0bbbbaabbabab) (b := SqPack.T5.Cell19.CutGe.See273e48ec789865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See273e48ec789865.valid
theorem cents0bbbbaabbabab : SqPack.T5.Cell19.CutGe.See273e48ec789865.fees.pass 35 25 (select hg0bbbbaabbabab hw) (select vg0bbbbaabbabab vw) = true := by decide +kernel
theorem g0bbbbaabbabab : At table 35 25 (1/256) (3/512) r0bbbbaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabab hg0bbbbaabbabab vg0bbbbaabbabab cents0bbbbaabbabab
theorem g0bbbbaabbaba : At table 35 25 (1/256) (3/512) r0bbbbaabbaba := cutX (region := r0bbbbaabbaba) g0bbbbaabbabaa g0bbbbaabbabab
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with yl := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabba : Panel := {r0bbbbaabbabb with xr := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def r0bbbbaabbabbaa : Panel := {r0bbbbaabbabba with yr := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaaa : Panel := {r0bbbbaabbabbaa with xr := r0bbbbaabbabbaa.xl.mid r0bbbbaabbabbaa.xr}
noncomputable def r0bbbbaabbabbaaaa : Panel := {r0bbbbaabbabbaaa with yr := r0bbbbaabbabbaaa.yl.mid r0bbbbaabbabbaaa.yr}
noncomputable def hg0bbbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaaa : SqPack.T5.Cell19.CutGe.S7722d08369aa2106.fees.valid (1/256) (3/512) r0bbbbaabbabbaaaa = true := by rw [panel_eq (a := r0bbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S7722d08369aa2106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7722d08369aa2106.valid
theorem cents0bbbbaabbabbaaaa : SqPack.T5.Cell19.CutGe.S7722d08369aa2106.fees.pass 35 25 (select hg0bbbbaabbabbaaaa hw) (select vg0bbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaaa hg0bbbbaabbabbaaaa vg0bbbbaabbabbaaaa cents0bbbbaabbabbaaaa
noncomputable def r0bbbbaabbabbaaab : Panel := {r0bbbbaabbabbaaa with yl := r0bbbbaabbabbaaa.yl.mid r0bbbbaabbabbaaa.yr}
noncomputable def r0bbbbaabbabbaaaba : Panel := {r0bbbbaabbabbaaab with xr := r0bbbbaabbabbaaab.xl.mid r0bbbbaabbabbaaab.xr}
noncomputable def hg0bbbbaabbabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S188386a99c58ec77.fees.valid (1/256) (3/512) r0bbbbaabbabbaaaba = true := by rw [panel_eq (a := r0bbbbaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S188386a99c58ec77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S188386a99c58ec77.valid
theorem cents0bbbbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S188386a99c58ec77.fees.pass 35 25 (select hg0bbbbaabbabbaaaba hw) (select vg0bbbbaabbabbaaaba vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaaba : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaaba hg0bbbbaabbabbaaaba vg0bbbbaabbabbaaaba cents0bbbbaabbabbaaaba
noncomputable def r0bbbbaabbabbaaabb : Panel := {r0bbbbaabbabbaaab with xl := r0bbbbaabbabbaaab.xl.mid r0bbbbaabbabbaaab.xr}
noncomputable def hg0bbbbaabbabbaaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaabb : SqPack.T5.Cell19.CutGe.Sd7c15422d4791e7b.fees.valid (1/256) (3/512) r0bbbbaabbabbaaabb = true := by rw [panel_eq (a := r0bbbbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGe.Sd7c15422d4791e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7c15422d4791e7b.valid
theorem cents0bbbbaabbabbaaabb : SqPack.T5.Cell19.CutGe.Sd7c15422d4791e7b.fees.pass 35 25 (select hg0bbbbaabbabbaaabb hw) (select vg0bbbbaabbabbaaabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaabb : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaabb hg0bbbbaabbabbaaabb vg0bbbbaabbabbaaabb cents0bbbbaabbabbaaabb
theorem g0bbbbaabbabbaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaaab := cutX (region := r0bbbbaabbabbaaab) g0bbbbaabbabbaaaba g0bbbbaabbabbaaabb
theorem g0bbbbaabbabbaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaaa := cutY (region := r0bbbbaabbabbaaa) g0bbbbaabbabbaaaa g0bbbbaabbabbaaab
noncomputable def r0bbbbaabbabbaab : Panel := {r0bbbbaabbabbaa with xl := r0bbbbaabbabbaa.xl.mid r0bbbbaabbabbaa.xr}
noncomputable def hg0bbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.S28d44e6ac7618270.fees.valid (1/256) (3/512) r0bbbbaabbabbaab = true := by rw [panel_eq (a := r0bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S28d44e6ac7618270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28d44e6ac7618270.valid
theorem cents0bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.S28d44e6ac7618270.fees.pass 35 25 (select hg0bbbbaabbabbaab hw) (select vg0bbbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbabbaab : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaab hg0bbbbaabbabbaab vg0bbbbaabbabbaab cents0bbbbaabbabbaab
theorem g0bbbbaabbabbaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaa := cutX (region := r0bbbbaabbabbaa) g0bbbbaabbabbaaa g0bbbbaabbabbaab
noncomputable def r0bbbbaabbabbab : Panel := {r0bbbbaabbabba with yl := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaba : Panel := {r0bbbbaabbabbab with xr := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def r0bbbbaabbabbabaa : Panel := {r0bbbbaabbabbaba with yr := r0bbbbaabbabbaba.yl.mid r0bbbbaabbabbaba.yr}
noncomputable def r0bbbbaabbabbabaaa : Panel := {r0bbbbaabbabbabaa with xr := r0bbbbaabbabbabaa.xl.mid r0bbbbaabbabbabaa.xr}
noncomputable def hg0bbbbaabbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sc799292d1f7ada64.fees.valid (1/256) (3/512) r0bbbbaabbabbabaaa = true := by rw [panel_eq (a := r0bbbbaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc799292d1f7ada64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc799292d1f7ada64.valid
theorem cents0bbbbaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sc799292d1f7ada64.fees.pass 35 25 (select hg0bbbbaabbabbabaaa hw) (select vg0bbbbaabbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbabaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabaaa hg0bbbbaabbabbabaaa vg0bbbbaabbabbabaaa cents0bbbbaabbabbabaaa
noncomputable def r0bbbbaabbabbabaab : Panel := {r0bbbbaabbabbabaa with xl := r0bbbbaabbabbabaa.xl.mid r0bbbbaabbabbabaa.xr}
noncomputable def hg0bbbbaabbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabaab : SqPack.T5.Cell19.CutGe.Se25198c1f78b0df5.fees.valid (1/256) (3/512) r0bbbbaabbabbabaab = true := by rw [panel_eq (a := r0bbbbaabbabbabaab) (b := SqPack.T5.Cell19.CutGe.Se25198c1f78b0df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se25198c1f78b0df5.valid
theorem cents0bbbbaabbabbabaab : SqPack.T5.Cell19.CutGe.Se25198c1f78b0df5.fees.pass 35 25 (select hg0bbbbaabbabbabaab hw) (select vg0bbbbaabbabbabaab vw) = true := by decide +kernel
theorem g0bbbbaabbabbabaab : At table 35 25 (1/256) (3/512) r0bbbbaabbabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabaab hg0bbbbaabbabbabaab vg0bbbbaabbabbabaab cents0bbbbaabbabbabaab
theorem g0bbbbaabbabbabaa : At table 35 25 (1/256) (3/512) r0bbbbaabbabbabaa := cutX (region := r0bbbbaabbabbabaa) g0bbbbaabbabbabaaa g0bbbbaabbabbabaab
noncomputable def r0bbbbaabbabbabab : Panel := {r0bbbbaabbabbaba with yl := r0bbbbaabbabbaba.yl.mid r0bbbbaabbabbaba.yr}
noncomputable def r0bbbbaabbabbababa : Panel := {r0bbbbaabbabbabab with xr := r0bbbbaabbabbabab.xl.mid r0bbbbaabbabbabab.xr}
noncomputable def hg0bbbbaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbababa : SqPack.T5.Cell19.CutGe.Sb703e4eb39bfbd4d.fees.valid (1/256) (3/512) r0bbbbaabbabbababa = true := by rw [panel_eq (a := r0bbbbaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sb703e4eb39bfbd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb703e4eb39bfbd4d.valid
theorem cents0bbbbaabbabbababa : SqPack.T5.Cell19.CutGe.Sb703e4eb39bfbd4d.fees.pass 35 25 (select hg0bbbbaabbabbababa hw) (select vg0bbbbaabbabbababa vw) = true := by decide +kernel
theorem g0bbbbaabbabbababa : At table 35 25 (1/256) (3/512) r0bbbbaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbababa hg0bbbbaabbabbababa vg0bbbbaabbabbababa cents0bbbbaabbabbababa
noncomputable def r0bbbbaabbabbababb : Panel := {r0bbbbaabbabbabab with xl := r0bbbbaabbabbabab.xl.mid r0bbbbaabbabbabab.xr}
noncomputable def hg0bbbbaabbabbababb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbababb : SqPack.T5.Cell19.CutGe.Sc0c67e1735716062.fees.valid (1/256) (3/512) r0bbbbaabbabbababb = true := by rw [panel_eq (a := r0bbbbaabbabbababb) (b := SqPack.T5.Cell19.CutGe.Sc0c67e1735716062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c67e1735716062.valid
theorem cents0bbbbaabbabbababb : SqPack.T5.Cell19.CutGe.Sc0c67e1735716062.fees.pass 35 25 (select hg0bbbbaabbabbababb hw) (select vg0bbbbaabbabbababb vw) = true := by decide +kernel
theorem g0bbbbaabbabbababb : At table 35 25 (1/256) (3/512) r0bbbbaabbabbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbababb hg0bbbbaabbabbababb vg0bbbbaabbabbababb cents0bbbbaabbabbababb
theorem g0bbbbaabbabbabab : At table 35 25 (1/256) (3/512) r0bbbbaabbabbabab := cutX (region := r0bbbbaabbabbabab) g0bbbbaabbabbababa g0bbbbaabbabbababb
theorem g0bbbbaabbabbaba : At table 35 25 (1/256) (3/512) r0bbbbaabbabbaba := cutY (region := r0bbbbaabbabbaba) g0bbbbaabbabbabaa g0bbbbaabbabbabab
noncomputable def r0bbbbaabbabbabb : Panel := {r0bbbbaabbabbab with xl := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.Sc638ccda9a6903de.fees.valid (1/256) (3/512) r0bbbbaabbabbabb = true := by rw [panel_eq (a := r0bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc638ccda9a6903de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc638ccda9a6903de.valid
theorem cents0bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.Sc638ccda9a6903de.fees.pass 35 25 (select hg0bbbbaabbabbabb hw) (select vg0bbbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbabb : At table 35 25 (1/256) (3/512) r0bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabb hg0bbbbaabbabbabb vg0bbbbaabbabbabb cents0bbbbaabbabbabb
theorem g0bbbbaabbabbab : At table 35 25 (1/256) (3/512) r0bbbbaabbabbab := cutX (region := r0bbbbaabbabbab) g0bbbbaabbabbaba g0bbbbaabbabbabb
theorem g0bbbbaabbabba : At table 35 25 (1/256) (3/512) r0bbbbaabbabba := cutY (region := r0bbbbaabbabba) g0bbbbaabbabbaa g0bbbbaabbabbab
noncomputable def r0bbbbaabbabbb : Panel := {r0bbbbaabbabb with xl := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def hg0bbbbaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbb : SqPack.T5.Cell19.CutGe.S20f6b08e1f880584.fees.valid (1/256) (3/512) r0bbbbaabbabbb = true := by rw [panel_eq (a := r0bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S20f6b08e1f880584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20f6b08e1f880584.valid
theorem cents0bbbbaabbabbb : SqPack.T5.Cell19.CutGe.S20f6b08e1f880584.fees.pass 35 25 (select hg0bbbbaabbabbb hw) (select vg0bbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbabbb : At table 35 25 (1/256) (3/512) r0bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbb hg0bbbbaabbabbb vg0bbbbaabbabbb cents0bbbbaabbabbb
theorem g0bbbbaabbabb : At table 35 25 (1/256) (3/512) r0bbbbaabbabb := cutX (region := r0bbbbaabbabb) g0bbbbaabbabba g0bbbbaabbabbb
theorem g0bbbbaabbab : At table 35 25 (1/256) (3/512) r0bbbbaabbab := cutY (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 35 25 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with yr := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with xr := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaaa : Panel := {r0bbbbaabbbaaa with yr := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb82cd4c2d0ab74bf.fees.valid (1/256) (3/512) r0bbbbaabbbaaaa = true := by rw [panel_eq (a := r0bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb82cd4c2d0ab74bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb82cd4c2d0ab74bf.valid
theorem cents0bbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb82cd4c2d0ab74bf.fees.pass 35 25 (select hg0bbbbaabbbaaaa hw) (select vg0bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaaa hg0bbbbaabbbaaaa vg0bbbbaabbbaaaa cents0bbbbaabbbaaaa
noncomputable def r0bbbbaabbbaaab : Panel := {r0bbbbaabbbaaa with yl := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaab : SqPack.T5.Cell19.CutGe.Sfad0510cd0b4ca37.fees.valid (1/256) (3/512) r0bbbbaabbbaaab = true := by rw [panel_eq (a := r0bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfad0510cd0b4ca37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad0510cd0b4ca37.valid
theorem cents0bbbbaabbbaaab : SqPack.T5.Cell19.CutGe.Sfad0510cd0b4ca37.fees.pass 35 25 (select hg0bbbbaabbbaaab hw) (select vg0bbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaab hg0bbbbaabbbaaab vg0bbbbaabbbaaab cents0bbbbaabbbaaab
theorem g0bbbbaabbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbaaa := cutY (region := r0bbbbaabbbaaa) g0bbbbaabbbaaaa g0bbbbaabbbaaab
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with xl := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaba : Panel := {r0bbbbaabbbaab with yr := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S2218dea10cd794d0.fees.valid (1/256) (3/512) r0bbbbaabbbaaba = true := by rw [panel_eq (a := r0bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S2218dea10cd794d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2218dea10cd794d0.valid
theorem cents0bbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S2218dea10cd794d0.fees.pass 35 25 (select hg0bbbbaabbbaaba hw) (select vg0bbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaaba : At table 35 25 (1/256) (3/512) r0bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaba hg0bbbbaabbbaaba vg0bbbbaabbbaaba cents0bbbbaabbbaaba
noncomputable def r0bbbbaabbbaabb : Panel := {r0bbbbaabbbaab with yl := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S72f2e78ad404bd3b.fees.valid (1/256) (3/512) r0bbbbaabbbaabb = true := by rw [panel_eq (a := r0bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S72f2e78ad404bd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72f2e78ad404bd3b.valid
theorem cents0bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S72f2e78ad404bd3b.fees.pass 35 25 (select hg0bbbbaabbbaabb hw) (select vg0bbbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbaabb : At table 35 25 (1/256) (3/512) r0bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabb hg0bbbbaabbbaabb vg0bbbbaabbbaabb cents0bbbbaabbbaabb
theorem g0bbbbaabbbaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbaab := cutY (region := r0bbbbaabbbaab) g0bbbbaabbbaaba g0bbbbaabbbaabb
theorem g0bbbbaabbbaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbaa := cutX (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with yl := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def hg0bbbbaabbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbab : SqPack.T5.Cell19.CutGe.S13bbd2c899d7424a.fees.valid (1/256) (3/512) r0bbbbaabbbab = true := by rw [panel_eq (a := r0bbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S13bbd2c899d7424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13bbd2c899d7424a.valid
theorem cents0bbbbaabbbab : SqPack.T5.Cell19.CutGe.S13bbd2c899d7424a.fees.pass 35 25 (select hg0bbbbaabbbab hw) (select vg0bbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbab : At table 35 25 (1/256) (3/512) r0bbbbaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbab hg0bbbbaabbbab vg0bbbbaabbbab cents0bbbbaabbbab
theorem g0bbbbaabbba : At table 35 25 (1/256) (3/512) r0bbbbaabbba := cutY (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with xr := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def r0bbbbaabbbbaaaaa : Panel := {r0bbbbaabbbbaaaa with yr := r0bbbbaabbbbaaaa.yl.mid r0bbbbaabbbbaaaa.yr}
noncomputable def r0bbbbaabbbbaaaaaa : Panel := {r0bbbbaabbbbaaaaa with xr := r0bbbbaabbbbaaaaa.xl.mid r0bbbbaabbbbaaaaa.xr}
noncomputable def hg0bbbbaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S9676784e569a1f0f.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9676784e569a1f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9676784e569a1f0f.valid
theorem cents0bbbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S9676784e569a1f0f.fees.pass 35 25 (select hg0bbbbaabbbbaaaaaa hw) (select vg0bbbbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaaaa hg0bbbbaabbbbaaaaaa vg0bbbbaabbbbaaaaaa cents0bbbbaabbbbaaaaaa
noncomputable def r0bbbbaabbbbaaaaab : Panel := {r0bbbbaabbbbaaaaa with xl := r0bbbbaabbbbaaaaa.xl.mid r0bbbbaabbbbaaaaa.xr}
noncomputable def hg0bbbbaabbbbaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaaab : SqPack.T5.Cell19.CutGe.Safb81c33d5f4bca7.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaaab = true := by rw [panel_eq (a := r0bbbbaabbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.Safb81c33d5f4bca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safb81c33d5f4bca7.valid
theorem cents0bbbbaabbbbaaaaab : SqPack.T5.Cell19.CutGe.Safb81c33d5f4bca7.fees.pass 35 25 (select hg0bbbbaabbbbaaaaab hw) (select vg0bbbbaabbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaaab hg0bbbbaabbbbaaaaab vg0bbbbaabbbbaaaaab cents0bbbbaabbbbaaaaab
theorem g0bbbbaabbbbaaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaaa := cutX (region := r0bbbbaabbbbaaaaa) g0bbbbaabbbbaaaaaa g0bbbbaabbbbaaaaab
noncomputable def r0bbbbaabbbbaaaab : Panel := {r0bbbbaabbbbaaaa with yl := r0bbbbaabbbbaaaa.yl.mid r0bbbbaabbbbaaaa.yr}
noncomputable def r0bbbbaabbbbaaaaba : Panel := {r0bbbbaabbbbaaaab with xr := r0bbbbaabbbbaaaab.xl.mid r0bbbbaabbbbaaaab.xr}
noncomputable def hg0bbbbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S9eccbe457b71c926.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9eccbe457b71c926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eccbe457b71c926.valid
theorem cents0bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S9eccbe457b71c926.fees.pass 35 25 (select hg0bbbbaabbbbaaaaba hw) (select vg0bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaaba : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaaba hg0bbbbaabbbbaaaaba vg0bbbbaabbbbaaaaba cents0bbbbaabbbbaaaaba
noncomputable def r0bbbbaabbbbaaaabb : Panel := {r0bbbbaabbbbaaaab with xl := r0bbbbaabbbbaaaab.xl.mid r0bbbbaabbbbaaaab.xr}
noncomputable def hg0bbbbaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaabb : SqPack.T5.Cell19.CutGe.S7f28f8b59c89ab39.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaabb = true := by rw [panel_eq (a := r0bbbbaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S7f28f8b59c89ab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f28f8b59c89ab39.valid
theorem cents0bbbbaabbbbaaaabb : SqPack.T5.Cell19.CutGe.S7f28f8b59c89ab39.fees.pass 35 25 (select hg0bbbbaabbbbaaaabb hw) (select vg0bbbbaabbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaabb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaabb hg0bbbbaabbbbaaaabb vg0bbbbaabbbbaaaabb cents0bbbbaabbbbaaaabb
theorem g0bbbbaabbbbaaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaab := cutX (region := r0bbbbaabbbbaaaab) g0bbbbaabbbbaaaaba g0bbbbaabbbbaaaabb
theorem g0bbbbaabbbbaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaaa := cutY (region := r0bbbbaabbbbaaaa) g0bbbbaabbbbaaaaa g0bbbbaabbbbaaaab
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with xl := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S72eb3e2c8f39caf4.fees.valid (1/256) (3/512) r0bbbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S72eb3e2c8f39caf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72eb3e2c8f39caf4.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S72eb3e2c8f39caf4.fees.pass 35 25 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaa := cutX (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaba : Panel := {r0bbbbaabbbbaab with xr := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def r0bbbbaabbbbaabaa : Panel := {r0bbbbaabbbbaaba with yr := r0bbbbaabbbbaaba.yl.mid r0bbbbaabbbbaaba.yr}
noncomputable def r0bbbbaabbbbaabaaa : Panel := {r0bbbbaabbbbaabaa with xr := r0bbbbaabbbbaabaa.xl.mid r0bbbbaabbbbaabaa.xr}
noncomputable def hg0bbbbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sccb81e2f5c9e45c5.fees.valid (1/256) (3/512) r0bbbbaabbbbaabaaa = true := by rw [panel_eq (a := r0bbbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sccb81e2f5c9e45c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccb81e2f5c9e45c5.valid
theorem cents0bbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sccb81e2f5c9e45c5.fees.pass 35 25 (select hg0bbbbaabbbbaabaaa hw) (select vg0bbbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabaaa hg0bbbbaabbbbaabaaa vg0bbbbaabbbbaabaaa cents0bbbbaabbbbaabaaa
noncomputable def r0bbbbaabbbbaabaab : Panel := {r0bbbbaabbbbaabaa with xl := r0bbbbaabbbbaabaa.xl.mid r0bbbbaabbbbaabaa.xr}
noncomputable def hg0bbbbaabbbbaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabaab : SqPack.T5.Cell19.CutGe.Sda0bb3e05413d0c2.fees.valid (1/256) (3/512) r0bbbbaabbbbaabaab = true := by rw [panel_eq (a := r0bbbbaabbbbaabaab) (b := SqPack.T5.Cell19.CutGe.Sda0bb3e05413d0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda0bb3e05413d0c2.valid
theorem cents0bbbbaabbbbaabaab : SqPack.T5.Cell19.CutGe.Sda0bb3e05413d0c2.fees.pass 35 25 (select hg0bbbbaabbbbaabaab hw) (select vg0bbbbaabbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabaab hg0bbbbaabbbbaabaab vg0bbbbaabbbbaabaab cents0bbbbaabbbbaabaab
theorem g0bbbbaabbbbaabaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaabaa := cutX (region := r0bbbbaabbbbaabaa) g0bbbbaabbbbaabaaa g0bbbbaabbbbaabaab
noncomputable def r0bbbbaabbbbaabab : Panel := {r0bbbbaabbbbaaba with yl := r0bbbbaabbbbaaba.yl.mid r0bbbbaabbbbaaba.yr}
noncomputable def r0bbbbaabbbbaababa : Panel := {r0bbbbaabbbbaabab with xr := r0bbbbaabbbbaabab.xl.mid r0bbbbaabbbbaabab.xr}
noncomputable def hg0bbbbaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaababa : SqPack.T5.Cell19.CutGe.S942a1022783bfdbc.fees.valid (1/256) (3/512) r0bbbbaabbbbaababa = true := by rw [panel_eq (a := r0bbbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S942a1022783bfdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S942a1022783bfdbc.valid
theorem cents0bbbbaabbbbaababa : SqPack.T5.Cell19.CutGe.S942a1022783bfdbc.fees.pass 35 25 (select hg0bbbbaabbbbaababa hw) (select vg0bbbbaabbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaababa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaababa hg0bbbbaabbbbaababa vg0bbbbaabbbbaababa cents0bbbbaabbbbaababa
noncomputable def r0bbbbaabbbbaababb : Panel := {r0bbbbaabbbbaabab with xl := r0bbbbaabbbbaabab.xl.mid r0bbbbaabbbbaabab.xr}
noncomputable def hg0bbbbaabbbbaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaababb : SqPack.T5.Cell19.CutGe.S32915c18cb981f0f.fees.valid (1/256) (3/512) r0bbbbaabbbbaababb = true := by rw [panel_eq (a := r0bbbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGe.S32915c18cb981f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32915c18cb981f0f.valid
theorem cents0bbbbaabbbbaababb : SqPack.T5.Cell19.CutGe.S32915c18cb981f0f.fees.pass 35 25 (select hg0bbbbaabbbbaababb hw) (select vg0bbbbaabbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaababb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaababb hg0bbbbaabbbbaababb vg0bbbbaabbbbaababb cents0bbbbaabbbbaababb
theorem g0bbbbaabbbbaabab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaabab := cutX (region := r0bbbbaabbbbaabab) g0bbbbaabbbbaababa g0bbbbaabbbbaababb
theorem g0bbbbaabbbbaaba : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaaba := cutY (region := r0bbbbaabbbbaaba) g0bbbbaabbbbaabaa g0bbbbaabbbbaabab
noncomputable def r0bbbbaabbbbaabb : Panel := {r0bbbbaabbbbaab with xl := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def hg0bbbbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S35638c8fdaa843b4.fees.valid (1/256) (3/512) r0bbbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S35638c8fdaa843b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35638c8fdaa843b4.valid
theorem cents0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S35638c8fdaa843b4.fees.pass 35 25 (select hg0bbbbaabbbbaabb hw) (select vg0bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabb hg0bbbbaabbbbaabb vg0bbbbaabbbbaabb cents0bbbbaabbbbaabb
theorem g0bbbbaabbbbaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaab := cutX (region := r0bbbbaabbbbaab) g0bbbbaabbbbaaba g0bbbbaabbbbaabb
theorem g0bbbbaabbbbaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaba : Panel := {r0bbbbaabbbbab with yr := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd18e06cf77526565.fees.valid (1/256) (3/512) r0bbbbaabbbbaba = true := by rw [panel_eq (a := r0bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd18e06cf77526565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd18e06cf77526565.valid
theorem cents0bbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd18e06cf77526565.fees.pass 35 25 (select hg0bbbbaabbbbaba hw) (select vg0bbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaba : At table 35 25 (1/256) (3/512) r0bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaba hg0bbbbaabbbbaba vg0bbbbaabbbbaba cents0bbbbaabbbbaba
noncomputable def r0bbbbaabbbbabb : Panel := {r0bbbbaabbbbab with yl := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Se0220c27fcc61128.fees.valid (1/256) (3/512) r0bbbbaabbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se0220c27fcc61128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0220c27fcc61128.valid
theorem cents0bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Se0220c27fcc61128.fees.pass 35 25 (select hg0bbbbaabbbbabb hw) (select vg0bbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbabb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbabb hg0bbbbaabbbbabb vg0bbbbaabbbbabb cents0bbbbaabbbbabb
theorem g0bbbbaabbbbab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbab := cutY (region := r0bbbbaabbbbab) g0bbbbaabbbbaba g0bbbbaabbbbabb
theorem g0bbbbaabbbba : At table 35 25 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with xr := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with yr := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaaa : Panel := {r0bbbbaabbbbbaa with xr := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def r0bbbbaabbbbbaaaa : Panel := {r0bbbbaabbbbbaaa with yr := r0bbbbaabbbbbaaa.yl.mid r0bbbbaabbbbbaaa.yr}
noncomputable def r0bbbbaabbbbbaaaaa : Panel := {r0bbbbaabbbbbaaaa with xr := r0bbbbaabbbbbaaaa.xl.mid r0bbbbaabbbbbaaaa.xr}
noncomputable def hg0bbbbaabbbbbaaaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7565c9110a9266f5.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7565c9110a9266f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7565c9110a9266f5.valid
theorem cents0bbbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7565c9110a9266f5.fees.pass 35 25 (select hg0bbbbaabbbbbaaaaa hw) (select vg0bbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaaa hg0bbbbaabbbbbaaaaa vg0bbbbaabbbbbaaaaa cents0bbbbaabbbbbaaaaa
noncomputable def r0bbbbaabbbbbaaaab : Panel := {r0bbbbaabbbbbaaaa with xl := r0bbbbaabbbbbaaaa.xl.mid r0bbbbaabbbbbaaaa.xr}
noncomputable def hg0bbbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaab : SqPack.T5.Cell19.CutGe.Sf06a3e242b759975.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaab = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sf06a3e242b759975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf06a3e242b759975.valid
theorem cents0bbbbaabbbbbaaaab : SqPack.T5.Cell19.CutGe.Sf06a3e242b759975.fees.pass 35 25 (select hg0bbbbaabbbbbaaaab hw) (select vg0bbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaab hg0bbbbaabbbbbaaaab vg0bbbbaabbbbbaaaab cents0bbbbaabbbbbaaaab
theorem g0bbbbaabbbbbaaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaaa := cutX (region := r0bbbbaabbbbbaaaa) g0bbbbaabbbbbaaaaa g0bbbbaabbbbbaaaab
noncomputable def r0bbbbaabbbbbaaab : Panel := {r0bbbbaabbbbbaaa with yl := r0bbbbaabbbbbaaa.yl.mid r0bbbbaabbbbbaaa.yr}
noncomputable def r0bbbbaabbbbbaaaba : Panel := {r0bbbbaabbbbbaaab with xr := r0bbbbaabbbbbaaab.xl.mid r0bbbbaabbbbbaaab.xr}
noncomputable def hg0bbbbaabbbbbaaaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S5abc85508cd49073.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaba = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5abc85508cd49073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5abc85508cd49073.valid
theorem cents0bbbbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S5abc85508cd49073.fees.pass 35 25 (select hg0bbbbaabbbbbaaaba hw) (select vg0bbbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaba : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaba hg0bbbbaabbbbbaaaba vg0bbbbaabbbbbaaaba cents0bbbbaabbbbbaaaba
noncomputable def r0bbbbaabbbbbaaabb : Panel := {r0bbbbaabbbbbaaab with xl := r0bbbbaabbbbbaaab.xl.mid r0bbbbaabbbbbaaab.xr}
noncomputable def hg0bbbbaabbbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaabb : SqPack.T5.Cell19.CutGe.S28b0550aea5ecc7c.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaabb = true := by rw [panel_eq (a := r0bbbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S28b0550aea5ecc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28b0550aea5ecc7c.valid
theorem cents0bbbbaabbbbbaaabb : SqPack.T5.Cell19.CutGe.S28b0550aea5ecc7c.fees.pass 35 25 (select hg0bbbbaabbbbbaaabb hw) (select vg0bbbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaabb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaabb hg0bbbbaabbbbbaaabb vg0bbbbaabbbbbaaabb cents0bbbbaabbbbbaaabb
theorem g0bbbbaabbbbbaaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaab := cutX (region := r0bbbbaabbbbbaaab) g0bbbbaabbbbbaaaba g0bbbbaabbbbbaaabb
theorem g0bbbbaabbbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaaa := cutY (region := r0bbbbaabbbbbaaa) g0bbbbaabbbbbaaaa g0bbbbaabbbbbaaab
noncomputable def r0bbbbaabbbbbaab : Panel := {r0bbbbaabbbbbaa with xl := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def hg0bbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S84dc1bcba12b78fd.fees.valid (1/256) (3/512) r0bbbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S84dc1bcba12b78fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84dc1bcba12b78fd.valid
theorem cents0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S84dc1bcba12b78fd.fees.pass 35 25 (select hg0bbbbaabbbbbaab hw) (select vg0bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaab hg0bbbbaabbbbbaab vg0bbbbaabbbbbaab cents0bbbbaabbbbbaab
theorem g0bbbbaabbbbbaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaa := cutX (region := r0bbbbaabbbbbaa) g0bbbbaabbbbbaaa g0bbbbaabbbbbaab
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with yl := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with xr := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def r0bbbbaabbbbbabaa : Panel := {r0bbbbaabbbbbaba with yr := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbabaaa : Panel := {r0bbbbaabbbbbabaa with xr := r0bbbbaabbbbbabaa.xl.mid r0bbbbaabbbbbabaa.xr}
noncomputable def hg0bbbbaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S82ed138831b81a84.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S82ed138831b81a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82ed138831b81a84.valid
theorem cents0bbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S82ed138831b81a84.fees.pass 35 25 (select hg0bbbbaabbbbbabaaa hw) (select vg0bbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaaa hg0bbbbaabbbbbabaaa vg0bbbbaabbbbbabaaa cents0bbbbaabbbbbabaaa
noncomputable def r0bbbbaabbbbbabaab : Panel := {r0bbbbaabbbbbabaa with xl := r0bbbbaabbbbbabaa.xl.mid r0bbbbaabbbbbabaa.xr}
noncomputable def hg0bbbbaabbbbbabaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaab : SqPack.T5.Cell19.CutGe.Sf5d446a29a0a2a21.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaab = true := by rw [panel_eq (a := r0bbbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sf5d446a29a0a2a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5d446a29a0a2a21.valid
theorem cents0bbbbaabbbbbabaab : SqPack.T5.Cell19.CutGe.Sf5d446a29a0a2a21.fees.pass 35 25 (select hg0bbbbaabbbbbabaab hw) (select vg0bbbbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaab hg0bbbbaabbbbbabaab vg0bbbbaabbbbbabaab cents0bbbbaabbbbbabaab
theorem g0bbbbaabbbbbabaa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbabaa := cutX (region := r0bbbbaabbbbbabaa) g0bbbbaabbbbbabaaa g0bbbbaabbbbbabaab
noncomputable def r0bbbbaabbbbbabab : Panel := {r0bbbbaabbbbbaba with yl := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbababa : Panel := {r0bbbbaabbbbbabab with xr := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababa : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGe.S4e7b8f6d3682046d.fees.valid (1/256) (3/512) r0bbbbaabbbbbababa = true := by rw [panel_eq (a := r0bbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S4e7b8f6d3682046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e7b8f6d3682046d.valid
theorem cents0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGe.S4e7b8f6d3682046d.fees.pass 35 25 (select hg0bbbbaabbbbbababa hw) (select vg0bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababa : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababa hg0bbbbaabbbbbababa vg0bbbbaabbbbbababa cents0bbbbaabbbbbababa
noncomputable def r0bbbbaabbbbbababb : Panel := {r0bbbbaabbbbbabab with xl := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababb : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababb : SqPack.T5.Cell19.CutGe.S072099b9d02924ef.fees.valid (1/256) (3/512) r0bbbbaabbbbbababb = true := by rw [panel_eq (a := r0bbbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGe.S072099b9d02924ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S072099b9d02924ef.valid
theorem cents0bbbbaabbbbbababb : SqPack.T5.Cell19.CutGe.S072099b9d02924ef.fees.pass 35 25 (select hg0bbbbaabbbbbababb hw) (select vg0bbbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababb hg0bbbbaabbbbbababb vg0bbbbaabbbbbababb cents0bbbbaabbbbbababb
theorem g0bbbbaabbbbbabab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbabab := cutX (region := r0bbbbaabbbbbabab) g0bbbbaabbbbbababa g0bbbbaabbbbbababb
theorem g0bbbbaabbbbbaba : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbaba := cutY (region := r0bbbbaabbbbbaba) g0bbbbaabbbbbabaa g0bbbbaabbbbbabab
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with xl := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S79241326870b17bf.fees.valid (1/256) (3/512) r0bbbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S79241326870b17bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79241326870b17bf.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S79241326870b17bf.fees.pass 35 25 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbab := cutX (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 35 25 (1/256) (3/512) r0bbbbaabbbbba := cutY (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with xl := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se4a2d480107d94b0.fees.valid (1/256) (3/512) r0bbbbaabbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se4a2d480107d94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4a2d480107d94b0.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se4a2d480107d94b0.fees.pass 35 25 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 35 25 (1/256) (3/512) r0bbbbaabbbbb := cutX (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 35 25 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 35 25 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 35 25 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
#print axioms g0bbbbaabb
end SqPack.T5.Cell19.Cut35N25B0

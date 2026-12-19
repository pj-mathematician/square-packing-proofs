import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe597
import SqPack.T5.Cell19.CutGe598
import SqPack.T5.Cell19.CutGe599
import SqPack.T5.Cell19.CutGe600
import SqPack.T5.Cell19.CutGe602
import SqPack.T5.Cell19.CutGe603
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
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGe.S06bf7f2c42467448.fees.valid (1/8192) (3/16384) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGe.S06bf7f2c42467448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06bf7f2c42467448.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGe.S06bf7f2c42467448.fees.pass 35 25 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with yr := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with xr := r0abbaabbaba.xl.mid r0abbaabbaba.xr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with yr := r0abbaabbabaa.yl.mid r0abbaabbabaa.yr}
noncomputable def r0abbaabbabaaaa : Panel := {r0abbaabbabaaa with xr := r0abbaabbabaaa.xl.mid r0abbaabbabaaa.xr}
noncomputable def hg0abbaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaaa : SqPack.T5.Cell19.CutGe.Scb0371491664ed55.fees.valid (1/8192) (3/16384) r0abbaabbabaaaa = true := by rw [panel_eq (a := r0abbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scb0371491664ed55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb0371491664ed55.valid
theorem cents0abbaabbabaaaa : SqPack.T5.Cell19.CutGe.Scb0371491664ed55.fees.pass 35 25 (select hg0abbaabbabaaaa hw) (select vg0abbaabbabaaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaaa hg0abbaabbabaaaa vg0abbaabbabaaaa cents0abbaabbabaaaa
noncomputable def r0abbaabbabaaab : Panel := {r0abbaabbabaaa with xl := r0abbaabbabaaa.xl.mid r0abbaabbabaaa.xr}
noncomputable def hg0abbaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaab : SqPack.T5.Cell19.CutGe.S34985acb842c5b69.fees.valid (1/8192) (3/16384) r0abbaabbabaaab = true := by rw [panel_eq (a := r0abbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S34985acb842c5b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34985acb842c5b69.valid
theorem cents0abbaabbabaaab : SqPack.T5.Cell19.CutGe.S34985acb842c5b69.fees.pass 35 25 (select hg0abbaabbabaaab hw) (select vg0abbaabbabaaab vw) = true := by decide +kernel
theorem g0abbaabbabaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaab hg0abbaabbabaaab vg0abbaabbabaaab cents0abbaabbabaaab
theorem g0abbaabbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaa := cutX (region := r0abbaabbabaaa) g0abbaabbabaaaa g0abbaabbabaaab
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with yl := r0abbaabbabaa.yl.mid r0abbaabbabaa.yr}
noncomputable def r0abbaabbabaaba : Panel := {r0abbaabbabaab with xr := r0abbaabbabaab.xl.mid r0abbaabbabaab.xr}
noncomputable def r0abbaabbabaabaa : Panel := {r0abbaabbabaaba with yr := r0abbaabbabaaba.yl.mid r0abbaabbabaaba.yr}
noncomputable def hg0abbaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaabaa : SqPack.T5.Cell19.CutGe.S1ebb42f3ffe5b8a6.fees.valid (1/8192) (3/16384) r0abbaabbabaabaa = true := by rw [panel_eq (a := r0abbaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S1ebb42f3ffe5b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ebb42f3ffe5b8a6.valid
theorem cents0abbaabbabaabaa : SqPack.T5.Cell19.CutGe.S1ebb42f3ffe5b8a6.fees.pass 35 25 (select hg0abbaabbabaabaa hw) (select vg0abbaabbabaabaa vw) = true := by decide +kernel
theorem g0abbaabbabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaabaa hg0abbaabbabaabaa vg0abbaabbabaabaa cents0abbaabbabaabaa
noncomputable def r0abbaabbabaabab : Panel := {r0abbaabbabaaba with yl := r0abbaabbabaaba.yl.mid r0abbaabbabaaba.yr}
noncomputable def hg0abbaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaabab : SqPack.T5.Cell19.CutGe.S79ee6378e5b7f7d2.fees.valid (1/8192) (3/16384) r0abbaabbabaabab = true := by rw [panel_eq (a := r0abbaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S79ee6378e5b7f7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79ee6378e5b7f7d2.valid
theorem cents0abbaabbabaabab : SqPack.T5.Cell19.CutGe.S79ee6378e5b7f7d2.fees.pass 35 25 (select hg0abbaabbabaabab hw) (select vg0abbaabbabaabab vw) = true := by decide +kernel
theorem g0abbaabbabaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaabab hg0abbaabbabaabab vg0abbaabbabaabab cents0abbaabbabaabab
theorem g0abbaabbabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaba := cutY (region := r0abbaabbabaaba) g0abbaabbabaabaa g0abbaabbabaabab
noncomputable def r0abbaabbabaabb : Panel := {r0abbaabbabaab with xl := r0abbaabbabaab.xl.mid r0abbaabbabaab.xr}
noncomputable def hg0abbaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaabb : SqPack.T5.Cell19.CutGe.Sd979886724980568.fees.valid (1/8192) (3/16384) r0abbaabbabaabb = true := by rw [panel_eq (a := r0abbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd979886724980568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd979886724980568.valid
theorem cents0abbaabbabaabb : SqPack.T5.Cell19.CutGe.Sd979886724980568.fees.pass 35 25 (select hg0abbaabbabaabb hw) (select vg0abbaabbabaabb vw) = true := by decide +kernel
theorem g0abbaabbabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaabb hg0abbaabbabaabb vg0abbaabbabaabb cents0abbaabbabaabb
theorem g0abbaabbabaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabaab := cutX (region := r0abbaabbabaab) g0abbaabbabaaba g0abbaabbabaabb
theorem g0abbaabbabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaa := cutY (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with xl := r0abbaabbaba.xl.mid r0abbaabbaba.xr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Cell19.CutGe.S7000ee0c07378b5e.fees.valid (1/8192) (3/16384) r0abbaabbabab = true := by rw [panel_eq (a := r0abbaabbabab) (b := SqPack.T5.Cell19.CutGe.S7000ee0c07378b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7000ee0c07378b5e.valid
theorem cents0abbaabbabab : SqPack.T5.Cell19.CutGe.S7000ee0c07378b5e.fees.pass 35 25 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 35 25 (1/8192) (3/16384) r0abbaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbaba := cutX (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with yl := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def r0abbaabbabba : Panel := {r0abbaabbabb with xr := r0abbaabbabb.xl.mid r0abbaabbabb.xr}
noncomputable def r0abbaabbabbaa : Panel := {r0abbaabbabba with yr := r0abbaabbabba.yl.mid r0abbaabbabba.yr}
noncomputable def r0abbaabbabbaaa : Panel := {r0abbaabbabbaa with xr := r0abbaabbabbaa.xl.mid r0abbaabbabbaa.xr}
noncomputable def hg0abbaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaaa : SqPack.T5.Cell19.CutGe.Sfed809784ed2cdd1.fees.valid (1/8192) (3/16384) r0abbaabbabbaaa = true := by rw [panel_eq (a := r0abbaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfed809784ed2cdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed809784ed2cdd1.valid
theorem cents0abbaabbabbaaa : SqPack.T5.Cell19.CutGe.Sfed809784ed2cdd1.fees.pass 35 25 (select hg0abbaabbabbaaa hw) (select vg0abbaabbabbaaa vw) = true := by decide +kernel
theorem g0abbaabbabbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaaa hg0abbaabbabbaaa vg0abbaabbabbaaa cents0abbaabbabbaaa
noncomputable def r0abbaabbabbaab : Panel := {r0abbaabbabbaa with xl := r0abbaabbabbaa.xl.mid r0abbaabbabbaa.xr}
noncomputable def hg0abbaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaab : SqPack.T5.Cell19.CutGe.Sfc39f22bae6f00bf.fees.valid (1/8192) (3/16384) r0abbaabbabbaab = true := by rw [panel_eq (a := r0abbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfc39f22bae6f00bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc39f22bae6f00bf.valid
theorem cents0abbaabbabbaab : SqPack.T5.Cell19.CutGe.Sfc39f22bae6f00bf.fees.pass 35 25 (select hg0abbaabbabbaab hw) (select vg0abbaabbabbaab vw) = true := by decide +kernel
theorem g0abbaabbabbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaab hg0abbaabbabbaab vg0abbaabbabbaab cents0abbaabbabbaab
theorem g0abbaabbabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaa := cutX (region := r0abbaabbabbaa) g0abbaabbabbaaa g0abbaabbabbaab
noncomputable def r0abbaabbabbab : Panel := {r0abbaabbabba with yl := r0abbaabbabba.yl.mid r0abbaabbabba.yr}
noncomputable def r0abbaabbabbaba : Panel := {r0abbaabbabbab with xr := r0abbaabbabbab.xl.mid r0abbaabbabbab.xr}
noncomputable def r0abbaabbabbabaa : Panel := {r0abbaabbabbaba with yr := r0abbaabbabbaba.yl.mid r0abbaabbabbaba.yr}
noncomputable def hg0abbaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbabaa : SqPack.T5.Cell19.CutGe.Sffb21d8e195db44b.fees.valid (1/8192) (3/16384) r0abbaabbabbabaa = true := by rw [panel_eq (a := r0abbaabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sffb21d8e195db44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffb21d8e195db44b.valid
theorem cents0abbaabbabbabaa : SqPack.T5.Cell19.CutGe.Sffb21d8e195db44b.fees.pass 35 25 (select hg0abbaabbabbabaa hw) (select vg0abbaabbabbabaa vw) = true := by decide +kernel
theorem g0abbaabbabbabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbabaa hg0abbaabbabbabaa vg0abbaabbabbabaa cents0abbaabbabbabaa
noncomputable def r0abbaabbabbabab : Panel := {r0abbaabbabbaba with yl := r0abbaabbabbaba.yl.mid r0abbaabbabbaba.yr}
noncomputable def r0abbaabbabbababa : Panel := {r0abbaabbabbabab with xr := r0abbaabbabbabab.xl.mid r0abbaabbabbabab.xr}
noncomputable def hg0abbaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbababa : SqPack.T5.Cell19.CutGe.S35813cd61685b643.fees.valid (1/8192) (3/16384) r0abbaabbabbababa = true := by rw [panel_eq (a := r0abbaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S35813cd61685b643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35813cd61685b643.valid
theorem cents0abbaabbabbababa : SqPack.T5.Cell19.CutGe.S35813cd61685b643.fees.pass 35 25 (select hg0abbaabbabbababa hw) (select vg0abbaabbabbababa vw) = true := by decide +kernel
theorem g0abbaabbabbababa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbababa hg0abbaabbabbababa vg0abbaabbabbababa cents0abbaabbabbababa
noncomputable def r0abbaabbabbababb : Panel := {r0abbaabbabbabab with xl := r0abbaabbabbabab.xl.mid r0abbaabbabbabab.xr}
noncomputable def r0abbaabbabbababba : Panel := {r0abbaabbabbababb with yr := r0abbaabbabbababb.yl.mid r0abbaabbabbababb.yr}
noncomputable def r0abbaabbabbababbaa : Panel := {r0abbaabbabbababba with xr := r0abbaabbabbababba.xl.mid r0abbaabbabbababba.xr}
noncomputable def hg0abbaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S533bc436d0afe478.fees.valid (1/8192) (3/16384) r0abbaabbabbababbaa = true := by rw [panel_eq (a := r0abbaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S533bc436d0afe478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S533bc436d0afe478.valid
theorem cents0abbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S533bc436d0afe478.fees.pass 35 25 (select hg0abbaabbabbababbaa hw) (select vg0abbaabbabbababbaa vw) = true := by decide +kernel
theorem g0abbaabbabbababbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbababbaa hg0abbaabbabbababbaa vg0abbaabbabbababbaa cents0abbaabbabbababbaa
noncomputable def r0abbaabbabbababbab : Panel := {r0abbaabbabbababba with xl := r0abbaabbabbababba.xl.mid r0abbaabbabbababba.xr}
noncomputable def hg0abbaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbababbab : SqPack.T5.Cell19.CutGe.Sedcace35130f9562.fees.valid (1/8192) (3/16384) r0abbaabbabbababbab = true := by rw [panel_eq (a := r0abbaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sedcace35130f9562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedcace35130f9562.valid
theorem cents0abbaabbabbababbab : SqPack.T5.Cell19.CutGe.Sedcace35130f9562.fees.pass 35 25 (select hg0abbaabbabbababbab hw) (select vg0abbaabbabbababbab vw) = true := by decide +kernel
theorem g0abbaabbabbababbab : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbababbab hg0abbaabbabbababbab vg0abbaabbabbababbab cents0abbaabbabbababbab
theorem g0abbaabbabbababba : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababba := cutX (region := r0abbaabbabbababba) g0abbaabbabbababbaa g0abbaabbabbababbab
noncomputable def r0abbaabbabbababbb : Panel := {r0abbaabbabbababb with yl := r0abbaabbabbababb.yl.mid r0abbaabbabbababb.yr}
noncomputable def r0abbaabbabbababbba : Panel := {r0abbaabbabbababbb with xr := r0abbaabbabbababbb.xl.mid r0abbaabbabbababbb.xr}
noncomputable def hg0abbaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbababbba : SqPack.T5.Cell19.CutGe.S252c73266b05174b.fees.valid (1/8192) (3/16384) r0abbaabbabbababbba = true := by rw [panel_eq (a := r0abbaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S252c73266b05174b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S252c73266b05174b.valid
theorem cents0abbaabbabbababbba : SqPack.T5.Cell19.CutGe.S252c73266b05174b.fees.pass 35 25 (select hg0abbaabbabbababbba hw) (select vg0abbaabbabbababbba vw) = true := by decide +kernel
theorem g0abbaabbabbababbba : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbababbba hg0abbaabbabbababbba vg0abbaabbabbababbba cents0abbaabbabbababbba
noncomputable def r0abbaabbabbababbbb : Panel := {r0abbaabbabbababbb with xl := r0abbaabbabbababbb.xl.mid r0abbaabbabbababbb.xr}
noncomputable def hg0abbaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbababbbb : SqPack.T5.Cell19.CutGe.Sa2945b19af1a7373.fees.valid (1/8192) (3/16384) r0abbaabbabbababbbb = true := by rw [panel_eq (a := r0abbaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa2945b19af1a7373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2945b19af1a7373.valid
theorem cents0abbaabbabbababbbb : SqPack.T5.Cell19.CutGe.Sa2945b19af1a7373.fees.pass 35 25 (select hg0abbaabbabbababbbb hw) (select vg0abbaabbabbababbbb vw) = true := by decide +kernel
theorem g0abbaabbabbababbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbababbbb hg0abbaabbabbababbbb vg0abbaabbabbababbbb cents0abbaabbabbababbbb
theorem g0abbaabbabbababbb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababbb := cutX (region := r0abbaabbabbababbb) g0abbaabbabbababbba g0abbaabbabbababbbb
theorem g0abbaabbabbababb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbababb := cutY (region := r0abbaabbabbababb) g0abbaabbabbababba g0abbaabbabbababbb
theorem g0abbaabbabbabab : At table 35 25 (1/8192) (3/16384) r0abbaabbabbabab := cutX (region := r0abbaabbabbabab) g0abbaabbabbababa g0abbaabbabbababb
theorem g0abbaabbabbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaba := cutY (region := r0abbaabbabbaba) g0abbaabbabbabaa g0abbaabbabbabab
noncomputable def r0abbaabbabbabb : Panel := {r0abbaabbabbab with xl := r0abbaabbabbab.xl.mid r0abbaabbabbab.xr}
noncomputable def hg0abbaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbabb : SqPack.T5.Cell19.CutGe.S7a23fda85beddeb6.fees.valid (1/8192) (3/16384) r0abbaabbabbabb = true := by rw [panel_eq (a := r0abbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S7a23fda85beddeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a23fda85beddeb6.valid
theorem cents0abbaabbabbabb : SqPack.T5.Cell19.CutGe.S7a23fda85beddeb6.fees.pass 35 25 (select hg0abbaabbabbabb hw) (select vg0abbaabbabbabb vw) = true := by decide +kernel
theorem g0abbaabbabbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbabb hg0abbaabbabbabb vg0abbaabbabbabb cents0abbaabbabbabb
theorem g0abbaabbabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbabbab := cutX (region := r0abbaabbabbab) g0abbaabbabbaba g0abbaabbabbabb
theorem g0abbaabbabba : At table 35 25 (1/8192) (3/16384) r0abbaabbabba := cutY (region := r0abbaabbabba) g0abbaabbabbaa g0abbaabbabbab
noncomputable def r0abbaabbabbb : Panel := {r0abbaabbabb with xl := r0abbaabbabb.xl.mid r0abbaabbabb.xr}
noncomputable def hg0abbaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbb : SqPack.T5.Cell19.CutGe.S1b6caf7bcc9eef60.fees.valid (1/8192) (3/16384) r0abbaabbabbb = true := by rw [panel_eq (a := r0abbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S1b6caf7bcc9eef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b6caf7bcc9eef60.valid
theorem cents0abbaabbabbb : SqPack.T5.Cell19.CutGe.S1b6caf7bcc9eef60.fees.pass 35 25 (select hg0abbaabbabbb hw) (select vg0abbaabbabbb vw) = true := by decide +kernel
theorem g0abbaabbabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbb hg0abbaabbabbb vg0abbaabbabbb cents0abbaabbabbb
theorem g0abbaabbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabb := cutX (region := r0abbaabbabb) g0abbaabbabba g0abbaabbabbb
theorem g0abbaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbab := cutY (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 35 25 (1/8192) (3/16384) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
#print axioms g0abbaabba
end SqPack.T5.Cell19.Cut35N25B0

import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe248
import SqPack.T5.Cell19.CutGe249
import SqPack.T5.Cell19.CutGe250
import SqPack.T5.Cell19.CutGe252
import SqPack.T5.Cell19.CutGe253
import SqPack.T5.Cell19.CutGe254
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
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGe.S824f02acb54f1753.fees.valid (1/32768) (3/65536) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGe.S824f02acb54f1753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S824f02acb54f1753.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGe.S824f02acb54f1753.fees.pass 35 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with yr := r0aabaabbab.yl.mid r0aabaabbab.yr}
noncomputable def r0aabaabbabaa : Panel := {r0aabaabbaba with xr := r0aabaabbaba.xl.mid r0aabaabbaba.xr}
noncomputable def r0aabaabbabaaa : Panel := {r0aabaabbabaa with yr := r0aabaabbabaa.yl.mid r0aabaabbabaa.yr}
noncomputable def r0aabaabbabaaaa : Panel := {r0aabaabbabaaa with xr := r0aabaabbabaaa.xl.mid r0aabaabbabaaa.xr}
noncomputable def hg0aabaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaaa : SqPack.T5.Cell19.CutGe.S1d1db5bd428c39ed.fees.valid (1/32768) (3/65536) r0aabaabbabaaaa = true := by rw [panel_eq (a := r0aabaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1d1db5bd428c39ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d1db5bd428c39ed.valid
theorem cents0aabaabbabaaaa : SqPack.T5.Cell19.CutGe.S1d1db5bd428c39ed.fees.pass 35 25 (select hg0aabaabbabaaaa hw) (select vg0aabaabbabaaaa vw) = true := by decide +kernel
theorem g0aabaabbabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaaa hg0aabaabbabaaaa vg0aabaabbabaaaa cents0aabaabbabaaaa
noncomputable def r0aabaabbabaaab : Panel := {r0aabaabbabaaa with xl := r0aabaabbabaaa.xl.mid r0aabaabbabaaa.xr}
noncomputable def hg0aabaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaab : SqPack.T5.Cell19.CutGe.S72a3ac36e814ce32.fees.valid (1/32768) (3/65536) r0aabaabbabaaab = true := by rw [panel_eq (a := r0aabaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S72a3ac36e814ce32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a3ac36e814ce32.valid
theorem cents0aabaabbabaaab : SqPack.T5.Cell19.CutGe.S72a3ac36e814ce32.fees.pass 35 25 (select hg0aabaabbabaaab hw) (select vg0aabaabbabaaab vw) = true := by decide +kernel
theorem g0aabaabbabaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaab hg0aabaabbabaaab vg0aabaabbabaaab cents0aabaabbabaaab
theorem g0aabaabbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaa := cutX (region := r0aabaabbabaaa) g0aabaabbabaaaa g0aabaabbabaaab
noncomputable def r0aabaabbabaab : Panel := {r0aabaabbabaa with yl := r0aabaabbabaa.yl.mid r0aabaabbabaa.yr}
noncomputable def r0aabaabbabaaba : Panel := {r0aabaabbabaab with xr := r0aabaabbabaab.xl.mid r0aabaabbabaab.xr}
noncomputable def r0aabaabbabaabaa : Panel := {r0aabaabbabaaba with yr := r0aabaabbabaaba.yl.mid r0aabaabbabaaba.yr}
noncomputable def hg0aabaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaabaa : SqPack.T5.Cell19.CutGe.S1d0531feac8ae975.fees.valid (1/32768) (3/65536) r0aabaabbabaabaa = true := by rw [panel_eq (a := r0aabaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S1d0531feac8ae975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0531feac8ae975.valid
theorem cents0aabaabbabaabaa : SqPack.T5.Cell19.CutGe.S1d0531feac8ae975.fees.pass 35 25 (select hg0aabaabbabaabaa hw) (select vg0aabaabbabaabaa vw) = true := by decide +kernel
theorem g0aabaabbabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabaa hg0aabaabbabaabaa vg0aabaabbabaabaa cents0aabaabbabaabaa
noncomputable def r0aabaabbabaabab : Panel := {r0aabaabbabaaba with yl := r0aabaabbabaaba.yl.mid r0aabaabbabaaba.yr}
noncomputable def hg0aabaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaabab : SqPack.T5.Cell19.CutGe.S81d377715f01e30f.fees.valid (1/32768) (3/65536) r0aabaabbabaabab = true := by rw [panel_eq (a := r0aabaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S81d377715f01e30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d377715f01e30f.valid
theorem cents0aabaabbabaabab : SqPack.T5.Cell19.CutGe.S81d377715f01e30f.fees.pass 35 25 (select hg0aabaabbabaabab hw) (select vg0aabaabbabaabab vw) = true := by decide +kernel
theorem g0aabaabbabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabab hg0aabaabbabaabab vg0aabaabbabaabab cents0aabaabbabaabab
theorem g0aabaabbabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaba := cutY (region := r0aabaabbabaaba) g0aabaabbabaabaa g0aabaabbabaabab
noncomputable def r0aabaabbabaabb : Panel := {r0aabaabbabaab with xl := r0aabaabbabaab.xl.mid r0aabaabbabaab.xr}
noncomputable def hg0aabaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaabb : SqPack.T5.Cell19.CutGe.S41055a51c2da3d90.fees.valid (1/32768) (3/65536) r0aabaabbabaabb = true := by rw [panel_eq (a := r0aabaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S41055a51c2da3d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41055a51c2da3d90.valid
theorem cents0aabaabbabaabb : SqPack.T5.Cell19.CutGe.S41055a51c2da3d90.fees.pass 35 25 (select hg0aabaabbabaabb hw) (select vg0aabaabbabaabb vw) = true := by decide +kernel
theorem g0aabaabbabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabb hg0aabaabbabaabb vg0aabaabbabaabb cents0aabaabbabaabb
theorem g0aabaabbabaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabaab := cutX (region := r0aabaabbabaab) g0aabaabbabaaba g0aabaabbabaabb
theorem g0aabaabbabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaa := cutY (region := r0aabaabbabaa) g0aabaabbabaaa g0aabaabbabaab
noncomputable def r0aabaabbabab : Panel := {r0aabaabbaba with xl := r0aabaabbaba.xl.mid r0aabaabbaba.xr}
noncomputable def hg0aabaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabab : SqPack.T5.Cell19.CutGe.Sade85514113fac6c.fees.valid (1/32768) (3/65536) r0aabaabbabab = true := by rw [panel_eq (a := r0aabaabbabab) (b := SqPack.T5.Cell19.CutGe.Sade85514113fac6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade85514113fac6c.valid
theorem cents0aabaabbabab : SqPack.T5.Cell19.CutGe.Sade85514113fac6c.fees.pass 35 25 (select hg0aabaabbabab hw) (select vg0aabaabbabab vw) = true := by decide +kernel
theorem g0aabaabbabab : At table 35 25 (1/32768) (3/65536) r0aabaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabab hg0aabaabbabab vg0aabaabbabab cents0aabaabbabab
theorem g0aabaabbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbaba := cutX (region := r0aabaabbaba) g0aabaabbabaa g0aabaabbabab
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with yl := r0aabaabbab.yl.mid r0aabaabbab.yr}
noncomputable def r0aabaabbabba : Panel := {r0aabaabbabb with xr := r0aabaabbabb.xl.mid r0aabaabbabb.xr}
noncomputable def r0aabaabbabbaa : Panel := {r0aabaabbabba with yr := r0aabaabbabba.yl.mid r0aabaabbabba.yr}
noncomputable def r0aabaabbabbaaa : Panel := {r0aabaabbabbaa with xr := r0aabaabbabbaa.xl.mid r0aabaabbabbaa.xr}
noncomputable def hg0aabaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaaa : SqPack.T5.Cell19.CutGe.Sae10be07e17f4266.fees.valid (1/32768) (3/65536) r0aabaabbabbaaa = true := by rw [panel_eq (a := r0aabaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sae10be07e17f4266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae10be07e17f4266.valid
theorem cents0aabaabbabbaaa : SqPack.T5.Cell19.CutGe.Sae10be07e17f4266.fees.pass 35 25 (select hg0aabaabbabbaaa hw) (select vg0aabaabbabbaaa vw) = true := by decide +kernel
theorem g0aabaabbabbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaaa hg0aabaabbabbaaa vg0aabaabbabbaaa cents0aabaabbabbaaa
noncomputable def r0aabaabbabbaab : Panel := {r0aabaabbabbaa with xl := r0aabaabbabbaa.xl.mid r0aabaabbabbaa.xr}
noncomputable def hg0aabaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaab : SqPack.T5.Cell19.CutGe.S50e789854212b812.fees.valid (1/32768) (3/65536) r0aabaabbabbaab = true := by rw [panel_eq (a := r0aabaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S50e789854212b812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e789854212b812.valid
theorem cents0aabaabbabbaab : SqPack.T5.Cell19.CutGe.S50e789854212b812.fees.pass 35 25 (select hg0aabaabbabbaab hw) (select vg0aabaabbabbaab vw) = true := by decide +kernel
theorem g0aabaabbabbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaab hg0aabaabbabbaab vg0aabaabbabbaab cents0aabaabbabbaab
theorem g0aabaabbabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaa := cutX (region := r0aabaabbabbaa) g0aabaabbabbaaa g0aabaabbabbaab
noncomputable def r0aabaabbabbab : Panel := {r0aabaabbabba with yl := r0aabaabbabba.yl.mid r0aabaabbabba.yr}
noncomputable def r0aabaabbabbaba : Panel := {r0aabaabbabbab with xr := r0aabaabbabbab.xl.mid r0aabaabbabbab.xr}
noncomputable def r0aabaabbabbabaa : Panel := {r0aabaabbabbaba with yr := r0aabaabbabbaba.yl.mid r0aabaabbabbaba.yr}
noncomputable def hg0aabaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbabaa : SqPack.T5.Cell19.CutGe.Sa80be70c69dd8682.fees.valid (1/32768) (3/65536) r0aabaabbabbabaa = true := by rw [panel_eq (a := r0aabaabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sa80be70c69dd8682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa80be70c69dd8682.valid
theorem cents0aabaabbabbabaa : SqPack.T5.Cell19.CutGe.Sa80be70c69dd8682.fees.pass 35 25 (select hg0aabaabbabbabaa hw) (select vg0aabaabbabbabaa vw) = true := by decide +kernel
theorem g0aabaabbabbabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabaa hg0aabaabbabbabaa vg0aabaabbabbabaa cents0aabaabbabbabaa
noncomputable def r0aabaabbabbabab : Panel := {r0aabaabbabbaba with yl := r0aabaabbabbaba.yl.mid r0aabaabbabbaba.yr}
noncomputable def r0aabaabbabbababa : Panel := {r0aabaabbabbabab with xr := r0aabaabbabbabab.xl.mid r0aabaabbabbabab.xr}
noncomputable def hg0aabaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbababa : SqPack.T5.Cell19.CutGe.S65bdc59cfc4b5e3d.fees.valid (1/32768) (3/65536) r0aabaabbabbababa = true := by rw [panel_eq (a := r0aabaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S65bdc59cfc4b5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65bdc59cfc4b5e3d.valid
theorem cents0aabaabbabbababa : SqPack.T5.Cell19.CutGe.S65bdc59cfc4b5e3d.fees.pass 35 25 (select hg0aabaabbabbababa hw) (select vg0aabaabbabbababa vw) = true := by decide +kernel
theorem g0aabaabbabbababa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbababa hg0aabaabbabbababa vg0aabaabbabbababa cents0aabaabbabbababa
noncomputable def r0aabaabbabbababb : Panel := {r0aabaabbabbabab with xl := r0aabaabbabbabab.xl.mid r0aabaabbabbabab.xr}
noncomputable def r0aabaabbabbababba : Panel := {r0aabaabbabbababb with yr := r0aabaabbabbababb.yl.mid r0aabaabbabbababb.yr}
noncomputable def r0aabaabbabbababbaa : Panel := {r0aabaabbabbababba with xr := r0aabaabbabbababba.xl.mid r0aabaabbabbababba.xr}
noncomputable def hg0aabaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbababbaa : SqPack.T5.Cell19.CutGe.S231302e8e357d53f.fees.valid (1/32768) (3/65536) r0aabaabbabbababbaa = true := by rw [panel_eq (a := r0aabaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S231302e8e357d53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S231302e8e357d53f.valid
theorem cents0aabaabbabbababbaa : SqPack.T5.Cell19.CutGe.S231302e8e357d53f.fees.pass 35 25 (select hg0aabaabbabbababbaa hw) (select vg0aabaabbabbababbaa vw) = true := by decide +kernel
theorem g0aabaabbabbababbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbababbaa hg0aabaabbabbababbaa vg0aabaabbabbababbaa cents0aabaabbabbababbaa
noncomputable def r0aabaabbabbababbab : Panel := {r0aabaabbabbababba with xl := r0aabaabbabbababba.xl.mid r0aabaabbabbababba.xr}
noncomputable def hg0aabaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbababbab : SqPack.T5.Cell19.CutGe.Sf7e17b622390ddfe.fees.valid (1/32768) (3/65536) r0aabaabbabbababbab = true := by rw [panel_eq (a := r0aabaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sf7e17b622390ddfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7e17b622390ddfe.valid
theorem cents0aabaabbabbababbab : SqPack.T5.Cell19.CutGe.Sf7e17b622390ddfe.fees.pass 35 25 (select hg0aabaabbabbababbab hw) (select vg0aabaabbabbababbab vw) = true := by decide +kernel
theorem g0aabaabbabbababbab : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbababbab hg0aabaabbabbababbab vg0aabaabbabbababbab cents0aabaabbabbababbab
theorem g0aabaabbabbababba : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababba := cutX (region := r0aabaabbabbababba) g0aabaabbabbababbaa g0aabaabbabbababbab
noncomputable def r0aabaabbabbababbb : Panel := {r0aabaabbabbababb with yl := r0aabaabbabbababb.yl.mid r0aabaabbabbababb.yr}
noncomputable def r0aabaabbabbababbba : Panel := {r0aabaabbabbababbb with xr := r0aabaabbabbababbb.xl.mid r0aabaabbabbababbb.xr}
noncomputable def hg0aabaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbababbba : SqPack.T5.Cell19.CutGe.S90e0735ee5790b16.fees.valid (1/32768) (3/65536) r0aabaabbabbababbba = true := by rw [panel_eq (a := r0aabaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S90e0735ee5790b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e0735ee5790b16.valid
theorem cents0aabaabbabbababbba : SqPack.T5.Cell19.CutGe.S90e0735ee5790b16.fees.pass 35 25 (select hg0aabaabbabbababbba hw) (select vg0aabaabbabbababbba vw) = true := by decide +kernel
theorem g0aabaabbabbababbba : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbababbba hg0aabaabbabbababbba vg0aabaabbabbababbba cents0aabaabbabbababbba
noncomputable def r0aabaabbabbababbbb : Panel := {r0aabaabbabbababbb with xl := r0aabaabbabbababbb.xl.mid r0aabaabbabbababbb.xr}
noncomputable def hg0aabaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbababbbb : SqPack.T5.Cell19.CutGe.S0a6c604aa9ba5637.fees.valid (1/32768) (3/65536) r0aabaabbabbababbbb = true := by rw [panel_eq (a := r0aabaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S0a6c604aa9ba5637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a6c604aa9ba5637.valid
theorem cents0aabaabbabbababbbb : SqPack.T5.Cell19.CutGe.S0a6c604aa9ba5637.fees.pass 35 25 (select hg0aabaabbabbababbbb hw) (select vg0aabaabbabbababbbb vw) = true := by decide +kernel
theorem g0aabaabbabbababbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbababbbb hg0aabaabbabbababbbb vg0aabaabbabbababbbb cents0aabaabbabbababbbb
theorem g0aabaabbabbababbb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababbb := cutX (region := r0aabaabbabbababbb) g0aabaabbabbababbba g0aabaabbabbababbbb
theorem g0aabaabbabbababb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbababb := cutY (region := r0aabaabbabbababb) g0aabaabbabbababba g0aabaabbabbababbb
theorem g0aabaabbabbabab : At table 35 25 (1/32768) (3/65536) r0aabaabbabbabab := cutX (region := r0aabaabbabbabab) g0aabaabbabbababa g0aabaabbabbababb
theorem g0aabaabbabbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaba := cutY (region := r0aabaabbabbaba) g0aabaabbabbabaa g0aabaabbabbabab
noncomputable def r0aabaabbabbabb : Panel := {r0aabaabbabbab with xl := r0aabaabbabbab.xl.mid r0aabaabbabbab.xr}
noncomputable def hg0aabaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbabb : SqPack.T5.Cell19.CutGe.S22fecd969eff8913.fees.valid (1/32768) (3/65536) r0aabaabbabbabb = true := by rw [panel_eq (a := r0aabaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S22fecd969eff8913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22fecd969eff8913.valid
theorem cents0aabaabbabbabb : SqPack.T5.Cell19.CutGe.S22fecd969eff8913.fees.pass 35 25 (select hg0aabaabbabbabb hw) (select vg0aabaabbabbabb vw) = true := by decide +kernel
theorem g0aabaabbabbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabb hg0aabaabbabbabb vg0aabaabbabbabb cents0aabaabbabbabb
theorem g0aabaabbabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbabbab := cutX (region := r0aabaabbabbab) g0aabaabbabbaba g0aabaabbabbabb
theorem g0aabaabbabba : At table 35 25 (1/32768) (3/65536) r0aabaabbabba := cutY (region := r0aabaabbabba) g0aabaabbabbaa g0aabaabbabbab
noncomputable def r0aabaabbabbb : Panel := {r0aabaabbabb with xl := r0aabaabbabb.xl.mid r0aabaabbabb.xr}
noncomputable def hg0aabaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbb : SqPack.T5.Cell19.CutGe.Sa36991387b1e871e.fees.valid (1/32768) (3/65536) r0aabaabbabbb = true := by rw [panel_eq (a := r0aabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sa36991387b1e871e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa36991387b1e871e.valid
theorem cents0aabaabbabbb : SqPack.T5.Cell19.CutGe.Sa36991387b1e871e.fees.pass 35 25 (select hg0aabaabbabbb hw) (select vg0aabaabbabbb vw) = true := by decide +kernel
theorem g0aabaabbabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbb hg0aabaabbabbb vg0aabaabbabbb cents0aabaabbabbb
theorem g0aabaabbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabb := cutX (region := r0aabaabbabb) g0aabaabbabba g0aabaabbabbb
theorem g0aabaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbab := cutY (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
#print axioms g0aabaabba
end SqPack.T5.Cell19.Cut35N25B0

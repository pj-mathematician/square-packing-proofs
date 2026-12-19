import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe361
import SqPack.T5.Cell19.CutGe362
import SqPack.T5.Cell19.CutGe363
import SqPack.T5.Cell19.CutGe364
import SqPack.T5.Cell19.CutGe365
import SqPack.T5.Cell19.CutGe366
import SqPack.T5.Cell19.CutGe367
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
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGe.Sedb6778c17fd7acb.fees.valid (3/65536) (1/16384) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sedb6778c17fd7acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb6778c17fd7acb.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGe.Sedb6778c17fd7acb.fees.pass 35 25 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with yr := r0aabbabbab.yl.mid r0aabbabbab.yr}
noncomputable def r0aabbabbabaa : Panel := {r0aabbabbaba with xr := r0aabbabbaba.xl.mid r0aabbabbaba.xr}
noncomputable def r0aabbabbabaaa : Panel := {r0aabbabbabaa with yr := r0aabbabbabaa.yl.mid r0aabbabbabaa.yr}
noncomputable def r0aabbabbabaaaa : Panel := {r0aabbabbabaaa with xr := r0aabbabbabaaa.xl.mid r0aabbabbabaaa.xr}
noncomputable def hg0aabbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaaa : SqPack.T5.Cell19.CutGe.S80a40e886c38b8c2.fees.valid (3/65536) (1/16384) r0aabbabbabaaaa = true := by rw [panel_eq (a := r0aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S80a40e886c38b8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80a40e886c38b8c2.valid
theorem cents0aabbabbabaaaa : SqPack.T5.Cell19.CutGe.S80a40e886c38b8c2.fees.pass 35 25 (select hg0aabbabbabaaaa hw) (select vg0aabbabbabaaaa vw) = true := by decide +kernel
theorem g0aabbabbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaaa hg0aabbabbabaaaa vg0aabbabbabaaaa cents0aabbabbabaaaa
noncomputable def r0aabbabbabaaab : Panel := {r0aabbabbabaaa with xl := r0aabbabbabaaa.xl.mid r0aabbabbabaaa.xr}
noncomputable def hg0aabbabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaab : SqPack.T5.Cell19.CutGe.S334217d77caa76e3.fees.valid (3/65536) (1/16384) r0aabbabbabaaab = true := by rw [panel_eq (a := r0aabbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S334217d77caa76e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S334217d77caa76e3.valid
theorem cents0aabbabbabaaab : SqPack.T5.Cell19.CutGe.S334217d77caa76e3.fees.pass 35 25 (select hg0aabbabbabaaab hw) (select vg0aabbabbabaaab vw) = true := by decide +kernel
theorem g0aabbabbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaab hg0aabbabbabaaab vg0aabbabbabaaab cents0aabbabbabaaab
theorem g0aabbabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaa := cutX (region := r0aabbabbabaaa) g0aabbabbabaaaa g0aabbabbabaaab
noncomputable def r0aabbabbabaab : Panel := {r0aabbabbabaa with yl := r0aabbabbabaa.yl.mid r0aabbabbabaa.yr}
noncomputable def r0aabbabbabaaba : Panel := {r0aabbabbabaab with xr := r0aabbabbabaab.xl.mid r0aabbabbabaab.xr}
noncomputable def hg0aabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaba : SqPack.T5.Cell19.CutGe.Sc300c7b71e5ae15a.fees.valid (3/65536) (1/16384) r0aabbabbabaaba = true := by rw [panel_eq (a := r0aabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sc300c7b71e5ae15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc300c7b71e5ae15a.valid
theorem cents0aabbabbabaaba : SqPack.T5.Cell19.CutGe.Sc300c7b71e5ae15a.fees.pass 35 25 (select hg0aabbabbabaaba hw) (select vg0aabbabbabaaba vw) = true := by decide +kernel
theorem g0aabbabbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaba hg0aabbabbabaaba vg0aabbabbabaaba cents0aabbabbabaaba
noncomputable def r0aabbabbabaabb : Panel := {r0aabbabbabaab with xl := r0aabbabbabaab.xl.mid r0aabbabbabaab.xr}
noncomputable def hg0aabbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaabb : SqPack.T5.Cell19.CutGe.S44fa9c1a01f46f3f.fees.valid (3/65536) (1/16384) r0aabbabbabaabb = true := by rw [panel_eq (a := r0aabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S44fa9c1a01f46f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44fa9c1a01f46f3f.valid
theorem cents0aabbabbabaabb : SqPack.T5.Cell19.CutGe.S44fa9c1a01f46f3f.fees.pass 35 25 (select hg0aabbabbabaabb hw) (select vg0aabbabbabaabb vw) = true := by decide +kernel
theorem g0aabbabbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaabb hg0aabbabbabaabb vg0aabbabbabaabb cents0aabbabbabaabb
theorem g0aabbabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabaab := cutX (region := r0aabbabbabaab) g0aabbabbabaaba g0aabbabbabaabb
theorem g0aabbabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaa := cutY (region := r0aabbabbabaa) g0aabbabbabaaa g0aabbabbabaab
noncomputable def r0aabbabbabab : Panel := {r0aabbabbaba with xl := r0aabbabbaba.xl.mid r0aabbabbaba.xr}
noncomputable def hg0aabbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabab : SqPack.T5.Cell19.CutGe.S390d6eeccf09861d.fees.valid (3/65536) (1/16384) r0aabbabbabab = true := by rw [panel_eq (a := r0aabbabbabab) (b := SqPack.T5.Cell19.CutGe.S390d6eeccf09861d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S390d6eeccf09861d.valid
theorem cents0aabbabbabab : SqPack.T5.Cell19.CutGe.S390d6eeccf09861d.fees.pass 35 25 (select hg0aabbabbabab hw) (select vg0aabbabbabab vw) = true := by decide +kernel
theorem g0aabbabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabab hg0aabbabbabab vg0aabbabbabab cents0aabbabbabab
theorem g0aabbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbaba := cutX (region := r0aabbabbaba) g0aabbabbabaa g0aabbabbabab
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with yl := r0aabbabbab.yl.mid r0aabbabbab.yr}
noncomputable def r0aabbabbabba : Panel := {r0aabbabbabb with xr := r0aabbabbabb.xl.mid r0aabbabbabb.xr}
noncomputable def r0aabbabbabbaa : Panel := {r0aabbabbabba with yr := r0aabbabbabba.yl.mid r0aabbabbabba.yr}
noncomputable def r0aabbabbabbaaa : Panel := {r0aabbabbabbaa with xr := r0aabbabbabbaa.xl.mid r0aabbabbabbaa.xr}
noncomputable def hg0aabbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaaa : SqPack.T5.Cell19.CutGe.S21931defe4624f1d.fees.valid (3/65536) (1/16384) r0aabbabbabbaaa = true := by rw [panel_eq (a := r0aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S21931defe4624f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21931defe4624f1d.valid
theorem cents0aabbabbabbaaa : SqPack.T5.Cell19.CutGe.S21931defe4624f1d.fees.pass 35 25 (select hg0aabbabbabbaaa hw) (select vg0aabbabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaaa hg0aabbabbabbaaa vg0aabbabbabbaaa cents0aabbabbabbaaa
noncomputable def r0aabbabbabbaab : Panel := {r0aabbabbabbaa with xl := r0aabbabbabbaa.xl.mid r0aabbabbabbaa.xr}
noncomputable def hg0aabbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaab : SqPack.T5.Cell19.CutGe.Sa531c56dafaec790.fees.valid (3/65536) (1/16384) r0aabbabbabbaab = true := by rw [panel_eq (a := r0aabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa531c56dafaec790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa531c56dafaec790.valid
theorem cents0aabbabbabbaab : SqPack.T5.Cell19.CutGe.Sa531c56dafaec790.fees.pass 35 25 (select hg0aabbabbabbaab hw) (select vg0aabbabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbabbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaab hg0aabbabbabbaab vg0aabbabbabbaab cents0aabbabbabbaab
theorem g0aabbabbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaa := cutX (region := r0aabbabbabbaa) g0aabbabbabbaaa g0aabbabbabbaab
noncomputable def r0aabbabbabbab : Panel := {r0aabbabbabba with yl := r0aabbabbabba.yl.mid r0aabbabbabba.yr}
noncomputable def r0aabbabbabbaba : Panel := {r0aabbabbabbab with xr := r0aabbabbabbab.xl.mid r0aabbabbabbab.xr}
noncomputable def r0aabbabbabbabaa : Panel := {r0aabbabbabbaba with yr := r0aabbabbabbaba.yl.mid r0aabbabbabbaba.yr}
noncomputable def hg0aabbabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbabaa : SqPack.T5.Cell19.CutGe.Sddc5a0d8055d2b9f.fees.valid (3/65536) (1/16384) r0aabbabbabbabaa = true := by rw [panel_eq (a := r0aabbabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sddc5a0d8055d2b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddc5a0d8055d2b9f.valid
theorem cents0aabbabbabbabaa : SqPack.T5.Cell19.CutGe.Sddc5a0d8055d2b9f.fees.pass 35 25 (select hg0aabbabbabbabaa hw) (select vg0aabbabbabbabaa vw) = true := by decide +kernel
theorem g0aabbabbabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbabaa hg0aabbabbabbabaa vg0aabbabbabbabaa cents0aabbabbabbabaa
noncomputable def r0aabbabbabbabab : Panel := {r0aabbabbabbaba with yl := r0aabbabbabbaba.yl.mid r0aabbabbabbaba.yr}
noncomputable def r0aabbabbabbababa : Panel := {r0aabbabbabbabab with xr := r0aabbabbabbabab.xl.mid r0aabbabbabbabab.xr}
noncomputable def hg0aabbabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbababa : SqPack.T5.Cell19.CutGe.Sd5c9c30034af60bf.fees.valid (3/65536) (1/16384) r0aabbabbabbababa = true := by rw [panel_eq (a := r0aabbabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sd5c9c30034af60bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c9c30034af60bf.valid
theorem cents0aabbabbabbababa : SqPack.T5.Cell19.CutGe.Sd5c9c30034af60bf.fees.pass 35 25 (select hg0aabbabbabbababa hw) (select vg0aabbabbabbababa vw) = true := by decide +kernel
theorem g0aabbabbabbababa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbababa hg0aabbabbabbababa vg0aabbabbabbababa cents0aabbabbabbababa
noncomputable def r0aabbabbabbababb : Panel := {r0aabbabbabbabab with xl := r0aabbabbabbabab.xl.mid r0aabbabbabbabab.xr}
noncomputable def r0aabbabbabbababba : Panel := {r0aabbabbabbababb with yr := r0aabbabbabbababb.yl.mid r0aabbabbabbababb.yr}
noncomputable def r0aabbabbabbababbaa : Panel := {r0aabbabbabbababba with xr := r0aabbabbabbababba.xl.mid r0aabbabbabbababba.xr}
noncomputable def hg0aabbabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbababbaa : SqPack.T5.Cell19.CutGe.Se751831a27bd5508.fees.valid (3/65536) (1/16384) r0aabbabbabbababbaa = true := by rw [panel_eq (a := r0aabbabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Se751831a27bd5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se751831a27bd5508.valid
theorem cents0aabbabbabbababbaa : SqPack.T5.Cell19.CutGe.Se751831a27bd5508.fees.pass 35 25 (select hg0aabbabbabbababbaa hw) (select vg0aabbabbabbababbaa vw) = true := by decide +kernel
theorem g0aabbabbabbababbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbababbaa hg0aabbabbabbababbaa vg0aabbabbabbababbaa cents0aabbabbabbababbaa
noncomputable def r0aabbabbabbababbab : Panel := {r0aabbabbabbababba with xl := r0aabbabbabbababba.xl.mid r0aabbabbabbababba.xr}
noncomputable def hg0aabbabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbababbab : SqPack.T5.Cell19.CutGe.S208e82ae77ae4a32.fees.valid (3/65536) (1/16384) r0aabbabbabbababbab = true := by rw [panel_eq (a := r0aabbabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S208e82ae77ae4a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S208e82ae77ae4a32.valid
theorem cents0aabbabbabbababbab : SqPack.T5.Cell19.CutGe.S208e82ae77ae4a32.fees.pass 35 25 (select hg0aabbabbabbababbab hw) (select vg0aabbabbabbababbab vw) = true := by decide +kernel
theorem g0aabbabbabbababbab : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbababbab hg0aabbabbabbababbab vg0aabbabbabbababbab cents0aabbabbabbababbab
theorem g0aabbabbabbababba : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababba := cutX (region := r0aabbabbabbababba) g0aabbabbabbababbaa g0aabbabbabbababbab
noncomputable def r0aabbabbabbababbb : Panel := {r0aabbabbabbababb with yl := r0aabbabbabbababb.yl.mid r0aabbabbabbababb.yr}
noncomputable def r0aabbabbabbababbba : Panel := {r0aabbabbabbababbb with xr := r0aabbabbabbababbb.xl.mid r0aabbabbabbababbb.xr}
noncomputable def hg0aabbabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbababbba : SqPack.T5.Cell19.CutGe.Sb283d0de0b7fd34a.fees.valid (3/65536) (1/16384) r0aabbabbabbababbba = true := by rw [panel_eq (a := r0aabbabbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sb283d0de0b7fd34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb283d0de0b7fd34a.valid
theorem cents0aabbabbabbababbba : SqPack.T5.Cell19.CutGe.Sb283d0de0b7fd34a.fees.pass 35 25 (select hg0aabbabbabbababbba hw) (select vg0aabbabbabbababbba vw) = true := by decide +kernel
theorem g0aabbabbabbababbba : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbababbba hg0aabbabbabbababbba vg0aabbabbabbababbba cents0aabbabbabbababbba
noncomputable def r0aabbabbabbababbbb : Panel := {r0aabbabbabbababbb with xl := r0aabbabbabbababbb.xl.mid r0aabbabbabbababbb.xr}
noncomputable def hg0aabbabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbababbbb : SqPack.T5.Cell19.CutGe.S93bc83cfac0dac58.fees.valid (3/65536) (1/16384) r0aabbabbabbababbbb = true := by rw [panel_eq (a := r0aabbabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S93bc83cfac0dac58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93bc83cfac0dac58.valid
theorem cents0aabbabbabbababbbb : SqPack.T5.Cell19.CutGe.S93bc83cfac0dac58.fees.pass 35 25 (select hg0aabbabbabbababbbb hw) (select vg0aabbabbabbababbbb vw) = true := by decide +kernel
theorem g0aabbabbabbababbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbababbbb hg0aabbabbabbababbbb vg0aabbabbabbababbbb cents0aabbabbabbababbbb
theorem g0aabbabbabbababbb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababbb := cutX (region := r0aabbabbabbababbb) g0aabbabbabbababbba g0aabbabbabbababbbb
theorem g0aabbabbabbababb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbababb := cutY (region := r0aabbabbabbababb) g0aabbabbabbababba g0aabbabbabbababbb
theorem g0aabbabbabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabbabbabab := cutX (region := r0aabbabbabbabab) g0aabbabbabbababa g0aabbabbabbababb
theorem g0aabbabbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaba := cutY (region := r0aabbabbabbaba) g0aabbabbabbabaa g0aabbabbabbabab
noncomputable def r0aabbabbabbabb : Panel := {r0aabbabbabbab with xl := r0aabbabbabbab.xl.mid r0aabbabbabbab.xr}
noncomputable def hg0aabbabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbabb : SqPack.T5.Cell19.CutGe.S483d4fc4fbea8f3f.fees.valid (3/65536) (1/16384) r0aabbabbabbabb = true := by rw [panel_eq (a := r0aabbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S483d4fc4fbea8f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S483d4fc4fbea8f3f.valid
theorem cents0aabbabbabbabb : SqPack.T5.Cell19.CutGe.S483d4fc4fbea8f3f.fees.pass 35 25 (select hg0aabbabbabbabb hw) (select vg0aabbabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbabb hg0aabbabbabbabb vg0aabbabbabbabb cents0aabbabbabbabb
theorem g0aabbabbabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbabbab := cutX (region := r0aabbabbabbab) g0aabbabbabbaba g0aabbabbabbabb
theorem g0aabbabbabba : At table 35 25 (3/65536) (1/16384) r0aabbabbabba := cutY (region := r0aabbabbabba) g0aabbabbabbaa g0aabbabbabbab
noncomputable def r0aabbabbabbb : Panel := {r0aabbabbabb with xl := r0aabbabbabb.xl.mid r0aabbabbabb.xr}
noncomputable def hg0aabbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbb : SqPack.T5.Cell19.CutGe.Scaa754553f167681.fees.valid (3/65536) (1/16384) r0aabbabbabbb = true := by rw [panel_eq (a := r0aabbabbabbb) (b := SqPack.T5.Cell19.CutGe.Scaa754553f167681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa754553f167681.valid
theorem cents0aabbabbabbb : SqPack.T5.Cell19.CutGe.Scaa754553f167681.fees.pass 35 25 (select hg0aabbabbabbb hw) (select vg0aabbabbabbb vw) = true := by decide +kernel
theorem g0aabbabbabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbb hg0aabbabbabbb vg0aabbabbabbb cents0aabbabbabbb
theorem g0aabbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabb := cutX (region := r0aabbabbabb) g0aabbabbabba g0aabbabbabbb
theorem g0aabbabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbab := cutY (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 35 25 (3/65536) (1/16384) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
#print axioms g0aabbabba
end SqPack.T5.Cell19.Cut35N25B0

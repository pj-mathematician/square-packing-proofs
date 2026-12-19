import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe536
import SqPack.T5.Cell19.CutGe537
import SqPack.T5.Cell19.CutGe538
import SqPack.T5.Cell19.CutGe539
import SqPack.T5.Cell19.CutGe540
import SqPack.T5.Cell19.CutGe542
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
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGe.Sb40ee3f52e600fcd.fees.valid (3/32768) (1/8192) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGe.Sb40ee3f52e600fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb40ee3f52e600fcd.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGe.Sb40ee3f52e600fcd.fees.pass 35 25 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 35 25 (3/32768) (1/8192) r0abababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaba : Panel := {r0abababbab with yr := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with xr := r0abababbaba.xl.mid r0abababbaba.xr}
noncomputable def r0abababbabaaa : Panel := {r0abababbabaa with yr := r0abababbabaa.yl.mid r0abababbabaa.yr}
noncomputable def r0abababbabaaaa : Panel := {r0abababbabaaa with xr := r0abababbabaaa.xl.mid r0abababbabaaa.xr}
noncomputable def hg0abababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaaa : SqPack.T5.Cell19.CutGe.S3a7247e6feac78aa.fees.valid (3/32768) (1/8192) r0abababbabaaaa = true := by rw [panel_eq (a := r0abababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S3a7247e6feac78aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a7247e6feac78aa.valid
theorem cents0abababbabaaaa : SqPack.T5.Cell19.CutGe.S3a7247e6feac78aa.fees.pass 35 25 (select hg0abababbabaaaa hw) (select vg0abababbabaaaa vw) = true := by decide +kernel
theorem g0abababbabaaaa : At table 35 25 (3/32768) (1/8192) r0abababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaaa hg0abababbabaaaa vg0abababbabaaaa cents0abababbabaaaa
noncomputable def r0abababbabaaab : Panel := {r0abababbabaaa with xl := r0abababbabaaa.xl.mid r0abababbabaaa.xr}
noncomputable def hg0abababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaab : SqPack.T5.Cell19.CutGe.Sb368c2b40efd10e6.fees.valid (3/32768) (1/8192) r0abababbabaaab = true := by rw [panel_eq (a := r0abababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb368c2b40efd10e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb368c2b40efd10e6.valid
theorem cents0abababbabaaab : SqPack.T5.Cell19.CutGe.Sb368c2b40efd10e6.fees.pass 35 25 (select hg0abababbabaaab hw) (select vg0abababbabaaab vw) = true := by decide +kernel
theorem g0abababbabaaab : At table 35 25 (3/32768) (1/8192) r0abababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaab hg0abababbabaaab vg0abababbabaaab cents0abababbabaaab
theorem g0abababbabaaa : At table 35 25 (3/32768) (1/8192) r0abababbabaaa := cutX (region := r0abababbabaaa) g0abababbabaaaa g0abababbabaaab
noncomputable def r0abababbabaab : Panel := {r0abababbabaa with yl := r0abababbabaa.yl.mid r0abababbabaa.yr}
noncomputable def r0abababbabaaba : Panel := {r0abababbabaab with xr := r0abababbabaab.xl.mid r0abababbabaab.xr}
noncomputable def hg0abababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaba : SqPack.T5.Cell19.CutGe.S4cb91ddf130a4121.fees.valid (3/32768) (1/8192) r0abababbabaaba = true := by rw [panel_eq (a := r0abababbabaaba) (b := SqPack.T5.Cell19.CutGe.S4cb91ddf130a4121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cb91ddf130a4121.valid
theorem cents0abababbabaaba : SqPack.T5.Cell19.CutGe.S4cb91ddf130a4121.fees.pass 35 25 (select hg0abababbabaaba hw) (select vg0abababbabaaba vw) = true := by decide +kernel
theorem g0abababbabaaba : At table 35 25 (3/32768) (1/8192) r0abababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaba hg0abababbabaaba vg0abababbabaaba cents0abababbabaaba
noncomputable def r0abababbabaabb : Panel := {r0abababbabaab with xl := r0abababbabaab.xl.mid r0abababbabaab.xr}
noncomputable def hg0abababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaabb : SqPack.T5.Cell19.CutGe.Sfa86b3a795db275f.fees.valid (3/32768) (1/8192) r0abababbabaabb = true := by rw [panel_eq (a := r0abababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sfa86b3a795db275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa86b3a795db275f.valid
theorem cents0abababbabaabb : SqPack.T5.Cell19.CutGe.Sfa86b3a795db275f.fees.pass 35 25 (select hg0abababbabaabb hw) (select vg0abababbabaabb vw) = true := by decide +kernel
theorem g0abababbabaabb : At table 35 25 (3/32768) (1/8192) r0abababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaabb hg0abababbabaabb vg0abababbabaabb cents0abababbabaabb
theorem g0abababbabaab : At table 35 25 (3/32768) (1/8192) r0abababbabaab := cutX (region := r0abababbabaab) g0abababbabaaba g0abababbabaabb
theorem g0abababbabaa : At table 35 25 (3/32768) (1/8192) r0abababbabaa := cutY (region := r0abababbabaa) g0abababbabaaa g0abababbabaab
noncomputable def r0abababbabab : Panel := {r0abababbaba with xl := r0abababbaba.xl.mid r0abababbaba.xr}
noncomputable def hg0abababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Cell19.CutGe.Sb0da42d121e933a4.fees.valid (3/32768) (1/8192) r0abababbabab = true := by rw [panel_eq (a := r0abababbabab) (b := SqPack.T5.Cell19.CutGe.Sb0da42d121e933a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0da42d121e933a4.valid
theorem cents0abababbabab : SqPack.T5.Cell19.CutGe.Sb0da42d121e933a4.fees.pass 35 25 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 35 25 (3/32768) (1/8192) r0abababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 35 25 (3/32768) (1/8192) r0abababbaba := cutX (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with yl := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with xr := r0abababbabb.xl.mid r0abababbabb.xr}
noncomputable def r0abababbabbaa : Panel := {r0abababbabba with yr := r0abababbabba.yl.mid r0abababbabba.yr}
noncomputable def r0abababbabbaaa : Panel := {r0abababbabbaa with xr := r0abababbabbaa.xl.mid r0abababbabbaa.xr}
noncomputable def hg0abababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbaaa : SqPack.T5.Cell19.CutGe.S7aa2f7dd9e2e5c62.fees.valid (3/32768) (1/8192) r0abababbabbaaa = true := by rw [panel_eq (a := r0abababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S7aa2f7dd9e2e5c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7aa2f7dd9e2e5c62.valid
theorem cents0abababbabbaaa : SqPack.T5.Cell19.CutGe.S7aa2f7dd9e2e5c62.fees.pass 35 25 (select hg0abababbabbaaa hw) (select vg0abababbabbaaa vw) = true := by decide +kernel
theorem g0abababbabbaaa : At table 35 25 (3/32768) (1/8192) r0abababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaaa hg0abababbabbaaa vg0abababbabbaaa cents0abababbabbaaa
noncomputable def r0abababbabbaab : Panel := {r0abababbabbaa with xl := r0abababbabbaa.xl.mid r0abababbabbaa.xr}
noncomputable def hg0abababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbaab : SqPack.T5.Cell19.CutGe.S3acd5dec186ecf68.fees.valid (3/32768) (1/8192) r0abababbabbaab = true := by rw [panel_eq (a := r0abababbabbaab) (b := SqPack.T5.Cell19.CutGe.S3acd5dec186ecf68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3acd5dec186ecf68.valid
theorem cents0abababbabbaab : SqPack.T5.Cell19.CutGe.S3acd5dec186ecf68.fees.pass 35 25 (select hg0abababbabbaab hw) (select vg0abababbabbaab vw) = true := by decide +kernel
theorem g0abababbabbaab : At table 35 25 (3/32768) (1/8192) r0abababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaab hg0abababbabbaab vg0abababbabbaab cents0abababbabbaab
theorem g0abababbabbaa : At table 35 25 (3/32768) (1/8192) r0abababbabbaa := cutX (region := r0abababbabbaa) g0abababbabbaaa g0abababbabbaab
noncomputable def r0abababbabbab : Panel := {r0abababbabba with yl := r0abababbabba.yl.mid r0abababbabba.yr}
noncomputable def r0abababbabbaba : Panel := {r0abababbabbab with xr := r0abababbabbab.xl.mid r0abababbabbab.xr}
noncomputable def r0abababbabbabaa : Panel := {r0abababbabbaba with yr := r0abababbabbaba.yl.mid r0abababbabbaba.yr}
noncomputable def hg0abababbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbabaa : SqPack.T5.Cell19.CutGe.S7da1f62add49042c.fees.valid (3/32768) (1/8192) r0abababbabbabaa = true := by rw [panel_eq (a := r0abababbabbabaa) (b := SqPack.T5.Cell19.CutGe.S7da1f62add49042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7da1f62add49042c.valid
theorem cents0abababbabbabaa : SqPack.T5.Cell19.CutGe.S7da1f62add49042c.fees.pass 35 25 (select hg0abababbabbabaa hw) (select vg0abababbabbabaa vw) = true := by decide +kernel
theorem g0abababbabbabaa : At table 35 25 (3/32768) (1/8192) r0abababbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbabaa hg0abababbabbabaa vg0abababbabbabaa cents0abababbabbabaa
noncomputable def r0abababbabbabab : Panel := {r0abababbabbaba with yl := r0abababbabbaba.yl.mid r0abababbabbaba.yr}
noncomputable def r0abababbabbababa : Panel := {r0abababbabbabab with xr := r0abababbabbabab.xl.mid r0abababbabbabab.xr}
noncomputable def hg0abababbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbababa : SqPack.T5.Cell19.CutGe.Sa250a8758796256f.fees.valid (3/32768) (1/8192) r0abababbabbababa = true := by rw [panel_eq (a := r0abababbabbababa) (b := SqPack.T5.Cell19.CutGe.Sa250a8758796256f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa250a8758796256f.valid
theorem cents0abababbabbababa : SqPack.T5.Cell19.CutGe.Sa250a8758796256f.fees.pass 35 25 (select hg0abababbabbababa hw) (select vg0abababbabbababa vw) = true := by decide +kernel
theorem g0abababbabbababa : At table 35 25 (3/32768) (1/8192) r0abababbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbababa hg0abababbabbababa vg0abababbabbababa cents0abababbabbababa
noncomputable def r0abababbabbababb : Panel := {r0abababbabbabab with xl := r0abababbabbabab.xl.mid r0abababbabbabab.xr}
noncomputable def r0abababbabbababba : Panel := {r0abababbabbababb with yr := r0abababbabbababb.yl.mid r0abababbabbababb.yr}
noncomputable def r0abababbabbababbaa : Panel := {r0abababbabbababba with xr := r0abababbabbababba.xl.mid r0abababbabbababba.xr}
noncomputable def hg0abababbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbababbaa : SqPack.T5.Cell19.CutGe.See075ca04ac6d0ed.fees.valid (3/32768) (1/8192) r0abababbabbababbaa = true := by rw [panel_eq (a := r0abababbabbababbaa) (b := SqPack.T5.Cell19.CutGe.See075ca04ac6d0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See075ca04ac6d0ed.valid
theorem cents0abababbabbababbaa : SqPack.T5.Cell19.CutGe.See075ca04ac6d0ed.fees.pass 35 25 (select hg0abababbabbababbaa hw) (select vg0abababbabbababbaa vw) = true := by decide +kernel
theorem g0abababbabbababbaa : At table 35 25 (3/32768) (1/8192) r0abababbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbababbaa hg0abababbabbababbaa vg0abababbabbababbaa cents0abababbabbababbaa
noncomputable def r0abababbabbababbab : Panel := {r0abababbabbababba with xl := r0abababbabbababba.xl.mid r0abababbabbababba.xr}
noncomputable def hg0abababbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbababbab : SqPack.T5.Cell19.CutGe.S0188b85bd9ce7f2d.fees.valid (3/32768) (1/8192) r0abababbabbababbab = true := by rw [panel_eq (a := r0abababbabbababbab) (b := SqPack.T5.Cell19.CutGe.S0188b85bd9ce7f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0188b85bd9ce7f2d.valid
theorem cents0abababbabbababbab : SqPack.T5.Cell19.CutGe.S0188b85bd9ce7f2d.fees.pass 35 25 (select hg0abababbabbababbab hw) (select vg0abababbabbababbab vw) = true := by decide +kernel
theorem g0abababbabbababbab : At table 35 25 (3/32768) (1/8192) r0abababbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbababbab hg0abababbabbababbab vg0abababbabbababbab cents0abababbabbababbab
theorem g0abababbabbababba : At table 35 25 (3/32768) (1/8192) r0abababbabbababba := cutX (region := r0abababbabbababba) g0abababbabbababbaa g0abababbabbababbab
noncomputable def r0abababbabbababbb : Panel := {r0abababbabbababb with yl := r0abababbabbababb.yl.mid r0abababbabbababb.yr}
noncomputable def r0abababbabbababbba : Panel := {r0abababbabbababbb with xr := r0abababbabbababbb.xl.mid r0abababbabbababbb.xr}
noncomputable def hg0abababbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbababbba : SqPack.T5.Cell19.CutGe.S1ba72fc5b0fb11d8.fees.valid (3/32768) (1/8192) r0abababbabbababbba = true := by rw [panel_eq (a := r0abababbabbababbba) (b := SqPack.T5.Cell19.CutGe.S1ba72fc5b0fb11d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ba72fc5b0fb11d8.valid
theorem cents0abababbabbababbba : SqPack.T5.Cell19.CutGe.S1ba72fc5b0fb11d8.fees.pass 35 25 (select hg0abababbabbababbba hw) (select vg0abababbabbababbba vw) = true := by decide +kernel
theorem g0abababbabbababbba : At table 35 25 (3/32768) (1/8192) r0abababbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbababbba hg0abababbabbababbba vg0abababbabbababbba cents0abababbabbababbba
noncomputable def r0abababbabbababbbb : Panel := {r0abababbabbababbb with xl := r0abababbabbababbb.xl.mid r0abababbabbababbb.xr}
noncomputable def hg0abababbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbababbbb : SqPack.T5.Cell19.CutGe.S8e6755cfd72ca69b.fees.valid (3/32768) (1/8192) r0abababbabbababbbb = true := by rw [panel_eq (a := r0abababbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S8e6755cfd72ca69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e6755cfd72ca69b.valid
theorem cents0abababbabbababbbb : SqPack.T5.Cell19.CutGe.S8e6755cfd72ca69b.fees.pass 35 25 (select hg0abababbabbababbbb hw) (select vg0abababbabbababbbb vw) = true := by decide +kernel
theorem g0abababbabbababbbb : At table 35 25 (3/32768) (1/8192) r0abababbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbababbbb hg0abababbabbababbbb vg0abababbabbababbbb cents0abababbabbababbbb
theorem g0abababbabbababbb : At table 35 25 (3/32768) (1/8192) r0abababbabbababbb := cutX (region := r0abababbabbababbb) g0abababbabbababbba g0abababbabbababbbb
theorem g0abababbabbababb : At table 35 25 (3/32768) (1/8192) r0abababbabbababb := cutY (region := r0abababbabbababb) g0abababbabbababba g0abababbabbababbb
theorem g0abababbabbabab : At table 35 25 (3/32768) (1/8192) r0abababbabbabab := cutX (region := r0abababbabbabab) g0abababbabbababa g0abababbabbababb
theorem g0abababbabbaba : At table 35 25 (3/32768) (1/8192) r0abababbabbaba := cutY (region := r0abababbabbaba) g0abababbabbabaa g0abababbabbabab
noncomputable def r0abababbabbabb : Panel := {r0abababbabbab with xl := r0abababbabbab.xl.mid r0abababbabbab.xr}
noncomputable def hg0abababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbabb : SqPack.T5.Cell19.CutGe.S0b000f81d090a269.fees.valid (3/32768) (1/8192) r0abababbabbabb = true := by rw [panel_eq (a := r0abababbabbabb) (b := SqPack.T5.Cell19.CutGe.S0b000f81d090a269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b000f81d090a269.valid
theorem cents0abababbabbabb : SqPack.T5.Cell19.CutGe.S0b000f81d090a269.fees.pass 35 25 (select hg0abababbabbabb hw) (select vg0abababbabbabb vw) = true := by decide +kernel
theorem g0abababbabbabb : At table 35 25 (3/32768) (1/8192) r0abababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbabb hg0abababbabbabb vg0abababbabbabb cents0abababbabbabb
theorem g0abababbabbab : At table 35 25 (3/32768) (1/8192) r0abababbabbab := cutX (region := r0abababbabbab) g0abababbabbaba g0abababbabbabb
theorem g0abababbabba : At table 35 25 (3/32768) (1/8192) r0abababbabba := cutY (region := r0abababbabba) g0abababbabbaa g0abababbabbab
noncomputable def r0abababbabbb : Panel := {r0abababbabb with xl := r0abababbabb.xl.mid r0abababbabb.xr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Cell19.CutGe.Sc1e08b6642289c23.fees.valid (3/32768) (1/8192) r0abababbabbb = true := by rw [panel_eq (a := r0abababbabbb) (b := SqPack.T5.Cell19.CutGe.Sc1e08b6642289c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e08b6642289c23.valid
theorem cents0abababbabbb : SqPack.T5.Cell19.CutGe.Sc1e08b6642289c23.fees.pass 35 25 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 35 25 (3/32768) (1/8192) r0abababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 35 25 (3/32768) (1/8192) r0abababbabb := cutX (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 35 25 (3/32768) (1/8192) r0abababbab := cutY (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 35 25 (3/32768) (1/8192) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
#print axioms g0abababba
end SqPack.T5.Cell19.Cut35N25B0

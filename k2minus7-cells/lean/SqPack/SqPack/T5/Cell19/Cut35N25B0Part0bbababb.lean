import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1238
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1240
import SqPack.T5.Cell19.CutGe1242
import SqPack.T5.Cell19.CutGe1243
import SqPack.T5.Cell19.CutGe1244
import SqPack.T5.Cell19.CutGe1245
import SqPack.T5.Cell19.CutGe1246
import SqPack.T5.Cell19.CutGe1248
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
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGe.S2cf86defdb0fcc1f.fees.valid (3/2048) (1/512) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGe.S2cf86defdb0fcc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf86defdb0fcc1f.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGe.S2cf86defdb0fcc1f.fees.pass 35 25 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 35 25 (3/2048) (1/512) r0bbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with yr := r0bbababbab.yl.mid r0bbababbab.yr}
noncomputable def r0bbababbabaa : Panel := {r0bbababbaba with xr := r0bbababbaba.xl.mid r0bbababbaba.xr}
noncomputable def r0bbababbabaaa : Panel := {r0bbababbabaa with yr := r0bbababbabaa.yl.mid r0bbababbabaa.yr}
noncomputable def r0bbababbabaaaa : Panel := {r0bbababbabaaa with xr := r0bbababbabaaa.xl.mid r0bbababbabaaa.xr}
noncomputable def hg0bbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaaa : SqPack.T5.Cell19.CutGe.S7b11c21e746997a9.fees.valid (3/2048) (1/512) r0bbababbabaaaa = true := by rw [panel_eq (a := r0bbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7b11c21e746997a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b11c21e746997a9.valid
theorem cents0bbababbabaaaa : SqPack.T5.Cell19.CutGe.S7b11c21e746997a9.fees.pass 35 25 (select hg0bbababbabaaaa hw) (select vg0bbababbabaaaa vw) = true := by decide +kernel
theorem g0bbababbabaaaa : At table 35 25 (3/2048) (1/512) r0bbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaaa hg0bbababbabaaaa vg0bbababbabaaaa cents0bbababbabaaaa
noncomputable def r0bbababbabaaab : Panel := {r0bbababbabaaa with xl := r0bbababbabaaa.xl.mid r0bbababbabaaa.xr}
noncomputable def hg0bbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaab : SqPack.T5.Cell19.CutGe.S6e9c6c3bda4f8b75.fees.valid (3/2048) (1/512) r0bbababbabaaab = true := by rw [panel_eq (a := r0bbababbabaaab) (b := SqPack.T5.Cell19.CutGe.S6e9c6c3bda4f8b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e9c6c3bda4f8b75.valid
theorem cents0bbababbabaaab : SqPack.T5.Cell19.CutGe.S6e9c6c3bda4f8b75.fees.pass 35 25 (select hg0bbababbabaaab hw) (select vg0bbababbabaaab vw) = true := by decide +kernel
theorem g0bbababbabaaab : At table 35 25 (3/2048) (1/512) r0bbababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaab hg0bbababbabaaab vg0bbababbabaaab cents0bbababbabaaab
theorem g0bbababbabaaa : At table 35 25 (3/2048) (1/512) r0bbababbabaaa := cutX (region := r0bbababbabaaa) g0bbababbabaaaa g0bbababbabaaab
noncomputable def r0bbababbabaab : Panel := {r0bbababbabaa with yl := r0bbababbabaa.yl.mid r0bbababbabaa.yr}
noncomputable def r0bbababbabaaba : Panel := {r0bbababbabaab with xr := r0bbababbabaab.xl.mid r0bbababbabaab.xr}
noncomputable def hg0bbababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaba : SqPack.T5.Cell19.CutGe.S090f59a6e3739d83.fees.valid (3/2048) (1/512) r0bbababbabaaba = true := by rw [panel_eq (a := r0bbababbabaaba) (b := SqPack.T5.Cell19.CutGe.S090f59a6e3739d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S090f59a6e3739d83.valid
theorem cents0bbababbabaaba : SqPack.T5.Cell19.CutGe.S090f59a6e3739d83.fees.pass 35 25 (select hg0bbababbabaaba hw) (select vg0bbababbabaaba vw) = true := by decide +kernel
theorem g0bbababbabaaba : At table 35 25 (3/2048) (1/512) r0bbababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaba hg0bbababbabaaba vg0bbababbabaaba cents0bbababbabaaba
noncomputable def r0bbababbabaabb : Panel := {r0bbababbabaab with xl := r0bbababbabaab.xl.mid r0bbababbabaab.xr}
noncomputable def hg0bbababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaabb : SqPack.T5.Cell19.CutGe.Sab3e90660e0c0c20.fees.valid (3/2048) (1/512) r0bbababbabaabb = true := by rw [panel_eq (a := r0bbababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sab3e90660e0c0c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab3e90660e0c0c20.valid
theorem cents0bbababbabaabb : SqPack.T5.Cell19.CutGe.Sab3e90660e0c0c20.fees.pass 35 25 (select hg0bbababbabaabb hw) (select vg0bbababbabaabb vw) = true := by decide +kernel
theorem g0bbababbabaabb : At table 35 25 (3/2048) (1/512) r0bbababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaabb hg0bbababbabaabb vg0bbababbabaabb cents0bbababbabaabb
theorem g0bbababbabaab : At table 35 25 (3/2048) (1/512) r0bbababbabaab := cutX (region := r0bbababbabaab) g0bbababbabaaba g0bbababbabaabb
theorem g0bbababbabaa : At table 35 25 (3/2048) (1/512) r0bbababbabaa := cutY (region := r0bbababbabaa) g0bbababbabaaa g0bbababbabaab
noncomputable def r0bbababbabab : Panel := {r0bbababbaba with xl := r0bbababbaba.xl.mid r0bbababbaba.xr}
noncomputable def hg0bbababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabab : SqPack.T5.Cell19.CutGe.S7e3e1ea2f5a4961e.fees.valid (3/2048) (1/512) r0bbababbabab = true := by rw [panel_eq (a := r0bbababbabab) (b := SqPack.T5.Cell19.CutGe.S7e3e1ea2f5a4961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e3e1ea2f5a4961e.valid
theorem cents0bbababbabab : SqPack.T5.Cell19.CutGe.S7e3e1ea2f5a4961e.fees.pass 35 25 (select hg0bbababbabab hw) (select vg0bbababbabab vw) = true := by decide +kernel
theorem g0bbababbabab : At table 35 25 (3/2048) (1/512) r0bbababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabab hg0bbababbabab vg0bbababbabab cents0bbababbabab
theorem g0bbababbaba : At table 35 25 (3/2048) (1/512) r0bbababbaba := cutX (region := r0bbababbaba) g0bbababbabaa g0bbababbabab
noncomputable def r0bbababbabb : Panel := {r0bbababbab with yl := r0bbababbab.yl.mid r0bbababbab.yr}
noncomputable def r0bbababbabba : Panel := {r0bbababbabb with xr := r0bbababbabb.xl.mid r0bbababbabb.xr}
noncomputable def r0bbababbabbaa : Panel := {r0bbababbabba with yr := r0bbababbabba.yl.mid r0bbababbabba.yr}
noncomputable def r0bbababbabbaaa : Panel := {r0bbababbabbaa with xr := r0bbababbabbaa.xl.mid r0bbababbabbaa.xr}
noncomputable def hg0bbababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaaa : SqPack.T5.Cell19.CutGe.S05dc9812a8f2f83a.fees.valid (3/2048) (1/512) r0bbababbabbaaa = true := by rw [panel_eq (a := r0bbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S05dc9812a8f2f83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05dc9812a8f2f83a.valid
theorem cents0bbababbabbaaa : SqPack.T5.Cell19.CutGe.S05dc9812a8f2f83a.fees.pass 35 25 (select hg0bbababbabbaaa hw) (select vg0bbababbabbaaa vw) = true := by decide +kernel
theorem g0bbababbabbaaa : At table 35 25 (3/2048) (1/512) r0bbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaaa hg0bbababbabbaaa vg0bbababbabbaaa cents0bbababbabbaaa
noncomputable def r0bbababbabbaab : Panel := {r0bbababbabbaa with xl := r0bbababbabbaa.xl.mid r0bbababbabbaa.xr}
noncomputable def hg0bbababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaab : SqPack.T5.Cell19.CutGe.Sf6dce61c05ca433e.fees.valid (3/2048) (1/512) r0bbababbabbaab = true := by rw [panel_eq (a := r0bbababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf6dce61c05ca433e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6dce61c05ca433e.valid
theorem cents0bbababbabbaab : SqPack.T5.Cell19.CutGe.Sf6dce61c05ca433e.fees.pass 35 25 (select hg0bbababbabbaab hw) (select vg0bbababbabbaab vw) = true := by decide +kernel
theorem g0bbababbabbaab : At table 35 25 (3/2048) (1/512) r0bbababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaab hg0bbababbabbaab vg0bbababbabbaab cents0bbababbabbaab
theorem g0bbababbabbaa : At table 35 25 (3/2048) (1/512) r0bbababbabbaa := cutX (region := r0bbababbabbaa) g0bbababbabbaaa g0bbababbabbaab
noncomputable def r0bbababbabbab : Panel := {r0bbababbabba with yl := r0bbababbabba.yl.mid r0bbababbabba.yr}
noncomputable def r0bbababbabbaba : Panel := {r0bbababbabbab with xr := r0bbababbabbab.xl.mid r0bbababbabbab.xr}
noncomputable def r0bbababbabbabaa : Panel := {r0bbababbabbaba with yr := r0bbababbabbaba.yl.mid r0bbababbabbaba.yr}
noncomputable def hg0bbababbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbabaa : SqPack.T5.Cell19.CutGe.S747f9d598db9e976.fees.valid (3/2048) (1/512) r0bbababbabbabaa = true := by rw [panel_eq (a := r0bbababbabbabaa) (b := SqPack.T5.Cell19.CutGe.S747f9d598db9e976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S747f9d598db9e976.valid
theorem cents0bbababbabbabaa : SqPack.T5.Cell19.CutGe.S747f9d598db9e976.fees.pass 35 25 (select hg0bbababbabbabaa hw) (select vg0bbababbabbabaa vw) = true := by decide +kernel
theorem g0bbababbabbabaa : At table 35 25 (3/2048) (1/512) r0bbababbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbabaa hg0bbababbabbabaa vg0bbababbabbabaa cents0bbababbabbabaa
noncomputable def r0bbababbabbabab : Panel := {r0bbababbabbaba with yl := r0bbababbabbaba.yl.mid r0bbababbabbaba.yr}
noncomputable def r0bbababbabbababa : Panel := {r0bbababbabbabab with xr := r0bbababbabbabab.xl.mid r0bbababbabbabab.xr}
noncomputable def hg0bbababbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbababa : SqPack.T5.Cell19.CutGe.Sa7b745bdf7bb4801.fees.valid (3/2048) (1/512) r0bbababbabbababa = true := by rw [panel_eq (a := r0bbababbabbababa) (b := SqPack.T5.Cell19.CutGe.Sa7b745bdf7bb4801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7b745bdf7bb4801.valid
theorem cents0bbababbabbababa : SqPack.T5.Cell19.CutGe.Sa7b745bdf7bb4801.fees.pass 35 25 (select hg0bbababbabbababa hw) (select vg0bbababbabbababa vw) = true := by decide +kernel
theorem g0bbababbabbababa : At table 35 25 (3/2048) (1/512) r0bbababbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbababa hg0bbababbabbababa vg0bbababbabbababa cents0bbababbabbababa
noncomputable def r0bbababbabbababb : Panel := {r0bbababbabbabab with xl := r0bbababbabbabab.xl.mid r0bbababbabbabab.xr}
noncomputable def hg0bbababbabbababb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbababb : SqPack.T5.Cell19.CutGe.Safd9353bd53cd617.fees.valid (3/2048) (1/512) r0bbababbabbababb = true := by rw [panel_eq (a := r0bbababbabbababb) (b := SqPack.T5.Cell19.CutGe.Safd9353bd53cd617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd9353bd53cd617.valid
theorem cents0bbababbabbababb : SqPack.T5.Cell19.CutGe.Safd9353bd53cd617.fees.pass 35 25 (select hg0bbababbabbababb hw) (select vg0bbababbabbababb vw) = true := by decide +kernel
theorem g0bbababbabbababb : At table 35 25 (3/2048) (1/512) r0bbababbabbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbababb hg0bbababbabbababb vg0bbababbabbababb cents0bbababbabbababb
theorem g0bbababbabbabab : At table 35 25 (3/2048) (1/512) r0bbababbabbabab := cutX (region := r0bbababbabbabab) g0bbababbabbababa g0bbababbabbababb
theorem g0bbababbabbaba : At table 35 25 (3/2048) (1/512) r0bbababbabbaba := cutY (region := r0bbababbabbaba) g0bbababbabbabaa g0bbababbabbabab
noncomputable def r0bbababbabbabb : Panel := {r0bbababbabbab with xl := r0bbababbabbab.xl.mid r0bbababbabbab.xr}
noncomputable def hg0bbababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbabb : SqPack.T5.Cell19.CutGe.Sa0ab6f4389ace93c.fees.valid (3/2048) (1/512) r0bbababbabbabb = true := by rw [panel_eq (a := r0bbababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sa0ab6f4389ace93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0ab6f4389ace93c.valid
theorem cents0bbababbabbabb : SqPack.T5.Cell19.CutGe.Sa0ab6f4389ace93c.fees.pass 35 25 (select hg0bbababbabbabb hw) (select vg0bbababbabbabb vw) = true := by decide +kernel
theorem g0bbababbabbabb : At table 35 25 (3/2048) (1/512) r0bbababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbabb hg0bbababbabbabb vg0bbababbabbabb cents0bbababbabbabb
theorem g0bbababbabbab : At table 35 25 (3/2048) (1/512) r0bbababbabbab := cutX (region := r0bbababbabbab) g0bbababbabbaba g0bbababbabbabb
theorem g0bbababbabba : At table 35 25 (3/2048) (1/512) r0bbababbabba := cutY (region := r0bbababbabba) g0bbababbabbaa g0bbababbabbab
noncomputable def r0bbababbabbb : Panel := {r0bbababbabb with xl := r0bbababbabb.xl.mid r0bbababbabb.xr}
noncomputable def hg0bbababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbb : SqPack.T5.Cell19.CutGe.Sf599da6bca6c49f0.fees.valid (3/2048) (1/512) r0bbababbabbb = true := by rw [panel_eq (a := r0bbababbabbb) (b := SqPack.T5.Cell19.CutGe.Sf599da6bca6c49f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf599da6bca6c49f0.valid
theorem cents0bbababbabbb : SqPack.T5.Cell19.CutGe.Sf599da6bca6c49f0.fees.pass 35 25 (select hg0bbababbabbb hw) (select vg0bbababbabbb vw) = true := by decide +kernel
theorem g0bbababbabbb : At table 35 25 (3/2048) (1/512) r0bbababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbb hg0bbababbabbb vg0bbababbabbb cents0bbababbabbb
theorem g0bbababbabb : At table 35 25 (3/2048) (1/512) r0bbababbabb := cutX (region := r0bbababbabb) g0bbababbabba g0bbababbabbb
theorem g0bbababbab : At table 35 25 (3/2048) (1/512) r0bbababbab := cutY (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 35 25 (3/2048) (1/512) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def r0bbababbbaaa : Panel := {r0bbababbbaa with xr := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaaa : Panel := {r0bbababbbaaa with yr := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaaa : SqPack.T5.Cell19.CutGe.S49170b0359bae5f9.fees.valid (3/2048) (1/512) r0bbababbbaaaa = true := by rw [panel_eq (a := r0bbababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S49170b0359bae5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49170b0359bae5f9.valid
theorem cents0bbababbbaaaa : SqPack.T5.Cell19.CutGe.S49170b0359bae5f9.fees.pass 35 25 (select hg0bbababbbaaaa hw) (select vg0bbababbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaaa hg0bbababbbaaaa vg0bbababbbaaaa cents0bbababbbaaaa
noncomputable def r0bbababbbaaab : Panel := {r0bbababbbaaa with yl := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaab : SqPack.T5.Cell19.CutGe.Se66017b021ca7324.fees.valid (3/2048) (1/512) r0bbababbbaaab = true := by rw [panel_eq (a := r0bbababbbaaab) (b := SqPack.T5.Cell19.CutGe.Se66017b021ca7324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se66017b021ca7324.valid
theorem cents0bbababbbaaab : SqPack.T5.Cell19.CutGe.Se66017b021ca7324.fees.pass 35 25 (select hg0bbababbbaaab hw) (select vg0bbababbbaaab vw) = true := by decide +kernel
theorem g0bbababbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaab hg0bbababbbaaab vg0bbababbbaaab cents0bbababbbaaab
theorem g0bbababbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbaaa := cutY (region := r0bbababbbaaa) g0bbababbbaaaa g0bbababbbaaab
noncomputable def r0bbababbbaab : Panel := {r0bbababbbaa with xl := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaba : Panel := {r0bbababbbaab with yr := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaba : SqPack.T5.Cell19.CutGe.Sb7d07f7f9f60e8c5.fees.valid (3/2048) (1/512) r0bbababbbaaba = true := by rw [panel_eq (a := r0bbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb7d07f7f9f60e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7d07f7f9f60e8c5.valid
theorem cents0bbababbbaaba : SqPack.T5.Cell19.CutGe.Sb7d07f7f9f60e8c5.fees.pass 35 25 (select hg0bbababbbaaba hw) (select vg0bbababbbaaba vw) = true := by decide +kernel
theorem g0bbababbbaaba : At table 35 25 (3/2048) (1/512) r0bbababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaba hg0bbababbbaaba vg0bbababbbaaba cents0bbababbbaaba
noncomputable def r0bbababbbaabb : Panel := {r0bbababbbaab with yl := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaabb : SqPack.T5.Cell19.CutGe.S295b54967f1a8c9a.fees.valid (3/2048) (1/512) r0bbababbbaabb = true := by rw [panel_eq (a := r0bbababbbaabb) (b := SqPack.T5.Cell19.CutGe.S295b54967f1a8c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S295b54967f1a8c9a.valid
theorem cents0bbababbbaabb : SqPack.T5.Cell19.CutGe.S295b54967f1a8c9a.fees.pass 35 25 (select hg0bbababbbaabb hw) (select vg0bbababbbaabb vw) = true := by decide +kernel
theorem g0bbababbbaabb : At table 35 25 (3/2048) (1/512) r0bbababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaabb hg0bbababbbaabb vg0bbababbbaabb cents0bbababbbaabb
theorem g0bbababbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbaab := cutY (region := r0bbababbbaab) g0bbababbbaaba g0bbababbbaabb
theorem g0bbababbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbaa := cutX (region := r0bbababbbaa) g0bbababbbaaa g0bbababbbaab
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Cell19.CutGe.Sf719bfeeb2700f7d.fees.valid (3/2048) (1/512) r0bbababbbab = true := by rw [panel_eq (a := r0bbababbbab) (b := SqPack.T5.Cell19.CutGe.Sf719bfeeb2700f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf719bfeeb2700f7d.valid
theorem cents0bbababbbab : SqPack.T5.Cell19.CutGe.Sf719bfeeb2700f7d.fees.pass 35 25 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 35 25 (3/2048) (1/512) r0bbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 35 25 (3/2048) (1/512) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with yr := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with xr := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with yr := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def r0bbababbbbaaaa : Panel := {r0bbababbbbaaa with xr := r0bbababbbbaaa.xl.mid r0bbababbbbaaa.xr}
noncomputable def r0bbababbbbaaaaa : Panel := {r0bbababbbbaaaa with yr := r0bbababbbbaaaa.yl.mid r0bbababbbbaaaa.yr}
noncomputable def r0bbababbbbaaaaaa : Panel := {r0bbababbbbaaaaa with xr := r0bbababbbbaaaaa.xl.mid r0bbababbbbaaaaa.xr}
noncomputable def hg0bbababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S1f37e2402535ed63.fees.valid (3/2048) (1/512) r0bbababbbbaaaaaa = true := by rw [panel_eq (a := r0bbababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1f37e2402535ed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f37e2402535ed63.valid
theorem cents0bbababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S1f37e2402535ed63.fees.pass 35 25 (select hg0bbababbbbaaaaaa hw) (select vg0bbababbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaaa hg0bbababbbbaaaaaa vg0bbababbbbaaaaaa cents0bbababbbbaaaaaa
noncomputable def r0bbababbbbaaaaab : Panel := {r0bbababbbbaaaaa with xl := r0bbababbbbaaaaa.xl.mid r0bbababbbbaaaaa.xr}
noncomputable def r0bbababbbbaaaaaba : Panel := {r0bbababbbbaaaaab with yr := r0bbababbbbaaaaab.yl.mid r0bbababbbbaaaaab.yr}
noncomputable def hg0bbababbbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaaba : SqPack.T5.Cell19.CutGe.Seabaa14422fc5f49.fees.valid (3/2048) (1/512) r0bbababbbbaaaaaba = true := by rw [panel_eq (a := r0bbababbbbaaaaaba) (b := SqPack.T5.Cell19.CutGe.Seabaa14422fc5f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seabaa14422fc5f49.valid
theorem cents0bbababbbbaaaaaba : SqPack.T5.Cell19.CutGe.Seabaa14422fc5f49.fees.pass 35 25 (select hg0bbababbbbaaaaaba hw) (select vg0bbababbbbaaaaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaaba hg0bbababbbbaaaaaba vg0bbababbbbaaaaaba cents0bbababbbbaaaaaba
noncomputable def r0bbababbbbaaaaabb : Panel := {r0bbababbbbaaaaab with yl := r0bbababbbbaaaaab.yl.mid r0bbababbbbaaaaab.yr}
noncomputable def r0bbababbbbaaaaabba : Panel := {r0bbababbbbaaaaabb with xr := r0bbababbbbaaaaabb.xl.mid r0bbababbbbaaaaabb.xr}
noncomputable def hg0bbababbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaabba : SqPack.T5.Cell19.CutGe.S178077e547ffd511.fees.valid (3/2048) (1/512) r0bbababbbbaaaaabba = true := by rw [panel_eq (a := r0bbababbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S178077e547ffd511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S178077e547ffd511.valid
theorem cents0bbababbbbaaaaabba : SqPack.T5.Cell19.CutGe.S178077e547ffd511.fees.pass 35 25 (select hg0bbababbbbaaaaabba hw) (select vg0bbababbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbababbbbaaaaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaabba hg0bbababbbbaaaaabba vg0bbababbbbaaaaabba cents0bbababbbbaaaaabba
noncomputable def r0bbababbbbaaaaabbb : Panel := {r0bbababbbbaaaaabb with xl := r0bbababbbbaaaaabb.xl.mid r0bbababbbbaaaaabb.xr}
noncomputable def hg0bbababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S42c1d0c6a1292035.fees.valid (3/2048) (1/512) r0bbababbbbaaaaabbb = true := by rw [panel_eq (a := r0bbababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S42c1d0c6a1292035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42c1d0c6a1292035.valid
theorem cents0bbababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S42c1d0c6a1292035.fees.pass 35 25 (select hg0bbababbbbaaaaabbb hw) (select vg0bbababbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbababbbbaaaaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaabbb hg0bbababbbbaaaaabbb vg0bbababbbbaaaaabbb cents0bbababbbbaaaaabbb
theorem g0bbababbbbaaaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaabb := cutX (region := r0bbababbbbaaaaabb) g0bbababbbbaaaaabba g0bbababbbbaaaaabbb
theorem g0bbababbbbaaaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaab := cutY (region := r0bbababbbbaaaaab) g0bbababbbbaaaaaba g0bbababbbbaaaaabb
theorem g0bbababbbbaaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaa := cutX (region := r0bbababbbbaaaaa) g0bbababbbbaaaaaa g0bbababbbbaaaaab
noncomputable def r0bbababbbbaaaab : Panel := {r0bbababbbbaaaa with yl := r0bbababbbbaaaa.yl.mid r0bbababbbbaaaa.yr}
noncomputable def r0bbababbbbaaaaba : Panel := {r0bbababbbbaaaab with xr := r0bbababbbbaaaab.xl.mid r0bbababbbbaaaab.xr}
noncomputable def hg0bbababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaba : SqPack.T5.Cell19.CutGe.S910ec51965867977.fees.valid (3/2048) (1/512) r0bbababbbbaaaaba = true := by rw [panel_eq (a := r0bbababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S910ec51965867977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910ec51965867977.valid
theorem cents0bbababbbbaaaaba : SqPack.T5.Cell19.CutGe.S910ec51965867977.fees.pass 35 25 (select hg0bbababbbbaaaaba hw) (select vg0bbababbbbaaaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaba hg0bbababbbbaaaaba vg0bbababbbbaaaaba cents0bbababbbbaaaaba
noncomputable def r0bbababbbbaaaabb : Panel := {r0bbababbbbaaaab with xl := r0bbababbbbaaaab.xl.mid r0bbababbbbaaaab.xr}
noncomputable def r0bbababbbbaaaabba : Panel := {r0bbababbbbaaaabb with yr := r0bbababbbbaaaabb.yl.mid r0bbababbbbaaaabb.yr}
noncomputable def r0bbababbbbaaaabbaa : Panel := {r0bbababbbbaaaabba with xr := r0bbababbbbaaaabba.xl.mid r0bbababbbbaaaabba.xr}
noncomputable def hg0bbababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S0aaf2d069c273feb.fees.valid (3/2048) (1/512) r0bbababbbbaaaabbaa = true := by rw [panel_eq (a := r0bbababbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0aaf2d069c273feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aaf2d069c273feb.valid
theorem cents0bbababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S0aaf2d069c273feb.fees.pass 35 25 (select hg0bbababbbbaaaabbaa hw) (select vg0bbababbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaabbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabbaa hg0bbababbbbaaaabbaa vg0bbababbbbaaaabbaa cents0bbababbbbaaaabbaa
noncomputable def r0bbababbbbaaaabbab : Panel := {r0bbababbbbaaaabba with xl := r0bbababbbbaaaabba.xl.mid r0bbababbbbaaaabba.xr}
noncomputable def hg0bbababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabbab : SqPack.T5.Cell19.CutGe.S5078d80768e8ad34.fees.valid (3/2048) (1/512) r0bbababbbbaaaabbab = true := by rw [panel_eq (a := r0bbababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S5078d80768e8ad34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5078d80768e8ad34.valid
theorem cents0bbababbbbaaaabbab : SqPack.T5.Cell19.CutGe.S5078d80768e8ad34.fees.pass 35 25 (select hg0bbababbbbaaaabbab hw) (select vg0bbababbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbababbbbaaaabbab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabbab hg0bbababbbbaaaabbab vg0bbababbbbaaaabbab cents0bbababbbbaaaabbab
theorem g0bbababbbbaaaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabba := cutX (region := r0bbababbbbaaaabba) g0bbababbbbaaaabbaa g0bbababbbbaaaabbab
noncomputable def r0bbababbbbaaaabbb : Panel := {r0bbababbbbaaaabb with yl := r0bbababbbbaaaabb.yl.mid r0bbababbbbaaaabb.yr}
noncomputable def r0bbababbbbaaaabbba : Panel := {r0bbababbbbaaaabbb with xr := r0bbababbbbaaaabbb.xl.mid r0bbababbbbaaaabbb.xr}
noncomputable def hg0bbababbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabbba : SqPack.T5.Cell19.CutGe.S729b7df9dba48518.fees.valid (3/2048) (1/512) r0bbababbbbaaaabbba = true := by rw [panel_eq (a := r0bbababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S729b7df9dba48518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S729b7df9dba48518.valid
theorem cents0bbababbbbaaaabbba : SqPack.T5.Cell19.CutGe.S729b7df9dba48518.fees.pass 35 25 (select hg0bbababbbbaaaabbba hw) (select vg0bbababbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbababbbbaaaabbba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabbba hg0bbababbbbaaaabbba vg0bbababbbbaaaabbba cents0bbababbbbaaaabbba
noncomputable def r0bbababbbbaaaabbbb : Panel := {r0bbababbbbaaaabbb with xl := r0bbababbbbaaaabbb.xl.mid r0bbababbbbaaaabbb.xr}
noncomputable def hg0bbababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S4bc6a34c84a8cfc5.fees.valid (3/2048) (1/512) r0bbababbbbaaaabbbb = true := by rw [panel_eq (a := r0bbababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4bc6a34c84a8cfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bc6a34c84a8cfc5.valid
theorem cents0bbababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S4bc6a34c84a8cfc5.fees.pass 35 25 (select hg0bbababbbbaaaabbbb hw) (select vg0bbababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbababbbbaaaabbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabbbb hg0bbababbbbaaaabbbb vg0bbababbbbaaaabbbb cents0bbababbbbaaaabbbb
theorem g0bbababbbbaaaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabbb := cutX (region := r0bbababbbbaaaabbb) g0bbababbbbaaaabbba g0bbababbbbaaaabbbb
theorem g0bbababbbbaaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabb := cutY (region := r0bbababbbbaaaabb) g0bbababbbbaaaabba g0bbababbbbaaaabbb
theorem g0bbababbbbaaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaab := cutX (region := r0bbababbbbaaaab) g0bbababbbbaaaaba g0bbababbbbaaaabb
theorem g0bbababbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaa := cutY (region := r0bbababbbbaaaa) g0bbababbbbaaaaa g0bbababbbbaaaab
noncomputable def r0bbababbbbaaab : Panel := {r0bbababbbbaaa with xl := r0bbababbbbaaa.xl.mid r0bbababbbbaaa.xr}
noncomputable def hg0bbababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaab : SqPack.T5.Cell19.CutGe.Sfd28e2f7d5236d40.fees.valid (3/2048) (1/512) r0bbababbbbaaab = true := by rw [panel_eq (a := r0bbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfd28e2f7d5236d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd28e2f7d5236d40.valid
theorem cents0bbababbbbaaab : SqPack.T5.Cell19.CutGe.Sfd28e2f7d5236d40.fees.pass 35 25 (select hg0bbababbbbaaab hw) (select vg0bbababbbbaaab vw) = true := by decide +kernel
theorem g0bbababbbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaab hg0bbababbbbaaab vg0bbababbbbaaab cents0bbababbbbaaab
theorem g0bbababbbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaa := cutX (region := r0bbababbbbaaa) g0bbababbbbaaaa g0bbababbbbaaab
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with yl := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def r0bbababbbbaaba : Panel := {r0bbababbbbaab with xr := r0bbababbbbaab.xl.mid r0bbababbbbaab.xr}
noncomputable def r0bbababbbbaabaa : Panel := {r0bbababbbbaaba with yr := r0bbababbbbaaba.yl.mid r0bbababbbbaaba.yr}
noncomputable def r0bbababbbbaabaaa : Panel := {r0bbababbbbaabaa with xr := r0bbababbbbaabaa.xl.mid r0bbababbbbaabaa.xr}
noncomputable def hg0bbababbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sc988feb6dba17a1f.fees.valid (3/2048) (1/512) r0bbababbbbaabaaa = true := by rw [panel_eq (a := r0bbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc988feb6dba17a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc988feb6dba17a1f.valid
theorem cents0bbababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sc988feb6dba17a1f.fees.pass 35 25 (select hg0bbababbbbaabaaa hw) (select vg0bbababbbbaabaaa vw) = true := by decide +kernel
theorem g0bbababbbbaabaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaaa hg0bbababbbbaabaaa vg0bbababbbbaabaaa cents0bbababbbbaabaaa
noncomputable def r0bbababbbbaabaab : Panel := {r0bbababbbbaabaa with xl := r0bbababbbbaabaa.xl.mid r0bbababbbbaabaa.xr}
noncomputable def r0bbababbbbaabaaba : Panel := {r0bbababbbbaabaab with yr := r0bbababbbbaabaab.yl.mid r0bbababbbbaabaab.yr}
noncomputable def r0bbababbbbaabaabaa : Panel := {r0bbababbbbaabaaba with xr := r0bbababbbbaabaaba.xl.mid r0bbababbbbaabaaba.xr}
noncomputable def hg0bbababbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaabaa : SqPack.T5.Cell19.CutGe.S98a68c564cafbbab.fees.valid (3/2048) (1/512) r0bbababbbbaabaabaa = true := by rw [panel_eq (a := r0bbababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S98a68c564cafbbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98a68c564cafbbab.valid
theorem cents0bbababbbbaabaabaa : SqPack.T5.Cell19.CutGe.S98a68c564cafbbab.fees.pass 35 25 (select hg0bbababbbbaabaabaa hw) (select vg0bbababbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbababbbbaabaabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaabaa hg0bbababbbbaabaabaa vg0bbababbbbaabaabaa cents0bbababbbbaabaabaa
noncomputable def r0bbababbbbaabaabab : Panel := {r0bbababbbbaabaaba with xl := r0bbababbbbaabaaba.xl.mid r0bbababbbbaabaaba.xr}
noncomputable def hg0bbababbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaabab : SqPack.T5.Cell19.CutGe.S9e8aa95400916b9e.fees.valid (3/2048) (1/512) r0bbababbbbaabaabab = true := by rw [panel_eq (a := r0bbababbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S9e8aa95400916b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e8aa95400916b9e.valid
theorem cents0bbababbbbaabaabab : SqPack.T5.Cell19.CutGe.S9e8aa95400916b9e.fees.pass 35 25 (select hg0bbababbbbaabaabab hw) (select vg0bbababbbbaabaabab vw) = true := by decide +kernel
theorem g0bbababbbbaabaabab : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaabab hg0bbababbbbaabaabab vg0bbababbbbaabaabab cents0bbababbbbaabaabab
theorem g0bbababbbbaabaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaaba := cutX (region := r0bbababbbbaabaaba) g0bbababbbbaabaabaa g0bbababbbbaabaabab
noncomputable def r0bbababbbbaabaabb : Panel := {r0bbababbbbaabaab with yl := r0bbababbbbaabaab.yl.mid r0bbababbbbaabaab.yr}
noncomputable def r0bbababbbbaabaabba : Panel := {r0bbababbbbaabaabb with xr := r0bbababbbbaabaabb.xl.mid r0bbababbbbaabaabb.xr}
noncomputable def hg0bbababbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaabba : SqPack.T5.Cell19.CutGe.S239d7ef66c2c4e6f.fees.valid (3/2048) (1/512) r0bbababbbbaabaabba = true := by rw [panel_eq (a := r0bbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S239d7ef66c2c4e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S239d7ef66c2c4e6f.valid
theorem cents0bbababbbbaabaabba : SqPack.T5.Cell19.CutGe.S239d7ef66c2c4e6f.fees.pass 35 25 (select hg0bbababbbbaabaabba hw) (select vg0bbababbbbaabaabba vw) = true := by decide +kernel
theorem g0bbababbbbaabaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaabba hg0bbababbbbaabaabba vg0bbababbbbaabaabba cents0bbababbbbaabaabba
noncomputable def r0bbababbbbaabaabbb : Panel := {r0bbababbbbaabaabb with xl := r0bbababbbbaabaabb.xl.mid r0bbababbbbaabaabb.xr}
noncomputable def hg0bbababbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sa4d7e08de19af3ba.fees.valid (3/2048) (1/512) r0bbababbbbaabaabbb = true := by rw [panel_eq (a := r0bbababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa4d7e08de19af3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4d7e08de19af3ba.valid
theorem cents0bbababbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sa4d7e08de19af3ba.fees.pass 35 25 (select hg0bbababbbbaabaabbb hw) (select vg0bbababbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbababbbbaabaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaabbb hg0bbababbbbaabaabbb vg0bbababbbbaabaabbb cents0bbababbbbaabaabbb
theorem g0bbababbbbaabaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaabb := cutX (region := r0bbababbbbaabaabb) g0bbababbbbaabaabba g0bbababbbbaabaabbb
theorem g0bbababbbbaabaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaab := cutY (region := r0bbababbbbaabaab) g0bbababbbbaabaaba g0bbababbbbaabaabb
theorem g0bbababbbbaabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaa := cutX (region := r0bbababbbbaabaa) g0bbababbbbaabaaa g0bbababbbbaabaab
noncomputable def r0bbababbbbaabab : Panel := {r0bbababbbbaaba with yl := r0bbababbbbaaba.yl.mid r0bbababbbbaaba.yr}
noncomputable def r0bbababbbbaababa : Panel := {r0bbababbbbaabab with xr := r0bbababbbbaabab.xl.mid r0bbababbbbaabab.xr}
noncomputable def hg0bbababbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababa : SqPack.T5.Cell19.CutGe.Sf19180bae5918436.fees.valid (3/2048) (1/512) r0bbababbbbaababa = true := by rw [panel_eq (a := r0bbababbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sf19180bae5918436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf19180bae5918436.valid
theorem cents0bbababbbbaababa : SqPack.T5.Cell19.CutGe.Sf19180bae5918436.fees.pass 35 25 (select hg0bbababbbbaababa hw) (select vg0bbababbbbaababa vw) = true := by decide +kernel
theorem g0bbababbbbaababa : At table 35 25 (3/2048) (1/512) r0bbababbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababa hg0bbababbbbaababa vg0bbababbbbaababa cents0bbababbbbaababa
noncomputable def r0bbababbbbaababb : Panel := {r0bbababbbbaabab with xl := r0bbababbbbaabab.xl.mid r0bbababbbbaabab.xr}
noncomputable def r0bbababbbbaababba : Panel := {r0bbababbbbaababb with yr := r0bbababbbbaababb.yl.mid r0bbababbbbaababb.yr}
noncomputable def r0bbababbbbaababbaa : Panel := {r0bbababbbbaababba with xr := r0bbababbbbaababba.xl.mid r0bbababbbbaababba.xr}
noncomputable def hg0bbababbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababbaa : SqPack.T5.Cell19.CutGe.S1231525d6903db2d.fees.valid (3/2048) (1/512) r0bbababbbbaababbaa = true := by rw [panel_eq (a := r0bbababbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S1231525d6903db2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1231525d6903db2d.valid
theorem cents0bbababbbbaababbaa : SqPack.T5.Cell19.CutGe.S1231525d6903db2d.fees.pass 35 25 (select hg0bbababbbbaababbaa hw) (select vg0bbababbbbaababbaa vw) = true := by decide +kernel
theorem g0bbababbbbaababbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababbaa hg0bbababbbbaababbaa vg0bbababbbbaababbaa cents0bbababbbbaababbaa
noncomputable def r0bbababbbbaababbab : Panel := {r0bbababbbbaababba with xl := r0bbababbbbaababba.xl.mid r0bbababbbbaababba.xr}
noncomputable def hg0bbababbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababbab : SqPack.T5.Cell19.CutGe.S0ca44f7d56457ad5.fees.valid (3/2048) (1/512) r0bbababbbbaababbab = true := by rw [panel_eq (a := r0bbababbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S0ca44f7d56457ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca44f7d56457ad5.valid
theorem cents0bbababbbbaababbab : SqPack.T5.Cell19.CutGe.S0ca44f7d56457ad5.fees.pass 35 25 (select hg0bbababbbbaababbab hw) (select vg0bbababbbbaababbab vw) = true := by decide +kernel
theorem g0bbababbbbaababbab : At table 35 25 (3/2048) (1/512) r0bbababbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababbab hg0bbababbbbaababbab vg0bbababbbbaababbab cents0bbababbbbaababbab
theorem g0bbababbbbaababba : At table 35 25 (3/2048) (1/512) r0bbababbbbaababba := cutX (region := r0bbababbbbaababba) g0bbababbbbaababbaa g0bbababbbbaababbab
noncomputable def r0bbababbbbaababbb : Panel := {r0bbababbbbaababb with yl := r0bbababbbbaababb.yl.mid r0bbababbbbaababb.yr}
noncomputable def r0bbababbbbaababbba : Panel := {r0bbababbbbaababbb with xr := r0bbababbbbaababbb.xl.mid r0bbababbbbaababbb.xr}
noncomputable def hg0bbababbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababbba : SqPack.T5.Cell19.CutGe.S88c271e9f58c6337.fees.valid (3/2048) (1/512) r0bbababbbbaababbba = true := by rw [panel_eq (a := r0bbababbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S88c271e9f58c6337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88c271e9f58c6337.valid
theorem cents0bbababbbbaababbba : SqPack.T5.Cell19.CutGe.S88c271e9f58c6337.fees.pass 35 25 (select hg0bbababbbbaababbba hw) (select vg0bbababbbbaababbba vw) = true := by decide +kernel
theorem g0bbababbbbaababbba : At table 35 25 (3/2048) (1/512) r0bbababbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababbba hg0bbababbbbaababbba vg0bbababbbbaababbba cents0bbababbbbaababbba
noncomputable def r0bbababbbbaababbbb : Panel := {r0bbababbbbaababbb with xl := r0bbababbbbaababbb.xl.mid r0bbababbbbaababbb.xr}
noncomputable def hg0bbababbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababbbb : SqPack.T5.Cell19.CutGe.Se70d6c67c088bbc3.fees.valid (3/2048) (1/512) r0bbababbbbaababbbb = true := by rw [panel_eq (a := r0bbababbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Se70d6c67c088bbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se70d6c67c088bbc3.valid
theorem cents0bbababbbbaababbbb : SqPack.T5.Cell19.CutGe.Se70d6c67c088bbc3.fees.pass 35 25 (select hg0bbababbbbaababbbb hw) (select vg0bbababbbbaababbbb vw) = true := by decide +kernel
theorem g0bbababbbbaababbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababbbb hg0bbababbbbaababbbb vg0bbababbbbaababbbb cents0bbababbbbaababbbb
theorem g0bbababbbbaababbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaababbb := cutX (region := r0bbababbbbaababbb) g0bbababbbbaababbba g0bbababbbbaababbbb
theorem g0bbababbbbaababb : At table 35 25 (3/2048) (1/512) r0bbababbbbaababb := cutY (region := r0bbababbbbaababb) g0bbababbbbaababba g0bbababbbbaababbb
theorem g0bbababbbbaabab : At table 35 25 (3/2048) (1/512) r0bbababbbbaabab := cutX (region := r0bbababbbbaabab) g0bbababbbbaababa g0bbababbbbaababb
theorem g0bbababbbbaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaba := cutY (region := r0bbababbbbaaba) g0bbababbbbaabaa g0bbababbbbaabab
noncomputable def r0bbababbbbaabb : Panel := {r0bbababbbbaab with xl := r0bbababbbbaab.xl.mid r0bbababbbbaab.xr}
noncomputable def hg0bbababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabb : SqPack.T5.Cell19.CutGe.Scb8b8cfad8c946a1.fees.valid (3/2048) (1/512) r0bbababbbbaabb = true := by rw [panel_eq (a := r0bbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scb8b8cfad8c946a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb8b8cfad8c946a1.valid
theorem cents0bbababbbbaabb : SqPack.T5.Cell19.CutGe.Scb8b8cfad8c946a1.fees.pass 35 25 (select hg0bbababbbbaabb hw) (select vg0bbababbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabb hg0bbababbbbaabb vg0bbababbbbaabb cents0bbababbbbaabb
theorem g0bbababbbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaab := cutX (region := r0bbababbbbaab) g0bbababbbbaaba g0bbababbbbaabb
theorem g0bbababbbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaa := cutY (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with xl := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaba : Panel := {r0bbababbbbab with yr := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaba : SqPack.T5.Cell19.CutGe.Sa9e6d4d850919249.fees.valid (3/2048) (1/512) r0bbababbbbaba = true := by rw [panel_eq (a := r0bbababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa9e6d4d850919249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e6d4d850919249.valid
theorem cents0bbababbbbaba : SqPack.T5.Cell19.CutGe.Sa9e6d4d850919249.fees.pass 35 25 (select hg0bbababbbbaba hw) (select vg0bbababbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaba hg0bbababbbbaba vg0bbababbbbaba cents0bbababbbbaba
noncomputable def r0bbababbbbabb : Panel := {r0bbababbbbab with yl := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbabb : SqPack.T5.Cell19.CutGe.Sa6aa77821bf6f9ea.fees.valid (3/2048) (1/512) r0bbababbbbabb = true := by rw [panel_eq (a := r0bbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa6aa77821bf6f9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6aa77821bf6f9ea.valid
theorem cents0bbababbbbabb : SqPack.T5.Cell19.CutGe.Sa6aa77821bf6f9ea.fees.pass 35 25 (select hg0bbababbbbabb hw) (select vg0bbababbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbabb : At table 35 25 (3/2048) (1/512) r0bbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbabb hg0bbababbbbabb vg0bbababbbbabb cents0bbababbbbabb
theorem g0bbababbbbab : At table 35 25 (3/2048) (1/512) r0bbababbbbab := cutY (region := r0bbababbbbab) g0bbababbbbaba g0bbababbbbabb
theorem g0bbababbbba : At table 35 25 (3/2048) (1/512) r0bbababbbba := cutX (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with yl := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with xr := r0bbababbbbb.xl.mid r0bbababbbbb.xr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with yr := r0bbababbbbba.yl.mid r0bbababbbbba.yr}
noncomputable def r0bbababbbbbaaa : Panel := {r0bbababbbbbaa with xr := r0bbababbbbbaa.xl.mid r0bbababbbbbaa.xr}
noncomputable def r0bbababbbbbaaaa : Panel := {r0bbababbbbbaaa with yr := r0bbababbbbbaaa.yl.mid r0bbababbbbbaaa.yr}
noncomputable def r0bbababbbbbaaaaa : Panel := {r0bbababbbbbaaaa with xr := r0bbababbbbbaaaa.xl.mid r0bbababbbbbaaaa.xr}
noncomputable def hg0bbababbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S380d84d862cc2c25.fees.valid (3/2048) (1/512) r0bbababbbbbaaaaa = true := by rw [panel_eq (a := r0bbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S380d84d862cc2c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S380d84d862cc2c25.valid
theorem cents0bbababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S380d84d862cc2c25.fees.pass 35 25 (select hg0bbababbbbbaaaaa hw) (select vg0bbababbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaaa hg0bbababbbbbaaaaa vg0bbababbbbbaaaaa cents0bbababbbbbaaaaa
noncomputable def r0bbababbbbbaaaab : Panel := {r0bbababbbbbaaaa with xl := r0bbababbbbbaaaa.xl.mid r0bbababbbbbaaaa.xr}
noncomputable def r0bbababbbbbaaaaba : Panel := {r0bbababbbbbaaaab with yr := r0bbababbbbbaaaab.yl.mid r0bbababbbbbaaaab.yr}
noncomputable def r0bbababbbbbaaaabaa : Panel := {r0bbababbbbbaaaaba with xr := r0bbababbbbbaaaaba.xl.mid r0bbababbbbbaaaaba.xr}
noncomputable def hg0bbababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S086409ecf58d96a6.fees.valid (3/2048) (1/512) r0bbababbbbbaaaabaa = true := by rw [panel_eq (a := r0bbababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S086409ecf58d96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S086409ecf58d96a6.valid
theorem cents0bbababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S086409ecf58d96a6.fees.pass 35 25 (select hg0bbababbbbbaaaabaa hw) (select vg0bbababbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaaabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaabaa hg0bbababbbbbaaaabaa vg0bbababbbbbaaaabaa cents0bbababbbbbaaaabaa
noncomputable def r0bbababbbbbaaaabab : Panel := {r0bbababbbbbaaaaba with xl := r0bbababbbbbaaaaba.xl.mid r0bbababbbbbaaaaba.xr}
noncomputable def hg0bbababbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S8fec53871e0b104c.fees.valid (3/2048) (1/512) r0bbababbbbbaaaabab = true := by rw [panel_eq (a := r0bbababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S8fec53871e0b104c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fec53871e0b104c.valid
theorem cents0bbababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S8fec53871e0b104c.fees.pass 35 25 (select hg0bbababbbbbaaaabab hw) (select vg0bbababbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbababbbbbaaaabab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaabab hg0bbababbbbbaaaabab vg0bbababbbbbaaaabab cents0bbababbbbbaaaabab
theorem g0bbababbbbbaaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaaba := cutX (region := r0bbababbbbbaaaaba) g0bbababbbbbaaaabaa g0bbababbbbbaaaabab
noncomputable def r0bbababbbbbaaaabb : Panel := {r0bbababbbbbaaaab with yl := r0bbababbbbbaaaab.yl.mid r0bbababbbbbaaaab.yr}
noncomputable def r0bbababbbbbaaaabba : Panel := {r0bbababbbbbaaaabb with xr := r0bbababbbbbaaaabb.xl.mid r0bbababbbbbaaaabb.xr}
noncomputable def hg0bbababbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S16d789a232661b0b.fees.valid (3/2048) (1/512) r0bbababbbbbaaaabba = true := by rw [panel_eq (a := r0bbababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S16d789a232661b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d789a232661b0b.valid
theorem cents0bbababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S16d789a232661b0b.fees.pass 35 25 (select hg0bbababbbbbaaaabba hw) (select vg0bbababbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbababbbbbaaaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaabba hg0bbababbbbbaaaabba vg0bbababbbbbaaaabba cents0bbababbbbbaaaabba
noncomputable def r0bbababbbbbaaaabbb : Panel := {r0bbababbbbbaaaabb with xl := r0bbababbbbbaaaabb.xl.mid r0bbababbbbbaaaabb.xr}
noncomputable def hg0bbababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Seb5c5f1c01b17c80.fees.valid (3/2048) (1/512) r0bbababbbbbaaaabbb = true := by rw [panel_eq (a := r0bbababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Seb5c5f1c01b17c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb5c5f1c01b17c80.valid
theorem cents0bbababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Seb5c5f1c01b17c80.fees.pass 35 25 (select hg0bbababbbbbaaaabbb hw) (select vg0bbababbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbababbbbbaaaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaabbb hg0bbababbbbbaaaabbb vg0bbababbbbbaaaabbb cents0bbababbbbbaaaabbb
theorem g0bbababbbbbaaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaabb := cutX (region := r0bbababbbbbaaaabb) g0bbababbbbbaaaabba g0bbababbbbbaaaabbb
theorem g0bbababbbbbaaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaab := cutY (region := r0bbababbbbbaaaab) g0bbababbbbbaaaaba g0bbababbbbbaaaabb
theorem g0bbababbbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaa := cutX (region := r0bbababbbbbaaaa) g0bbababbbbbaaaaa g0bbababbbbbaaaab
noncomputable def r0bbababbbbbaaab : Panel := {r0bbababbbbbaaa with yl := r0bbababbbbbaaa.yl.mid r0bbababbbbbaaa.yr}
noncomputable def r0bbababbbbbaaaba : Panel := {r0bbababbbbbaaab with xr := r0bbababbbbbaaab.xl.mid r0bbababbbbbaaab.xr}
noncomputable def hg0bbababbbbbaaaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaba : SqPack.T5.Cell19.CutGe.Se6ccf9f92b0150b7.fees.valid (3/2048) (1/512) r0bbababbbbbaaaba = true := by rw [panel_eq (a := r0bbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Se6ccf9f92b0150b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6ccf9f92b0150b7.valid
theorem cents0bbababbbbbaaaba : SqPack.T5.Cell19.CutGe.Se6ccf9f92b0150b7.fees.pass 35 25 (select hg0bbababbbbbaaaba hw) (select vg0bbababbbbbaaaba vw) = true := by decide +kernel
theorem g0bbababbbbbaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaba hg0bbababbbbbaaaba vg0bbababbbbbaaaba cents0bbababbbbbaaaba
noncomputable def r0bbababbbbbaaabb : Panel := {r0bbababbbbbaaab with xl := r0bbababbbbbaaab.xl.mid r0bbababbbbbaaab.xr}
noncomputable def r0bbababbbbbaaabba : Panel := {r0bbababbbbbaaabb with yr := r0bbababbbbbaaabb.yl.mid r0bbababbbbbaaabb.yr}
noncomputable def r0bbababbbbbaaabbaa : Panel := {r0bbababbbbbaaabba with xr := r0bbababbbbbaaabba.xl.mid r0bbababbbbbaaabba.xr}
noncomputable def hg0bbababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S43ee31d91200695a.fees.valid (3/2048) (1/512) r0bbababbbbbaaabbaa = true := by rw [panel_eq (a := r0bbababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S43ee31d91200695a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ee31d91200695a.valid
theorem cents0bbababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S43ee31d91200695a.fees.pass 35 25 (select hg0bbababbbbbaaabbaa hw) (select vg0bbababbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaabbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaabbaa hg0bbababbbbbaaabbaa vg0bbababbbbbaaabbaa cents0bbababbbbbaaabbaa
noncomputable def r0bbababbbbbaaabbab : Panel := {r0bbababbbbbaaabba with xl := r0bbababbbbbaaabba.xl.mid r0bbababbbbbaaabba.xr}
noncomputable def hg0bbababbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8dbfe1bfffffb7b8.fees.valid (3/2048) (1/512) r0bbababbbbbaaabbab = true := by rw [panel_eq (a := r0bbababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8dbfe1bfffffb7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dbfe1bfffffb7b8.valid
theorem cents0bbababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8dbfe1bfffffb7b8.fees.pass 35 25 (select hg0bbababbbbbaaabbab hw) (select vg0bbababbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbababbbbbaaabbab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaabbab hg0bbababbbbbaaabbab vg0bbababbbbbaaabbab cents0bbababbbbbaaabbab
theorem g0bbababbbbbaaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabba := cutX (region := r0bbababbbbbaaabba) g0bbababbbbbaaabbaa g0bbababbbbbaaabbab
noncomputable def r0bbababbbbbaaabbb : Panel := {r0bbababbbbbaaabb with yl := r0bbababbbbbaaabb.yl.mid r0bbababbbbbaaabb.yr}
noncomputable def r0bbababbbbbaaabbba : Panel := {r0bbababbbbbaaabbb with xr := r0bbababbbbbaaabbb.xl.mid r0bbababbbbbaaabbb.xr}
noncomputable def hg0bbababbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaabbba : SqPack.T5.Cell19.CutGe.S66b0ab0435077feb.fees.valid (3/2048) (1/512) r0bbababbbbbaaabbba = true := by rw [panel_eq (a := r0bbababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S66b0ab0435077feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b0ab0435077feb.valid
theorem cents0bbababbbbbaaabbba : SqPack.T5.Cell19.CutGe.S66b0ab0435077feb.fees.pass 35 25 (select hg0bbababbbbbaaabbba hw) (select vg0bbababbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbababbbbbaaabbba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaabbba hg0bbababbbbbaaabbba vg0bbababbbbbaaabbba cents0bbababbbbbaaabbba
noncomputable def r0bbababbbbbaaabbbb : Panel := {r0bbababbbbbaaabbb with xl := r0bbababbbbbaaabbb.xl.mid r0bbababbbbbaaabbb.xr}
noncomputable def hg0bbababbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S505b519338d65899.fees.valid (3/2048) (1/512) r0bbababbbbbaaabbbb = true := by rw [panel_eq (a := r0bbababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S505b519338d65899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505b519338d65899.valid
theorem cents0bbababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S505b519338d65899.fees.pass 35 25 (select hg0bbababbbbbaaabbbb hw) (select vg0bbababbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbababbbbbaaabbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaabbbb hg0bbababbbbbaaabbbb vg0bbababbbbbaaabbbb cents0bbababbbbbaaabbbb
theorem g0bbababbbbbaaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabbb := cutX (region := r0bbababbbbbaaabbb) g0bbababbbbbaaabbba g0bbababbbbbaaabbbb
theorem g0bbababbbbbaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabb := cutY (region := r0bbababbbbbaaabb) g0bbababbbbbaaabba g0bbababbbbbaaabbb
theorem g0bbababbbbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaab := cutX (region := r0bbababbbbbaaab) g0bbababbbbbaaaba g0bbababbbbbaaabb
theorem g0bbababbbbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaa := cutY (region := r0bbababbbbbaaa) g0bbababbbbbaaaa g0bbababbbbbaaab
noncomputable def r0bbababbbbbaab : Panel := {r0bbababbbbbaa with xl := r0bbababbbbbaa.xl.mid r0bbababbbbbaa.xr}
noncomputable def hg0bbababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaab : SqPack.T5.Cell19.CutGe.Se7794d61b80aa94d.fees.valid (3/2048) (1/512) r0bbababbbbbaab = true := by rw [panel_eq (a := r0bbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Se7794d61b80aa94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7794d61b80aa94d.valid
theorem cents0bbababbbbbaab : SqPack.T5.Cell19.CutGe.Se7794d61b80aa94d.fees.pass 35 25 (select hg0bbababbbbbaab hw) (select vg0bbababbbbbaab vw) = true := by decide +kernel
theorem g0bbababbbbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaab hg0bbababbbbbaab vg0bbababbbbbaab cents0bbababbbbbaab
theorem g0bbababbbbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaa := cutX (region := r0bbababbbbbaa) g0bbababbbbbaaa g0bbababbbbbaab
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with yl := r0bbababbbbba.yl.mid r0bbababbbbba.yr}
noncomputable def r0bbababbbbbaba : Panel := {r0bbababbbbbab with xr := r0bbababbbbbab.xl.mid r0bbababbbbbab.xr}
noncomputable def r0bbababbbbbabaa : Panel := {r0bbababbbbbaba with yr := r0bbababbbbbaba.yl.mid r0bbababbbbbaba.yr}
noncomputable def r0bbababbbbbabaaa : Panel := {r0bbababbbbbabaa with xr := r0bbababbbbbabaa.xl.mid r0bbababbbbbabaa.xr}
noncomputable def hg0bbababbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaaa : SqPack.T5.Cell19.CutGe.S2ad3362a8501b701.fees.valid (3/2048) (1/512) r0bbababbbbbabaaa = true := by rw [panel_eq (a := r0bbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2ad3362a8501b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ad3362a8501b701.valid
theorem cents0bbababbbbbabaaa : SqPack.T5.Cell19.CutGe.S2ad3362a8501b701.fees.pass 35 25 (select hg0bbababbbbbabaaa hw) (select vg0bbababbbbbabaaa vw) = true := by decide +kernel
theorem g0bbababbbbbabaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaaa hg0bbababbbbbabaaa vg0bbababbbbbabaaa cents0bbababbbbbabaaa
noncomputable def r0bbababbbbbabaab : Panel := {r0bbababbbbbabaa with xl := r0bbababbbbbabaa.xl.mid r0bbababbbbbabaa.xr}
noncomputable def r0bbababbbbbabaaba : Panel := {r0bbababbbbbabaab with yr := r0bbababbbbbabaab.yl.mid r0bbababbbbbabaab.yr}
noncomputable def r0bbababbbbbabaabaa : Panel := {r0bbababbbbbabaaba with xr := r0bbababbbbbabaaba.xl.mid r0bbababbbbbabaaba.xr}
noncomputable def hg0bbababbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaabaa : SqPack.T5.Cell19.CutGe.S106e27ec611b5d7c.fees.valid (3/2048) (1/512) r0bbababbbbbabaabaa = true := by rw [panel_eq (a := r0bbababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S106e27ec611b5d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106e27ec611b5d7c.valid
theorem cents0bbababbbbbabaabaa : SqPack.T5.Cell19.CutGe.S106e27ec611b5d7c.fees.pass 35 25 (select hg0bbababbbbbabaabaa hw) (select vg0bbababbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbababbbbbabaabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaabaa hg0bbababbbbbabaabaa vg0bbababbbbbabaabaa cents0bbababbbbbabaabaa
noncomputable def r0bbababbbbbabaabab : Panel := {r0bbababbbbbabaaba with xl := r0bbababbbbbabaaba.xl.mid r0bbababbbbbabaaba.xr}
noncomputable def hg0bbababbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaabab : SqPack.T5.Cell19.CutGe.S0e98a399a97b15f4.fees.valid (3/2048) (1/512) r0bbababbbbbabaabab = true := by rw [panel_eq (a := r0bbababbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S0e98a399a97b15f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e98a399a97b15f4.valid
theorem cents0bbababbbbbabaabab : SqPack.T5.Cell19.CutGe.S0e98a399a97b15f4.fees.pass 35 25 (select hg0bbababbbbbabaabab hw) (select vg0bbababbbbbabaabab vw) = true := by decide +kernel
theorem g0bbababbbbbabaabab : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaabab hg0bbababbbbbabaabab vg0bbababbbbbabaabab cents0bbababbbbbabaabab
theorem g0bbababbbbbabaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaaba := cutX (region := r0bbababbbbbabaaba) g0bbababbbbbabaabaa g0bbababbbbbabaabab
noncomputable def r0bbababbbbbabaabb : Panel := {r0bbababbbbbabaab with yl := r0bbababbbbbabaab.yl.mid r0bbababbbbbabaab.yr}
noncomputable def r0bbababbbbbabaabba : Panel := {r0bbababbbbbabaabb with xr := r0bbababbbbbabaabb.xl.mid r0bbababbbbbabaabb.xr}
noncomputable def hg0bbababbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaabba : SqPack.T5.Cell19.CutGe.S0dfdba69fdf7747f.fees.valid (3/2048) (1/512) r0bbababbbbbabaabba = true := by rw [panel_eq (a := r0bbababbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S0dfdba69fdf7747f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dfdba69fdf7747f.valid
theorem cents0bbababbbbbabaabba : SqPack.T5.Cell19.CutGe.S0dfdba69fdf7747f.fees.pass 35 25 (select hg0bbababbbbbabaabba hw) (select vg0bbababbbbbabaabba vw) = true := by decide +kernel
theorem g0bbababbbbbabaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaabba hg0bbababbbbbabaabba vg0bbababbbbbabaabba cents0bbababbbbbabaabba
noncomputable def r0bbababbbbbabaabbb : Panel := {r0bbababbbbbabaabb with xl := r0bbababbbbbabaabb.xl.mid r0bbababbbbbabaabb.xr}
noncomputable def hg0bbababbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaabbb : SqPack.T5.Cell19.CutGe.S23a583d0cd8ecd6b.fees.valid (3/2048) (1/512) r0bbababbbbbabaabbb = true := by rw [panel_eq (a := r0bbababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S23a583d0cd8ecd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a583d0cd8ecd6b.valid
theorem cents0bbababbbbbabaabbb : SqPack.T5.Cell19.CutGe.S23a583d0cd8ecd6b.fees.pass 35 25 (select hg0bbababbbbbabaabbb hw) (select vg0bbababbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbababbbbbabaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaabbb hg0bbababbbbbabaabbb vg0bbababbbbbabaabbb cents0bbababbbbbabaabbb
theorem g0bbababbbbbabaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaabb := cutX (region := r0bbababbbbbabaabb) g0bbababbbbbabaabba g0bbababbbbbabaabbb
theorem g0bbababbbbbabaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaab := cutY (region := r0bbababbbbbabaab) g0bbababbbbbabaaba g0bbababbbbbabaabb
theorem g0bbababbbbbabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaa := cutX (region := r0bbababbbbbabaa) g0bbababbbbbabaaa g0bbababbbbbabaab
noncomputable def r0bbababbbbbabab : Panel := {r0bbababbbbbaba with yl := r0bbababbbbbaba.yl.mid r0bbababbbbbaba.yr}
noncomputable def r0bbababbbbbababa : Panel := {r0bbababbbbbabab with xr := r0bbababbbbbabab.xl.mid r0bbababbbbbabab.xr}
noncomputable def hg0bbababbbbbababa : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababa : SqPack.T5.Cell19.CutGe.S8b920835d95ebb1e.fees.valid (3/2048) (1/512) r0bbababbbbbababa = true := by rw [panel_eq (a := r0bbababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S8b920835d95ebb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b920835d95ebb1e.valid
theorem cents0bbababbbbbababa : SqPack.T5.Cell19.CutGe.S8b920835d95ebb1e.fees.pass 35 25 (select hg0bbababbbbbababa hw) (select vg0bbababbbbbababa vw) = true := by decide +kernel
theorem g0bbababbbbbababa : At table 35 25 (3/2048) (1/512) r0bbababbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababa hg0bbababbbbbababa vg0bbababbbbbababa cents0bbababbbbbababa
noncomputable def r0bbababbbbbababb : Panel := {r0bbababbbbbabab with xl := r0bbababbbbbabab.xl.mid r0bbababbbbbabab.xr}
noncomputable def r0bbababbbbbababba : Panel := {r0bbababbbbbababb with yr := r0bbababbbbbababb.yl.mid r0bbababbbbbababb.yr}
noncomputable def r0bbababbbbbababbaa : Panel := {r0bbababbbbbababba with xr := r0bbababbbbbababba.xl.mid r0bbababbbbbababba.xr}
noncomputable def hg0bbababbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbaa : SqPack.T5.Cell19.CutGe.S7ddeba84982ef2f6.fees.valid (3/2048) (1/512) r0bbababbbbbababbaa = true := by rw [panel_eq (a := r0bbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S7ddeba84982ef2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ddeba84982ef2f6.valid
theorem cents0bbababbbbbababbaa : SqPack.T5.Cell19.CutGe.S7ddeba84982ef2f6.fees.pass 35 25 (select hg0bbababbbbbababbaa hw) (select vg0bbababbbbbababbaa vw) = true := by decide +kernel
theorem g0bbababbbbbababbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbaa hg0bbababbbbbababbaa vg0bbababbbbbababbaa cents0bbababbbbbababbaa
noncomputable def r0bbababbbbbababbab : Panel := {r0bbababbbbbababba with xl := r0bbababbbbbababba.xl.mid r0bbababbbbbababba.xr}
noncomputable def hg0bbababbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbab : SqPack.T5.Cell19.CutGe.S295f8805b98e94bf.fees.valid (3/2048) (1/512) r0bbababbbbbababbab = true := by rw [panel_eq (a := r0bbababbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S295f8805b98e94bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S295f8805b98e94bf.valid
theorem cents0bbababbbbbababbab : SqPack.T5.Cell19.CutGe.S295f8805b98e94bf.fees.pass 35 25 (select hg0bbababbbbbababbab hw) (select vg0bbababbbbbababbab vw) = true := by decide +kernel
theorem g0bbababbbbbababbab : At table 35 25 (3/2048) (1/512) r0bbababbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbab hg0bbababbbbbababbab vg0bbababbbbbababbab cents0bbababbbbbababbab
theorem g0bbababbbbbababba : At table 35 25 (3/2048) (1/512) r0bbababbbbbababba := cutX (region := r0bbababbbbbababba) g0bbababbbbbababbaa g0bbababbbbbababbab
noncomputable def r0bbababbbbbababbb : Panel := {r0bbababbbbbababb with yl := r0bbababbbbbababb.yl.mid r0bbababbbbbababb.yr}
noncomputable def r0bbababbbbbababbba : Panel := {r0bbababbbbbababbb with xr := r0bbababbbbbababbb.xl.mid r0bbababbbbbababbb.xr}
noncomputable def hg0bbababbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbba : SqPack.T5.Cell19.CutGe.S89153d0fb976289b.fees.valid (3/2048) (1/512) r0bbababbbbbababbba = true := by rw [panel_eq (a := r0bbababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S89153d0fb976289b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89153d0fb976289b.valid
theorem cents0bbababbbbbababbba : SqPack.T5.Cell19.CutGe.S89153d0fb976289b.fees.pass 35 25 (select hg0bbababbbbbababbba hw) (select vg0bbababbbbbababbba vw) = true := by decide +kernel
theorem g0bbababbbbbababbba : At table 35 25 (3/2048) (1/512) r0bbababbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbba hg0bbababbbbbababbba vg0bbababbbbbababbba cents0bbababbbbbababbba
noncomputable def r0bbababbbbbababbbb : Panel := {r0bbababbbbbababbb with xl := r0bbababbbbbababbb.xl.mid r0bbababbbbbababbb.xr}
noncomputable def hg0bbababbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbbb : SqPack.T5.Cell19.CutGe.Se2222b2fbbb29755.fees.valid (3/2048) (1/512) r0bbababbbbbababbbb = true := by rw [panel_eq (a := r0bbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se2222b2fbbb29755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2222b2fbbb29755.valid
theorem cents0bbababbbbbababbbb : SqPack.T5.Cell19.CutGe.Se2222b2fbbb29755.fees.pass 35 25 (select hg0bbababbbbbababbbb hw) (select vg0bbababbbbbababbbb vw) = true := by decide +kernel
theorem g0bbababbbbbababbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbbb hg0bbababbbbbababbbb vg0bbababbbbbababbbb cents0bbababbbbbababbbb
theorem g0bbababbbbbababbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbababbb := cutX (region := r0bbababbbbbababbb) g0bbababbbbbababbba g0bbababbbbbababbbb
theorem g0bbababbbbbababb : At table 35 25 (3/2048) (1/512) r0bbababbbbbababb := cutY (region := r0bbababbbbbababb) g0bbababbbbbababba g0bbababbbbbababbb
theorem g0bbababbbbbabab : At table 35 25 (3/2048) (1/512) r0bbababbbbbabab := cutX (region := r0bbababbbbbabab) g0bbababbbbbababa g0bbababbbbbababb
theorem g0bbababbbbbaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaba := cutY (region := r0bbababbbbbaba) g0bbababbbbbabaa g0bbababbbbbabab
noncomputable def r0bbababbbbbabb : Panel := {r0bbababbbbbab with xl := r0bbababbbbbab.xl.mid r0bbababbbbbab.xr}
noncomputable def hg0bbababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabb : SqPack.T5.Cell19.CutGe.Se5a102f6c97c938d.fees.valid (3/2048) (1/512) r0bbababbbbbabb = true := by rw [panel_eq (a := r0bbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se5a102f6c97c938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5a102f6c97c938d.valid
theorem cents0bbababbbbbabb : SqPack.T5.Cell19.CutGe.Se5a102f6c97c938d.fees.pass 35 25 (select hg0bbababbbbbabb hw) (select vg0bbababbbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbbabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabb hg0bbababbbbbabb vg0bbababbbbbabb cents0bbababbbbbabb
theorem g0bbababbbbbab : At table 35 25 (3/2048) (1/512) r0bbababbbbbab := cutX (region := r0bbababbbbbab) g0bbababbbbbaba g0bbababbbbbabb
theorem g0bbababbbbba : At table 35 25 (3/2048) (1/512) r0bbababbbbba := cutY (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with xl := r0bbababbbbb.xl.mid r0bbababbbbb.xr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Cell19.CutGe.S2df3ef3c6cb856c9.fees.valid (3/2048) (1/512) r0bbababbbbbb = true := by rw [panel_eq (a := r0bbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S2df3ef3c6cb856c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2df3ef3c6cb856c9.valid
theorem cents0bbababbbbbb : SqPack.T5.Cell19.CutGe.S2df3ef3c6cb856c9.fees.pass 35 25 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbb := cutX (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 35 25 (3/2048) (1/512) r0bbababbbb := cutY (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 35 25 (3/2048) (1/512) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 35 25 (3/2048) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
#print axioms g0bbababb
end SqPack.T5.Cell19.Cut35N25B0

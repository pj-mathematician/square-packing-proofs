import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe899
import SqPack.T5.Cell19.CutGe900
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.CutGe902
import SqPack.T5.Cell19.CutGe903
import SqPack.T5.Cell19.CutGe904
import SqPack.T5.Cell19.CutGe905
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
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGe.S15d76416328d2586.fees.valid (3/8192) (1/2048) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGe.S15d76416328d2586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d76416328d2586.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGe.S15d76416328d2586.fees.pass 35 25 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 35 25 (3/8192) (1/2048) r0baababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaba : Panel := {r0baababbab with yr := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def r0baababbabaa : Panel := {r0baababbaba with xr := r0baababbaba.xl.mid r0baababbaba.xr}
noncomputable def r0baababbabaaa : Panel := {r0baababbabaa with yr := r0baababbabaa.yl.mid r0baababbabaa.yr}
noncomputable def r0baababbabaaaa : Panel := {r0baababbabaaa with xr := r0baababbabaaa.xl.mid r0baababbabaaa.xr}
noncomputable def hg0baababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaaa : SqPack.T5.Cell19.CutGe.S47cd0b7ba4ba5a4c.fees.valid (3/8192) (1/2048) r0baababbabaaaa = true := by rw [panel_eq (a := r0baababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S47cd0b7ba4ba5a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47cd0b7ba4ba5a4c.valid
theorem cents0baababbabaaaa : SqPack.T5.Cell19.CutGe.S47cd0b7ba4ba5a4c.fees.pass 35 25 (select hg0baababbabaaaa hw) (select vg0baababbabaaaa vw) = true := by decide +kernel
theorem g0baababbabaaaa : At table 35 25 (3/8192) (1/2048) r0baababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaaa hg0baababbabaaaa vg0baababbabaaaa cents0baababbabaaaa
noncomputable def r0baababbabaaab : Panel := {r0baababbabaaa with xl := r0baababbabaaa.xl.mid r0baababbabaaa.xr}
noncomputable def hg0baababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaab : SqPack.T5.Cell19.CutGe.Sab32e57c57f2d151.fees.valid (3/8192) (1/2048) r0baababbabaaab = true := by rw [panel_eq (a := r0baababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sab32e57c57f2d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab32e57c57f2d151.valid
theorem cents0baababbabaaab : SqPack.T5.Cell19.CutGe.Sab32e57c57f2d151.fees.pass 35 25 (select hg0baababbabaaab hw) (select vg0baababbabaaab vw) = true := by decide +kernel
theorem g0baababbabaaab : At table 35 25 (3/8192) (1/2048) r0baababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaab hg0baababbabaaab vg0baababbabaaab cents0baababbabaaab
theorem g0baababbabaaa : At table 35 25 (3/8192) (1/2048) r0baababbabaaa := cutX (region := r0baababbabaaa) g0baababbabaaaa g0baababbabaaab
noncomputable def r0baababbabaab : Panel := {r0baababbabaa with yl := r0baababbabaa.yl.mid r0baababbabaa.yr}
noncomputable def r0baababbabaaba : Panel := {r0baababbabaab with xr := r0baababbabaab.xl.mid r0baababbabaab.xr}
noncomputable def hg0baababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaba : SqPack.T5.Cell19.CutGe.S239a1425996952fd.fees.valid (3/8192) (1/2048) r0baababbabaaba = true := by rw [panel_eq (a := r0baababbabaaba) (b := SqPack.T5.Cell19.CutGe.S239a1425996952fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S239a1425996952fd.valid
theorem cents0baababbabaaba : SqPack.T5.Cell19.CutGe.S239a1425996952fd.fees.pass 35 25 (select hg0baababbabaaba hw) (select vg0baababbabaaba vw) = true := by decide +kernel
theorem g0baababbabaaba : At table 35 25 (3/8192) (1/2048) r0baababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaba hg0baababbabaaba vg0baababbabaaba cents0baababbabaaba
noncomputable def r0baababbabaabb : Panel := {r0baababbabaab with xl := r0baababbabaab.xl.mid r0baababbabaab.xr}
noncomputable def hg0baababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaabb : SqPack.T5.Cell19.CutGe.S9b69469bfc59cd87.fees.valid (3/8192) (1/2048) r0baababbabaabb = true := by rw [panel_eq (a := r0baababbabaabb) (b := SqPack.T5.Cell19.CutGe.S9b69469bfc59cd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b69469bfc59cd87.valid
theorem cents0baababbabaabb : SqPack.T5.Cell19.CutGe.S9b69469bfc59cd87.fees.pass 35 25 (select hg0baababbabaabb hw) (select vg0baababbabaabb vw) = true := by decide +kernel
theorem g0baababbabaabb : At table 35 25 (3/8192) (1/2048) r0baababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaabb hg0baababbabaabb vg0baababbabaabb cents0baababbabaabb
theorem g0baababbabaab : At table 35 25 (3/8192) (1/2048) r0baababbabaab := cutX (region := r0baababbabaab) g0baababbabaaba g0baababbabaabb
theorem g0baababbabaa : At table 35 25 (3/8192) (1/2048) r0baababbabaa := cutY (region := r0baababbabaa) g0baababbabaaa g0baababbabaab
noncomputable def r0baababbabab : Panel := {r0baababbaba with xl := r0baababbaba.xl.mid r0baababbaba.xr}
noncomputable def hg0baababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabab : SqPack.T5.Cell19.CutGe.Se92ab6c6c65582b7.fees.valid (3/8192) (1/2048) r0baababbabab = true := by rw [panel_eq (a := r0baababbabab) (b := SqPack.T5.Cell19.CutGe.Se92ab6c6c65582b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se92ab6c6c65582b7.valid
theorem cents0baababbabab : SqPack.T5.Cell19.CutGe.Se92ab6c6c65582b7.fees.pass 35 25 (select hg0baababbabab hw) (select vg0baababbabab vw) = true := by decide +kernel
theorem g0baababbabab : At table 35 25 (3/8192) (1/2048) r0baababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabab hg0baababbabab vg0baababbabab cents0baababbabab
theorem g0baababbaba : At table 35 25 (3/8192) (1/2048) r0baababbaba := cutX (region := r0baababbaba) g0baababbabaa g0baababbabab
noncomputable def r0baababbabb : Panel := {r0baababbab with yl := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def r0baababbabba : Panel := {r0baababbabb with xr := r0baababbabb.xl.mid r0baababbabb.xr}
noncomputable def r0baababbabbaa : Panel := {r0baababbabba with yr := r0baababbabba.yl.mid r0baababbabba.yr}
noncomputable def r0baababbabbaaa : Panel := {r0baababbabbaa with xr := r0baababbabbaa.xl.mid r0baababbabbaa.xr}
noncomputable def hg0baababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbaaa : SqPack.T5.Cell19.CutGe.S69202304f00cafec.fees.valid (3/8192) (1/2048) r0baababbabbaaa = true := by rw [panel_eq (a := r0baababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S69202304f00cafec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69202304f00cafec.valid
theorem cents0baababbabbaaa : SqPack.T5.Cell19.CutGe.S69202304f00cafec.fees.pass 35 25 (select hg0baababbabbaaa hw) (select vg0baababbabbaaa vw) = true := by decide +kernel
theorem g0baababbabbaaa : At table 35 25 (3/8192) (1/2048) r0baababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaaa hg0baababbabbaaa vg0baababbabbaaa cents0baababbabbaaa
noncomputable def r0baababbabbaab : Panel := {r0baababbabbaa with xl := r0baababbabbaa.xl.mid r0baababbabbaa.xr}
noncomputable def hg0baababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbaab : SqPack.T5.Cell19.CutGe.Sb80a94081be57d51.fees.valid (3/8192) (1/2048) r0baababbabbaab = true := by rw [panel_eq (a := r0baababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb80a94081be57d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb80a94081be57d51.valid
theorem cents0baababbabbaab : SqPack.T5.Cell19.CutGe.Sb80a94081be57d51.fees.pass 35 25 (select hg0baababbabbaab hw) (select vg0baababbabbaab vw) = true := by decide +kernel
theorem g0baababbabbaab : At table 35 25 (3/8192) (1/2048) r0baababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaab hg0baababbabbaab vg0baababbabbaab cents0baababbabbaab
theorem g0baababbabbaa : At table 35 25 (3/8192) (1/2048) r0baababbabbaa := cutX (region := r0baababbabbaa) g0baababbabbaaa g0baababbabbaab
noncomputable def r0baababbabbab : Panel := {r0baababbabba with yl := r0baababbabba.yl.mid r0baababbabba.yr}
noncomputable def r0baababbabbaba : Panel := {r0baababbabbab with xr := r0baababbabbab.xl.mid r0baababbabbab.xr}
noncomputable def r0baababbabbabaa : Panel := {r0baababbabbaba with yr := r0baababbabbaba.yl.mid r0baababbabbaba.yr}
noncomputable def hg0baababbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbabaa : SqPack.T5.Cell19.CutGe.S687d22d224bfb295.fees.valid (3/8192) (1/2048) r0baababbabbabaa = true := by rw [panel_eq (a := r0baababbabbabaa) (b := SqPack.T5.Cell19.CutGe.S687d22d224bfb295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S687d22d224bfb295.valid
theorem cents0baababbabbabaa : SqPack.T5.Cell19.CutGe.S687d22d224bfb295.fees.pass 35 25 (select hg0baababbabbabaa hw) (select vg0baababbabbabaa vw) = true := by decide +kernel
theorem g0baababbabbabaa : At table 35 25 (3/8192) (1/2048) r0baababbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbabaa hg0baababbabbabaa vg0baababbabbabaa cents0baababbabbabaa
noncomputable def r0baababbabbabab : Panel := {r0baababbabbaba with yl := r0baababbabbaba.yl.mid r0baababbabbaba.yr}
noncomputable def r0baababbabbababa : Panel := {r0baababbabbabab with xr := r0baababbabbabab.xl.mid r0baababbabbabab.xr}
noncomputable def hg0baababbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbababa : SqPack.T5.Cell19.CutGe.S86f8fecd31a84a32.fees.valid (3/8192) (1/2048) r0baababbabbababa = true := by rw [panel_eq (a := r0baababbabbababa) (b := SqPack.T5.Cell19.CutGe.S86f8fecd31a84a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86f8fecd31a84a32.valid
theorem cents0baababbabbababa : SqPack.T5.Cell19.CutGe.S86f8fecd31a84a32.fees.pass 35 25 (select hg0baababbabbababa hw) (select vg0baababbabbababa vw) = true := by decide +kernel
theorem g0baababbabbababa : At table 35 25 (3/8192) (1/2048) r0baababbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbababa hg0baababbabbababa vg0baababbabbababa cents0baababbabbababa
noncomputable def r0baababbabbababb : Panel := {r0baababbabbabab with xl := r0baababbabbabab.xl.mid r0baababbabbabab.xr}
noncomputable def r0baababbabbababba : Panel := {r0baababbabbababb with yr := r0baababbabbababb.yl.mid r0baababbabbababb.yr}
noncomputable def r0baababbabbababbaa : Panel := {r0baababbabbababba with xr := r0baababbabbababba.xl.mid r0baababbabbababba.xr}
noncomputable def hg0baababbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbababbaa : SqPack.T5.Cell19.CutGe.S9328a233a5f36085.fees.valid (3/8192) (1/2048) r0baababbabbababbaa = true := by rw [panel_eq (a := r0baababbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S9328a233a5f36085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9328a233a5f36085.valid
theorem cents0baababbabbababbaa : SqPack.T5.Cell19.CutGe.S9328a233a5f36085.fees.pass 35 25 (select hg0baababbabbababbaa hw) (select vg0baababbabbababbaa vw) = true := by decide +kernel
theorem g0baababbabbababbaa : At table 35 25 (3/8192) (1/2048) r0baababbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbababbaa hg0baababbabbababbaa vg0baababbabbababbaa cents0baababbabbababbaa
noncomputable def r0baababbabbababbab : Panel := {r0baababbabbababba with xl := r0baababbabbababba.xl.mid r0baababbabbababba.xr}
noncomputable def hg0baababbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbababbab : SqPack.T5.Cell19.CutGe.S65e6356dd0fb6058.fees.valid (3/8192) (1/2048) r0baababbabbababbab = true := by rw [panel_eq (a := r0baababbabbababbab) (b := SqPack.T5.Cell19.CutGe.S65e6356dd0fb6058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e6356dd0fb6058.valid
theorem cents0baababbabbababbab : SqPack.T5.Cell19.CutGe.S65e6356dd0fb6058.fees.pass 35 25 (select hg0baababbabbababbab hw) (select vg0baababbabbababbab vw) = true := by decide +kernel
theorem g0baababbabbababbab : At table 35 25 (3/8192) (1/2048) r0baababbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbababbab hg0baababbabbababbab vg0baababbabbababbab cents0baababbabbababbab
theorem g0baababbabbababba : At table 35 25 (3/8192) (1/2048) r0baababbabbababba := cutX (region := r0baababbabbababba) g0baababbabbababbaa g0baababbabbababbab
noncomputable def r0baababbabbababbb : Panel := {r0baababbabbababb with yl := r0baababbabbababb.yl.mid r0baababbabbababb.yr}
noncomputable def r0baababbabbababbba : Panel := {r0baababbabbababbb with xr := r0baababbabbababbb.xl.mid r0baababbabbababbb.xr}
noncomputable def hg0baababbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbababbba : SqPack.T5.Cell19.CutGe.S0f8bca76a045c65b.fees.valid (3/8192) (1/2048) r0baababbabbababbba = true := by rw [panel_eq (a := r0baababbabbababbba) (b := SqPack.T5.Cell19.CutGe.S0f8bca76a045c65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f8bca76a045c65b.valid
theorem cents0baababbabbababbba : SqPack.T5.Cell19.CutGe.S0f8bca76a045c65b.fees.pass 35 25 (select hg0baababbabbababbba hw) (select vg0baababbabbababbba vw) = true := by decide +kernel
theorem g0baababbabbababbba : At table 35 25 (3/8192) (1/2048) r0baababbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbababbba hg0baababbabbababbba vg0baababbabbababbba cents0baababbabbababbba
noncomputable def r0baababbabbababbbb : Panel := {r0baababbabbababbb with xl := r0baababbabbababbb.xl.mid r0baababbabbababbb.xr}
noncomputable def hg0baababbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbababbbb : SqPack.T5.Cell19.CutGe.S8a533153d1047b7f.fees.valid (3/8192) (1/2048) r0baababbabbababbbb = true := by rw [panel_eq (a := r0baababbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S8a533153d1047b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a533153d1047b7f.valid
theorem cents0baababbabbababbbb : SqPack.T5.Cell19.CutGe.S8a533153d1047b7f.fees.pass 35 25 (select hg0baababbabbababbbb hw) (select vg0baababbabbababbbb vw) = true := by decide +kernel
theorem g0baababbabbababbbb : At table 35 25 (3/8192) (1/2048) r0baababbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbababbbb hg0baababbabbababbbb vg0baababbabbababbbb cents0baababbabbababbbb
theorem g0baababbabbababbb : At table 35 25 (3/8192) (1/2048) r0baababbabbababbb := cutX (region := r0baababbabbababbb) g0baababbabbababbba g0baababbabbababbbb
theorem g0baababbabbababb : At table 35 25 (3/8192) (1/2048) r0baababbabbababb := cutY (region := r0baababbabbababb) g0baababbabbababba g0baababbabbababbb
theorem g0baababbabbabab : At table 35 25 (3/8192) (1/2048) r0baababbabbabab := cutX (region := r0baababbabbabab) g0baababbabbababa g0baababbabbababb
theorem g0baababbabbaba : At table 35 25 (3/8192) (1/2048) r0baababbabbaba := cutY (region := r0baababbabbaba) g0baababbabbabaa g0baababbabbabab
noncomputable def r0baababbabbabb : Panel := {r0baababbabbab with xl := r0baababbabbab.xl.mid r0baababbabbab.xr}
noncomputable def hg0baababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbabb : SqPack.T5.Cell19.CutGe.Sebe7486c4a32e7c7.fees.valid (3/8192) (1/2048) r0baababbabbabb = true := by rw [panel_eq (a := r0baababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sebe7486c4a32e7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebe7486c4a32e7c7.valid
theorem cents0baababbabbabb : SqPack.T5.Cell19.CutGe.Sebe7486c4a32e7c7.fees.pass 35 25 (select hg0baababbabbabb hw) (select vg0baababbabbabb vw) = true := by decide +kernel
theorem g0baababbabbabb : At table 35 25 (3/8192) (1/2048) r0baababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbabb hg0baababbabbabb vg0baababbabbabb cents0baababbabbabb
theorem g0baababbabbab : At table 35 25 (3/8192) (1/2048) r0baababbabbab := cutX (region := r0baababbabbab) g0baababbabbaba g0baababbabbabb
theorem g0baababbabba : At table 35 25 (3/8192) (1/2048) r0baababbabba := cutY (region := r0baababbabba) g0baababbabbaa g0baababbabbab
noncomputable def r0baababbabbb : Panel := {r0baababbabb with xl := r0baababbabb.xl.mid r0baababbabb.xr}
noncomputable def hg0baababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbb : SqPack.T5.Cell19.CutGe.S1e4be737db36a236.fees.valid (3/8192) (1/2048) r0baababbabbb = true := by rw [panel_eq (a := r0baababbabbb) (b := SqPack.T5.Cell19.CutGe.S1e4be737db36a236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e4be737db36a236.valid
theorem cents0baababbabbb : SqPack.T5.Cell19.CutGe.S1e4be737db36a236.fees.pass 35 25 (select hg0baababbabbb hw) (select vg0baababbabbb vw) = true := by decide +kernel
theorem g0baababbabbb : At table 35 25 (3/8192) (1/2048) r0baababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbb hg0baababbabbb vg0baababbabbb cents0baababbabbb
theorem g0baababbabb : At table 35 25 (3/8192) (1/2048) r0baababbabb := cutX (region := r0baababbabb) g0baababbabba g0baababbabbb
theorem g0baababbab : At table 35 25 (3/8192) (1/2048) r0baababbab := cutY (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 35 25 (3/8192) (1/2048) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
#print axioms g0baababba
end SqPack.T5.Cell19.Cut35N25B0

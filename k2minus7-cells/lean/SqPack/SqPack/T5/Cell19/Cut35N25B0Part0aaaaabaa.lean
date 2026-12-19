import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe18
import SqPack.T5.Cell19.CutGe22
import SqPack.T5.Cell19.CutGe24
import SqPack.T5.Cell19.CutGe25
import SqPack.T5.Cell19.CutGe26
import SqPack.T5.Cell19.CutGe27
import SqPack.T5.Cell19.CutGe28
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
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def hg0aaaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaa : SqPack.T5.Cell19.CutGe.S5ea3508234ef93bb.fees.valid 0 (1/65536) r0aaaaabaaa = true := by rw [panel_eq (a := r0aaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S5ea3508234ef93bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ea3508234ef93bb.valid
theorem cents0aaaaabaaa : SqPack.T5.Cell19.CutGe.S5ea3508234ef93bb.fees.pass 35 25 (select hg0aaaaabaaa hw) (select vg0aaaaabaaa vw) = true := by decide +kernel
theorem g0aaaaabaaa : At table 35 25 0 (1/65536) r0aaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaa hg0aaaaabaaa vg0aaaaabaaa cents0aaaaabaaa
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with yr := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def r0aaaaabaabaa : Panel := {r0aaaaabaaba with xr := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def hg0aaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaa : SqPack.T5.Cell19.CutGe.S4d296b2ecdf0e15b.fees.valid 0 (1/65536) r0aaaaabaabaa = true := by rw [panel_eq (a := r0aaaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S4d296b2ecdf0e15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d296b2ecdf0e15b.valid
theorem cents0aaaaabaabaa : SqPack.T5.Cell19.CutGe.S4d296b2ecdf0e15b.fees.pass 35 25 (select hg0aaaaabaabaa hw) (select vg0aaaaabaabaa vw) = true := by decide +kernel
theorem g0aaaaabaabaa : At table 35 25 0 (1/65536) r0aaaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaa hg0aaaaabaabaa vg0aaaaabaabaa cents0aaaaabaabaa
noncomputable def r0aaaaabaabab : Panel := {r0aaaaabaaba with xl := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def r0aaaaabaababa : Panel := {r0aaaaabaabab with yr := r0aaaaabaabab.yl.mid r0aaaaabaabab.yr}
noncomputable def hg0aaaaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababa : SqPack.T5.Cell19.CutGe.Se456605856338b40.fees.valid 0 (1/65536) r0aaaaabaababa = true := by rw [panel_eq (a := r0aaaaabaababa) (b := SqPack.T5.Cell19.CutGe.Se456605856338b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se456605856338b40.valid
theorem cents0aaaaabaababa : SqPack.T5.Cell19.CutGe.Se456605856338b40.fees.pass 35 25 (select hg0aaaaabaababa hw) (select vg0aaaaabaababa vw) = true := by decide +kernel
theorem g0aaaaabaababa : At table 35 25 0 (1/65536) r0aaaaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababa hg0aaaaabaababa vg0aaaaabaababa cents0aaaaabaababa
noncomputable def r0aaaaabaababb : Panel := {r0aaaaabaabab with yl := r0aaaaabaabab.yl.mid r0aaaaabaabab.yr}
noncomputable def r0aaaaabaababba : Panel := {r0aaaaabaababb with xr := r0aaaaabaababb.xl.mid r0aaaaabaababb.xr}
noncomputable def r0aaaaabaababbaa : Panel := {r0aaaaabaababba with yr := r0aaaaabaababba.yl.mid r0aaaaabaababba.yr}
noncomputable def hg0aaaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababbaa : SqPack.T5.Cell19.CutGe.S3049c4ea2d975646.fees.valid 0 (1/65536) r0aaaaabaababbaa = true := by rw [panel_eq (a := r0aaaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S3049c4ea2d975646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3049c4ea2d975646.valid
theorem cents0aaaaabaababbaa : SqPack.T5.Cell19.CutGe.S3049c4ea2d975646.fees.pass 35 25 (select hg0aaaaabaababbaa hw) (select vg0aaaaabaababbaa vw) = true := by decide +kernel
theorem g0aaaaabaababbaa : At table 35 25 0 (1/65536) r0aaaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbaa hg0aaaaabaababbaa vg0aaaaabaababbaa cents0aaaaabaababbaa
noncomputable def r0aaaaabaababbab : Panel := {r0aaaaabaababba with yl := r0aaaaabaababba.yl.mid r0aaaaabaababba.yr}
noncomputable def r0aaaaabaababbaba : Panel := {r0aaaaabaababbab with xr := r0aaaaabaababbab.xl.mid r0aaaaabaababbab.xr}
noncomputable def hg0aaaaabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababbaba : SqPack.T5.Cell19.CutGe.S8e73b892fdbc34d5.fees.valid 0 (1/65536) r0aaaaabaababbaba = true := by rw [panel_eq (a := r0aaaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S8e73b892fdbc34d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e73b892fdbc34d5.valid
theorem cents0aaaaabaababbaba : SqPack.T5.Cell19.CutGe.S8e73b892fdbc34d5.fees.pass 35 25 (select hg0aaaaabaababbaba hw) (select vg0aaaaabaababbaba vw) = true := by decide +kernel
theorem g0aaaaabaababbaba : At table 35 25 0 (1/65536) r0aaaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbaba hg0aaaaabaababbaba vg0aaaaabaababbaba cents0aaaaabaababbaba
noncomputable def r0aaaaabaababbabb : Panel := {r0aaaaabaababbab with xl := r0aaaaabaababbab.xl.mid r0aaaaabaababbab.xr}
noncomputable def hg0aaaaabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababbabb : SqPack.T5.Cell19.CutGe.S24ea54ac9f7d9b02.fees.valid 0 (1/65536) r0aaaaabaababbabb = true := by rw [panel_eq (a := r0aaaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S24ea54ac9f7d9b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24ea54ac9f7d9b02.valid
theorem cents0aaaaabaababbabb : SqPack.T5.Cell19.CutGe.S24ea54ac9f7d9b02.fees.pass 35 25 (select hg0aaaaabaababbabb hw) (select vg0aaaaabaababbabb vw) = true := by decide +kernel
theorem g0aaaaabaababbabb : At table 35 25 0 (1/65536) r0aaaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbabb hg0aaaaabaababbabb vg0aaaaabaababbabb cents0aaaaabaababbabb
theorem g0aaaaabaababbab : At table 35 25 0 (1/65536) r0aaaaabaababbab := cutX (region := r0aaaaabaababbab) g0aaaaabaababbaba g0aaaaabaababbabb
theorem g0aaaaabaababba : At table 35 25 0 (1/65536) r0aaaaabaababba := cutY (region := r0aaaaabaababba) g0aaaaabaababbaa g0aaaaabaababbab
noncomputable def r0aaaaabaababbb : Panel := {r0aaaaabaababb with xl := r0aaaaabaababb.xl.mid r0aaaaabaababb.xr}
noncomputable def hg0aaaaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababbb : SqPack.T5.Cell19.CutGe.S4525aab855fa9172.fees.valid 0 (1/65536) r0aaaaabaababbb = true := by rw [panel_eq (a := r0aaaaabaababbb) (b := SqPack.T5.Cell19.CutGe.S4525aab855fa9172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4525aab855fa9172.valid
theorem cents0aaaaabaababbb : SqPack.T5.Cell19.CutGe.S4525aab855fa9172.fees.pass 35 25 (select hg0aaaaabaababbb hw) (select vg0aaaaabaababbb vw) = true := by decide +kernel
theorem g0aaaaabaababbb : At table 35 25 0 (1/65536) r0aaaaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbb hg0aaaaabaababbb vg0aaaaabaababbb cents0aaaaabaababbb
theorem g0aaaaabaababb : At table 35 25 0 (1/65536) r0aaaaabaababb := cutX (region := r0aaaaabaababb) g0aaaaabaababba g0aaaaabaababbb
theorem g0aaaaabaabab : At table 35 25 0 (1/65536) r0aaaaabaabab := cutY (region := r0aaaaabaabab) g0aaaaabaababa g0aaaaabaababb
theorem g0aaaaabaaba : At table 35 25 0 (1/65536) r0aaaaabaaba := cutX (region := r0aaaaabaaba) g0aaaaabaabaa g0aaaaabaabab
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with yl := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def r0aaaaabaabba : Panel := {r0aaaaabaabb with xr := r0aaaaabaabb.xl.mid r0aaaaabaabb.xr}
noncomputable def hg0aaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabba : SqPack.T5.Cell19.CutGe.S16d0e0bc23e83d1e.fees.valid 0 (1/65536) r0aaaaabaabba = true := by rw [panel_eq (a := r0aaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S16d0e0bc23e83d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d0e0bc23e83d1e.valid
theorem cents0aaaaabaabba : SqPack.T5.Cell19.CutGe.S16d0e0bc23e83d1e.fees.pass 35 25 (select hg0aaaaabaabba hw) (select vg0aaaaabaabba vw) = true := by decide +kernel
theorem g0aaaaabaabba : At table 35 25 0 (1/65536) r0aaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabba hg0aaaaabaabba vg0aaaaabaabba cents0aaaaabaabba
noncomputable def r0aaaaabaabbb : Panel := {r0aaaaabaabb with xl := r0aaaaabaabb.xl.mid r0aaaaabaabb.xr}
noncomputable def r0aaaaabaabbba : Panel := {r0aaaaabaabbb with yr := r0aaaaabaabbb.yl.mid r0aaaaabaabbb.yr}
noncomputable def r0aaaaabaabbbaa : Panel := {r0aaaaabaabbba with xr := r0aaaaabaabbba.xl.mid r0aaaaabaabbba.xr}
noncomputable def r0aaaaabaabbbaaa : Panel := {r0aaaaabaabbbaa with yr := r0aaaaabaabbbaa.yl.mid r0aaaaabaabbbaa.yr}
noncomputable def r0aaaaabaabbbaaaa : Panel := {r0aaaaabaabbbaaa with xr := r0aaaaabaabbbaaa.xl.mid r0aaaaabaabbbaaa.xr}
noncomputable def hg0aaaaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S3f27098b9d1d2f12.fees.valid 0 (1/65536) r0aaaaabaabbbaaaa = true := by rw [panel_eq (a := r0aaaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3f27098b9d1d2f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f27098b9d1d2f12.valid
theorem cents0aaaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S3f27098b9d1d2f12.fees.pass 35 25 (select hg0aaaaabaabbbaaaa hw) (select vg0aaaaabaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaabaabbbaaaa : At table 35 25 0 (1/65536) r0aaaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbaaaa hg0aaaaabaabbbaaaa vg0aaaaabaabbbaaaa cents0aaaaabaabbbaaaa
noncomputable def r0aaaaabaabbbaaab : Panel := {r0aaaaabaabbbaaa with xl := r0aaaaabaabbbaaa.xl.mid r0aaaaabaabbbaaa.xr}
noncomputable def hg0aaaaabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S001275fd0891fe42.fees.valid 0 (1/65536) r0aaaaabaabbbaaab = true := by rw [panel_eq (a := r0aaaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S001275fd0891fe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S001275fd0891fe42.valid
theorem cents0aaaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S001275fd0891fe42.fees.pass 35 25 (select hg0aaaaabaabbbaaab hw) (select vg0aaaaabaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaabaabbbaaab : At table 35 25 0 (1/65536) r0aaaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbaaab hg0aaaaabaabbbaaab vg0aaaaabaabbbaaab cents0aaaaabaabbbaaab
theorem g0aaaaabaabbbaaa : At table 35 25 0 (1/65536) r0aaaaabaabbbaaa := cutX (region := r0aaaaabaabbbaaa) g0aaaaabaabbbaaaa g0aaaaabaabbbaaab
noncomputable def r0aaaaabaabbbaab : Panel := {r0aaaaabaabbbaa with yl := r0aaaaabaabbbaa.yl.mid r0aaaaabaabbbaa.yr}
noncomputable def r0aaaaabaabbbaaba : Panel := {r0aaaaabaabbbaab with xr := r0aaaaabaabbbaab.xl.mid r0aaaaabaabbbaab.xr}
noncomputable def hg0aaaaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S6ea91870b5435453.fees.valid 0 (1/65536) r0aaaaabaabbbaaba = true := by rw [panel_eq (a := r0aaaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S6ea91870b5435453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ea91870b5435453.valid
theorem cents0aaaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S6ea91870b5435453.fees.pass 35 25 (select hg0aaaaabaabbbaaba hw) (select vg0aaaaabaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaabaabbbaaba : At table 35 25 0 (1/65536) r0aaaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbaaba hg0aaaaabaabbbaaba vg0aaaaabaabbbaaba cents0aaaaabaabbbaaba
noncomputable def r0aaaaabaabbbaabb : Panel := {r0aaaaabaabbbaab with xl := r0aaaaabaabbbaab.xl.mid r0aaaaabaabbbaab.xr}
noncomputable def hg0aaaaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sf2477e85a95b10d6.fees.valid 0 (1/65536) r0aaaaabaabbbaabb = true := by rw [panel_eq (a := r0aaaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf2477e85a95b10d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2477e85a95b10d6.valid
theorem cents0aaaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sf2477e85a95b10d6.fees.pass 35 25 (select hg0aaaaabaabbbaabb hw) (select vg0aaaaabaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaabaabbbaabb : At table 35 25 0 (1/65536) r0aaaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbaabb hg0aaaaabaabbbaabb vg0aaaaabaabbbaabb cents0aaaaabaabbbaabb
theorem g0aaaaabaabbbaab : At table 35 25 0 (1/65536) r0aaaaabaabbbaab := cutX (region := r0aaaaabaabbbaab) g0aaaaabaabbbaaba g0aaaaabaabbbaabb
theorem g0aaaaabaabbbaa : At table 35 25 0 (1/65536) r0aaaaabaabbbaa := cutY (region := r0aaaaabaabbbaa) g0aaaaabaabbbaaa g0aaaaabaabbbaab
noncomputable def r0aaaaabaabbbab : Panel := {r0aaaaabaabbba with xl := r0aaaaabaabbba.xl.mid r0aaaaabaabbba.xr}
noncomputable def hg0aaaaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbab : SqPack.T5.Cell19.CutGe.Sffef4737c58c3af7.fees.valid 0 (1/65536) r0aaaaabaabbbab = true := by rw [panel_eq (a := r0aaaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sffef4737c58c3af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffef4737c58c3af7.valid
theorem cents0aaaaabaabbbab : SqPack.T5.Cell19.CutGe.Sffef4737c58c3af7.fees.pass 35 25 (select hg0aaaaabaabbbab hw) (select vg0aaaaabaabbbab vw) = true := by decide +kernel
theorem g0aaaaabaabbbab : At table 35 25 0 (1/65536) r0aaaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbab hg0aaaaabaabbbab vg0aaaaabaabbbab cents0aaaaabaabbbab
theorem g0aaaaabaabbba : At table 35 25 0 (1/65536) r0aaaaabaabbba := cutX (region := r0aaaaabaabbba) g0aaaaabaabbbaa g0aaaaabaabbbab
noncomputable def r0aaaaabaabbbb : Panel := {r0aaaaabaabbb with yl := r0aaaaabaabbb.yl.mid r0aaaaabaabbb.yr}
noncomputable def r0aaaaabaabbbba : Panel := {r0aaaaabaabbbb with xr := r0aaaaabaabbbb.xl.mid r0aaaaabaabbbb.xr}
noncomputable def r0aaaaabaabbbbaa : Panel := {r0aaaaabaabbbba with yr := r0aaaaabaabbbba.yl.mid r0aaaaabaabbbba.yr}
noncomputable def r0aaaaabaabbbbaaa : Panel := {r0aaaaabaabbbbaa with xr := r0aaaaabaabbbbaa.xl.mid r0aaaaabaabbbbaa.xr}
noncomputable def hg0aaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf1b1b52fb1716146.fees.valid 0 (1/65536) r0aaaaabaabbbbaaa = true := by rw [panel_eq (a := r0aaaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf1b1b52fb1716146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1b1b52fb1716146.valid
theorem cents0aaaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf1b1b52fb1716146.fees.pass 35 25 (select hg0aaaaabaabbbbaaa hw) (select vg0aaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbaaa hg0aaaaabaabbbbaaa vg0aaaaabaabbbbaaa cents0aaaaabaabbbbaaa
noncomputable def r0aaaaabaabbbbaab : Panel := {r0aaaaabaabbbbaa with xl := r0aaaaabaabbbbaa.xl.mid r0aaaaabaabbbbaa.xr}
noncomputable def hg0aaaaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S290f18cc24434f62.fees.valid 0 (1/65536) r0aaaaabaabbbbaab = true := by rw [panel_eq (a := r0aaaaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S290f18cc24434f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S290f18cc24434f62.valid
theorem cents0aaaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S290f18cc24434f62.fees.pass 35 25 (select hg0aaaaabaabbbbaab hw) (select vg0aaaaabaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaabaabbbbaab : At table 35 25 0 (1/65536) r0aaaaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbaab hg0aaaaabaabbbbaab vg0aaaaabaabbbbaab cents0aaaaabaabbbbaab
theorem g0aaaaabaabbbbaa : At table 35 25 0 (1/65536) r0aaaaabaabbbbaa := cutX (region := r0aaaaabaabbbbaa) g0aaaaabaabbbbaaa g0aaaaabaabbbbaab
noncomputable def r0aaaaabaabbbbab : Panel := {r0aaaaabaabbbba with yl := r0aaaaabaabbbba.yl.mid r0aaaaabaabbbba.yr}
noncomputable def r0aaaaabaabbbbaba : Panel := {r0aaaaabaabbbbab with xr := r0aaaaabaabbbbab.xl.mid r0aaaaabaabbbbab.xr}
noncomputable def hg0aaaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbaba : SqPack.T5.Cell19.CutGe.S53cf861dc7a06d61.fees.valid 0 (1/65536) r0aaaaabaabbbbaba = true := by rw [panel_eq (a := r0aaaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S53cf861dc7a06d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53cf861dc7a06d61.valid
theorem cents0aaaaabaabbbbaba : SqPack.T5.Cell19.CutGe.S53cf861dc7a06d61.fees.pass 35 25 (select hg0aaaaabaabbbbaba hw) (select vg0aaaaabaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabaabbbbaba : At table 35 25 0 (1/65536) r0aaaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbaba hg0aaaaabaabbbbaba vg0aaaaabaabbbbaba cents0aaaaabaabbbbaba
noncomputable def r0aaaaabaabbbbabb : Panel := {r0aaaaabaabbbbab with xl := r0aaaaabaabbbbab.xl.mid r0aaaaabaabbbbab.xr}
noncomputable def hg0aaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S360b8cae4f49e237.fees.valid 0 (1/65536) r0aaaaabaabbbbabb = true := by rw [panel_eq (a := r0aaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S360b8cae4f49e237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360b8cae4f49e237.valid
theorem cents0aaaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S360b8cae4f49e237.fees.pass 35 25 (select hg0aaaaabaabbbbabb hw) (select vg0aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabaabbbbabb : At table 35 25 0 (1/65536) r0aaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbabb hg0aaaaabaabbbbabb vg0aaaaabaabbbbabb cents0aaaaabaabbbbabb
theorem g0aaaaabaabbbbab : At table 35 25 0 (1/65536) r0aaaaabaabbbbab := cutX (region := r0aaaaabaabbbbab) g0aaaaabaabbbbaba g0aaaaabaabbbbabb
theorem g0aaaaabaabbbba : At table 35 25 0 (1/65536) r0aaaaabaabbbba := cutY (region := r0aaaaabaabbbba) g0aaaaabaabbbbaa g0aaaaabaabbbbab
noncomputable def r0aaaaabaabbbbb : Panel := {r0aaaaabaabbbb with xl := r0aaaaabaabbbb.xl.mid r0aaaaabaabbbb.xr}
noncomputable def hg0aaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S1d66c2ac3dfb53f0.fees.valid 0 (1/65536) r0aaaaabaabbbbb = true := by rw [panel_eq (a := r0aaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1d66c2ac3dfb53f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d66c2ac3dfb53f0.valid
theorem cents0aaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S1d66c2ac3dfb53f0.fees.pass 35 25 (select hg0aaaaabaabbbbb hw) (select vg0aaaaabaabbbbb vw) = true := by decide +kernel
theorem g0aaaaabaabbbbb : At table 35 25 0 (1/65536) r0aaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbb hg0aaaaabaabbbbb vg0aaaaabaabbbbb cents0aaaaabaabbbbb
theorem g0aaaaabaabbbb : At table 35 25 0 (1/65536) r0aaaaabaabbbb := cutX (region := r0aaaaabaabbbb) g0aaaaabaabbbba g0aaaaabaabbbbb
theorem g0aaaaabaabbb : At table 35 25 0 (1/65536) r0aaaaabaabbb := cutY (region := r0aaaaabaabbb) g0aaaaabaabbba g0aaaaabaabbbb
theorem g0aaaaabaabb : At table 35 25 0 (1/65536) r0aaaaabaabb := cutX (region := r0aaaaabaabb) g0aaaaabaabba g0aaaaabaabbb
theorem g0aaaaabaab : At table 35 25 0 (1/65536) r0aaaaabaab := cutY (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 35 25 0 (1/65536) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
#print axioms g0aaaaabaa
end SqPack.T5.Cell19.Cut35N25B0

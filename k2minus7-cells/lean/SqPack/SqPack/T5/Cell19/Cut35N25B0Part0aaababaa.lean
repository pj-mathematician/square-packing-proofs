import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe169
import SqPack.T5.Cell19.CutGe173
import SqPack.T5.Cell19.CutGe175
import SqPack.T5.Cell19.CutGe176
import SqPack.T5.Cell19.CutGe177
import SqPack.T5.Cell19.CutGe178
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
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def hg0aaababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaa : SqPack.T5.Cell19.CutGe.Sec357e840db5a25a.fees.valid (1/65536) (1/32768) r0aaababaaa = true := by rw [panel_eq (a := r0aaababaaa) (b := SqPack.T5.Cell19.CutGe.Sec357e840db5a25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec357e840db5a25a.valid
theorem cents0aaababaaa : SqPack.T5.Cell19.CutGe.Sec357e840db5a25a.fees.pass 35 25 (select hg0aaababaaa hw) (select vg0aaababaaa vw) = true := by decide +kernel
theorem g0aaababaaa : At table 35 25 (1/65536) (1/32768) r0aaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaa hg0aaababaaa vg0aaababaaa cents0aaababaaa
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with yr := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabaa : Panel := {r0aaababaaba with xr := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def hg0aaababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaa : SqPack.T5.Cell19.CutGe.S16d2741159702773.fees.valid (1/65536) (1/32768) r0aaababaabaa = true := by rw [panel_eq (a := r0aaababaabaa) (b := SqPack.T5.Cell19.CutGe.S16d2741159702773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d2741159702773.valid
theorem cents0aaababaabaa : SqPack.T5.Cell19.CutGe.S16d2741159702773.fees.pass 35 25 (select hg0aaababaabaa hw) (select vg0aaababaabaa vw) = true := by decide +kernel
theorem g0aaababaabaa : At table 35 25 (1/65536) (1/32768) r0aaababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaa hg0aaababaabaa vg0aaababaabaa cents0aaababaabaa
noncomputable def r0aaababaabab : Panel := {r0aaababaaba with xl := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def r0aaababaababa : Panel := {r0aaababaabab with yr := r0aaababaabab.yl.mid r0aaababaabab.yr}
noncomputable def hg0aaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababa : SqPack.T5.Cell19.CutGe.Sa2995cfc786ccc95.fees.valid (1/65536) (1/32768) r0aaababaababa = true := by rw [panel_eq (a := r0aaababaababa) (b := SqPack.T5.Cell19.CutGe.Sa2995cfc786ccc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2995cfc786ccc95.valid
theorem cents0aaababaababa : SqPack.T5.Cell19.CutGe.Sa2995cfc786ccc95.fees.pass 35 25 (select hg0aaababaababa hw) (select vg0aaababaababa vw) = true := by decide +kernel
theorem g0aaababaababa : At table 35 25 (1/65536) (1/32768) r0aaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababa hg0aaababaababa vg0aaababaababa cents0aaababaababa
noncomputable def r0aaababaababb : Panel := {r0aaababaabab with yl := r0aaababaabab.yl.mid r0aaababaabab.yr}
noncomputable def r0aaababaababba : Panel := {r0aaababaababb with xr := r0aaababaababb.xl.mid r0aaababaababb.xr}
noncomputable def r0aaababaababbaa : Panel := {r0aaababaababba with yr := r0aaababaababba.yl.mid r0aaababaababba.yr}
noncomputable def hg0aaababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababbaa : SqPack.T5.Cell19.CutGe.S633f452dc52aed9b.fees.valid (1/65536) (1/32768) r0aaababaababbaa = true := by rw [panel_eq (a := r0aaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S633f452dc52aed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S633f452dc52aed9b.valid
theorem cents0aaababaababbaa : SqPack.T5.Cell19.CutGe.S633f452dc52aed9b.fees.pass 35 25 (select hg0aaababaababbaa hw) (select vg0aaababaababbaa vw) = true := by decide +kernel
theorem g0aaababaababbaa : At table 35 25 (1/65536) (1/32768) r0aaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbaa hg0aaababaababbaa vg0aaababaababbaa cents0aaababaababbaa
noncomputable def r0aaababaababbab : Panel := {r0aaababaababba with yl := r0aaababaababba.yl.mid r0aaababaababba.yr}
noncomputable def r0aaababaababbaba : Panel := {r0aaababaababbab with xr := r0aaababaababbab.xl.mid r0aaababaababbab.xr}
noncomputable def hg0aaababaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababbaba : SqPack.T5.Cell19.CutGe.S2ace002c93486d8e.fees.valid (1/65536) (1/32768) r0aaababaababbaba = true := by rw [panel_eq (a := r0aaababaababbaba) (b := SqPack.T5.Cell19.CutGe.S2ace002c93486d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ace002c93486d8e.valid
theorem cents0aaababaababbaba : SqPack.T5.Cell19.CutGe.S2ace002c93486d8e.fees.pass 35 25 (select hg0aaababaababbaba hw) (select vg0aaababaababbaba vw) = true := by decide +kernel
theorem g0aaababaababbaba : At table 35 25 (1/65536) (1/32768) r0aaababaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbaba hg0aaababaababbaba vg0aaababaababbaba cents0aaababaababbaba
noncomputable def r0aaababaababbabb : Panel := {r0aaababaababbab with xl := r0aaababaababbab.xl.mid r0aaababaababbab.xr}
noncomputable def hg0aaababaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababbabb : SqPack.T5.Cell19.CutGe.Sd85a51617a3621f4.fees.valid (1/65536) (1/32768) r0aaababaababbabb = true := by rw [panel_eq (a := r0aaababaababbabb) (b := SqPack.T5.Cell19.CutGe.Sd85a51617a3621f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd85a51617a3621f4.valid
theorem cents0aaababaababbabb : SqPack.T5.Cell19.CutGe.Sd85a51617a3621f4.fees.pass 35 25 (select hg0aaababaababbabb hw) (select vg0aaababaababbabb vw) = true := by decide +kernel
theorem g0aaababaababbabb : At table 35 25 (1/65536) (1/32768) r0aaababaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbabb hg0aaababaababbabb vg0aaababaababbabb cents0aaababaababbabb
theorem g0aaababaababbab : At table 35 25 (1/65536) (1/32768) r0aaababaababbab := cutX (region := r0aaababaababbab) g0aaababaababbaba g0aaababaababbabb
theorem g0aaababaababba : At table 35 25 (1/65536) (1/32768) r0aaababaababba := cutY (region := r0aaababaababba) g0aaababaababbaa g0aaababaababbab
noncomputable def r0aaababaababbb : Panel := {r0aaababaababb with xl := r0aaababaababb.xl.mid r0aaababaababb.xr}
noncomputable def hg0aaababaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababbb : SqPack.T5.Cell19.CutGe.S6d9c25258aff75f4.fees.valid (1/65536) (1/32768) r0aaababaababbb = true := by rw [panel_eq (a := r0aaababaababbb) (b := SqPack.T5.Cell19.CutGe.S6d9c25258aff75f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9c25258aff75f4.valid
theorem cents0aaababaababbb : SqPack.T5.Cell19.CutGe.S6d9c25258aff75f4.fees.pass 35 25 (select hg0aaababaababbb hw) (select vg0aaababaababbb vw) = true := by decide +kernel
theorem g0aaababaababbb : At table 35 25 (1/65536) (1/32768) r0aaababaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbb hg0aaababaababbb vg0aaababaababbb cents0aaababaababbb
theorem g0aaababaababb : At table 35 25 (1/65536) (1/32768) r0aaababaababb := cutX (region := r0aaababaababb) g0aaababaababba g0aaababaababbb
theorem g0aaababaabab : At table 35 25 (1/65536) (1/32768) r0aaababaabab := cutY (region := r0aaababaabab) g0aaababaababa g0aaababaababb
theorem g0aaababaaba : At table 35 25 (1/65536) (1/32768) r0aaababaaba := cutX (region := r0aaababaaba) g0aaababaabaa g0aaababaabab
noncomputable def r0aaababaabb : Panel := {r0aaababaab with yl := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabba : Panel := {r0aaababaabb with xr := r0aaababaabb.xl.mid r0aaababaabb.xr}
noncomputable def hg0aaababaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabba : SqPack.T5.Cell19.CutGe.S64b775a82bdd1752.fees.valid (1/65536) (1/32768) r0aaababaabba = true := by rw [panel_eq (a := r0aaababaabba) (b := SqPack.T5.Cell19.CutGe.S64b775a82bdd1752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b775a82bdd1752.valid
theorem cents0aaababaabba : SqPack.T5.Cell19.CutGe.S64b775a82bdd1752.fees.pass 35 25 (select hg0aaababaabba hw) (select vg0aaababaabba vw) = true := by decide +kernel
theorem g0aaababaabba : At table 35 25 (1/65536) (1/32768) r0aaababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabba hg0aaababaabba vg0aaababaabba cents0aaababaabba
noncomputable def r0aaababaabbb : Panel := {r0aaababaabb with xl := r0aaababaabb.xl.mid r0aaababaabb.xr}
noncomputable def r0aaababaabbba : Panel := {r0aaababaabbb with yr := r0aaababaabbb.yl.mid r0aaababaabbb.yr}
noncomputable def r0aaababaabbbaa : Panel := {r0aaababaabbba with xr := r0aaababaabbba.xl.mid r0aaababaabbba.xr}
noncomputable def r0aaababaabbbaaa : Panel := {r0aaababaabbbaa with yr := r0aaababaabbbaa.yl.mid r0aaababaabbbaa.yr}
noncomputable def r0aaababaabbbaaaa : Panel := {r0aaababaabbbaaa with xr := r0aaababaabbbaaa.xl.mid r0aaababaabbbaaa.xr}
noncomputable def hg0aaababaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbaaaa : SqPack.T5.Cell19.CutGe.S6d06015cea84de9f.fees.valid (1/65536) (1/32768) r0aaababaabbbaaaa = true := by rw [panel_eq (a := r0aaababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6d06015cea84de9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d06015cea84de9f.valid
theorem cents0aaababaabbbaaaa : SqPack.T5.Cell19.CutGe.S6d06015cea84de9f.fees.pass 35 25 (select hg0aaababaabbbaaaa hw) (select vg0aaababaabbbaaaa vw) = true := by decide +kernel
theorem g0aaababaabbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbaaaa hg0aaababaabbbaaaa vg0aaababaabbbaaaa cents0aaababaabbbaaaa
noncomputable def r0aaababaabbbaaab : Panel := {r0aaababaabbbaaa with xl := r0aaababaabbbaaa.xl.mid r0aaababaabbbaaa.xr}
noncomputable def hg0aaababaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbaaab : SqPack.T5.Cell19.CutGe.Sb2744837762b3660.fees.valid (1/65536) (1/32768) r0aaababaabbbaaab = true := by rw [panel_eq (a := r0aaababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb2744837762b3660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2744837762b3660.valid
theorem cents0aaababaabbbaaab : SqPack.T5.Cell19.CutGe.Sb2744837762b3660.fees.pass 35 25 (select hg0aaababaabbbaaab hw) (select vg0aaababaabbbaaab vw) = true := by decide +kernel
theorem g0aaababaabbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbaaab hg0aaababaabbbaaab vg0aaababaabbbaaab cents0aaababaabbbaaab
theorem g0aaababaabbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaaa := cutX (region := r0aaababaabbbaaa) g0aaababaabbbaaaa g0aaababaabbbaaab
noncomputable def r0aaababaabbbaab : Panel := {r0aaababaabbbaa with yl := r0aaababaabbbaa.yl.mid r0aaababaabbbaa.yr}
noncomputable def r0aaababaabbbaaba : Panel := {r0aaababaabbbaab with xr := r0aaababaabbbaab.xl.mid r0aaababaabbbaab.xr}
noncomputable def hg0aaababaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbaaba : SqPack.T5.Cell19.CutGe.S512371938a4bc012.fees.valid (1/65536) (1/32768) r0aaababaabbbaaba = true := by rw [panel_eq (a := r0aaababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S512371938a4bc012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512371938a4bc012.valid
theorem cents0aaababaabbbaaba : SqPack.T5.Cell19.CutGe.S512371938a4bc012.fees.pass 35 25 (select hg0aaababaabbbaaba hw) (select vg0aaababaabbbaaba vw) = true := by decide +kernel
theorem g0aaababaabbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbaaba hg0aaababaabbbaaba vg0aaababaabbbaaba cents0aaababaabbbaaba
noncomputable def r0aaababaabbbaabb : Panel := {r0aaababaabbbaab with xl := r0aaababaabbbaab.xl.mid r0aaababaabbbaab.xr}
noncomputable def hg0aaababaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbaabb : SqPack.T5.Cell19.CutGe.S6452372a96086602.fees.valid (1/65536) (1/32768) r0aaababaabbbaabb = true := by rw [panel_eq (a := r0aaababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S6452372a96086602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6452372a96086602.valid
theorem cents0aaababaabbbaabb : SqPack.T5.Cell19.CutGe.S6452372a96086602.fees.pass 35 25 (select hg0aaababaabbbaabb hw) (select vg0aaababaabbbaabb vw) = true := by decide +kernel
theorem g0aaababaabbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbaabb hg0aaababaabbbaabb vg0aaababaabbbaabb cents0aaababaabbbaabb
theorem g0aaababaabbbaab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaab := cutX (region := r0aaababaabbbaab) g0aaababaabbbaaba g0aaababaabbbaabb
theorem g0aaababaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbaa := cutY (region := r0aaababaabbbaa) g0aaababaabbbaaa g0aaababaabbbaab
noncomputable def r0aaababaabbbab : Panel := {r0aaababaabbba with xl := r0aaababaabbba.xl.mid r0aaababaabbba.xr}
noncomputable def hg0aaababaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbab : SqPack.T5.Cell19.CutGe.S56789f7a241e6b72.fees.valid (1/65536) (1/32768) r0aaababaabbbab = true := by rw [panel_eq (a := r0aaababaabbbab) (b := SqPack.T5.Cell19.CutGe.S56789f7a241e6b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56789f7a241e6b72.valid
theorem cents0aaababaabbbab : SqPack.T5.Cell19.CutGe.S56789f7a241e6b72.fees.pass 35 25 (select hg0aaababaabbbab hw) (select vg0aaababaabbbab vw) = true := by decide +kernel
theorem g0aaababaabbbab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbab hg0aaababaabbbab vg0aaababaabbbab cents0aaababaabbbab
theorem g0aaababaabbba : At table 35 25 (1/65536) (1/32768) r0aaababaabbba := cutX (region := r0aaababaabbba) g0aaababaabbbaa g0aaababaabbbab
noncomputable def r0aaababaabbbb : Panel := {r0aaababaabbb with yl := r0aaababaabbb.yl.mid r0aaababaabbb.yr}
noncomputable def r0aaababaabbbba : Panel := {r0aaababaabbbb with xr := r0aaababaabbbb.xl.mid r0aaababaabbbb.xr}
noncomputable def r0aaababaabbbbaa : Panel := {r0aaababaabbbba with yr := r0aaababaabbbba.yl.mid r0aaababaabbbba.yr}
noncomputable def r0aaababaabbbbaaa : Panel := {r0aaababaabbbbaa with xr := r0aaababaabbbbaa.xl.mid r0aaababaabbbbaa.xr}
noncomputable def hg0aaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbbaaa : SqPack.T5.Cell19.CutGe.S2c0af16496125da7.fees.valid (1/65536) (1/32768) r0aaababaabbbbaaa = true := by rw [panel_eq (a := r0aaababaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2c0af16496125da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c0af16496125da7.valid
theorem cents0aaababaabbbbaaa : SqPack.T5.Cell19.CutGe.S2c0af16496125da7.fees.pass 35 25 (select hg0aaababaabbbbaaa hw) (select vg0aaababaabbbbaaa vw) = true := by decide +kernel
theorem g0aaababaabbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbaaa hg0aaababaabbbbaaa vg0aaababaabbbbaaa cents0aaababaabbbbaaa
noncomputable def r0aaababaabbbbaab : Panel := {r0aaababaabbbbaa with xl := r0aaababaabbbbaa.xl.mid r0aaababaabbbbaa.xr}
noncomputable def hg0aaababaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbbaab : SqPack.T5.Cell19.CutGe.S652e16055fd6404e.fees.valid (1/65536) (1/32768) r0aaababaabbbbaab = true := by rw [panel_eq (a := r0aaababaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S652e16055fd6404e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S652e16055fd6404e.valid
theorem cents0aaababaabbbbaab : SqPack.T5.Cell19.CutGe.S652e16055fd6404e.fees.pass 35 25 (select hg0aaababaabbbbaab hw) (select vg0aaababaabbbbaab vw) = true := by decide +kernel
theorem g0aaababaabbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbaab hg0aaababaabbbbaab vg0aaababaabbbbaab cents0aaababaabbbbaab
theorem g0aaababaabbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaa := cutX (region := r0aaababaabbbbaa) g0aaababaabbbbaaa g0aaababaabbbbaab
noncomputable def r0aaababaabbbbab : Panel := {r0aaababaabbbba with yl := r0aaababaabbbba.yl.mid r0aaababaabbbba.yr}
noncomputable def r0aaababaabbbbaba : Panel := {r0aaababaabbbbab with xr := r0aaababaabbbbab.xl.mid r0aaababaabbbbab.xr}
noncomputable def hg0aaababaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbbaba : SqPack.T5.Cell19.CutGe.S7fba6bb323e0eb70.fees.valid (1/65536) (1/32768) r0aaababaabbbbaba = true := by rw [panel_eq (a := r0aaababaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7fba6bb323e0eb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fba6bb323e0eb70.valid
theorem cents0aaababaabbbbaba : SqPack.T5.Cell19.CutGe.S7fba6bb323e0eb70.fees.pass 35 25 (select hg0aaababaabbbbaba hw) (select vg0aaababaabbbbaba vw) = true := by decide +kernel
theorem g0aaababaabbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbaba hg0aaababaabbbbaba vg0aaababaabbbbaba cents0aaababaabbbbaba
noncomputable def r0aaababaabbbbabb : Panel := {r0aaababaabbbbab with xl := r0aaababaabbbbab.xl.mid r0aaababaabbbbab.xr}
noncomputable def hg0aaababaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbbabb : SqPack.T5.Cell19.CutGe.S288449a4cc3922f2.fees.valid (1/65536) (1/32768) r0aaababaabbbbabb = true := by rw [panel_eq (a := r0aaababaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S288449a4cc3922f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S288449a4cc3922f2.valid
theorem cents0aaababaabbbbabb : SqPack.T5.Cell19.CutGe.S288449a4cc3922f2.fees.pass 35 25 (select hg0aaababaabbbbabb hw) (select vg0aaababaabbbbabb vw) = true := by decide +kernel
theorem g0aaababaabbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbabb hg0aaababaabbbbabb vg0aaababaabbbbabb cents0aaababaabbbbabb
theorem g0aaababaabbbbab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbab := cutX (region := r0aaababaabbbbab) g0aaababaabbbbaba g0aaababaabbbbabb
theorem g0aaababaabbbba : At table 35 25 (1/65536) (1/32768) r0aaababaabbbba := cutY (region := r0aaababaabbbba) g0aaababaabbbbaa g0aaababaabbbbab
noncomputable def r0aaababaabbbbb : Panel := {r0aaababaabbbb with xl := r0aaababaabbbb.xl.mid r0aaababaabbbb.xr}
noncomputable def hg0aaababaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbbbb : SqPack.T5.Cell19.CutGe.S6dfbc9bfef694ae6.fees.valid (1/65536) (1/32768) r0aaababaabbbbb = true := by rw [panel_eq (a := r0aaababaabbbbb) (b := SqPack.T5.Cell19.CutGe.S6dfbc9bfef694ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dfbc9bfef694ae6.valid
theorem cents0aaababaabbbbb : SqPack.T5.Cell19.CutGe.S6dfbc9bfef694ae6.fees.pass 35 25 (select hg0aaababaabbbbb hw) (select vg0aaababaabbbbb vw) = true := by decide +kernel
theorem g0aaababaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbb hg0aaababaabbbbb vg0aaababaabbbbb cents0aaababaabbbbb
theorem g0aaababaabbbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbb := cutX (region := r0aaababaabbbb) g0aaababaabbbba g0aaababaabbbbb
theorem g0aaababaabbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbb := cutY (region := r0aaababaabbb) g0aaababaabbba g0aaababaabbbb
theorem g0aaababaabb : At table 35 25 (1/65536) (1/32768) r0aaababaabb := cutX (region := r0aaababaabb) g0aaababaabba g0aaababaabbb
theorem g0aaababaab : At table 35 25 (1/65536) (1/32768) r0aaababaab := cutY (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 35 25 (1/65536) (1/32768) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
#print axioms g0aaababaa
end SqPack.T5.Cell19.Cut35N25B0

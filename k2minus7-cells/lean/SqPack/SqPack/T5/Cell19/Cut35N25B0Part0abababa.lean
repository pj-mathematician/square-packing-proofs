import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe521
import SqPack.T5.Cell19.CutGe522
import SqPack.T5.Cell19.CutGe523
import SqPack.T5.Cell19.CutGe525
import SqPack.T5.Cell19.CutGe527
import SqPack.T5.Cell19.CutGe528
import SqPack.T5.Cell19.CutGe529
import SqPack.T5.Cell19.CutGe530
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
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def hg0abababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaa : SqPack.T5.Cell19.CutGe.S91da1532aa933b9c.fees.valid (3/32768) (1/8192) r0abababaaa = true := by rw [panel_eq (a := r0abababaaa) (b := SqPack.T5.Cell19.CutGe.S91da1532aa933b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91da1532aa933b9c.valid
theorem cents0abababaaa : SqPack.T5.Cell19.CutGe.S91da1532aa933b9c.fees.pass 35 25 (select hg0abababaaa hw) (select vg0abababaaa vw) = true := by decide +kernel
theorem g0abababaaa : At table 35 25 (3/32768) (1/8192) r0abababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaa hg0abababaaa vg0abababaaa cents0abababaaa
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaba : Panel := {r0abababaab with yr := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def r0abababaabaa : Panel := {r0abababaaba with xr := r0abababaaba.xl.mid r0abababaaba.xr}
noncomputable def hg0abababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabaa : SqPack.T5.Cell19.CutGe.S1e65250f083cf089.fees.valid (3/32768) (1/8192) r0abababaabaa = true := by rw [panel_eq (a := r0abababaabaa) (b := SqPack.T5.Cell19.CutGe.S1e65250f083cf089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e65250f083cf089.valid
theorem cents0abababaabaa : SqPack.T5.Cell19.CutGe.S1e65250f083cf089.fees.pass 35 25 (select hg0abababaabaa hw) (select vg0abababaabaa vw) = true := by decide +kernel
theorem g0abababaabaa : At table 35 25 (3/32768) (1/8192) r0abababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabaa hg0abababaabaa vg0abababaabaa cents0abababaabaa
noncomputable def r0abababaabab : Panel := {r0abababaaba with xl := r0abababaaba.xl.mid r0abababaaba.xr}
noncomputable def r0abababaababa : Panel := {r0abababaabab with yr := r0abababaabab.yl.mid r0abababaabab.yr}
noncomputable def hg0abababaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaababa : SqPack.T5.Cell19.CutGe.Sb531901d1dd94089.fees.valid (3/32768) (1/8192) r0abababaababa = true := by rw [panel_eq (a := r0abababaababa) (b := SqPack.T5.Cell19.CutGe.Sb531901d1dd94089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb531901d1dd94089.valid
theorem cents0abababaababa : SqPack.T5.Cell19.CutGe.Sb531901d1dd94089.fees.pass 35 25 (select hg0abababaababa hw) (select vg0abababaababa vw) = true := by decide +kernel
theorem g0abababaababa : At table 35 25 (3/32768) (1/8192) r0abababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaababa hg0abababaababa vg0abababaababa cents0abababaababa
noncomputable def r0abababaababb : Panel := {r0abababaabab with yl := r0abababaabab.yl.mid r0abababaabab.yr}
noncomputable def r0abababaababba : Panel := {r0abababaababb with xr := r0abababaababb.xl.mid r0abababaababb.xr}
noncomputable def r0abababaababbaa : Panel := {r0abababaababba with yr := r0abababaababba.yl.mid r0abababaababba.yr}
noncomputable def hg0abababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaababbaa : SqPack.T5.Cell19.CutGe.S8bff129fece2fd25.fees.valid (3/32768) (1/8192) r0abababaababbaa = true := by rw [panel_eq (a := r0abababaababbaa) (b := SqPack.T5.Cell19.CutGe.S8bff129fece2fd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bff129fece2fd25.valid
theorem cents0abababaababbaa : SqPack.T5.Cell19.CutGe.S8bff129fece2fd25.fees.pass 35 25 (select hg0abababaababbaa hw) (select vg0abababaababbaa vw) = true := by decide +kernel
theorem g0abababaababbaa : At table 35 25 (3/32768) (1/8192) r0abababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaababbaa hg0abababaababbaa vg0abababaababbaa cents0abababaababbaa
noncomputable def r0abababaababbab : Panel := {r0abababaababba with yl := r0abababaababba.yl.mid r0abababaababba.yr}
noncomputable def r0abababaababbaba : Panel := {r0abababaababbab with xr := r0abababaababbab.xl.mid r0abababaababbab.xr}
noncomputable def hg0abababaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaababbaba : SqPack.T5.Cell19.CutGe.Se47ca819a365cc87.fees.valid (3/32768) (1/8192) r0abababaababbaba = true := by rw [panel_eq (a := r0abababaababbaba) (b := SqPack.T5.Cell19.CutGe.Se47ca819a365cc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se47ca819a365cc87.valid
theorem cents0abababaababbaba : SqPack.T5.Cell19.CutGe.Se47ca819a365cc87.fees.pass 35 25 (select hg0abababaababbaba hw) (select vg0abababaababbaba vw) = true := by decide +kernel
theorem g0abababaababbaba : At table 35 25 (3/32768) (1/8192) r0abababaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaababbaba hg0abababaababbaba vg0abababaababbaba cents0abababaababbaba
noncomputable def r0abababaababbabb : Panel := {r0abababaababbab with xl := r0abababaababbab.xl.mid r0abababaababbab.xr}
noncomputable def hg0abababaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaababbabb : SqPack.T5.Cell19.CutGe.S8ab4e32928548e6a.fees.valid (3/32768) (1/8192) r0abababaababbabb = true := by rw [panel_eq (a := r0abababaababbabb) (b := SqPack.T5.Cell19.CutGe.S8ab4e32928548e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ab4e32928548e6a.valid
theorem cents0abababaababbabb : SqPack.T5.Cell19.CutGe.S8ab4e32928548e6a.fees.pass 35 25 (select hg0abababaababbabb hw) (select vg0abababaababbabb vw) = true := by decide +kernel
theorem g0abababaababbabb : At table 35 25 (3/32768) (1/8192) r0abababaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaababbabb hg0abababaababbabb vg0abababaababbabb cents0abababaababbabb
theorem g0abababaababbab : At table 35 25 (3/32768) (1/8192) r0abababaababbab := cutX (region := r0abababaababbab) g0abababaababbaba g0abababaababbabb
theorem g0abababaababba : At table 35 25 (3/32768) (1/8192) r0abababaababba := cutY (region := r0abababaababba) g0abababaababbaa g0abababaababbab
noncomputable def r0abababaababbb : Panel := {r0abababaababb with xl := r0abababaababb.xl.mid r0abababaababb.xr}
noncomputable def hg0abababaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaababbb : SqPack.T5.Cell19.CutGe.Sa540104e6988bca3.fees.valid (3/32768) (1/8192) r0abababaababbb = true := by rw [panel_eq (a := r0abababaababbb) (b := SqPack.T5.Cell19.CutGe.Sa540104e6988bca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa540104e6988bca3.valid
theorem cents0abababaababbb : SqPack.T5.Cell19.CutGe.Sa540104e6988bca3.fees.pass 35 25 (select hg0abababaababbb hw) (select vg0abababaababbb vw) = true := by decide +kernel
theorem g0abababaababbb : At table 35 25 (3/32768) (1/8192) r0abababaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaababbb hg0abababaababbb vg0abababaababbb cents0abababaababbb
theorem g0abababaababb : At table 35 25 (3/32768) (1/8192) r0abababaababb := cutX (region := r0abababaababb) g0abababaababba g0abababaababbb
theorem g0abababaabab : At table 35 25 (3/32768) (1/8192) r0abababaabab := cutY (region := r0abababaabab) g0abababaababa g0abababaababb
theorem g0abababaaba : At table 35 25 (3/32768) (1/8192) r0abababaaba := cutX (region := r0abababaaba) g0abababaabaa g0abababaabab
noncomputable def r0abababaabb : Panel := {r0abababaab with yl := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def r0abababaabba : Panel := {r0abababaabb with xr := r0abababaabb.xl.mid r0abababaabb.xr}
noncomputable def hg0abababaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabba : SqPack.T5.Cell19.CutGe.Sb67e1925d3eb2bd8.fees.valid (3/32768) (1/8192) r0abababaabba = true := by rw [panel_eq (a := r0abababaabba) (b := SqPack.T5.Cell19.CutGe.Sb67e1925d3eb2bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb67e1925d3eb2bd8.valid
theorem cents0abababaabba : SqPack.T5.Cell19.CutGe.Sb67e1925d3eb2bd8.fees.pass 35 25 (select hg0abababaabba hw) (select vg0abababaabba vw) = true := by decide +kernel
theorem g0abababaabba : At table 35 25 (3/32768) (1/8192) r0abababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabba hg0abababaabba vg0abababaabba cents0abababaabba
noncomputable def r0abababaabbb : Panel := {r0abababaabb with xl := r0abababaabb.xl.mid r0abababaabb.xr}
noncomputable def r0abababaabbba : Panel := {r0abababaabbb with yr := r0abababaabbb.yl.mid r0abababaabbb.yr}
noncomputable def r0abababaabbbaa : Panel := {r0abababaabbba with xr := r0abababaabbba.xl.mid r0abababaabbba.xr}
noncomputable def r0abababaabbbaaa : Panel := {r0abababaabbbaa with yr := r0abababaabbbaa.yl.mid r0abababaabbbaa.yr}
noncomputable def r0abababaabbbaaaa : Panel := {r0abababaabbbaaa with xr := r0abababaabbbaaa.xl.mid r0abababaabbbaaa.xr}
noncomputable def hg0abababaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbaaaa : SqPack.T5.Cell19.CutGe.S67f3630466d1020b.fees.valid (3/32768) (1/8192) r0abababaabbbaaaa = true := by rw [panel_eq (a := r0abababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S67f3630466d1020b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67f3630466d1020b.valid
theorem cents0abababaabbbaaaa : SqPack.T5.Cell19.CutGe.S67f3630466d1020b.fees.pass 35 25 (select hg0abababaabbbaaaa hw) (select vg0abababaabbbaaaa vw) = true := by decide +kernel
theorem g0abababaabbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbaaaa hg0abababaabbbaaaa vg0abababaabbbaaaa cents0abababaabbbaaaa
noncomputable def r0abababaabbbaaab : Panel := {r0abababaabbbaaa with xl := r0abababaabbbaaa.xl.mid r0abababaabbbaaa.xr}
noncomputable def hg0abababaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbaaab : SqPack.T5.Cell19.CutGe.Scc52fb256d944185.fees.valid (3/32768) (1/8192) r0abababaabbbaaab = true := by rw [panel_eq (a := r0abababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Scc52fb256d944185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc52fb256d944185.valid
theorem cents0abababaabbbaaab : SqPack.T5.Cell19.CutGe.Scc52fb256d944185.fees.pass 35 25 (select hg0abababaabbbaaab hw) (select vg0abababaabbbaaab vw) = true := by decide +kernel
theorem g0abababaabbbaaab : At table 35 25 (3/32768) (1/8192) r0abababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbaaab hg0abababaabbbaaab vg0abababaabbbaaab cents0abababaabbbaaab
theorem g0abababaabbbaaa : At table 35 25 (3/32768) (1/8192) r0abababaabbbaaa := cutX (region := r0abababaabbbaaa) g0abababaabbbaaaa g0abababaabbbaaab
noncomputable def r0abababaabbbaab : Panel := {r0abababaabbbaa with yl := r0abababaabbbaa.yl.mid r0abababaabbbaa.yr}
noncomputable def r0abababaabbbaaba : Panel := {r0abababaabbbaab with xr := r0abababaabbbaab.xl.mid r0abababaabbbaab.xr}
noncomputable def hg0abababaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbaaba : SqPack.T5.Cell19.CutGe.S6f2ade11f5e6a3b7.fees.valid (3/32768) (1/8192) r0abababaabbbaaba = true := by rw [panel_eq (a := r0abababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S6f2ade11f5e6a3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f2ade11f5e6a3b7.valid
theorem cents0abababaabbbaaba : SqPack.T5.Cell19.CutGe.S6f2ade11f5e6a3b7.fees.pass 35 25 (select hg0abababaabbbaaba hw) (select vg0abababaabbbaaba vw) = true := by decide +kernel
theorem g0abababaabbbaaba : At table 35 25 (3/32768) (1/8192) r0abababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbaaba hg0abababaabbbaaba vg0abababaabbbaaba cents0abababaabbbaaba
noncomputable def r0abababaabbbaabb : Panel := {r0abababaabbbaab with xl := r0abababaabbbaab.xl.mid r0abababaabbbaab.xr}
noncomputable def hg0abababaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbaabb : SqPack.T5.Cell19.CutGe.Sd8a308f505c5fe3f.fees.valid (3/32768) (1/8192) r0abababaabbbaabb = true := by rw [panel_eq (a := r0abababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd8a308f505c5fe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8a308f505c5fe3f.valid
theorem cents0abababaabbbaabb : SqPack.T5.Cell19.CutGe.Sd8a308f505c5fe3f.fees.pass 35 25 (select hg0abababaabbbaabb hw) (select vg0abababaabbbaabb vw) = true := by decide +kernel
theorem g0abababaabbbaabb : At table 35 25 (3/32768) (1/8192) r0abababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbaabb hg0abababaabbbaabb vg0abababaabbbaabb cents0abababaabbbaabb
theorem g0abababaabbbaab : At table 35 25 (3/32768) (1/8192) r0abababaabbbaab := cutX (region := r0abababaabbbaab) g0abababaabbbaaba g0abababaabbbaabb
theorem g0abababaabbbaa : At table 35 25 (3/32768) (1/8192) r0abababaabbbaa := cutY (region := r0abababaabbbaa) g0abababaabbbaaa g0abababaabbbaab
noncomputable def r0abababaabbbab : Panel := {r0abababaabbba with xl := r0abababaabbba.xl.mid r0abababaabbba.xr}
noncomputable def hg0abababaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbab : SqPack.T5.Cell19.CutGe.S6676539cdf8225a0.fees.valid (3/32768) (1/8192) r0abababaabbbab = true := by rw [panel_eq (a := r0abababaabbbab) (b := SqPack.T5.Cell19.CutGe.S6676539cdf8225a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6676539cdf8225a0.valid
theorem cents0abababaabbbab : SqPack.T5.Cell19.CutGe.S6676539cdf8225a0.fees.pass 35 25 (select hg0abababaabbbab hw) (select vg0abababaabbbab vw) = true := by decide +kernel
theorem g0abababaabbbab : At table 35 25 (3/32768) (1/8192) r0abababaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbab hg0abababaabbbab vg0abababaabbbab cents0abababaabbbab
theorem g0abababaabbba : At table 35 25 (3/32768) (1/8192) r0abababaabbba := cutX (region := r0abababaabbba) g0abababaabbbaa g0abababaabbbab
noncomputable def r0abababaabbbb : Panel := {r0abababaabbb with yl := r0abababaabbb.yl.mid r0abababaabbb.yr}
noncomputable def r0abababaabbbba : Panel := {r0abababaabbbb with xr := r0abababaabbbb.xl.mid r0abababaabbbb.xr}
noncomputable def r0abababaabbbbaa : Panel := {r0abababaabbbba with yr := r0abababaabbbba.yl.mid r0abababaabbbba.yr}
noncomputable def r0abababaabbbbaaa : Panel := {r0abababaabbbbaa with xr := r0abababaabbbbaa.xl.mid r0abababaabbbbaa.xr}
noncomputable def hg0abababaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbbaaa : SqPack.T5.Cell19.CutGe.S251062db445ccf4c.fees.valid (3/32768) (1/8192) r0abababaabbbbaaa = true := by rw [panel_eq (a := r0abababaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S251062db445ccf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S251062db445ccf4c.valid
theorem cents0abababaabbbbaaa : SqPack.T5.Cell19.CutGe.S251062db445ccf4c.fees.pass 35 25 (select hg0abababaabbbbaaa hw) (select vg0abababaabbbbaaa vw) = true := by decide +kernel
theorem g0abababaabbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbbaaa hg0abababaabbbbaaa vg0abababaabbbbaaa cents0abababaabbbbaaa
noncomputable def r0abababaabbbbaab : Panel := {r0abababaabbbbaa with xl := r0abababaabbbbaa.xl.mid r0abababaabbbbaa.xr}
noncomputable def hg0abababaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbbaab : SqPack.T5.Cell19.CutGe.S79bf6f5953684189.fees.valid (3/32768) (1/8192) r0abababaabbbbaab = true := by rw [panel_eq (a := r0abababaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S79bf6f5953684189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79bf6f5953684189.valid
theorem cents0abababaabbbbaab : SqPack.T5.Cell19.CutGe.S79bf6f5953684189.fees.pass 35 25 (select hg0abababaabbbbaab hw) (select vg0abababaabbbbaab vw) = true := by decide +kernel
theorem g0abababaabbbbaab : At table 35 25 (3/32768) (1/8192) r0abababaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbbaab hg0abababaabbbbaab vg0abababaabbbbaab cents0abababaabbbbaab
theorem g0abababaabbbbaa : At table 35 25 (3/32768) (1/8192) r0abababaabbbbaa := cutX (region := r0abababaabbbbaa) g0abababaabbbbaaa g0abababaabbbbaab
noncomputable def r0abababaabbbbab : Panel := {r0abababaabbbba with yl := r0abababaabbbba.yl.mid r0abababaabbbba.yr}
noncomputable def r0abababaabbbbaba : Panel := {r0abababaabbbbab with xr := r0abababaabbbbab.xl.mid r0abababaabbbbab.xr}
noncomputable def hg0abababaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbbaba : SqPack.T5.Cell19.CutGe.Sf599083774d05a4d.fees.valid (3/32768) (1/8192) r0abababaabbbbaba = true := by rw [panel_eq (a := r0abababaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf599083774d05a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf599083774d05a4d.valid
theorem cents0abababaabbbbaba : SqPack.T5.Cell19.CutGe.Sf599083774d05a4d.fees.pass 35 25 (select hg0abababaabbbbaba hw) (select vg0abababaabbbbaba vw) = true := by decide +kernel
theorem g0abababaabbbbaba : At table 35 25 (3/32768) (1/8192) r0abababaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbbaba hg0abababaabbbbaba vg0abababaabbbbaba cents0abababaabbbbaba
noncomputable def r0abababaabbbbabb : Panel := {r0abababaabbbbab with xl := r0abababaabbbbab.xl.mid r0abababaabbbbab.xr}
noncomputable def hg0abababaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbbabb : SqPack.T5.Cell19.CutGe.Sbd56b8435aec619c.fees.valid (3/32768) (1/8192) r0abababaabbbbabb = true := by rw [panel_eq (a := r0abababaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbd56b8435aec619c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd56b8435aec619c.valid
theorem cents0abababaabbbbabb : SqPack.T5.Cell19.CutGe.Sbd56b8435aec619c.fees.pass 35 25 (select hg0abababaabbbbabb hw) (select vg0abababaabbbbabb vw) = true := by decide +kernel
theorem g0abababaabbbbabb : At table 35 25 (3/32768) (1/8192) r0abababaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbbabb hg0abababaabbbbabb vg0abababaabbbbabb cents0abababaabbbbabb
theorem g0abababaabbbbab : At table 35 25 (3/32768) (1/8192) r0abababaabbbbab := cutX (region := r0abababaabbbbab) g0abababaabbbbaba g0abababaabbbbabb
theorem g0abababaabbbba : At table 35 25 (3/32768) (1/8192) r0abababaabbbba := cutY (region := r0abababaabbbba) g0abababaabbbbaa g0abababaabbbbab
noncomputable def r0abababaabbbbb : Panel := {r0abababaabbbb with xl := r0abababaabbbb.xl.mid r0abababaabbbb.xr}
noncomputable def hg0abababaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbbbb : SqPack.T5.Cell19.CutGe.S326f9c5659ada9b7.fees.valid (3/32768) (1/8192) r0abababaabbbbb = true := by rw [panel_eq (a := r0abababaabbbbb) (b := SqPack.T5.Cell19.CutGe.S326f9c5659ada9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S326f9c5659ada9b7.valid
theorem cents0abababaabbbbb : SqPack.T5.Cell19.CutGe.S326f9c5659ada9b7.fees.pass 35 25 (select hg0abababaabbbbb hw) (select vg0abababaabbbbb vw) = true := by decide +kernel
theorem g0abababaabbbbb : At table 35 25 (3/32768) (1/8192) r0abababaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbbbb hg0abababaabbbbb vg0abababaabbbbb cents0abababaabbbbb
theorem g0abababaabbbb : At table 35 25 (3/32768) (1/8192) r0abababaabbbb := cutX (region := r0abababaabbbb) g0abababaabbbba g0abababaabbbbb
theorem g0abababaabbb : At table 35 25 (3/32768) (1/8192) r0abababaabbb := cutY (region := r0abababaabbb) g0abababaabbba g0abababaabbbb
theorem g0abababaabb : At table 35 25 (3/32768) (1/8192) r0abababaabb := cutX (region := r0abababaabb) g0abababaabba g0abababaabbb
theorem g0abababaab : At table 35 25 (3/32768) (1/8192) r0abababaab := cutY (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 35 25 (3/32768) (1/8192) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababaa : Panel := {r0ababababa with yr := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def r0ababababaaa : Panel := {r0ababababaa with xr := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaaa : Panel := {r0ababababaaa with yr := r0ababababaaa.yl.mid r0ababababaaa.yr}
noncomputable def hg0ababababaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[5,0,2,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaaa : SqPack.T5.Cell19.CutGe.S7626ddb5e5442c7a.fees.valid (3/32768) (1/8192) r0ababababaaaa = true := by rw [panel_eq (a := r0ababababaaaa) (b := SqPack.T5.Cell19.CutGe.S7626ddb5e5442c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7626ddb5e5442c7a.valid
theorem cents0ababababaaaa : SqPack.T5.Cell19.CutGe.S7626ddb5e5442c7a.fees.pass 35 25 (select hg0ababababaaaa hw) (select vg0ababababaaaa vw) = true := by decide +kernel
theorem g0ababababaaaa : At table 35 25 (3/32768) (1/8192) r0ababababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaaa hg0ababababaaaa vg0ababababaaaa cents0ababababaaaa
noncomputable def r0ababababaaab : Panel := {r0ababababaaa with yl := r0ababababaaa.yl.mid r0ababababaaa.yr}
noncomputable def hg0ababababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaab : SqPack.T5.Cell19.CutGe.Sc61e6acc120ead41.fees.valid (3/32768) (1/8192) r0ababababaaab = true := by rw [panel_eq (a := r0ababababaaab) (b := SqPack.T5.Cell19.CutGe.Sc61e6acc120ead41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc61e6acc120ead41.valid
theorem cents0ababababaaab : SqPack.T5.Cell19.CutGe.Sc61e6acc120ead41.fees.pass 35 25 (select hg0ababababaaab hw) (select vg0ababababaaab vw) = true := by decide +kernel
theorem g0ababababaaab : At table 35 25 (3/32768) (1/8192) r0ababababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaab hg0ababababaaab vg0ababababaaab cents0ababababaaab
theorem g0ababababaaa : At table 35 25 (3/32768) (1/8192) r0ababababaaa := cutY (region := r0ababababaaa) g0ababababaaaa g0ababababaaab
noncomputable def r0ababababaab : Panel := {r0ababababaa with xl := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaba : Panel := {r0ababababaab with yr := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaba : SqPack.T5.Cell19.CutGe.Sd59af562169ca2c2.fees.valid (3/32768) (1/8192) r0ababababaaba = true := by rw [panel_eq (a := r0ababababaaba) (b := SqPack.T5.Cell19.CutGe.Sd59af562169ca2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd59af562169ca2c2.valid
theorem cents0ababababaaba : SqPack.T5.Cell19.CutGe.Sd59af562169ca2c2.fees.pass 35 25 (select hg0ababababaaba hw) (select vg0ababababaaba vw) = true := by decide +kernel
theorem g0ababababaaba : At table 35 25 (3/32768) (1/8192) r0ababababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaba hg0ababababaaba vg0ababababaaba cents0ababababaaba
noncomputable def r0ababababaabb : Panel := {r0ababababaab with yl := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaabb : SqPack.T5.Cell19.CutGe.Sf84db8bb07bc9f4b.fees.valid (3/32768) (1/8192) r0ababababaabb = true := by rw [panel_eq (a := r0ababababaabb) (b := SqPack.T5.Cell19.CutGe.Sf84db8bb07bc9f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84db8bb07bc9f4b.valid
theorem cents0ababababaabb : SqPack.T5.Cell19.CutGe.Sf84db8bb07bc9f4b.fees.pass 35 25 (select hg0ababababaabb hw) (select vg0ababababaabb vw) = true := by decide +kernel
theorem g0ababababaabb : At table 35 25 (3/32768) (1/8192) r0ababababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaabb hg0ababababaabb vg0ababababaabb cents0ababababaabb
theorem g0ababababaab : At table 35 25 (3/32768) (1/8192) r0ababababaab := cutY (region := r0ababababaab) g0ababababaaba g0ababababaabb
theorem g0ababababaa : At table 35 25 (3/32768) (1/8192) r0ababababaa := cutX (region := r0ababababaa) g0ababababaaa g0ababababaab
noncomputable def r0ababababab : Panel := {r0ababababa with yl := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def hg0ababababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababab : SqPack.T5.Cell19.CutGe.S84a686caa3afa5a5.fees.valid (3/32768) (1/8192) r0ababababab = true := by rw [panel_eq (a := r0ababababab) (b := SqPack.T5.Cell19.CutGe.S84a686caa3afa5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84a686caa3afa5a5.valid
theorem cents0ababababab : SqPack.T5.Cell19.CutGe.S84a686caa3afa5a5.fees.pass 35 25 (select hg0ababababab hw) (select vg0ababababab vw) = true := by decide +kernel
theorem g0ababababab : At table 35 25 (3/32768) (1/8192) r0ababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababab hg0ababababab vg0ababababab cents0ababababab
theorem g0ababababa : At table 35 25 (3/32768) (1/8192) r0ababababa := cutY (region := r0ababababa) g0ababababaa g0ababababab
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababba : Panel := {r0ababababb with yr := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with xr := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaaa : Panel := {r0ababababbaa with yr := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaaa : SqPack.T5.Cell19.CutGe.S24bbaa302ac13557.fees.valid (3/32768) (1/8192) r0ababababbaaa = true := by rw [panel_eq (a := r0ababababbaaa) (b := SqPack.T5.Cell19.CutGe.S24bbaa302ac13557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24bbaa302ac13557.valid
theorem cents0ababababbaaa : SqPack.T5.Cell19.CutGe.S24bbaa302ac13557.fees.pass 35 25 (select hg0ababababbaaa hw) (select vg0ababababbaaa vw) = true := by decide +kernel
theorem g0ababababbaaa : At table 35 25 (3/32768) (1/8192) r0ababababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaaa hg0ababababbaaa vg0ababababbaaa cents0ababababbaaa
noncomputable def r0ababababbaab : Panel := {r0ababababbaa with yl := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaab : SqPack.T5.Cell19.CutGe.Sea2a144722d05551.fees.valid (3/32768) (1/8192) r0ababababbaab = true := by rw [panel_eq (a := r0ababababbaab) (b := SqPack.T5.Cell19.CutGe.Sea2a144722d05551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea2a144722d05551.valid
theorem cents0ababababbaab : SqPack.T5.Cell19.CutGe.Sea2a144722d05551.fees.pass 35 25 (select hg0ababababbaab hw) (select vg0ababababbaab vw) = true := by decide +kernel
theorem g0ababababbaab : At table 35 25 (3/32768) (1/8192) r0ababababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaab hg0ababababbaab vg0ababababbaab cents0ababababbaab
theorem g0ababababbaa : At table 35 25 (3/32768) (1/8192) r0ababababbaa := cutY (region := r0ababababbaa) g0ababababbaaa g0ababababbaab
noncomputable def r0ababababbab : Panel := {r0ababababba with xl := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaba : Panel := {r0ababababbab with yr := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def r0ababababbabaa : Panel := {r0ababababbaba with xr := r0ababababbaba.xl.mid r0ababababbaba.xr}
noncomputable def r0ababababbabaaa : Panel := {r0ababababbabaa with yr := r0ababababbabaa.yl.mid r0ababababbabaa.yr}
noncomputable def r0ababababbabaaaa : Panel := {r0ababababbabaaa with xr := r0ababababbabaaa.xl.mid r0ababababbabaaa.xr}
noncomputable def hg0ababababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaaaa : SqPack.T5.Cell19.CutGe.S3a3f7eaac16fa730.fees.valid (3/32768) (1/8192) r0ababababbabaaaa = true := by rw [panel_eq (a := r0ababababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S3a3f7eaac16fa730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a3f7eaac16fa730.valid
theorem cents0ababababbabaaaa : SqPack.T5.Cell19.CutGe.S3a3f7eaac16fa730.fees.pass 35 25 (select hg0ababababbabaaaa hw) (select vg0ababababbabaaaa vw) = true := by decide +kernel
theorem g0ababababbabaaaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaaaa hg0ababababbabaaaa vg0ababababbabaaaa cents0ababababbabaaaa
noncomputable def r0ababababbabaaab : Panel := {r0ababababbabaaa with xl := r0ababababbabaaa.xl.mid r0ababababbabaaa.xr}
noncomputable def hg0ababababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaaab : SqPack.T5.Cell19.CutGe.Sd0aaa32bea125a68.fees.valid (3/32768) (1/8192) r0ababababbabaaab = true := by rw [panel_eq (a := r0ababababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd0aaa32bea125a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0aaa32bea125a68.valid
theorem cents0ababababbabaaab : SqPack.T5.Cell19.CutGe.Sd0aaa32bea125a68.fees.pass 35 25 (select hg0ababababbabaaab hw) (select vg0ababababbabaaab vw) = true := by decide +kernel
theorem g0ababababbabaaab : At table 35 25 (3/32768) (1/8192) r0ababababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaaab hg0ababababbabaaab vg0ababababbabaaab cents0ababababbabaaab
theorem g0ababababbabaaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaaa := cutX (region := r0ababababbabaaa) g0ababababbabaaaa g0ababababbabaaab
noncomputable def r0ababababbabaab : Panel := {r0ababababbabaa with yl := r0ababababbabaa.yl.mid r0ababababbabaa.yr}
noncomputable def r0ababababbabaaba : Panel := {r0ababababbabaab with xr := r0ababababbabaab.xl.mid r0ababababbabaab.xr}
noncomputable def r0ababababbabaabaa : Panel := {r0ababababbabaaba with yr := r0ababababbabaaba.yl.mid r0ababababbabaaba.yr}
noncomputable def hg0ababababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaabaa : SqPack.T5.Cell19.CutGe.Sc15290ae7131a0da.fees.valid (3/32768) (1/8192) r0ababababbabaabaa = true := by rw [panel_eq (a := r0ababababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc15290ae7131a0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc15290ae7131a0da.valid
theorem cents0ababababbabaabaa : SqPack.T5.Cell19.CutGe.Sc15290ae7131a0da.fees.pass 35 25 (select hg0ababababbabaabaa hw) (select vg0ababababbabaabaa vw) = true := by decide +kernel
theorem g0ababababbabaabaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaabaa hg0ababababbabaabaa vg0ababababbabaabaa cents0ababababbabaabaa
noncomputable def r0ababababbabaabab : Panel := {r0ababababbabaaba with yl := r0ababababbabaaba.yl.mid r0ababababbabaaba.yr}
noncomputable def hg0ababababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaabab : SqPack.T5.Cell19.CutGe.S31d97bb975d4f83d.fees.valid (3/32768) (1/8192) r0ababababbabaabab = true := by rw [panel_eq (a := r0ababababbabaabab) (b := SqPack.T5.Cell19.CutGe.S31d97bb975d4f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31d97bb975d4f83d.valid
theorem cents0ababababbabaabab : SqPack.T5.Cell19.CutGe.S31d97bb975d4f83d.fees.pass 35 25 (select hg0ababababbabaabab hw) (select vg0ababababbabaabab vw) = true := by decide +kernel
theorem g0ababababbabaabab : At table 35 25 (3/32768) (1/8192) r0ababababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaabab hg0ababababbabaabab vg0ababababbabaabab cents0ababababbabaabab
theorem g0ababababbabaaba : At table 35 25 (3/32768) (1/8192) r0ababababbabaaba := cutY (region := r0ababababbabaaba) g0ababababbabaabaa g0ababababbabaabab
noncomputable def r0ababababbabaabb : Panel := {r0ababababbabaab with xl := r0ababababbabaab.xl.mid r0ababababbabaab.xr}
noncomputable def hg0ababababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaabb : SqPack.T5.Cell19.CutGe.S0469b852a1fb6016.fees.valid (3/32768) (1/8192) r0ababababbabaabb = true := by rw [panel_eq (a := r0ababababbabaabb) (b := SqPack.T5.Cell19.CutGe.S0469b852a1fb6016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0469b852a1fb6016.valid
theorem cents0ababababbabaabb : SqPack.T5.Cell19.CutGe.S0469b852a1fb6016.fees.pass 35 25 (select hg0ababababbabaabb hw) (select vg0ababababbabaabb vw) = true := by decide +kernel
theorem g0ababababbabaabb : At table 35 25 (3/32768) (1/8192) r0ababababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaabb hg0ababababbabaabb vg0ababababbabaabb cents0ababababbabaabb
theorem g0ababababbabaab : At table 35 25 (3/32768) (1/8192) r0ababababbabaab := cutX (region := r0ababababbabaab) g0ababababbabaaba g0ababababbabaabb
theorem g0ababababbabaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaa := cutY (region := r0ababababbabaa) g0ababababbabaaa g0ababababbabaab
noncomputable def r0ababababbabab : Panel := {r0ababababbaba with xl := r0ababababbaba.xl.mid r0ababababbaba.xr}
noncomputable def hg0ababababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabab : SqPack.T5.Cell19.CutGe.S4a91984a0bd459bd.fees.valid (3/32768) (1/8192) r0ababababbabab = true := by rw [panel_eq (a := r0ababababbabab) (b := SqPack.T5.Cell19.CutGe.S4a91984a0bd459bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a91984a0bd459bd.valid
theorem cents0ababababbabab : SqPack.T5.Cell19.CutGe.S4a91984a0bd459bd.fees.pass 35 25 (select hg0ababababbabab hw) (select vg0ababababbabab vw) = true := by decide +kernel
theorem g0ababababbabab : At table 35 25 (3/32768) (1/8192) r0ababababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabab hg0ababababbabab vg0ababababbabab cents0ababababbabab
theorem g0ababababbaba : At table 35 25 (3/32768) (1/8192) r0ababababbaba := cutX (region := r0ababababbaba) g0ababababbabaa g0ababababbabab
noncomputable def r0ababababbabb : Panel := {r0ababababbab with yl := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def r0ababababbabba : Panel := {r0ababababbabb with xr := r0ababababbabb.xl.mid r0ababababbabb.xr}
noncomputable def r0ababababbabbaa : Panel := {r0ababababbabba with yr := r0ababababbabba.yl.mid r0ababababbabba.yr}
noncomputable def r0ababababbabbaaa : Panel := {r0ababababbabbaa with xr := r0ababababbabbaa.xl.mid r0ababababbabbaa.xr}
noncomputable def hg0ababababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbaaa : SqPack.T5.Cell19.CutGe.S2af376aec9501559.fees.valid (3/32768) (1/8192) r0ababababbabbaaa = true := by rw [panel_eq (a := r0ababababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2af376aec9501559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2af376aec9501559.valid
theorem cents0ababababbabbaaa : SqPack.T5.Cell19.CutGe.S2af376aec9501559.fees.pass 35 25 (select hg0ababababbabbaaa hw) (select vg0ababababbabbaaa vw) = true := by decide +kernel
theorem g0ababababbabbaaa : At table 35 25 (3/32768) (1/8192) r0ababababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbaaa hg0ababababbabbaaa vg0ababababbabbaaa cents0ababababbabbaaa
noncomputable def r0ababababbabbaab : Panel := {r0ababababbabbaa with xl := r0ababababbabbaa.xl.mid r0ababababbabbaa.xr}
noncomputable def hg0ababababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbaab : SqPack.T5.Cell19.CutGe.S1a3cf05e25bcfd99.fees.valid (3/32768) (1/8192) r0ababababbabbaab = true := by rw [panel_eq (a := r0ababababbabbaab) (b := SqPack.T5.Cell19.CutGe.S1a3cf05e25bcfd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a3cf05e25bcfd99.valid
theorem cents0ababababbabbaab : SqPack.T5.Cell19.CutGe.S1a3cf05e25bcfd99.fees.pass 35 25 (select hg0ababababbabbaab hw) (select vg0ababababbabbaab vw) = true := by decide +kernel
theorem g0ababababbabbaab : At table 35 25 (3/32768) (1/8192) r0ababababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbaab hg0ababababbabbaab vg0ababababbabbaab cents0ababababbabbaab
theorem g0ababababbabbaa : At table 35 25 (3/32768) (1/8192) r0ababababbabbaa := cutX (region := r0ababababbabbaa) g0ababababbabbaaa g0ababababbabbaab
noncomputable def r0ababababbabbab : Panel := {r0ababababbabba with yl := r0ababababbabba.yl.mid r0ababababbabba.yr}
noncomputable def r0ababababbabbaba : Panel := {r0ababababbabbab with xr := r0ababababbabbab.xl.mid r0ababababbabbab.xr}
noncomputable def hg0ababababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbaba : SqPack.T5.Cell19.CutGe.Se4efb64e93a592bb.fees.valid (3/32768) (1/8192) r0ababababbabbaba = true := by rw [panel_eq (a := r0ababababbabbaba) (b := SqPack.T5.Cell19.CutGe.Se4efb64e93a592bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4efb64e93a592bb.valid
theorem cents0ababababbabbaba : SqPack.T5.Cell19.CutGe.Se4efb64e93a592bb.fees.pass 35 25 (select hg0ababababbabbaba hw) (select vg0ababababbabbaba vw) = true := by decide +kernel
theorem g0ababababbabbaba : At table 35 25 (3/32768) (1/8192) r0ababababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbaba hg0ababababbabbaba vg0ababababbabbaba cents0ababababbabbaba
noncomputable def r0ababababbabbabb : Panel := {r0ababababbabbab with xl := r0ababababbabbab.xl.mid r0ababababbabbab.xr}
noncomputable def hg0ababababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbabb : SqPack.T5.Cell19.CutGe.S6de6fb114385a3aa.fees.valid (3/32768) (1/8192) r0ababababbabbabb = true := by rw [panel_eq (a := r0ababababbabbabb) (b := SqPack.T5.Cell19.CutGe.S6de6fb114385a3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6de6fb114385a3aa.valid
theorem cents0ababababbabbabb : SqPack.T5.Cell19.CutGe.S6de6fb114385a3aa.fees.pass 35 25 (select hg0ababababbabbabb hw) (select vg0ababababbabbabb vw) = true := by decide +kernel
theorem g0ababababbabbabb : At table 35 25 (3/32768) (1/8192) r0ababababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbabb hg0ababababbabbabb vg0ababababbabbabb cents0ababababbabbabb
theorem g0ababababbabbab : At table 35 25 (3/32768) (1/8192) r0ababababbabbab := cutX (region := r0ababababbabbab) g0ababababbabbaba g0ababababbabbabb
theorem g0ababababbabba : At table 35 25 (3/32768) (1/8192) r0ababababbabba := cutY (region := r0ababababbabba) g0ababababbabbaa g0ababababbabbab
noncomputable def r0ababababbabbb : Panel := {r0ababababbabb with xl := r0ababababbabb.xl.mid r0ababababbabb.xr}
noncomputable def hg0ababababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbb : SqPack.T5.Cell19.CutGe.S078f2f9f214ef998.fees.valid (3/32768) (1/8192) r0ababababbabbb = true := by rw [panel_eq (a := r0ababababbabbb) (b := SqPack.T5.Cell19.CutGe.S078f2f9f214ef998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S078f2f9f214ef998.valid
theorem cents0ababababbabbb : SqPack.T5.Cell19.CutGe.S078f2f9f214ef998.fees.pass 35 25 (select hg0ababababbabbb hw) (select vg0ababababbabbb vw) = true := by decide +kernel
theorem g0ababababbabbb : At table 35 25 (3/32768) (1/8192) r0ababababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbb hg0ababababbabbb vg0ababababbabbb cents0ababababbabbb
theorem g0ababababbabb : At table 35 25 (3/32768) (1/8192) r0ababababbabb := cutX (region := r0ababababbabb) g0ababababbabba g0ababababbabbb
theorem g0ababababbab : At table 35 25 (3/32768) (1/8192) r0ababababbab := cutY (region := r0ababababbab) g0ababababbaba g0ababababbabb
theorem g0ababababba : At table 35 25 (3/32768) (1/8192) r0ababababba := cutX (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with yl := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbba : Panel := {r0ababababbb with xr := r0ababababbb.xl.mid r0ababababbb.xr}
noncomputable def hg0ababababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbba : SqPack.T5.Cell19.CutGe.S8778c05126ecf445.fees.valid (3/32768) (1/8192) r0ababababbba = true := by rw [panel_eq (a := r0ababababbba) (b := SqPack.T5.Cell19.CutGe.S8778c05126ecf445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8778c05126ecf445.valid
theorem cents0ababababbba : SqPack.T5.Cell19.CutGe.S8778c05126ecf445.fees.pass 35 25 (select hg0ababababbba hw) (select vg0ababababbba vw) = true := by decide +kernel
theorem g0ababababbba : At table 35 25 (3/32768) (1/8192) r0ababababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbba hg0ababababbba vg0ababababbba cents0ababababbba
noncomputable def r0ababababbbb : Panel := {r0ababababbb with xl := r0ababababbb.xl.mid r0ababababbb.xr}
noncomputable def r0ababababbbba : Panel := {r0ababababbbb with yr := r0ababababbbb.yl.mid r0ababababbbb.yr}
noncomputable def r0ababababbbbaa : Panel := {r0ababababbbba with xr := r0ababababbbba.xl.mid r0ababababbbba.xr}
noncomputable def r0ababababbbbaaa : Panel := {r0ababababbbbaa with yr := r0ababababbbbaa.yl.mid r0ababababbbbaa.yr}
noncomputable def r0ababababbbbaaaa : Panel := {r0ababababbbbaaa with xr := r0ababababbbbaaa.xl.mid r0ababababbbbaaa.xr}
noncomputable def hg0ababababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbaaaa : SqPack.T5.Cell19.CutGe.S434e08f1ac2f3666.fees.valid (3/32768) (1/8192) r0ababababbbbaaaa = true := by rw [panel_eq (a := r0ababababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S434e08f1ac2f3666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S434e08f1ac2f3666.valid
theorem cents0ababababbbbaaaa : SqPack.T5.Cell19.CutGe.S434e08f1ac2f3666.fees.pass 35 25 (select hg0ababababbbbaaaa hw) (select vg0ababababbbbaaaa vw) = true := by decide +kernel
theorem g0ababababbbbaaaa : At table 35 25 (3/32768) (1/8192) r0ababababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbaaaa hg0ababababbbbaaaa vg0ababababbbbaaaa cents0ababababbbbaaaa
noncomputable def r0ababababbbbaaab : Panel := {r0ababababbbbaaa with xl := r0ababababbbbaaa.xl.mid r0ababababbbbaaa.xr}
noncomputable def hg0ababababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbaaab : SqPack.T5.Cell19.CutGe.S6d032f310f12213e.fees.valid (3/32768) (1/8192) r0ababababbbbaaab = true := by rw [panel_eq (a := r0ababababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6d032f310f12213e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d032f310f12213e.valid
theorem cents0ababababbbbaaab : SqPack.T5.Cell19.CutGe.S6d032f310f12213e.fees.pass 35 25 (select hg0ababababbbbaaab hw) (select vg0ababababbbbaaab vw) = true := by decide +kernel
theorem g0ababababbbbaaab : At table 35 25 (3/32768) (1/8192) r0ababababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbaaab hg0ababababbbbaaab vg0ababababbbbaaab cents0ababababbbbaaab
theorem g0ababababbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababababbbbaaa := cutX (region := r0ababababbbbaaa) g0ababababbbbaaaa g0ababababbbbaaab
noncomputable def r0ababababbbbaab : Panel := {r0ababababbbbaa with yl := r0ababababbbbaa.yl.mid r0ababababbbbaa.yr}
noncomputable def r0ababababbbbaaba : Panel := {r0ababababbbbaab with xr := r0ababababbbbaab.xl.mid r0ababababbbbaab.xr}
noncomputable def hg0ababababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbaaba : SqPack.T5.Cell19.CutGe.S868c467ef0a200ad.fees.valid (3/32768) (1/8192) r0ababababbbbaaba = true := by rw [panel_eq (a := r0ababababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S868c467ef0a200ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S868c467ef0a200ad.valid
theorem cents0ababababbbbaaba : SqPack.T5.Cell19.CutGe.S868c467ef0a200ad.fees.pass 35 25 (select hg0ababababbbbaaba hw) (select vg0ababababbbbaaba vw) = true := by decide +kernel
theorem g0ababababbbbaaba : At table 35 25 (3/32768) (1/8192) r0ababababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbaaba hg0ababababbbbaaba vg0ababababbbbaaba cents0ababababbbbaaba
noncomputable def r0ababababbbbaabb : Panel := {r0ababababbbbaab with xl := r0ababababbbbaab.xl.mid r0ababababbbbaab.xr}
noncomputable def hg0ababababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbaabb : SqPack.T5.Cell19.CutGe.Saf30658a14115d86.fees.valid (3/32768) (1/8192) r0ababababbbbaabb = true := by rw [panel_eq (a := r0ababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Saf30658a14115d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf30658a14115d86.valid
theorem cents0ababababbbbaabb : SqPack.T5.Cell19.CutGe.Saf30658a14115d86.fees.pass 35 25 (select hg0ababababbbbaabb hw) (select vg0ababababbbbaabb vw) = true := by decide +kernel
theorem g0ababababbbbaabb : At table 35 25 (3/32768) (1/8192) r0ababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbaabb hg0ababababbbbaabb vg0ababababbbbaabb cents0ababababbbbaabb
theorem g0ababababbbbaab : At table 35 25 (3/32768) (1/8192) r0ababababbbbaab := cutX (region := r0ababababbbbaab) g0ababababbbbaaba g0ababababbbbaabb
theorem g0ababababbbbaa : At table 35 25 (3/32768) (1/8192) r0ababababbbbaa := cutY (region := r0ababababbbbaa) g0ababababbbbaaa g0ababababbbbaab
noncomputable def r0ababababbbbab : Panel := {r0ababababbbba with xl := r0ababababbbba.xl.mid r0ababababbbba.xr}
noncomputable def hg0ababababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbab : SqPack.T5.Cell19.CutGe.S34ead757a5c0014a.fees.valid (3/32768) (1/8192) r0ababababbbbab = true := by rw [panel_eq (a := r0ababababbbbab) (b := SqPack.T5.Cell19.CutGe.S34ead757a5c0014a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ead757a5c0014a.valid
theorem cents0ababababbbbab : SqPack.T5.Cell19.CutGe.S34ead757a5c0014a.fees.pass 35 25 (select hg0ababababbbbab hw) (select vg0ababababbbbab vw) = true := by decide +kernel
theorem g0ababababbbbab : At table 35 25 (3/32768) (1/8192) r0ababababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbab hg0ababababbbbab vg0ababababbbbab cents0ababababbbbab
theorem g0ababababbbba : At table 35 25 (3/32768) (1/8192) r0ababababbbba := cutX (region := r0ababababbbba) g0ababababbbbaa g0ababababbbbab
noncomputable def r0ababababbbbb : Panel := {r0ababababbbb with yl := r0ababababbbb.yl.mid r0ababababbbb.yr}
noncomputable def r0ababababbbbba : Panel := {r0ababababbbbb with xr := r0ababababbbbb.xl.mid r0ababababbbbb.xr}
noncomputable def r0ababababbbbbaa : Panel := {r0ababababbbbba with yr := r0ababababbbbba.yl.mid r0ababababbbbba.yr}
noncomputable def r0ababababbbbbaaa : Panel := {r0ababababbbbbaa with xr := r0ababababbbbbaa.xl.mid r0ababababbbbbaa.xr}
noncomputable def hg0ababababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbbaaa : SqPack.T5.Cell19.CutGe.S05a1b55241273d3a.fees.valid (3/32768) (1/8192) r0ababababbbbbaaa = true := by rw [panel_eq (a := r0ababababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S05a1b55241273d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a1b55241273d3a.valid
theorem cents0ababababbbbbaaa : SqPack.T5.Cell19.CutGe.S05a1b55241273d3a.fees.pass 35 25 (select hg0ababababbbbbaaa hw) (select vg0ababababbbbbaaa vw) = true := by decide +kernel
theorem g0ababababbbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbbaaa hg0ababababbbbbaaa vg0ababababbbbbaaa cents0ababababbbbbaaa
noncomputable def r0ababababbbbbaab : Panel := {r0ababababbbbbaa with xl := r0ababababbbbbaa.xl.mid r0ababababbbbbaa.xr}
noncomputable def hg0ababababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbbaab : SqPack.T5.Cell19.CutGe.S531ec6bd06c0140d.fees.valid (3/32768) (1/8192) r0ababababbbbbaab = true := by rw [panel_eq (a := r0ababababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S531ec6bd06c0140d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S531ec6bd06c0140d.valid
theorem cents0ababababbbbbaab : SqPack.T5.Cell19.CutGe.S531ec6bd06c0140d.fees.pass 35 25 (select hg0ababababbbbbaab hw) (select vg0ababababbbbbaab vw) = true := by decide +kernel
theorem g0ababababbbbbaab : At table 35 25 (3/32768) (1/8192) r0ababababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbbaab hg0ababababbbbbaab vg0ababababbbbbaab cents0ababababbbbbaab
theorem g0ababababbbbbaa : At table 35 25 (3/32768) (1/8192) r0ababababbbbbaa := cutX (region := r0ababababbbbbaa) g0ababababbbbbaaa g0ababababbbbbaab
noncomputable def r0ababababbbbbab : Panel := {r0ababababbbbba with yl := r0ababababbbbba.yl.mid r0ababababbbbba.yr}
noncomputable def r0ababababbbbbaba : Panel := {r0ababababbbbbab with xr := r0ababababbbbbab.xl.mid r0ababababbbbbab.xr}
noncomputable def hg0ababababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbbaba : SqPack.T5.Cell19.CutGe.Sff8245198a62272b.fees.valid (3/32768) (1/8192) r0ababababbbbbaba = true := by rw [panel_eq (a := r0ababababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sff8245198a62272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff8245198a62272b.valid
theorem cents0ababababbbbbaba : SqPack.T5.Cell19.CutGe.Sff8245198a62272b.fees.pass 35 25 (select hg0ababababbbbbaba hw) (select vg0ababababbbbbaba vw) = true := by decide +kernel
theorem g0ababababbbbbaba : At table 35 25 (3/32768) (1/8192) r0ababababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbbaba hg0ababababbbbbaba vg0ababababbbbbaba cents0ababababbbbbaba
noncomputable def r0ababababbbbbabb : Panel := {r0ababababbbbbab with xl := r0ababababbbbbab.xl.mid r0ababababbbbbab.xr}
noncomputable def hg0ababababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbbabb : SqPack.T5.Cell19.CutGe.S3616f719bda85467.fees.valid (3/32768) (1/8192) r0ababababbbbbabb = true := by rw [panel_eq (a := r0ababababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3616f719bda85467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3616f719bda85467.valid
theorem cents0ababababbbbbabb : SqPack.T5.Cell19.CutGe.S3616f719bda85467.fees.pass 35 25 (select hg0ababababbbbbabb hw) (select vg0ababababbbbbabb vw) = true := by decide +kernel
theorem g0ababababbbbbabb : At table 35 25 (3/32768) (1/8192) r0ababababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbbabb hg0ababababbbbbabb vg0ababababbbbbabb cents0ababababbbbbabb
theorem g0ababababbbbbab : At table 35 25 (3/32768) (1/8192) r0ababababbbbbab := cutX (region := r0ababababbbbbab) g0ababababbbbbaba g0ababababbbbbabb
theorem g0ababababbbbba : At table 35 25 (3/32768) (1/8192) r0ababababbbbba := cutY (region := r0ababababbbbba) g0ababababbbbbaa g0ababababbbbbab
noncomputable def r0ababababbbbbb : Panel := {r0ababababbbbb with xl := r0ababababbbbb.xl.mid r0ababababbbbb.xr}
noncomputable def hg0ababababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbbb : SqPack.T5.Cell19.CutGe.Sfcdb981812603c4c.fees.valid (3/32768) (1/8192) r0ababababbbbbb = true := by rw [panel_eq (a := r0ababababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfcdb981812603c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcdb981812603c4c.valid
theorem cents0ababababbbbbb : SqPack.T5.Cell19.CutGe.Sfcdb981812603c4c.fees.pass 35 25 (select hg0ababababbbbbb hw) (select vg0ababababbbbbb vw) = true := by decide +kernel
theorem g0ababababbbbbb : At table 35 25 (3/32768) (1/8192) r0ababababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbbb hg0ababababbbbbb vg0ababababbbbbb cents0ababababbbbbb
theorem g0ababababbbbb : At table 35 25 (3/32768) (1/8192) r0ababababbbbb := cutX (region := r0ababababbbbb) g0ababababbbbba g0ababababbbbbb
theorem g0ababababbbb : At table 35 25 (3/32768) (1/8192) r0ababababbbb := cutY (region := r0ababababbbb) g0ababababbbba g0ababababbbbb
theorem g0ababababbb : At table 35 25 (3/32768) (1/8192) r0ababababbb := cutX (region := r0ababababbb) g0ababababbba g0ababababbbb
theorem g0ababababb : At table 35 25 (3/32768) (1/8192) r0ababababb := cutY (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 35 25 (3/32768) (1/8192) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 35 25 (3/32768) (1/8192) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
#print axioms g0abababa
end SqPack.T5.Cell19.Cut35N25B0

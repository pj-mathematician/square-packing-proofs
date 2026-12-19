import SqPack.T5.Cell19.Cut35N36B0Window
import SqPack.T5.Cell19.CutGe115
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe118
import SqPack.T5.Cell19.CutGe119
import SqPack.T5.Cell19.CutGe121
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N36B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.S316ca2e30202ba2e.fees.pass 35 36 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 36 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGe.Sf301e815e78f19ff.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGe.Sf301e815e78f19ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf301e815e78f19ff.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGe.Sf301e815e78f19ff.fees.pass 35 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 35 36 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGe.Sa954ad05b5fa4ba8.fees.valid 0 (1/128) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGe.Sa954ad05b5fa4ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa954ad05b5fa4ba8.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGe.Sa954ad05b5fa4ba8.fees.pass 35 36 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 35 36 0 (1/128) r0aabba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGe.S62adab131ab9b80b.fees.valid 0 (1/128) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGe.S62adab131ab9b80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62adab131ab9b80b.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGe.S62adab131ab9b80b.fees.pass 35 36 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 35 36 0 (1/128) r0aabbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGe.S0536a68e467bb3a5.fees.valid 0 (1/128) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGe.S0536a68e467bb3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0536a68e467bb3a5.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGe.S0536a68e467bb3a5.fees.pass 35 36 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 35 36 0 (1/128) r0aabbbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 35 36 0 (1/128) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 35 36 0 (1/128) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 35 36 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 35 36 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S26a6449e8e647ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S26a6449e8e647ce6.fees.pass 35 36 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 36 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.S7a4cd5dd5353fa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.S7a4cd5dd5353fa6f.fees.pass 35 36 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 35 36 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 35 36 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 35 36 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.fees.pass 35 36 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 35 36 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.Sac959a0db487a769.fees.pass 35 36 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 35 36 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 35 36 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 35 36 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 35 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGe.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGe.S0cc2508a61e5df3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cc2508a61e5df3b.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGe.S0cc2508a61e5df3b.fees.pass 35 36 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 35 36 0 (1/128) r1aaaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell19.CutGe.S3576bf5a712ae905.fees.valid 0 (1/128) r1aaaba = true := by rw [panel_eq (a := r1aaaba) (b := SqPack.T5.Cell19.CutGe.S3576bf5a712ae905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3576bf5a712ae905.valid
theorem cents1aaaba : SqPack.T5.Cell19.CutGe.S3576bf5a712ae905.fees.pass 35 36 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 35 36 0 (1/128) r1aaaba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGe.S3df6be7e2e1eccfa.fees.valid 0 (1/128) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGe.S3df6be7e2e1eccfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df6be7e2e1eccfa.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGe.S3df6be7e2e1eccfa.fees.pass 35 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 35 36 0 (1/128) r1aaabb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 35 36 0 (1/128) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 35 36 0 (1/128) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with yr := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGe.S49dd6945553184f6.fees.valid 0 (1/128) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGe.S49dd6945553184f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49dd6945553184f6.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGe.S49dd6945553184f6.fees.pass 35 36 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 35 36 0 (1/128) r1aabaaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGe.S4a2761ac81287a0e.fees.valid 0 (1/128) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGe.S4a2761ac81287a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a2761ac81287a0e.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGe.S4a2761ac81287a0e.fees.pass 35 36 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 35 36 0 (1/128) r1aabaab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 35 36 0 (1/128) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGe.S9887297708d84810.fees.valid 0 (1/128) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGe.S9887297708d84810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9887297708d84810.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGe.S9887297708d84810.fees.pass 35 36 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 35 36 0 (1/128) r1aabab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 35 36 0 (1/128) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with yl := r1aab.yl.mid r1aab.yr}
noncomputable def hg1aabb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,2,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGe.Sb6ad69992b4a669f.fees.valid 0 (1/128) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGe.Sb6ad69992b4a669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6ad69992b4a669f.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGe.Sb6ad69992b4a669f.fees.pass 35 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 35 36 0 (1/128) r1aabb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 35 36 0 (1/128) r1aab := cutY (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 35 36 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGe.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGe.Sba17f07cb25f64a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba17f07cb25f64a2.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGe.Sba17f07cb25f64a2.fees.pass 35 36 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 35 36 0 (1/128) r1abaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGe.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGe.S1b1a2077e58c6684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b1a2077e58c6684.valid
theorem cents1abab : SqPack.T5.Cell19.CutGe.S1b1a2077e58c6684.fees.pass 35 36 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 35 36 0 (1/128) r1abab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 35 36 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGe.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGe.S900cbfe3df0982b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Cell19.CutGe.S900cbfe3df0982b1.fees.pass 35 36 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 35 36 0 (1/128) r1abb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 35 36 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 35 36 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGe.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGe.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGe.Sbd5a6e1275a44864.fees.pass 35 36 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 36 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGe.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGe.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutGe.S311e02e876251967.fees.pass 35 36 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 36 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,9],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGe.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGe.S0c4c95fc12bbde9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGe.S0c4c95fc12bbde9a.fees.pass 35 36 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 35 36 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 35 36 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 35 36 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 35 36 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 35 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[12,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[20]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGe.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGe.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGe.S8d2fc19f0257dbea.fees.pass 35 36 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 35 36 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[12,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[20]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGe.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGe.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Cell19.CutGe.S56bb9109ce04fd3b.fees.pass 35 36 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 36 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 36 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[12,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,4,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGe.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGe.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGe.S627546e36d33e820.fees.pass 35 36 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 36 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 36 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[12,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[20]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S6511c1a604c9a6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S6511c1a604c9a6f0.fees.pass 35 36 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 36 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[12,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[20]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,9,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGe.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGe.S1475b6071700eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Cell19.CutGe.S1475b6071700eed3.fees.pass 35 36 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 36 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 36 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[12,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[20]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,9,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGe.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGe.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86db91e1c7e3498e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGe.S86db91e1c7e3498e.fees.pass 35 36 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 35 36 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[12,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[19,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,2,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGe.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGe.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGe.S5cd14efee9a38cf5.fees.pass 35 36 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 36 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 36 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 35 36 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 35 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 35 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 35 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 35 36 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 35 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 35 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 36 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[12,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[20,1]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,1,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 35 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 35 36 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 35 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,4,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,3,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.fees.pass 35 36 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 36 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 35 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,4,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,3,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 35 36 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 36 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[12,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,4,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[20]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,1,2],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.pass 35 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 36 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 35 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N36B0

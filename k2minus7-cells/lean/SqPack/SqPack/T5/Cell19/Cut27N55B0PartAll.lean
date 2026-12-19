import SqPack.T5.Cell19.Cut27N55B0Window
import SqPack.T5.Cell19.CutGe115
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe120
import SqPack.T5.Cell19.CutGe122
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe124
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

namespace SqPack.T5.Cell19.Cut27N55B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[12,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.fees.pass 27 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 55 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.fees.pass 27 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 55 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 55 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[14,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.fees.pass 27 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 27 55 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,1,0,1,1],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.fees.pass 27 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 55 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 55 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 27 55 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,2,1],[4,0,0,0,0,0,0],[6,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[12,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.fees.pass 27 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 27 55 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,2,1],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[16],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.fees.pass 27 55 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 27 55 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 27 55 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 27 55 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 27 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14,1],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[12,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 27 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 55 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2 : List (List ℕ) := [[16],[6,0,2,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 27 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 55 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[6,0,1,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.fees.pass 27 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 27 55 0 (1/128) r3aaa := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0],[5,0,1,1,1,0,3],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,2,0,0,3],[2,1,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[6,0,2,0,1,2,0,0,0,0,3,0],[12,0,0,0,0,0,1],[13,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.fees.pass 27 55 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 55 0 (1/128) r3aaba := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,1,0,0,0,0,0,3],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,1,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[12,0,0,0,1],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGe.S992041da8492b8e9.fees.valid 0 (1/128) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGe.S992041da8492b8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S992041da8492b8e9.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGe.S992041da8492b8e9.fees.pass 27 55 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 27 55 0 (1/128) r3aabb := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 27 55 0 (1/128) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 55 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3],[6,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.fees.pass 27 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 55 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 55 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,1,0,1,0,1],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.Sa579338788eced22.fees.pass 27 55 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 27 55 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[5,1],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[12,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.fees.pass 27 55 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 27 55 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 27 55 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 27 55 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 27 55 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,1],[8,0,0,0,2,2,0,0],[5,0,1,1,1,0],[8,0,1,0,0,0,1,0],[7,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,3],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,1,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 27 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 55 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,1,1,1,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,2,0,4,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 27 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 55 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.fees.pass 27 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 27 55 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0],[5,0,1,0,0,0,0,0,3],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,8,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[8,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.fees.pass 27 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 27 55 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0],[5,0,1,0,0,0,0,0,3],[8,0,1,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[12,0,0,0,1],[8,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.S61005f61dad883ac.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.S61005f61dad883ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61005f61dad883ac.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.S61005f61dad883ac.fees.pass 27 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 55 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 55 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 27 55 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[2,2,1,0,1],[4,0,0,0,0,0,0,3],[6,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.pass 27 55 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 27 55 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 27 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 27 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0],[5,0,1,0,0,1,0,3],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,8,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,1],[13,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,0,0],[8,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 27 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 55 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0],[5,0,1,1,1,0,3],[8,0,1,0,0,0,1,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,2,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,8,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,1,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,0,0],[8,0,0,4]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.pass 27 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 55 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 27 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N55B0

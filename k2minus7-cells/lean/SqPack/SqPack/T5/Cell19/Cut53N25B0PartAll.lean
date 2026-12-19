import SqPack.T5.Cell19.Cut53N25B0Window
import SqPack.T5.Cell19.CutGg383
import SqPack.T5.Cell19.CutGg384
import SqPack.T5.Cell19.CutGg386
import SqPack.T5.Cell19.CutGg387
import SqPack.T5.Cell19.CutGg389
import SqPack.T5.Cell19.CutGg42
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg45
import SqPack.T5.Cell19.CutGg46
import SqPack.T5.Cell19.CutGg48
import SqPack.T5.Cell19.CutGg494
import SqPack.T5.Cell19.CutGg498
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg508
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg57
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg599
import SqPack.T5.Cell19.CutGg600
import SqPack.T5.Cell19.CutGg601
import SqPack.T5.Cell19.CutGg602
import SqPack.T5.Cell19.CutGg604
import SqPack.T5.Cell19.CutGg605
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg63
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N25B0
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
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,1,0],[9,3,0],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[14,1,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.Sda67d0daec129fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.Sda67d0daec129fd9.fees.pass 53 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 53 25 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[14,1,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGg.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGg.S089da21e2e6bfa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S089da21e2e6bfa8b.valid
theorem cents0aab : SqPack.T5.Cell19.CutGg.S089da21e2e6bfa8b.fees.pass 53 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 53 25 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 53 25 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[9,2,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[6,7,1,0,0,0,1],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.fees.pass 53 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 53 25 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,1,0],[9,3,0],[9,3,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[14,1,0,0,0,1],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGg.S05282262f4b49999.fees.valid 0 (1/128) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGg.S05282262f4b49999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05282262f4b49999.valid
theorem cents0abba : SqPack.T5.Cell19.CutGg.S05282262f4b49999.fees.pass 53 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 53 25 0 (1/128) r0abba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,3,0],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[14,1,0,0,0,1],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.fees.valid 0 (1/128) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.fees.pass 53 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 53 25 0 (1/128) r0abbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 53 25 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 53 25 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 53 25 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,3,0],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[14,1,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.Scc1b8b216888b82d.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.Scc1b8b216888b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc1b8b216888b82d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.Scc1b8b216888b82d.fees.pass 53 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 53 25 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,3,0],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[14,1,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S02c6c6f50881bd27.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S02c6c6f50881bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02c6c6f50881bd27.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S02c6c6f50881bd27.fees.pass 53 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 53 25 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 53 25 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[14,1,0,0,0,1],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.fees.pass 53 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 53 25 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[14,1,0,0,0,1],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.Sb0adc601208eeba7.fees.pass 53 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 53 25 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 53 25 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 53 25 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 53 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 53 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,7,1,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0,0],[7,0,3,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 53 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[9,3,0],[9,4,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[14,1,0,0,0,1],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.fees.pass 53 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 53 25 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[16,1,0,1],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.fees.pass 53 25 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 53 25 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 53 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 53 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 53 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[9,3],[9,4,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[14,1,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,5,0,0,2],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.fees.pass 53 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 53 25 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[9,3],[9,4,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[14,1,0,0,0,1],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,0,0,1,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.fees.pass 53 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 53 25 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[9,3],[9,4,0,1],[6,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[16,1],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[10,0,0,0,1,1,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.fees.pass 53 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 53 25 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 53 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 53 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 53 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,1,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.Sf6bf69acea21bc13.fees.pass 53 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 53 25 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,6,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.S59f86a0645943e4b.fees.pass 53 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 53 25 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 53 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 53 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,1,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGg.Sa840a571a52e9dd9.fees.pass 53 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 53 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[3,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGg.Sec6b36000c7fd15a.fees.pass 53 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 53 25 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 53 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 53 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,1,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGg.Sf73fabf8d132e3aa.fees.pass 53 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 53 25 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[3,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,1,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGg.Sdcfde809fbc88f39.fees.pass 53 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 53 25 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 53 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 53 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGg.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGg.S425ab1f2372dee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S425ab1f2372dee2a.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGg.S425ab1f2372dee2a.fees.pass 53 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 53 25 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGg.S6b2c740d5a4eeb73.fees.valid (1/512) (1/128) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGg.S6b2c740d5a4eeb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b2c740d5a4eeb73.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGg.S6b2c740d5a4eeb73.fees.pass 53 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 53 25 (1/512) (1/128) r3bbbaba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGg.S22ac0680ec809833.fees.valid (1/512) (1/128) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGg.S22ac0680ec809833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22ac0680ec809833.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGg.S22ac0680ec809833.fees.pass 53 25 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 53 25 (1/512) (1/128) r3bbbabb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 53 25 (1/512) (1/128) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 53 25 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[6,2,0,0,0,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGg.S3a897bad54ee7027.fees.pass 53 25 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 53 25 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.fees.valid (1/512) (1/128) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGg.Sa50bd145b4fba118.fees.pass 53 25 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 53 25 (1/512) (1/128) r3bbbbab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 53 25 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,1,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGg.S45fc3eb26740be2d.fees.pass 53 25 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 53 25 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 53 25 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 53 25 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 53 25 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 53 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 53 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 53 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,3,0],[9,3,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,6,0,0,0,0],[12,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.pass 53 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 53 25 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 53 25 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[9,3,0],[9,3,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,6,0,0,0,0],[12,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.fees.pass 53 25 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 53 25 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 53 25 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[9,3,0],[9,3,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,6,0,0,0,0],[12,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.fees.pass 53 25 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 53 25 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 53 25 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Cell19.CutGg.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := by rw [panel_eq (a := r4bbb) (b := SqPack.T5.Cell19.CutGg.S1e5733de53c3cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Cell19.CutGg.S1e5733de53c3cdc1.fees.pass 53 25 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 53 25 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 19 53 25 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 19 53 25 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 53 25 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 53 25 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,1,6,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 53 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 53 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 53 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[12,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.S8e5359a777c25143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e5359a777c25143.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.S8e5359a777c25143.fees.pass 53 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 53 25 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[12,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.valid
theorem cents6aab : SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.fees.pass 53 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 53 25 0 (1/4096) r6aab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 53 25 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGg.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGg.S961e5cf9a148950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S961e5cf9a148950e.valid
theorem cents6aba : SqPack.T5.Cell19.CutGg.S961e5cf9a148950e.fees.pass 53 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 53 25 0 (1/4096) r6aba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.valid
theorem cents6abb : SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.fees.pass 53 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 53 25 0 (1/4096) r6abb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 53 25 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 53 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 53 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[12,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.fees.pass 53 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 53 25 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.fees.pass 53 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 53 25 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 53 25 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[3,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Cell19.CutGg.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGg.Sdd9ee4ecbf31129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd9ee4ecbf31129b.valid
theorem cents6baba : SqPack.T5.Cell19.CutGg.Sdd9ee4ecbf31129b.fees.pass 53 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 53 25 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[3,0,0,0,0,0],[9,2,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.fees.pass 53 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 53 25 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 53 25 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 53 25 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 53 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGg.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGg.S0bd1afefcb485048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bd1afefcb485048.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGg.S0bd1afefcb485048.fees.pass 53 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 53 25 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[3,0,0,0,0,0],[9,2,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGg.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGg.S7341f75a318dc1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7341f75a318dc1b4.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGg.S7341f75a318dc1b4.fees.pass 53 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 53 25 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 53 25 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGg.Sf6ac0811605c0c1d.fees.valid (1/1024) (1/512) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGg.Sf6ac0811605c0c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6ac0811605c0c1d.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGg.Sf6ac0811605c0c1d.fees.pass 53 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 53 25 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0],[6,2,0,0,0,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.S86922f87d80f82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.S86922f87d80f82c6.fees.pass 53 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 53 25 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 53 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 53 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 53 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,2,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGg.Scd20484dd1af83c6.fees.valid (1/512) (1/128) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGg.Scd20484dd1af83c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd20484dd1af83c6.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGg.Scd20484dd1af83c6.fees.pass 53 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 53 25 (1/512) (1/128) r6bbbaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGg.S2474130ac7793b6f.fees.valid (1/512) (1/128) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGg.S2474130ac7793b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2474130ac7793b6f.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGg.S2474130ac7793b6f.fees.pass 53 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 53 25 (1/512) (1/128) r6bbbabaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGg.S8537743d69e46ea1.fees.valid (1/512) (1/128) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGg.S8537743d69e46ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8537743d69e46ea1.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGg.S8537743d69e46ea1.fees.pass 53 25 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 53 25 (1/512) (1/128) r6bbbabab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 53 25 (1/512) (1/128) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,7,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGg.S4352fc24218504ab.fees.valid (1/512) (1/128) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGg.S4352fc24218504ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4352fc24218504ab.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGg.S4352fc24218504ab.fees.pass 53 25 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 53 25 (1/512) (1/128) r6bbbabba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGg.Sa867f4fb87c2fb53.fees.valid (1/512) (1/128) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGg.Sa867f4fb87c2fb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa867f4fb87c2fb53.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGg.Sa867f4fb87c2fb53.fees.pass 53 25 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 53 25 (1/512) (1/128) r6bbbabbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 53 25 (1/512) (1/128) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 53 25 (1/512) (1/128) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 53 25 (1/512) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[6,2,0,0,0,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaa : SqPack.T5.Cell19.CutGg.Se69627819742cb8c.fees.valid (1/512) (1/128) r6bbbbaaa = true := by rw [panel_eq (a := r6bbbbaaa) (b := SqPack.T5.Cell19.CutGg.Se69627819742cb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se69627819742cb8c.valid
theorem cents6bbbbaaa : SqPack.T5.Cell19.CutGg.Se69627819742cb8c.fees.pass 53 25 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 53 25 (1/512) (1/128) r6bbbbaaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,7,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaab : SqPack.T5.Cell19.CutGg.S5f5e221aec8d2bae.fees.valid (1/512) (1/128) r6bbbbaab = true := by rw [panel_eq (a := r6bbbbaab) (b := SqPack.T5.Cell19.CutGg.S5f5e221aec8d2bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f5e221aec8d2bae.valid
theorem cents6bbbbaab : SqPack.T5.Cell19.CutGg.S5f5e221aec8d2bae.fees.pass 53 25 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 53 25 (1/512) (1/128) r6bbbbaab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 53 25 (1/512) (1/128) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,1,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGg.S6b9c94335b6d0d97.fees.valid (1/512) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGg.S6b9c94335b6d0d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b9c94335b6d0d97.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGg.S6b9c94335b6d0d97.fees.pass 53 25 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 53 25 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 53 25 (1/512) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[9,2,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGg.S80eb3958122d373e.fees.valid (1/512) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S80eb3958122d373e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80eb3958122d373e.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGg.S80eb3958122d373e.fees.pass 53 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 53 25 (1/512) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGg.S563b42b4c5b8b9f0.fees.valid (1/512) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGg.S563b42b4c5b8b9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S563b42b4c5b8b9f0.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGg.S563b42b4c5b8b9f0.fees.pass 53 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 53 25 (1/512) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 53 25 (1/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGg.S742c95dbdd9610e1.fees.valid (1/512) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGg.S742c95dbdd9610e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S742c95dbdd9610e1.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGg.S742c95dbdd9610e1.fees.pass 53 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 53 25 (1/512) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 53 25 (1/512) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 53 25 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 53 25 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 53 25 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 53 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 53 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 53 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,0,0,0,2,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0]]
theorem geom7a : SqPack.T5.Cell19.CutGg.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.S3f7426433577fae1.fees.pass 53 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 53 25 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 53 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[12,1,0,2,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.fees.pass 53 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 53 25 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 53 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[12,0,0,0,2,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.fees.pass 53 25 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 53 25 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 53 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,7,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom7bbba : SqPack.T5.Cell19.CutGg.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGg.Sd44cc11e1c5d854f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGg.Sd44cc11e1c5d854f.fees.pass 53 25 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 53 25 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGg.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGg.S4a25ab5324ea7133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a25ab5324ea7133.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGg.S4a25ab5324ea7133.fees.pass 53 25 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 53 25 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 53 25 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 53 25 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 53 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 53 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 53 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGg.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGg.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGg.S2ab8b179cda80b13.fees.pass 53 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 53 25 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[14,3,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGg.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.S368753c77bcd3a6b.fees.pass 53 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 53 25 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 53 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 53 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 53 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut53N25B0

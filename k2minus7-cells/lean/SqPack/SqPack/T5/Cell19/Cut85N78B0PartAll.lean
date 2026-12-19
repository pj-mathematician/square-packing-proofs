import SqPack.T5.Cell19.Cut85N78B0Window
import SqPack.T5.Cell19.CutGk348
import SqPack.T5.Cell19.CutGk349
import SqPack.T5.Cell19.CutGk351
import SqPack.T5.Cell19.CutGk352
import SqPack.T5.Cell19.CutGk39
import SqPack.T5.Cell19.CutGk42
import SqPack.T5.Cell19.CutGk43
import SqPack.T5.Cell19.CutGk486
import SqPack.T5.Cell19.CutGk487
import SqPack.T5.Cell19.CutGk488
import SqPack.T5.Cell19.CutGk489
import SqPack.T5.Cell19.CutGk490
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk55
import SqPack.T5.Cell19.CutGk56
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.CutGk62
import SqPack.T5.Cell19.CutGk63
import SqPack.T5.Cell19.CutGk64
import SqPack.T5.Cell19.CutGk66
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N78B0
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
noncomputable def hg0aaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.fees.pass 85 78 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 85 78 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[4,0,0,0,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.valid
theorem cents0aab : SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.fees.pass 85 78 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 85 78 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 85 78 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.fees.pass 85 78 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 78 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[4,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.fees.pass 85 78 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 78 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 78 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 78 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,10,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGk.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGk.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9da78970be1a4c52.valid
theorem cents0baa : SqPack.T5.Cell19.CutGk.S9da78970be1a4c52.fees.pass 85 78 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 85 78 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGk.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGk.S2d42bf8c099b3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d42bf8c099b3726.valid
theorem cents0bab : SqPack.T5.Cell19.CutGk.S2d42bf8c099b3726.fees.pass 85 78 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 85 78 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 85 78 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[4,0,0,0,0,0,2,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.fees.pass 85 78 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 85 78 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[4,0,0,0,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,0,11,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.fees.pass 85 78 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 85 78 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 85 78 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 85 78 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 85 78 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 85 78 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0],[7,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGk.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGk.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGk.S1373e4e831d3045a.fees.pass 85 78 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 85 78 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,1],[7,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGk.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGk.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGk.S523eb807cf37e3fb.fees.pass 85 78 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 85 78 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 85 78 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 85 78 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0],[7,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.fees.pass 85 78 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 85 78 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,1],[7,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGk.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGk.S4f7466d3f83f56eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Cell19.CutGk.S4f7466d3f83f56eb.fees.pass 85 78 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 85 78 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 85 78 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 85 78 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGk.S7963b73eba93d513.fees.valid (1/1024) (1/128) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGk.S7963b73eba93d513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7963b73eba93d513.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGk.S7963b73eba93d513.fees.pass 85 78 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 85 78 (1/1024) (1/128) r1bbaaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGk.Sd2da15b78e2d097d.fees.valid (1/1024) (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGk.Sd2da15b78e2d097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2da15b78e2d097d.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGk.Sd2da15b78e2d097d.fees.pass 85 78 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 85 78 (1/1024) (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 85 78 (1/1024) (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGk.S9661b67bbc49956d.fees.valid (1/1024) (1/128) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGk.S9661b67bbc49956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9661b67bbc49956d.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGk.S9661b67bbc49956d.fees.pass 85 78 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 85 78 (1/1024) (1/128) r1bbab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 85 78 (1/1024) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGk.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGk.S6abaf815ebafcd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6abaf815ebafcd51.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGk.S6abaf815ebafcd51.fees.pass 85 78 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 85 78 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGk.S584e8c31a9089068.fees.valid (1/1024) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGk.S584e8c31a9089068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S584e8c31a9089068.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGk.S584e8c31a9089068.fees.pass 85 78 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 85 78 (1/1024) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 85 78 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 85 78 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 85 78 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 85 78 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 85 78 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,1,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGk.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGk.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGk.Sb89ac6093806229d.fees.pass 85 78 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 85 78 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,1,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,1],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGk.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGk.S5b5dcc38c91f5152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b5dcc38c91f5152.valid
theorem cents2ab : SqPack.T5.Cell19.CutGk.S5b5dcc38c91f5152.fees.pass 85 78 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 78 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 78 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 85 78 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,4,1,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGk.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGk.Sf09d69fedbe71694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Cell19.CutGk.Sf09d69fedbe71694.fees.pass 85 78 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 85 78 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,4,1,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGk.S0ec18ea5cdc387da.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGk.S0ec18ea5cdc387da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ec18ea5cdc387da.valid
theorem cents2bab : SqPack.T5.Cell19.CutGk.S0ec18ea5cdc387da.fees.pass 85 78 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 78 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 78 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 85 78 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,2,4]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGk.Sb5edf6c493b44ed1.fees.valid (1/1024) (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGk.Sb5edf6c493b44ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5edf6c493b44ed1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGk.Sb5edf6c493b44ed1.fees.pass 85 78 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 85 78 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,0,0,3,0,1,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,1,0,2]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGk.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGk.S5f07d1cf427c8e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f07d1cf427c8e3c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGk.S5f07d1cf427c8e3c.fees.pass 85 78 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 85 78 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 85 78 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,2,4]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGk.Sc29b1a0ba32b905e.fees.valid (1/1024) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGk.Sc29b1a0ba32b905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc29b1a0ba32b905e.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGk.Sc29b1a0ba32b905e.fees.pass 85 78 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 85 78 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,2,4]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGk.S7d78e1b688770cac.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGk.S7d78e1b688770cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d78e1b688770cac.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGk.S7d78e1b688770cac.fees.pass 85 78 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 85 78 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 85 78 (1/1024) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,1,0,2]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,11,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGk.S8f54ec074d2ffa07.fees.valid (1/1024) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGk.S8f54ec074d2ffa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f54ec074d2ffa07.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGk.S8f54ec074d2ffa07.fees.pass 85 78 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 85 78 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 85 78 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 85 78 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 85 78 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 85 78 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 85 78 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.S5e7dfe5cc157b1a1.fees.pass 85 78 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 85 78 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[4,0,0,2,2,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGk.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGk.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGk.S3aebc7e43e9a1586.fees.pass 85 78 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 85 78 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 85 78 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 85 78 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.pass 85 78 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 78 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 85 78 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,1,1]]
noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.pass 85 78 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 85 78 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 85 78 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,0,0,0,2,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGk.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGk.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGk.S822ead38f9943fdf.fees.pass 85 78 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 85 78 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[4,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0,0,0,2,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGk.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGk.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGk.S02f84f13aa5306f1.fees.pass 85 78 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 85 78 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 85 78 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 85 78 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.fees.pass 85 78 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 85 78 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,1,3,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.fees.pass 85 78 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 85 78 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 85 78 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 85 78 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0]]
noncomputable def vg8a : List (List ℕ) := [[],[7,1,0,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGk.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGk.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGk.S7ab80cb8d3e1e932.fees.pass 85 78 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 85 78 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,1,1,0,2]]
noncomputable def vg8b : List (List ℕ) := [[],[7,0,0,3,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1]]
theorem geom8b : SqPack.T5.Cell19.CutGk.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGk.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGk.Sd14988fe8554e87f.fees.pass 85 78 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 85 78 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 85 78 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 85 78 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 85 78 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N78B0

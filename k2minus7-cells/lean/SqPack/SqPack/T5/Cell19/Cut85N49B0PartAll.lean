import SqPack.T5.Cell19.Cut85N49B0Window
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk54
import SqPack.T5.Cell19.CutGk55
import SqPack.T5.Cell19.CutGk56
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.CutGk62
import SqPack.T5.Cell19.CutGk64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N49B0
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
noncomputable def hg0aaa : List (List ℕ) := [[10,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.fees.pass 85 49 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 85 49 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.valid
theorem cents0aab : SqPack.T5.Cell19.CutGk.S9eea1a0b2922b040.fees.pass 85 49 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 85 49 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 85 49 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[9,2],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Cell19.CutGk.S26a6449e8e647ce6.fees.pass 85 49 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 49 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[9,2],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Cell19.CutGk.S7a4cd5dd5353fa6f.fees.pass 85 49 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 49 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 49 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 49 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[9,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.S4b75e55c4b88e3b1.fees.pass 85 49 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 85 49 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.fees.pass 85 49 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 85 49 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,9,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGk.Sb0adc601208eeba7.fees.pass 85 49 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 85 49 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 85 49 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 85 49 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 85 49 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 85 49 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,1,1,2,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.fees.pass 85 49 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 85 49 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.fees.pass 85 49 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 85 49 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 85 49 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[2,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1,3],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGk.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGk.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGk.S677f362d835ed9e9.fees.pass 85 49 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 85 49 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 85 49 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 85 49 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,1,2,0,1,0]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,1,1,2,0],[2,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.fees.pass 85 49 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 85 49 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,1,2,0,1,0]]
noncomputable def vg2b : List (List ℕ) := [[2,1,9,0,1,0,2],[5,1,0,0,0,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGk.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGk.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGk.S1e48541195ed6c72.fees.pass 85 49 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 85 49 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 85 49 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 85 49 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[9,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.fees.pass 85 49 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 85 49 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 85 49 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0,1,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.pass 85 49 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 49 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 85 49 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,1,3],[5,0,0,0,0,3,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,1,1,3],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.pass 85 49 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 85 49 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 85 49 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[9,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[7,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6 : SqPack.T5.Cell19.CutGk.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGk.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGk.Sf84dc14a649e3ca4.fees.pass 85 49 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 49 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 85 49 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,1,0,1,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0,1,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom7 : SqPack.T5.Cell19.CutGk.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGk.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGk.S7f3779703e123bcb.fees.pass 85 49 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 49 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 85 49 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,1,2,2]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,1,3],[5,0,0,0,0,3,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,1,1,3],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1]]
theorem geom8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGk.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.pass 85 49 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 85 49 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 85 49 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N49B0

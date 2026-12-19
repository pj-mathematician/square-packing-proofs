import SqPack.T5.Cell19.Cut15N89B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc75
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N89B0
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
noncomputable def hg0aa : List (List ℕ) := [[6,0,3,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,2],[8,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.fees.pass 15 89 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 89 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[6,0,3,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7],[8,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.Sf98fa9039acb525e.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf98fa9039acb525e.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.Sf98fa9039acb525e.fees.pass 15 89 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 89 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[6,0,3,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,3],[8,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGc.S88789b29ad6f64f4.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGc.S88789b29ad6f64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88789b29ad6f64f4.valid
theorem cents0abb : SqPack.T5.Cell19.CutGc.S88789b29ad6f64f4.fees.pass 15 89 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 89 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 89 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 89 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,1],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.fees.pass 15 89 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 89 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,2],[8,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.Sb84565acd0a89711.fees.pass 15 89 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 89 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,1],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGc.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGc.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGc.Sb0adc601208eeba7.fees.pass 15 89 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 15 89 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 15 89 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 89 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 89 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 15 89 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,6],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.fees.pass 15 89 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 89 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,2],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.fees.pass 15 89 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 89 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 89 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.fees.pass 15 89 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 89 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,0,1,10,0,0,0],[6,0,0,0,0,0,1,0],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.pass 15 89 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 89 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 89 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 15 89 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 89 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGc.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGc.S26ab884420af1b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGc.S26ab884420af1b9e.fees.pass 15 89 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 89 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[4,6,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.S84660f6b77bb4d35.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.S84660f6b77bb4d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84660f6b77bb4d35.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.S84660f6b77bb4d35.fees.pass 15 89 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 89 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.S6e08e96f6924ae38.fees.valid 0 (1/128) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.S6e08e96f6924ae38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e08e96f6924ae38.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.S6e08e96f6924ae38.fees.pass 15 89 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 89 0 (1/128) r2aabb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 89 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 89 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,0,0,0],[6,0,0,0,0,0,1,0],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.fees.pass 15 89 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 89 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,0,0,0],[7,0,0,3,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.S97e16319f7fa5ed9.fees.valid 0 (1/128) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.S97e16319f7fa5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97e16319f7fa5ed9.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.S97e16319f7fa5ed9.fees.pass 15 89 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 89 0 (1/128) r2abba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[4,6,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,0,0,0],[6,0,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.S61047127432308a2.fees.valid 0 (1/128) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.S61047127432308a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61047127432308a2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.S61047127432308a2.fees.pass 15 89 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 89 0 (1/128) r2abbb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 89 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 89 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 89 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,6,1,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,6],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.fees.pass 15 89 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 89 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,6,1,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,6],[8,1],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.fees.pass 15 89 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 89 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 89 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,6,1,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,0,0,0],[7,6],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.S877de656469df99c.fees.valid 0 (1/128) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.S877de656469df99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S877de656469df99c.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.S877de656469df99c.fees.pass 15 89 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 89 0 (1/128) r2baba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[4,6,1,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,0,0,0],[7,6],[8,1],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.fees.valid 0 (1/128) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.fees.pass 15 89 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 89 0 (1/128) r2babb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 89 0 (1/128) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 89 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[4,6,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.valid
theorem cents2bba : SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.fees.pass 15 89 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 89 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4,6,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,0,0,0],[7,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGc.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGc.S5500532551964ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGc.S5500532551964ee6.fees.pass 15 89 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 89 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 89 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 89 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 89 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 15 89 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[6,0,5,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7],[8,1],[13,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.pass 15 89 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 89 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,4],[8,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.fees.pass 15 89 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 89 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 15 89 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 15 89 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7],[8,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 89 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 89 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 89 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.pass 15 89 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 89 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,6,1,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,6],[8,1],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.fees.pass 15 89 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 89 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,6,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.fees.pass 15 89 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 89 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 89 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 89 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 89 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[14],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,3,0,1],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 89 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 89 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 89 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,1,0,0,0,0,0],[12,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[10],[13,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 89 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 89 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 89 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg8a : List (List ℕ) := [[],[14],[8,1],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.fees.pass 15 89 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 89 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[11,1,0,1],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[14],[8,1],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.pass 15 89 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 89 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 89 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 89 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N89B0

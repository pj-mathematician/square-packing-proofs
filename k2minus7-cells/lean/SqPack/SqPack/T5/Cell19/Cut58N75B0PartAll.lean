import SqPack.T5.Cell19.Cut58N75B0Window
import SqPack.T5.Cell19.CutGh49
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh55
import SqPack.T5.Cell19.CutGh57
import SqPack.T5.Cell19.CutGh59
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut58N75B0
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
noncomputable def hg0a : List (List ℕ) := [[2,1,0,0,0,1,0,2],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0,0,0,0,0,2,1,0,0,2,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.S2d4beeb20c78255b.fees.pass 58 75 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 58 75 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[6,0,0,0,0,0,0,2,1,0,0,2],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGh.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGh.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf98fa9039acb525e.valid
theorem cents0baa : SqPack.T5.Cell19.CutGh.Sf98fa9039acb525e.fees.pass 58 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 58 75 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,2,0,0,1,0,2],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[6,0,0,0,0,0,0,2,2,0,2],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGh.Sb84565acd0a89711.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGh.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb84565acd0a89711.valid
theorem cents0bab : SqPack.T5.Cell19.CutGh.Sb84565acd0a89711.fees.pass 58 75 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 58 75 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 58 75 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,0,3,4],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.valid
theorem cents0bba : SqPack.T5.Cell19.CutGh.S88789b29ad6f64f4.fees.pass 58 75 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 58 75 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0],[8,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[6,0,0,3,4],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGh.S15df555624ae19cd.fees.valid 0 (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGh.S15df555624ae19cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15df555624ae19cd.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGh.S15df555624ae19cd.fees.pass 58 75 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 58 75 0 (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,1,0,0,0,1,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[6,0,0,3,4],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGh.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGh.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGh.S7bb949f99c7fb4b6.fees.pass 58 75 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 58 75 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 58 75 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 58 75 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 58 75 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 58 75 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 58 75 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,3],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,0,0,0,0,2,1,0,0,2],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.pass 58 75 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 58 75 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,0,0,0,0,0,0,2,1,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.S677f362d835ed9e9.fees.pass 58 75 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 58 75 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 58 75 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 58 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg2 : List (List ℕ) := [[6,0,0,0,0,0,0,2,1,0,5],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.pass 58 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 58 75 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 58 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0],[8,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGh.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGh.Sbc9ef54739d9b984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGh.Sbc9ef54739d9b984.fees.pass 58 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 58 75 0 (1/128) r3aaa := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0],[8,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGh.S38bf660f06387d52.fees.valid 0 (1/128) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGh.S38bf660f06387d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38bf660f06387d52.valid
theorem cents3aab : SqPack.T5.Cell19.CutGh.S38bf660f06387d52.fees.pass 58 75 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 58 75 0 (1/128) r3aab := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 58 75 0 (1/128) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGh.S3c56b3760b60b152.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGh.S3c56b3760b60b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c56b3760b60b152.valid
theorem cents3ab : SqPack.T5.Cell19.CutGh.S3c56b3760b60b152.fees.pass 58 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 58 75 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 58 75 0 (1/128) r3a := cutX (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGh.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGh.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGh.Sa579338788eced22.fees.pass 58 75 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 58 75 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGh.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGh.S2edbdc95118adfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2edbdc95118adfaa.valid
theorem cents3bba : SqPack.T5.Cell19.CutGh.S2edbdc95118adfaa.fees.pass 58 75 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 58 75 0 (1/128) r3bba := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bbb : List (List ℕ) := [[2,1,0,0,0,1,0,1,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGh.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGh.S9c60fc502449bbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c60fc502449bbad.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGh.S9c60fc502449bbad.fees.pass 58 75 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 58 75 0 (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 58 75 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
theorem g3b : At table 58 75 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 58 75 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 58 75 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 58 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 58 75 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 58 75 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[9,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.pass 58 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 58 75 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 58 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.S491b5839861cc926.fees.pass 58 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 58 75 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.fees.pass 58 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 58 75 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 58 75 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.Sbbb020962a884c2a.fees.pass 58 75 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 58 75 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,1,0,0,0,1,0,2,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.fees.pass 58 75 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 58 75 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 58 75 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 58 75 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 58 75 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 58 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 58 75 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 58 75 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGh.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.pass 58 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 58 75 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 58 75 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut58N75B0

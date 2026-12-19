import SqPack.T5.Cell19.Cut48N65B0Window
import SqPack.T5.Cell19.CutGg393
import SqPack.T5.Cell19.CutGg394
import SqPack.T5.Cell19.CutGg42
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg57
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut48N65B0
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
noncomputable def hg0a : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.fees.pass 48 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 48 65 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,0,0,1,2,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.Sf98fa9039acb525e.fees.pass 48 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 48 65 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,2,0,0,1,0,0,0],[7,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.Sb84565acd0a89711.fees.pass 48 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 48 65 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 48 65 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S05282262f4b49999.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S05282262f4b49999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05282262f4b49999.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S05282262f4b49999.fees.pass 48 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 48 65 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.Sde14090e3d61c4b7.fees.pass 48 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 48 65 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 48 65 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,2,0,0],[5,0,0,1,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGg.S15df555624ae19cd.fees.valid 0 (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGg.S15df555624ae19cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15df555624ae19cd.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGg.S15df555624ae19cd.fees.pass 48 65 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 48 65 0 (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGg.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGg.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGg.S7bb949f99c7fb4b6.fees.pass 48 65 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 48 65 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 48 65 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 48 65 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 48 65 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 48 65 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 48 65 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0],[5,0,0,1,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,1,0,1,0,0,1],[5,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,1,1,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,1,0],[7,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 48 65 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 48 65 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.pass 48 65 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 48 65 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 48 65 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 48 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,8,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.pass 48 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 48 65 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 48 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.S542f30247f716089.fees.pass 48 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 48 65 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 48 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGg.S97210ecdccb5a82d.fees.valid (1/4096) (1/128) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGg.S97210ecdccb5a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97210ecdccb5a82d.valid
theorem cents3baa : SqPack.T5.Cell19.CutGg.S97210ecdccb5a82d.fees.pass 48 65 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 48 65 (1/4096) (1/128) r3baa := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGg.Sc470301bba183e51.fees.valid (1/4096) (1/128) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGg.Sc470301bba183e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc470301bba183e51.valid
theorem cents3bab : SqPack.T5.Cell19.CutGg.Sc470301bba183e51.fees.pass 48 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 48 65 (1/4096) (1/128) r3bab := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 48 65 (1/4096) (1/128) r3ba := cutX (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,2,0,0,1,0,0,0],[7,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.S94328d3fe2dfc4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94328d3fe2dfc4e2.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.S94328d3fe2dfc4e2.fees.pass 48 65 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 48 65 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 48 65 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 48 65 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 48 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,4],[5,0,0,1,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 48 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 48 65 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 48 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,1],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,4],[5,0,0,1,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[15]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[7,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 48 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 48 65 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 48 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom6a : SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.fees.pass 48 65 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 48 65 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,1,0],[5,0,0,1,0,0,0,1,0,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom6b : SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.fees.pass 48 65 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 48 65 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 48 65 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 48 65 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 48 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 48 65 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 48 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,2,1,0],[5,0,0,1,0,0,0,1,0,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 48 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 48 65 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 48 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut48N65B0

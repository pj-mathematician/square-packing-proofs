import SqPack.T5.Cell19.Cut24N15B1Window
import SqPack.T5.Cell19.CutGd1460
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N15B1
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
noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3],[10],[10],[4,0,0],[4,8,0],[9,0,3],[8,0,0],[8,0,0,0,0,0],[5,0,0,0,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,3,1,0,0,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc14200787ae742a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc14200787ae742a9.fees.pass 24 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 15 (1/128) (1/32) r0a := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[4,5],[4,5,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[2,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.S40709bd0ba233535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40709bd0ba233535.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.S40709bd0ba233535.fees.pass 24 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 24 15 (1/128) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[13,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S89e06776c95e9670.fees.valid (1/128) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S89e06776c95e9670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e06776c95e9670.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S89e06776c95e9670.fees.pass 24 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 24 15 (1/128) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[10],[10],[4,0,0],[4,8,0],[9,0,3],[8,1],[8,0,0,0],[5,0,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGd.S92caf0cf726abee7.fees.valid (1/128) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGd.S92caf0cf726abee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92caf0cf726abee7.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGd.S92caf0cf726abee7.fees.pass 24 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 24 15 (1/128) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[9],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[13],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGd.S59be6efd8f6b1c0d.fees.valid (1/128) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGd.S59be6efd8f6b1c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59be6efd8f6b1c0d.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGd.S59be6efd8f6b1c0d.fees.pass 24 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 24 15 (1/128) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[3],[4,5],[10,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[13],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGd.S6b139bfe4011e215.fees.valid (1/128) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGd.S6b139bfe4011e215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b139bfe4011e215.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGd.S6b139bfe4011e215.fees.pass 24 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 24 15 (1/128) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 24 15 (1/128) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[10],[10],[4,0,0],[4,8,0],[9,0,3],[8,0,0],[8,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[13],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGd.S95e79fb192ff12ad.fees.valid (1/128) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGd.S95e79fb192ff12ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e79fb192ff12ad.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGd.S95e79fb192ff12ad.fees.pass 24 15 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 24 15 (1/128) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 24 15 (1/128) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 24 15 (1/128) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 24 15 (1/128) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 15 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 24 15 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 24 15 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell19.Cut24N15B1

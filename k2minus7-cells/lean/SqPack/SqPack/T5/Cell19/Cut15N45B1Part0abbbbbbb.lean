import SqPack.T5.Cell19.Cut15N45B1Frame0
import SqPack.T5.Cell19.Cut15N45B1Window
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc1281
import SqPack.T5.Cell19.CutGc1282
import SqPack.T5.Cell19.CutGc1283
import SqPack.T5.Cell19.CutGc1284
import SqPack.T5.Cell19.CutGc1285
import SqPack.T5.Cell19.CutGc1286
import SqPack.T5.Cell19.CutGc1287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B1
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
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with yr := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc4f4f1cd7a7f7a79.fees.valid (9/512) (5/256) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc4f4f1cd7a7f7a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f4f1cd7a7f7a79.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc4f4f1cd7a7f7a79.fees.pass 15 45 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with yl := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbab : SqPack.T5.Cell19.CutGc.S6b09f58b12e36550.fees.valid (9/512) (5/256) r0abbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S6b09f58b12e36550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b09f58b12e36550.valid
theorem cents0abbbbbbbab : SqPack.T5.Cell19.CutGc.S6b09f58b12e36550.fees.pass 15 45 (select hg0abbbbbbbab hw) (select vg0abbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbab hg0abbbbbbbab vg0abbbbbbbab cents0abbbbbbbab
theorem g0abbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbba := cutY (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with yr := r0abbbbbbbbaa.yl.mid r0abbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S8f20875b225febf5.fees.valid (9/512) (5/256) r0abbbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8f20875b225febf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f20875b225febf5.valid
theorem cents0abbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S8f20875b225febf5.fees.pass 15 45 (select hg0abbbbbbbbaaa hw) (select vg0abbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaa hg0abbbbbbbbaaa vg0abbbbbbbbaaa cents0abbbbbbbbaaa
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with yl := r0abbbbbbbbaa.yl.mid r0abbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaab : SqPack.T5.Cell19.CutGc.S75a2f5881ad0deac.fees.valid (9/512) (5/256) r0abbbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S75a2f5881ad0deac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a2f5881ad0deac.valid
theorem cents0abbbbbbbbaab : SqPack.T5.Cell19.CutGc.S75a2f5881ad0deac.fees.pass 15 45 (select hg0abbbbbbbbaab hw) (select vg0abbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaab hg0abbbbbbbbaab vg0abbbbbbbbaab cents0abbbbbbbbaab
theorem g0abbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbaa := cutY (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[5,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Cell19.CutGc.S9bc7acdbca3d71fb.fees.valid (9/512) (5/256) r0abbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S9bc7acdbca3d71fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bc7acdbca3d71fb.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Cell19.CutGc.S9bc7acdbca3d71fb.fees.pass 15 45 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Cell19.CutGc.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S37a78c11c1650613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Cell19.CutGc.S37a78c11c1650613.fees.pass 15 45 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbabbba : Panel := {r0abbbbbbbbabbb with yr := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def r0abbbbbbbbabbbaa : Panel := {r0abbbbbbbbabbba with xr := r0abbbbbbbbabbba.xl.mid r0abbbbbbbbabbba.xr}
noncomputable def hg0abbbbbbbbabbbaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Scd9bd290c05828f6.fees.valid (9/512) (5/256) r0abbbbbbbbabbbaa = true := by rw [panel_eq (a := r0abbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Scd9bd290c05828f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd9bd290c05828f6.valid
theorem cents0abbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Scd9bd290c05828f6.fees.pass 15 45 (select hg0abbbbbbbbabbbaa hw) (select vg0abbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbaa hg0abbbbbbbbabbbaa vg0abbbbbbbbabbbaa cents0abbbbbbbbabbbaa
noncomputable def r0abbbbbbbbabbbab : Panel := {r0abbbbbbbbabbba with xl := r0abbbbbbbbabbba.xl.mid r0abbbbbbbbabbba.xr}
noncomputable def hg0abbbbbbbbabbbab : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sab33afb6bb8a25ee.fees.valid (9/512) (5/256) r0abbbbbbbbabbbab = true := by rw [panel_eq (a := r0abbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sab33afb6bb8a25ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab33afb6bb8a25ee.valid
theorem cents0abbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sab33afb6bb8a25ee.fees.pass 15 45 (select hg0abbbbbbbbabbbab hw) (select vg0abbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbab hg0abbbbbbbbabbbab vg0abbbbbbbbabbbab cents0abbbbbbbbabbbab
theorem g0abbbbbbbbabbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbba := cutX (region := r0abbbbbbbbabbba) g0abbbbbbbbabbbaa g0abbbbbbbbabbbab
noncomputable def r0abbbbbbbbabbbb : Panel := {r0abbbbbbbbabbb with yl := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def r0abbbbbbbbabbbba : Panel := {r0abbbbbbbbabbbb with xr := r0abbbbbbbbabbbb.xl.mid r0abbbbbbbbabbbb.xr}
noncomputable def r0abbbbbbbbabbbbaa : Panel := {r0abbbbbbbbabbbba with yr := r0abbbbbbbbabbbba.yl.mid r0abbbbbbbbabbbba.yr}
noncomputable def r0abbbbbbbbabbbbaaa : Panel := {r0abbbbbbbbabbbbaa with xr := r0abbbbbbbbabbbbaa.xl.mid r0abbbbbbbbabbbbaa.xr}
noncomputable def hg0abbbbbbbbabbbbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaaa : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S9d1dcfba86ccb7dd.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9d1dcfba86ccb7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d1dcfba86ccb7dd.valid
theorem cents0abbbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S9d1dcfba86ccb7dd.fees.pass 15 45 (select hg0abbbbbbbbabbbbaaa hw) (select vg0abbbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaaa hg0abbbbbbbbabbbbaaa vg0abbbbbbbbabbbbaaa cents0abbbbbbbbabbbbaaa
noncomputable def r0abbbbbbbbabbbbaab : Panel := {r0abbbbbbbbabbbbaa with xl := r0abbbbbbbbabbbbaa.xl.mid r0abbbbbbbbabbbbaa.xr}
noncomputable def r0abbbbbbbbabbbbaaba : Panel := {r0abbbbbbbbabbbbaab with yr := r0abbbbbbbbabbbbaab.yl.mid r0abbbbbbbbabbbbaab.yr}
noncomputable def r0abbbbbbbbabbbbaabaa : Panel := {r0abbbbbbbbabbbbaaba with xr := r0abbbbbbbbabbbbaaba.xl.mid r0abbbbbbbbabbbbaaba.xr}
noncomputable def hg0abbbbbbbbabbbbaabaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaabaa : SqPack.T5.Cell19.CutGc.S7e3e6ed3789154b4.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaabaa = true := by rw [panel_eq (a := r0abbbbbbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S7e3e6ed3789154b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e3e6ed3789154b4.valid
theorem cents0abbbbbbbbabbbbaabaa : SqPack.T5.Cell19.CutGc.S7e3e6ed3789154b4.fees.pass 15 45 (select hg0abbbbbbbbabbbbaabaa hw) (select vg0abbbbbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaabaa hg0abbbbbbbbabbbbaabaa vg0abbbbbbbbabbbbaabaa cents0abbbbbbbbabbbbaabaa
noncomputable def r0abbbbbbbbabbbbaabab : Panel := {r0abbbbbbbbabbbbaaba with xl := r0abbbbbbbbabbbbaaba.xl.mid r0abbbbbbbbabbbbaaba.xr}
noncomputable def hg0abbbbbbbbabbbbaabab : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaabab : SqPack.T5.Cell19.CutGc.Se0477b0a56b8ce9a.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaabab = true := by rw [panel_eq (a := r0abbbbbbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGc.Se0477b0a56b8ce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0477b0a56b8ce9a.valid
theorem cents0abbbbbbbbabbbbaabab : SqPack.T5.Cell19.CutGc.Se0477b0a56b8ce9a.fees.pass 15 45 (select hg0abbbbbbbbabbbbaabab hw) (select vg0abbbbbbbbabbbbaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaabab hg0abbbbbbbbabbbbaabab vg0abbbbbbbbabbbbaabab cents0abbbbbbbbabbbbaabab
theorem g0abbbbbbbbabbbbaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaaba := cutX (region := r0abbbbbbbbabbbbaaba) g0abbbbbbbbabbbbaabaa g0abbbbbbbbabbbbaabab
noncomputable def r0abbbbbbbbabbbbaabb : Panel := {r0abbbbbbbbabbbbaab with yl := r0abbbbbbbbabbbbaab.yl.mid r0abbbbbbbbabbbbaab.yr}
noncomputable def r0abbbbbbbbabbbbaabba : Panel := {r0abbbbbbbbabbbbaabb with xr := r0abbbbbbbbabbbbaabb.xl.mid r0abbbbbbbbabbbbaabb.xr}
noncomputable def hg0abbbbbbbbabbbbaabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaabba : SqPack.T5.Cell19.CutGc.S9d5603f158290d89.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaabba = true := by rw [panel_eq (a := r0abbbbbbbbabbbbaabba) (b := SqPack.T5.Cell19.CutGc.S9d5603f158290d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d5603f158290d89.valid
theorem cents0abbbbbbbbabbbbaabba : SqPack.T5.Cell19.CutGc.S9d5603f158290d89.fees.pass 15 45 (select hg0abbbbbbbbabbbbaabba hw) (select vg0abbbbbbbbabbbbaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaabba hg0abbbbbbbbabbbbaabba vg0abbbbbbbbabbbbaabba cents0abbbbbbbbabbbbaabba
noncomputable def r0abbbbbbbbabbbbaabbb : Panel := {r0abbbbbbbbabbbbaabb with xl := r0abbbbbbbbabbbbaabb.xl.mid r0abbbbbbbbabbbbaabb.xr}
noncomputable def hg0abbbbbbbbabbbbaabbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGc.S37c4d556bdb4afad.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaabbb = true := by rw [panel_eq (a := r0abbbbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S37c4d556bdb4afad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c4d556bdb4afad.valid
theorem cents0abbbbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGc.S37c4d556bdb4afad.fees.pass 15 45 (select hg0abbbbbbbbabbbbaabbb hw) (select vg0abbbbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaabbb hg0abbbbbbbbabbbbaabbb vg0abbbbbbbbabbbbaabbb cents0abbbbbbbbabbbbaabbb
theorem g0abbbbbbbbabbbbaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaabb := cutX (region := r0abbbbbbbbabbbbaabb) g0abbbbbbbbabbbbaabba g0abbbbbbbbabbbbaabbb
theorem g0abbbbbbbbabbbbaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaab := cutY (region := r0abbbbbbbbabbbbaab) g0abbbbbbbbabbbbaaba g0abbbbbbbbabbbbaabb
theorem g0abbbbbbbbabbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaa := cutX (region := r0abbbbbbbbabbbbaa) g0abbbbbbbbabbbbaaa g0abbbbbbbbabbbbaab
noncomputable def r0abbbbbbbbabbbbab : Panel := {r0abbbbbbbbabbbba with yl := r0abbbbbbbbabbbba.yl.mid r0abbbbbbbbabbbba.yr}
noncomputable def r0abbbbbbbbabbbbaba : Panel := {r0abbbbbbbbabbbbab with xr := r0abbbbbbbbabbbbab.xl.mid r0abbbbbbbbabbbbab.xr}
noncomputable def hg0abbbbbbbbabbbbaba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaba : SqPack.T5.Cell19.CutGc.S05445c568097e70e.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S05445c568097e70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05445c568097e70e.valid
theorem cents0abbbbbbbbabbbbaba : SqPack.T5.Cell19.CutGc.S05445c568097e70e.fees.pass 15 45 (select hg0abbbbbbbbabbbbaba hw) (select vg0abbbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaba hg0abbbbbbbbabbbbaba vg0abbbbbbbbabbbbaba cents0abbbbbbbbabbbbaba
noncomputable def r0abbbbbbbbabbbbabb : Panel := {r0abbbbbbbbabbbbab with xl := r0abbbbbbbbabbbbab.xl.mid r0abbbbbbbbabbbbab.xr}
noncomputable def r0abbbbbbbbabbbbabba : Panel := {r0abbbbbbbbabbbbabb with yr := r0abbbbbbbbabbbbabb.yl.mid r0abbbbbbbbabbbbabb.yr}
noncomputable def r0abbbbbbbbabbbbabbaa : Panel := {r0abbbbbbbbabbbbabba with xr := r0abbbbbbbbabbbbabba.xl.mid r0abbbbbbbbabbbbabba.xr}
noncomputable def hg0abbbbbbbbabbbbabbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbabbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbabbaa : SqPack.T5.Cell19.CutGc.S70cce4cb3234013b.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbabbaa = true := by rw [panel_eq (a := r0abbbbbbbbabbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S70cce4cb3234013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70cce4cb3234013b.valid
theorem cents0abbbbbbbbabbbbabbaa : SqPack.T5.Cell19.CutGc.S70cce4cb3234013b.fees.pass 15 45 (select hg0abbbbbbbbabbbbabbaa hw) (select vg0abbbbbbbbabbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbabbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbabbaa hg0abbbbbbbbabbbbabbaa vg0abbbbbbbbabbbbabbaa cents0abbbbbbbbabbbbabbaa
noncomputable def r0abbbbbbbbabbbbabbab : Panel := {r0abbbbbbbbabbbbabba with xl := r0abbbbbbbbabbbbabba.xl.mid r0abbbbbbbbabbbbabba.xr}
noncomputable def hg0abbbbbbbbabbbbabbab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbabbab : SqPack.T5.Cell19.CutGc.S20d99fcbbcc8775e.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbabbab = true := by rw [panel_eq (a := r0abbbbbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGc.S20d99fcbbcc8775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20d99fcbbcc8775e.valid
theorem cents0abbbbbbbbabbbbabbab : SqPack.T5.Cell19.CutGc.S20d99fcbbcc8775e.fees.pass 15 45 (select hg0abbbbbbbbabbbbabbab hw) (select vg0abbbbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbabbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbabbab hg0abbbbbbbbabbbbabbab vg0abbbbbbbbabbbbabbab cents0abbbbbbbbabbbbabbab
theorem g0abbbbbbbbabbbbabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabba := cutX (region := r0abbbbbbbbabbbbabba) g0abbbbbbbbabbbbabbaa g0abbbbbbbbabbbbabbab
noncomputable def r0abbbbbbbbabbbbabbb : Panel := {r0abbbbbbbbabbbbabb with yl := r0abbbbbbbbabbbbabb.yl.mid r0abbbbbbbbabbbbabb.yr}
noncomputable def r0abbbbbbbbabbbbabbba : Panel := {r0abbbbbbbbabbbbabbb with xr := r0abbbbbbbbabbbbabbb.xl.mid r0abbbbbbbbabbbbabbb.xr}
noncomputable def hg0abbbbbbbbabbbbabbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbabbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbabbba : SqPack.T5.Cell19.CutGc.S182b336105d8ab7e.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbabbba = true := by rw [panel_eq (a := r0abbbbbbbbabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S182b336105d8ab7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S182b336105d8ab7e.valid
theorem cents0abbbbbbbbabbbbabbba : SqPack.T5.Cell19.CutGc.S182b336105d8ab7e.fees.pass 15 45 (select hg0abbbbbbbbabbbbabbba hw) (select vg0abbbbbbbbabbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbabbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbabbba hg0abbbbbbbbabbbbabbba vg0abbbbbbbbabbbbabbba cents0abbbbbbbbabbbbabbba
noncomputable def r0abbbbbbbbabbbbabbbb : Panel := {r0abbbbbbbbabbbbabbb with xl := r0abbbbbbbbabbbbabbb.xl.mid r0abbbbbbbbabbbbabbb.xr}
noncomputable def hg0abbbbbbbbabbbbabbbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbabbbb : SqPack.T5.Cell19.CutGc.S0d8901f2cd061a57.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbabbbb = true := by rw [panel_eq (a := r0abbbbbbbbabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S0d8901f2cd061a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d8901f2cd061a57.valid
theorem cents0abbbbbbbbabbbbabbbb : SqPack.T5.Cell19.CutGc.S0d8901f2cd061a57.fees.pass 15 45 (select hg0abbbbbbbbabbbbabbbb hw) (select vg0abbbbbbbbabbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbabbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbabbbb hg0abbbbbbbbabbbbabbbb vg0abbbbbbbbabbbbabbbb cents0abbbbbbbbabbbbabbbb
theorem g0abbbbbbbbabbbbabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabbb := cutX (region := r0abbbbbbbbabbbbabbb) g0abbbbbbbbabbbbabbba g0abbbbbbbbabbbbabbbb
theorem g0abbbbbbbbabbbbabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbabb := cutY (region := r0abbbbbbbbabbbbabb) g0abbbbbbbbabbbbabba g0abbbbbbbbabbbbabbb
theorem g0abbbbbbbbabbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbab := cutX (region := r0abbbbbbbbabbbbab) g0abbbbbbbbabbbbaba g0abbbbbbbbabbbbabb
theorem g0abbbbbbbbabbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbba := cutY (region := r0abbbbbbbbabbbba) g0abbbbbbbbabbbbaa g0abbbbbbbbabbbbab
noncomputable def r0abbbbbbbbabbbbb : Panel := {r0abbbbbbbbabbbb with xl := r0abbbbbbbbabbbb.xl.mid r0abbbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S0a0128e5d23b2704.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbb = true := by rw [panel_eq (a := r0abbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0a0128e5d23b2704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a0128e5d23b2704.valid
theorem cents0abbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S0a0128e5d23b2704.fees.pass 15 45 (select hg0abbbbbbbbabbbbb hw) (select vg0abbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbb hg0abbbbbbbbabbbbb vg0abbbbbbbbabbbbb cents0abbbbbbbbabbbbb
theorem g0abbbbbbbbabbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbb := cutX (region := r0abbbbbbbbabbbb) g0abbbbbbbbabbbba g0abbbbbbbbabbbbb
theorem g0abbbbbbbbabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbb := cutY (region := r0abbbbbbbbabbb) g0abbbbbbbbabbba g0abbbbbbbbabbbb
theorem g0abbbbbbbbabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Cell19.CutGc.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S85723def0acadcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Cell19.CutGc.S85723def0acadcb4.fees.pass 15 45 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.fees.pass 15 45 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbaba : Panel := {r0abbbbbbbbbbab with yr := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabaa : Panel := {r0abbbbbbbbbbaba with xr := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def r0abbbbbbbbbbabaaa : Panel := {r0abbbbbbbbbbabaa with yr := r0abbbbbbbbbbabaa.yl.mid r0abbbbbbbbbbabaa.yr}
noncomputable def r0abbbbbbbbbbabaaaa : Panel := {r0abbbbbbbbbbabaaa with xr := r0abbbbbbbbbbabaaa.xl.mid r0abbbbbbbbbbabaaa.xr}
noncomputable def hg0abbbbbbbbbbabaaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaaa : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S63e7516768dceec1.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaaa = true := by rw [panel_eq (a := r0abbbbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S63e7516768dceec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63e7516768dceec1.valid
theorem cents0abbbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S63e7516768dceec1.fees.pass 15 45 (select hg0abbbbbbbbbbabaaaa hw) (select vg0abbbbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaaa hg0abbbbbbbbbbabaaaa vg0abbbbbbbbbbabaaaa cents0abbbbbbbbbbabaaaa
noncomputable def r0abbbbbbbbbbabaaab : Panel := {r0abbbbbbbbbbabaaa with xl := r0abbbbbbbbbbabaaa.xl.mid r0abbbbbbbbbbabaaa.xr}
noncomputable def r0abbbbbbbbbbabaaaba : Panel := {r0abbbbbbbbbbabaaab with yr := r0abbbbbbbbbbabaaab.yl.mid r0abbbbbbbbbbabaaab.yr}
noncomputable def r0abbbbbbbbbbabaaabaa : Panel := {r0abbbbbbbbbbabaaaba with xr := r0abbbbbbbbbbabaaaba.xl.mid r0abbbbbbbbbbabaaaba.xr}
noncomputable def hg0abbbbbbbbbbabaaabaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaabaa : SqPack.T5.Cell19.CutGc.S5a2069553ea2693d.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaabaa = true := by rw [panel_eq (a := r0abbbbbbbbbbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S5a2069553ea2693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a2069553ea2693d.valid
theorem cents0abbbbbbbbbbabaaabaa : SqPack.T5.Cell19.CutGc.S5a2069553ea2693d.fees.pass 15 45 (select hg0abbbbbbbbbbabaaabaa hw) (select vg0abbbbbbbbbbabaaabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaabaa hg0abbbbbbbbbbabaaabaa vg0abbbbbbbbbbabaaabaa cents0abbbbbbbbbbabaaabaa
noncomputable def r0abbbbbbbbbbabaaabab : Panel := {r0abbbbbbbbbbabaaaba with xl := r0abbbbbbbbbbabaaaba.xl.mid r0abbbbbbbbbbabaaaba.xr}
noncomputable def hg0abbbbbbbbbbabaaabab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaabab : SqPack.T5.Cell19.CutGc.S240d2dda4d22377a.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaabab = true := by rw [panel_eq (a := r0abbbbbbbbbbabaaabab) (b := SqPack.T5.Cell19.CutGc.S240d2dda4d22377a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240d2dda4d22377a.valid
theorem cents0abbbbbbbbbbabaaabab : SqPack.T5.Cell19.CutGc.S240d2dda4d22377a.fees.pass 15 45 (select hg0abbbbbbbbbbabaaabab hw) (select vg0abbbbbbbbbbabaaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaabab hg0abbbbbbbbbbabaaabab vg0abbbbbbbbbbabaaabab cents0abbbbbbbbbbabaaabab
theorem g0abbbbbbbbbbabaaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaaba := cutX (region := r0abbbbbbbbbbabaaaba) g0abbbbbbbbbbabaaabaa g0abbbbbbbbbbabaaabab
noncomputable def r0abbbbbbbbbbabaaabb : Panel := {r0abbbbbbbbbbabaaab with yl := r0abbbbbbbbbbabaaab.yl.mid r0abbbbbbbbbbabaaab.yr}
noncomputable def r0abbbbbbbbbbabaaabba : Panel := {r0abbbbbbbbbbabaaabb with xr := r0abbbbbbbbbbabaaabb.xl.mid r0abbbbbbbbbbabaaabb.xr}
noncomputable def hg0abbbbbbbbbbabaaabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaabba : SqPack.T5.Cell19.CutGc.S09a8e5e77c358555.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaabba = true := by rw [panel_eq (a := r0abbbbbbbbbbabaaabba) (b := SqPack.T5.Cell19.CutGc.S09a8e5e77c358555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09a8e5e77c358555.valid
theorem cents0abbbbbbbbbbabaaabba : SqPack.T5.Cell19.CutGc.S09a8e5e77c358555.fees.pass 15 45 (select hg0abbbbbbbbbbabaaabba hw) (select vg0abbbbbbbbbbabaaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaabba hg0abbbbbbbbbbabaaabba vg0abbbbbbbbbbabaaabba cents0abbbbbbbbbbabaaabba
noncomputable def r0abbbbbbbbbbabaaabbb : Panel := {r0abbbbbbbbbbabaaabb with xl := r0abbbbbbbbbbabaaabb.xl.mid r0abbbbbbbbbbabaaabb.xr}
noncomputable def hg0abbbbbbbbbbabaaabbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaabbb : SqPack.T5.Cell19.CutGc.S553233cea0b4a1db.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaabbb = true := by rw [panel_eq (a := r0abbbbbbbbbbabaaabbb) (b := SqPack.T5.Cell19.CutGc.S553233cea0b4a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S553233cea0b4a1db.valid
theorem cents0abbbbbbbbbbabaaabbb : SqPack.T5.Cell19.CutGc.S553233cea0b4a1db.fees.pass 15 45 (select hg0abbbbbbbbbbabaaabbb hw) (select vg0abbbbbbbbbbabaaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaabbb hg0abbbbbbbbbbabaaabbb vg0abbbbbbbbbbabaaabbb cents0abbbbbbbbbbabaaabbb
theorem g0abbbbbbbbbbabaaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaabb := cutX (region := r0abbbbbbbbbbabaaabb) g0abbbbbbbbbbabaaabba g0abbbbbbbbbbabaaabbb
theorem g0abbbbbbbbbbabaaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaab := cutY (region := r0abbbbbbbbbbabaaab) g0abbbbbbbbbbabaaaba g0abbbbbbbbbbabaaabb
theorem g0abbbbbbbbbbabaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaa := cutX (region := r0abbbbbbbbbbabaaa) g0abbbbbbbbbbabaaaa g0abbbbbbbbbbabaaab
noncomputable def r0abbbbbbbbbbabaab : Panel := {r0abbbbbbbbbbabaa with yl := r0abbbbbbbbbbabaa.yl.mid r0abbbbbbbbbbabaa.yr}
noncomputable def r0abbbbbbbbbbabaaba : Panel := {r0abbbbbbbbbbabaab with xr := r0abbbbbbbbbbabaab.xl.mid r0abbbbbbbbbbabaab.xr}
noncomputable def hg0abbbbbbbbbbabaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sa06fe3c88386d841.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaba = true := by rw [panel_eq (a := r0abbbbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa06fe3c88386d841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06fe3c88386d841.valid
theorem cents0abbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sa06fe3c88386d841.fees.pass 15 45 (select hg0abbbbbbbbbbabaaba hw) (select vg0abbbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaba hg0abbbbbbbbbbabaaba vg0abbbbbbbbbbabaaba cents0abbbbbbbbbbabaaba
noncomputable def r0abbbbbbbbbbabaabb : Panel := {r0abbbbbbbbbbabaab with xl := r0abbbbbbbbbbabaab.xl.mid r0abbbbbbbbbbabaab.xr}
noncomputable def r0abbbbbbbbbbabaabba : Panel := {r0abbbbbbbbbbabaabb with yr := r0abbbbbbbbbbabaabb.yl.mid r0abbbbbbbbbbabaabb.yr}
noncomputable def r0abbbbbbbbbbabaabbaa : Panel := {r0abbbbbbbbbbabaabba with xr := r0abbbbbbbbbbabaabba.xl.mid r0abbbbbbbbbbabaabba.xr}
noncomputable def hg0abbbbbbbbbbabaabbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaabbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaabbaa : SqPack.T5.Cell19.CutGc.S196a9a4bf341c996.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaabbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbabaabbaa) (b := SqPack.T5.Cell19.CutGc.S196a9a4bf341c996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S196a9a4bf341c996.valid
theorem cents0abbbbbbbbbbabaabbaa : SqPack.T5.Cell19.CutGc.S196a9a4bf341c996.fees.pass 15 45 (select hg0abbbbbbbbbbabaabbaa hw) (select vg0abbbbbbbbbbabaabbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaabbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaabbaa hg0abbbbbbbbbbabaabbaa vg0abbbbbbbbbbabaabbaa cents0abbbbbbbbbbabaabbaa
noncomputable def r0abbbbbbbbbbabaabbab : Panel := {r0abbbbbbbbbbabaabba with xl := r0abbbbbbbbbbabaabba.xl.mid r0abbbbbbbbbbabaabba.xr}
noncomputable def hg0abbbbbbbbbbabaabbab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaabbab : SqPack.T5.Cell19.CutGc.Sfd441def25141969.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaabbab = true := by rw [panel_eq (a := r0abbbbbbbbbbabaabbab) (b := SqPack.T5.Cell19.CutGc.Sfd441def25141969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd441def25141969.valid
theorem cents0abbbbbbbbbbabaabbab : SqPack.T5.Cell19.CutGc.Sfd441def25141969.fees.pass 15 45 (select hg0abbbbbbbbbbabaabbab hw) (select vg0abbbbbbbbbbabaabbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaabbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaabbab hg0abbbbbbbbbbabaabbab vg0abbbbbbbbbbabaabbab cents0abbbbbbbbbbabaabbab
theorem g0abbbbbbbbbbabaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabba := cutX (region := r0abbbbbbbbbbabaabba) g0abbbbbbbbbbabaabbaa g0abbbbbbbbbbabaabbab
noncomputable def r0abbbbbbbbbbabaabbb : Panel := {r0abbbbbbbbbbabaabb with yl := r0abbbbbbbbbbabaabb.yl.mid r0abbbbbbbbbbabaabb.yr}
noncomputable def r0abbbbbbbbbbabaabbba : Panel := {r0abbbbbbbbbbabaabbb with xr := r0abbbbbbbbbbabaabbb.xl.mid r0abbbbbbbbbbabaabbb.xr}
noncomputable def hg0abbbbbbbbbbabaabbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaabbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaabbba : SqPack.T5.Cell19.CutGc.Se3f0a577ecca0cfb.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaabbba = true := by rw [panel_eq (a := r0abbbbbbbbbbabaabbba) (b := SqPack.T5.Cell19.CutGc.Se3f0a577ecca0cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3f0a577ecca0cfb.valid
theorem cents0abbbbbbbbbbabaabbba : SqPack.T5.Cell19.CutGc.Se3f0a577ecca0cfb.fees.pass 15 45 (select hg0abbbbbbbbbbabaabbba hw) (select vg0abbbbbbbbbbabaabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaabbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaabbba hg0abbbbbbbbbbabaabbba vg0abbbbbbbbbbabaabbba cents0abbbbbbbbbbabaabbba
noncomputable def r0abbbbbbbbbbabaabbbb : Panel := {r0abbbbbbbbbbabaabbb with xl := r0abbbbbbbbbbabaabbb.xl.mid r0abbbbbbbbbbabaabbb.xr}
noncomputable def hg0abbbbbbbbbbabaabbbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaabbbb : SqPack.T5.Cell19.CutGc.S9c336010aa086219.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaabbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbabaabbbb) (b := SqPack.T5.Cell19.CutGc.S9c336010aa086219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c336010aa086219.valid
theorem cents0abbbbbbbbbbabaabbbb : SqPack.T5.Cell19.CutGc.S9c336010aa086219.fees.pass 15 45 (select hg0abbbbbbbbbbabaabbbb hw) (select vg0abbbbbbbbbbabaabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaabbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaabbbb hg0abbbbbbbbbbabaabbbb vg0abbbbbbbbbbabaabbbb cents0abbbbbbbbbbabaabbbb
theorem g0abbbbbbbbbbabaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabbb := cutX (region := r0abbbbbbbbbbabaabbb) g0abbbbbbbbbbabaabbba g0abbbbbbbbbbabaabbbb
theorem g0abbbbbbbbbbabaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaabb := cutY (region := r0abbbbbbbbbbabaabb) g0abbbbbbbbbbabaabba g0abbbbbbbbbbabaabbb
theorem g0abbbbbbbbbbabaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaab := cutX (region := r0abbbbbbbbbbabaab) g0abbbbbbbbbbabaaba g0abbbbbbbbbbabaabb
theorem g0abbbbbbbbbbabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaa := cutY (region := r0abbbbbbbbbbabaa) g0abbbbbbbbbbabaaa g0abbbbbbbbbbabaab
noncomputable def r0abbbbbbbbbbabab : Panel := {r0abbbbbbbbbbaba with xl := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S9d3216819cdc7f63.fees.valid (9/512) (5/256) r0abbbbbbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S9d3216819cdc7f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d3216819cdc7f63.valid
theorem cents0abbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S9d3216819cdc7f63.fees.pass 15 45 (select hg0abbbbbbbbbbabab hw) (select vg0abbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabab hg0abbbbbbbbbbabab vg0abbbbbbbbbbabab cents0abbbbbbbbbbabab
theorem g0abbbbbbbbbbaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbaba := cutX (region := r0abbbbbbbbbbaba) g0abbbbbbbbbbabaa g0abbbbbbbbbbabab
noncomputable def r0abbbbbbbbbbabb : Panel := {r0abbbbbbbbbbab with yl := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabba : Panel := {r0abbbbbbbbbbabb with xr := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbbbabbaa : Panel := {r0abbbbbbbbbbabba with yr := r0abbbbbbbbbbabba.yl.mid r0abbbbbbbbbbabba.yr}
noncomputable def r0abbbbbbbbbbabbaaa : Panel := {r0abbbbbbbbbbabbaa with xr := r0abbbbbbbbbbabbaa.xl.mid r0abbbbbbbbbbabbaa.xr}
noncomputable def hg0abbbbbbbbbbabbaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S02053d1881f17b77.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaaa = true := by rw [panel_eq (a := r0abbbbbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S02053d1881f17b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02053d1881f17b77.valid
theorem cents0abbbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S02053d1881f17b77.fees.pass 15 45 (select hg0abbbbbbbbbbabbaaa hw) (select vg0abbbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaaa hg0abbbbbbbbbbabbaaa vg0abbbbbbbbbbabbaaa cents0abbbbbbbbbbabbaaa
noncomputable def r0abbbbbbbbbbabbaab : Panel := {r0abbbbbbbbbbabbaa with xl := r0abbbbbbbbbbabbaa.xl.mid r0abbbbbbbbbbabbaa.xr}
noncomputable def r0abbbbbbbbbbabbaaba : Panel := {r0abbbbbbbbbbabbaab with yr := r0abbbbbbbbbbabbaab.yl.mid r0abbbbbbbbbbabbaab.yr}
noncomputable def r0abbbbbbbbbbabbaabaa : Panel := {r0abbbbbbbbbbabbaaba with xr := r0abbbbbbbbbbabbaaba.xl.mid r0abbbbbbbbbbabbaaba.xr}
noncomputable def hg0abbbbbbbbbbabbaabaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaabaa : SqPack.T5.Cell19.CutGc.S1998a9d0d7c7193f.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaabaa = true := by rw [panel_eq (a := r0abbbbbbbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.S1998a9d0d7c7193f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1998a9d0d7c7193f.valid
theorem cents0abbbbbbbbbbabbaabaa : SqPack.T5.Cell19.CutGc.S1998a9d0d7c7193f.fees.pass 15 45 (select hg0abbbbbbbbbbabbaabaa hw) (select vg0abbbbbbbbbbabbaabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaabaa hg0abbbbbbbbbbabbaabaa vg0abbbbbbbbbbabbaabaa cents0abbbbbbbbbbabbaabaa
noncomputable def r0abbbbbbbbbbabbaabab : Panel := {r0abbbbbbbbbbabbaaba with xl := r0abbbbbbbbbbabbaaba.xl.mid r0abbbbbbbbbbabbaaba.xr}
noncomputable def hg0abbbbbbbbbbabbaabab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaabab : SqPack.T5.Cell19.CutGc.S5b847710a81c6f28.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaabab = true := by rw [panel_eq (a := r0abbbbbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGc.S5b847710a81c6f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b847710a81c6f28.valid
theorem cents0abbbbbbbbbbabbaabab : SqPack.T5.Cell19.CutGc.S5b847710a81c6f28.fees.pass 15 45 (select hg0abbbbbbbbbbabbaabab hw) (select vg0abbbbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaabab hg0abbbbbbbbbbabbaabab vg0abbbbbbbbbbabbaabab cents0abbbbbbbbbbabbaabab
theorem g0abbbbbbbbbbabbaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaaba := cutX (region := r0abbbbbbbbbbabbaaba) g0abbbbbbbbbbabbaabaa g0abbbbbbbbbbabbaabab
noncomputable def r0abbbbbbbbbbabbaabb : Panel := {r0abbbbbbbbbbabbaab with yl := r0abbbbbbbbbbabbaab.yl.mid r0abbbbbbbbbbabbaab.yr}
noncomputable def r0abbbbbbbbbbabbaabba : Panel := {r0abbbbbbbbbbabbaabb with xr := r0abbbbbbbbbbabbaabb.xl.mid r0abbbbbbbbbbabbaabb.xr}
noncomputable def hg0abbbbbbbbbbabbaabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaabba : SqPack.T5.Cell19.CutGc.S2894355c81496afd.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaabba = true := by rw [panel_eq (a := r0abbbbbbbbbbabbaabba) (b := SqPack.T5.Cell19.CutGc.S2894355c81496afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2894355c81496afd.valid
theorem cents0abbbbbbbbbbabbaabba : SqPack.T5.Cell19.CutGc.S2894355c81496afd.fees.pass 15 45 (select hg0abbbbbbbbbbabbaabba hw) (select vg0abbbbbbbbbbabbaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaabba hg0abbbbbbbbbbabbaabba vg0abbbbbbbbbbabbaabba cents0abbbbbbbbbbabbaabba
noncomputable def r0abbbbbbbbbbabbaabbb : Panel := {r0abbbbbbbbbbabbaabb with xl := r0abbbbbbbbbbabbaabb.xl.mid r0abbbbbbbbbbabbaabb.xr}
noncomputable def hg0abbbbbbbbbbabbaabbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaabbb : SqPack.T5.Cell19.CutGc.S64461211c74a981d.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaabbb = true := by rw [panel_eq (a := r0abbbbbbbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S64461211c74a981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64461211c74a981d.valid
theorem cents0abbbbbbbbbbabbaabbb : SqPack.T5.Cell19.CutGc.S64461211c74a981d.fees.pass 15 45 (select hg0abbbbbbbbbbabbaabbb hw) (select vg0abbbbbbbbbbabbaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaabbb hg0abbbbbbbbbbabbaabbb vg0abbbbbbbbbbabbaabbb cents0abbbbbbbbbbabbaabbb
theorem g0abbbbbbbbbbabbaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaabb := cutX (region := r0abbbbbbbbbbabbaabb) g0abbbbbbbbbbabbaabba g0abbbbbbbbbbabbaabbb
theorem g0abbbbbbbbbbabbaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaab := cutY (region := r0abbbbbbbbbbabbaab) g0abbbbbbbbbbabbaaba g0abbbbbbbbbbabbaabb
theorem g0abbbbbbbbbbabbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaa := cutX (region := r0abbbbbbbbbbabbaa) g0abbbbbbbbbbabbaaa g0abbbbbbbbbbabbaab
noncomputable def r0abbbbbbbbbbabbab : Panel := {r0abbbbbbbbbbabba with yl := r0abbbbbbbbbbabba.yl.mid r0abbbbbbbbbbabba.yr}
noncomputable def r0abbbbbbbbbbabbaba : Panel := {r0abbbbbbbbbbabbab with xr := r0abbbbbbbbbbabbab.xl.mid r0abbbbbbbbbbabbab.xr}
noncomputable def hg0abbbbbbbbbbabbaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaba : SqPack.T5.Cell19.CutGc.Seac9bb9c84668e6c.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaba = true := by rw [panel_eq (a := r0abbbbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Seac9bb9c84668e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac9bb9c84668e6c.valid
theorem cents0abbbbbbbbbbabbaba : SqPack.T5.Cell19.CutGc.Seac9bb9c84668e6c.fees.pass 15 45 (select hg0abbbbbbbbbbabbaba hw) (select vg0abbbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaba hg0abbbbbbbbbbabbaba vg0abbbbbbbbbbabbaba cents0abbbbbbbbbbabbaba
noncomputable def r0abbbbbbbbbbabbabb : Panel := {r0abbbbbbbbbbabbab with xl := r0abbbbbbbbbbabbab.xl.mid r0abbbbbbbbbbabbab.xr}
noncomputable def r0abbbbbbbbbbabbabba : Panel := {r0abbbbbbbbbbabbabb with yr := r0abbbbbbbbbbabbabb.yl.mid r0abbbbbbbbbbabbabb.yr}
noncomputable def r0abbbbbbbbbbabbabbaa : Panel := {r0abbbbbbbbbbabbabba with xr := r0abbbbbbbbbbabbabba.xl.mid r0abbbbbbbbbbabbabba.xr}
noncomputable def hg0abbbbbbbbbbabbabbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbabbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbabbaa : SqPack.T5.Cell19.CutGc.S4152df20747378de.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbabbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S4152df20747378de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4152df20747378de.valid
theorem cents0abbbbbbbbbbabbabbaa : SqPack.T5.Cell19.CutGc.S4152df20747378de.fees.pass 15 45 (select hg0abbbbbbbbbbabbabbaa hw) (select vg0abbbbbbbbbbabbabbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbabbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbabbaa hg0abbbbbbbbbbabbabbaa vg0abbbbbbbbbbabbabbaa cents0abbbbbbbbbbabbabbaa
noncomputable def r0abbbbbbbbbbabbabbab : Panel := {r0abbbbbbbbbbabbabba with xl := r0abbbbbbbbbbabbabba.xl.mid r0abbbbbbbbbbabbabba.xr}
noncomputable def hg0abbbbbbbbbbabbabbab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbabbab : SqPack.T5.Cell19.CutGc.Sa7cb64fac94f5610.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbabbab = true := by rw [panel_eq (a := r0abbbbbbbbbbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sa7cb64fac94f5610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7cb64fac94f5610.valid
theorem cents0abbbbbbbbbbabbabbab : SqPack.T5.Cell19.CutGc.Sa7cb64fac94f5610.fees.pass 15 45 (select hg0abbbbbbbbbbabbabbab hw) (select vg0abbbbbbbbbbabbabbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbabbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbabbab hg0abbbbbbbbbbabbabbab vg0abbbbbbbbbbabbabbab cents0abbbbbbbbbbabbabbab
theorem g0abbbbbbbbbbabbabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabba := cutX (region := r0abbbbbbbbbbabbabba) g0abbbbbbbbbbabbabbaa g0abbbbbbbbbbabbabbab
noncomputable def r0abbbbbbbbbbabbabbb : Panel := {r0abbbbbbbbbbabbabb with yl := r0abbbbbbbbbbabbabb.yl.mid r0abbbbbbbbbbabbabb.yr}
noncomputable def r0abbbbbbbbbbabbabbba : Panel := {r0abbbbbbbbbbabbabbb with xr := r0abbbbbbbbbbabbabbb.xl.mid r0abbbbbbbbbbabbabbb.xr}
noncomputable def hg0abbbbbbbbbbabbabbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbabbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbabbba : SqPack.T5.Cell19.CutGc.Sab79625e5d038eef.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbabbba = true := by rw [panel_eq (a := r0abbbbbbbbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sab79625e5d038eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab79625e5d038eef.valid
theorem cents0abbbbbbbbbbabbabbba : SqPack.T5.Cell19.CutGc.Sab79625e5d038eef.fees.pass 15 45 (select hg0abbbbbbbbbbabbabbba hw) (select vg0abbbbbbbbbbabbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbabbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbabbba hg0abbbbbbbbbbabbabbba vg0abbbbbbbbbbabbabbba cents0abbbbbbbbbbabbabbba
noncomputable def r0abbbbbbbbbbabbabbbb : Panel := {r0abbbbbbbbbbabbabbb with xl := r0abbbbbbbbbbabbabbb.xl.mid r0abbbbbbbbbbabbabbb.xr}
noncomputable def hg0abbbbbbbbbbabbabbbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbabbbb : SqPack.T5.Cell19.CutGc.S78404530f6272b29.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbabbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S78404530f6272b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78404530f6272b29.valid
theorem cents0abbbbbbbbbbabbabbbb : SqPack.T5.Cell19.CutGc.S78404530f6272b29.fees.pass 15 45 (select hg0abbbbbbbbbbabbabbbb hw) (select vg0abbbbbbbbbbabbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbabbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbabbbb hg0abbbbbbbbbbabbabbbb vg0abbbbbbbbbbabbabbbb cents0abbbbbbbbbbabbabbbb
theorem g0abbbbbbbbbbabbabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabbb := cutX (region := r0abbbbbbbbbbabbabbb) g0abbbbbbbbbbabbabbba g0abbbbbbbbbbabbabbbb
theorem g0abbbbbbbbbbabbabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbabb := cutY (region := r0abbbbbbbbbbabbabb) g0abbbbbbbbbbabbabba g0abbbbbbbbbbabbabbb
theorem g0abbbbbbbbbbabbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbab := cutX (region := r0abbbbbbbbbbabbab) g0abbbbbbbbbbabbaba g0abbbbbbbbbbabbabb
theorem g0abbbbbbbbbbabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabba := cutY (region := r0abbbbbbbbbbabba) g0abbbbbbbbbbabbaa g0abbbbbbbbbbabbab
noncomputable def r0abbbbbbbbbbabbb : Panel := {r0abbbbbbbbbbabb with xl := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S244e696afd52e1b6.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S244e696afd52e1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S244e696afd52e1b6.valid
theorem cents0abbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S244e696afd52e1b6.fees.pass 15 45 (select hg0abbbbbbbbbbabbb hw) (select vg0abbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbb hg0abbbbbbbbbbabbb vg0abbbbbbbbbbabbb cents0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabb := cutX (region := r0abbbbbbbbbbabb) g0abbbbbbbbbbabba g0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbab := cutY (region := r0abbbbbbbbbbab) g0abbbbbbbbbbaba g0abbbbbbbbbbabb
theorem g0abbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.fees.pass 15 45 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbba with xr := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbaa with yr := r0abbbbbbbbbbbbaa.yl.mid r0abbbbbbbbbbbbaa.yr}
noncomputable def r0abbbbbbbbbbbbaaaa : Panel := {r0abbbbbbbbbbbbaaa with xr := r0abbbbbbbbbbbbaaa.xl.mid r0abbbbbbbbbbbbaaa.xr}
noncomputable def hg0abbbbbbbbbbbbaaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaaa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S21b0557c510aca35.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S21b0557c510aca35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b0557c510aca35.valid
theorem cents0abbbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S21b0557c510aca35.fees.pass 15 45 (select hg0abbbbbbbbbbbbaaaa hw) (select vg0abbbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaaa hg0abbbbbbbbbbbbaaaa vg0abbbbbbbbbbbbaaaa cents0abbbbbbbbbbbbaaaa
noncomputable def r0abbbbbbbbbbbbaaab : Panel := {r0abbbbbbbbbbbbaaa with xl := r0abbbbbbbbbbbbaaa.xl.mid r0abbbbbbbbbbbbaaa.xr}
noncomputable def r0abbbbbbbbbbbbaaaba : Panel := {r0abbbbbbbbbbbbaaab with yr := r0abbbbbbbbbbbbaaab.yl.mid r0abbbbbbbbbbbbaaab.yr}
noncomputable def r0abbbbbbbbbbbbaaabaa : Panel := {r0abbbbbbbbbbbbaaaba with xr := r0abbbbbbbbbbbbaaaba.xl.mid r0abbbbbbbbbbbbaaaba.xr}
noncomputable def hg0abbbbbbbbbbbbaaabaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaabaa : SqPack.T5.Cell19.CutGc.S41221bcb50f449ca.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaabaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S41221bcb50f449ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41221bcb50f449ca.valid
theorem cents0abbbbbbbbbbbbaaabaa : SqPack.T5.Cell19.CutGc.S41221bcb50f449ca.fees.pass 15 45 (select hg0abbbbbbbbbbbbaaabaa hw) (select vg0abbbbbbbbbbbbaaabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaabaa hg0abbbbbbbbbbbbaaabaa vg0abbbbbbbbbbbbaaabaa cents0abbbbbbbbbbbbaaabaa
noncomputable def r0abbbbbbbbbbbbaaabab : Panel := {r0abbbbbbbbbbbbaaaba with xl := r0abbbbbbbbbbbbaaaba.xl.mid r0abbbbbbbbbbbbaaaba.xr}
noncomputable def hg0abbbbbbbbbbbbaaabab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaabab : SqPack.T5.Cell19.CutGc.S1dfb5a2f4bc4f762.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaabab = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S1dfb5a2f4bc4f762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dfb5a2f4bc4f762.valid
theorem cents0abbbbbbbbbbbbaaabab : SqPack.T5.Cell19.CutGc.S1dfb5a2f4bc4f762.fees.pass 15 45 (select hg0abbbbbbbbbbbbaaabab hw) (select vg0abbbbbbbbbbbbaaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaabab hg0abbbbbbbbbbbbaaabab vg0abbbbbbbbbbbbaaabab cents0abbbbbbbbbbbbaaabab
theorem g0abbbbbbbbbbbbaaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaaba := cutX (region := r0abbbbbbbbbbbbaaaba) g0abbbbbbbbbbbbaaabaa g0abbbbbbbbbbbbaaabab
noncomputable def r0abbbbbbbbbbbbaaabb : Panel := {r0abbbbbbbbbbbbaaab with yl := r0abbbbbbbbbbbbaaab.yl.mid r0abbbbbbbbbbbbaaab.yr}
noncomputable def r0abbbbbbbbbbbbaaabba : Panel := {r0abbbbbbbbbbbbaaabb with xr := r0abbbbbbbbbbbbaaabb.xl.mid r0abbbbbbbbbbbbaaabb.xr}
noncomputable def hg0abbbbbbbbbbbbaaabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaabba : SqPack.T5.Cell19.CutGc.S5ea861d27fc83b17.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaabba = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaaabba) (b := SqPack.T5.Cell19.CutGc.S5ea861d27fc83b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea861d27fc83b17.valid
theorem cents0abbbbbbbbbbbbaaabba : SqPack.T5.Cell19.CutGc.S5ea861d27fc83b17.fees.pass 15 45 (select hg0abbbbbbbbbbbbaaabba hw) (select vg0abbbbbbbbbbbbaaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaabba hg0abbbbbbbbbbbbaaabba vg0abbbbbbbbbbbbaaabba cents0abbbbbbbbbbbbaaabba
noncomputable def r0abbbbbbbbbbbbaaabbb : Panel := {r0abbbbbbbbbbbbaaabb with xl := r0abbbbbbbbbbbbaaabb.xl.mid r0abbbbbbbbbbbbaaabb.xr}
noncomputable def hg0abbbbbbbbbbbbaaabbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaabbb : SqPack.T5.Cell19.CutGc.Sdc8af8fc34d8b87c.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaabbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdc8af8fc34d8b87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc8af8fc34d8b87c.valid
theorem cents0abbbbbbbbbbbbaaabbb : SqPack.T5.Cell19.CutGc.Sdc8af8fc34d8b87c.fees.pass 15 45 (select hg0abbbbbbbbbbbbaaabbb hw) (select vg0abbbbbbbbbbbbaaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaabbb hg0abbbbbbbbbbbbaaabbb vg0abbbbbbbbbbbbaaabbb cents0abbbbbbbbbbbbaaabbb
theorem g0abbbbbbbbbbbbaaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaabb := cutX (region := r0abbbbbbbbbbbbaaabb) g0abbbbbbbbbbbbaaabba g0abbbbbbbbbbbbaaabbb
theorem g0abbbbbbbbbbbbaaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaab := cutY (region := r0abbbbbbbbbbbbaaab) g0abbbbbbbbbbbbaaaba g0abbbbbbbbbbbbaaabb
theorem g0abbbbbbbbbbbbaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaa := cutX (region := r0abbbbbbbbbbbbaaa) g0abbbbbbbbbbbbaaaa g0abbbbbbbbbbbbaaab
noncomputable def r0abbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbaa with yl := r0abbbbbbbbbbbbaa.yl.mid r0abbbbbbbbbbbbaa.yr}
noncomputable def r0abbbbbbbbbbbbaaba : Panel := {r0abbbbbbbbbbbbaab with xr := r0abbbbbbbbbbbbaab.xl.mid r0abbbbbbbbbbbbaab.xr}
noncomputable def hg0abbbbbbbbbbbbaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sd845157f24900c9b.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd845157f24900c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd845157f24900c9b.valid
theorem cents0abbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sd845157f24900c9b.fees.pass 15 45 (select hg0abbbbbbbbbbbbaaba hw) (select vg0abbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaba hg0abbbbbbbbbbbbaaba vg0abbbbbbbbbbbbaaba cents0abbbbbbbbbbbbaaba
noncomputable def r0abbbbbbbbbbbbaabb : Panel := {r0abbbbbbbbbbbbaab with xl := r0abbbbbbbbbbbbaab.xl.mid r0abbbbbbbbbbbbaab.xr}
noncomputable def r0abbbbbbbbbbbbaabba : Panel := {r0abbbbbbbbbbbbaabb with yr := r0abbbbbbbbbbbbaabb.yl.mid r0abbbbbbbbbbbbaabb.yr}
noncomputable def r0abbbbbbbbbbbbaabbaa : Panel := {r0abbbbbbbbbbbbaabba with xr := r0abbbbbbbbbbbbaabba.xl.mid r0abbbbbbbbbbbbaabba.xr}
noncomputable def hg0abbbbbbbbbbbbaabbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S2608d0e76afa2d28.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S2608d0e76afa2d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2608d0e76afa2d28.valid
theorem cents0abbbbbbbbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S2608d0e76afa2d28.fees.pass 15 45 (select hg0abbbbbbbbbbbbaabbaa hw) (select vg0abbbbbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbaa hg0abbbbbbbbbbbbaabbaa vg0abbbbbbbbbbbbaabbaa cents0abbbbbbbbbbbbaabbaa
noncomputable def r0abbbbbbbbbbbbaabbab : Panel := {r0abbbbbbbbbbbbaabba with xl := r0abbbbbbbbbbbbaabba.xl.mid r0abbbbbbbbbbbbaabba.xr}
noncomputable def hg0abbbbbbbbbbbbaabbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbab : SqPack.T5.Cell19.CutGc.S7a55541aea4b943d.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S7a55541aea4b943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a55541aea4b943d.valid
theorem cents0abbbbbbbbbbbbaabbab : SqPack.T5.Cell19.CutGc.S7a55541aea4b943d.fees.pass 15 45 (select hg0abbbbbbbbbbbbaabbab hw) (select vg0abbbbbbbbbbbbaabbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbab hg0abbbbbbbbbbbbaabbab vg0abbbbbbbbbbbbaabbab cents0abbbbbbbbbbbbaabbab
theorem g0abbbbbbbbbbbbaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabba := cutX (region := r0abbbbbbbbbbbbaabba) g0abbbbbbbbbbbbaabbaa g0abbbbbbbbbbbbaabbab
noncomputable def r0abbbbbbbbbbbbaabbb : Panel := {r0abbbbbbbbbbbbaabb with yl := r0abbbbbbbbbbbbaabb.yl.mid r0abbbbbbbbbbbbaabb.yr}
noncomputable def r0abbbbbbbbbbbbaabbba : Panel := {r0abbbbbbbbbbbbaabbb with xr := r0abbbbbbbbbbbbaabbb.xl.mid r0abbbbbbbbbbbbaabbb.xr}
noncomputable def hg0abbbbbbbbbbbbaabbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbba : SqPack.T5.Cell19.CutGc.Sa55b65102448c52e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbba = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sa55b65102448c52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa55b65102448c52e.valid
theorem cents0abbbbbbbbbbbbaabbba : SqPack.T5.Cell19.CutGc.Sa55b65102448c52e.fees.pass 15 45 (select hg0abbbbbbbbbbbbaabbba hw) (select vg0abbbbbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbba hg0abbbbbbbbbbbbaabbba vg0abbbbbbbbbbbbaabbba cents0abbbbbbbbbbbbaabbba
noncomputable def r0abbbbbbbbbbbbaabbbb : Panel := {r0abbbbbbbbbbbbaabbb with xl := r0abbbbbbbbbbbbaabbb.xl.mid r0abbbbbbbbbbbbaabbb.xr}
noncomputable def hg0abbbbbbbbbbbbaabbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGc.S81f274e488aaf3e6.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S81f274e488aaf3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81f274e488aaf3e6.valid
theorem cents0abbbbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGc.S81f274e488aaf3e6.fees.pass 15 45 (select hg0abbbbbbbbbbbbaabbbb hw) (select vg0abbbbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbbb hg0abbbbbbbbbbbbaabbbb vg0abbbbbbbbbbbbaabbbb cents0abbbbbbbbbbbbaabbbb
theorem g0abbbbbbbbbbbbaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabbb := cutX (region := r0abbbbbbbbbbbbaabbb) g0abbbbbbbbbbbbaabbba g0abbbbbbbbbbbbaabbbb
theorem g0abbbbbbbbbbbbaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaabb := cutY (region := r0abbbbbbbbbbbbaabb) g0abbbbbbbbbbbbaabba g0abbbbbbbbbbbbaabbb
theorem g0abbbbbbbbbbbbaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaab := cutX (region := r0abbbbbbbbbbbbaab) g0abbbbbbbbbbbbaaba g0abbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaa := cutY (region := r0abbbbbbbbbbbbaa) g0abbbbbbbbbbbbaaa g0abbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbba with xl := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd07c52eea357ea2a.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd07c52eea357ea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd07c52eea357ea2a.valid
theorem cents0abbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd07c52eea357ea2a.fees.pass 15 45 (select hg0abbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbab hg0abbbbbbbbbbbbab vg0abbbbbbbbbbbbab cents0abbbbbbbbbbbbab
theorem g0abbbbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbba := cutX (region := r0abbbbbbbbbbbba) g0abbbbbbbbbbbbaa g0abbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbbba with yr := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def r0abbbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbbaa with xr := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S83988f006ed58f78.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S83988f006ed58f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83988f006ed58f78.valid
theorem cents0abbbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S83988f006ed58f78.fees.pass 15 45 (select hg0abbbbbbbbbbbbbaaa hw) (select vg0abbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaaa hg0abbbbbbbbbbbbbaaa vg0abbbbbbbbbbbbbaaa cents0abbbbbbbbbbbbbaaa
noncomputable def r0abbbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbbaa with xl := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbbbbbbaaba : Panel := {r0abbbbbbbbbbbbbaab with yr := r0abbbbbbbbbbbbbaab.yl.mid r0abbbbbbbbbbbbbaab.yr}
noncomputable def r0abbbbbbbbbbbbbaabaa : Panel := {r0abbbbbbbbbbbbbaaba with xr := r0abbbbbbbbbbbbbaaba.xl.mid r0abbbbbbbbbbbbbaaba.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGc.S71deab3b39c18b45.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S71deab3b39c18b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71deab3b39c18b45.valid
theorem cents0abbbbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGc.S71deab3b39c18b45.fees.pass 15 45 (select hg0abbbbbbbbbbbbbaabaa hw) (select vg0abbbbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaa hg0abbbbbbbbbbbbbaabaa vg0abbbbbbbbbbbbbaabaa cents0abbbbbbbbbbbbbaabaa
noncomputable def r0abbbbbbbbbbbbbaabab : Panel := {r0abbbbbbbbbbbbbaaba with xl := r0abbbbbbbbbbbbbaaba.xl.mid r0abbbbbbbbbbbbbaaba.xr}
noncomputable def hg0abbbbbbbbbbbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGc.S5f70d8e8ecc034ce.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabab = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S5f70d8e8ecc034ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f70d8e8ecc034ce.valid
theorem cents0abbbbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGc.S5f70d8e8ecc034ce.fees.pass 15 45 (select hg0abbbbbbbbbbbbbaabab hw) (select vg0abbbbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabab hg0abbbbbbbbbbbbbaabab vg0abbbbbbbbbbbbbaabab cents0abbbbbbbbbbbbbaabab
theorem g0abbbbbbbbbbbbbaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaaba := cutX (region := r0abbbbbbbbbbbbbaaba) g0abbbbbbbbbbbbbaabaa g0abbbbbbbbbbbbbaabab
noncomputable def r0abbbbbbbbbbbbbaabb : Panel := {r0abbbbbbbbbbbbbaab with yl := r0abbbbbbbbbbbbbaab.yl.mid r0abbbbbbbbbbbbbaab.yr}
noncomputable def r0abbbbbbbbbbbbbaabba : Panel := {r0abbbbbbbbbbbbbaabb with xr := r0abbbbbbbbbbbbbaabb.xl.mid r0abbbbbbbbbbbbbaabb.xr}
noncomputable def hg0abbbbbbbbbbbbbaabba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGc.S47cf45085669ad5e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabba = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S47cf45085669ad5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47cf45085669ad5e.valid
theorem cents0abbbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGc.S47cf45085669ad5e.fees.pass 15 45 (select hg0abbbbbbbbbbbbbaabba hw) (select vg0abbbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabba hg0abbbbbbbbbbbbbaabba vg0abbbbbbbbbbbbbaabba cents0abbbbbbbbbbbbbaabba
noncomputable def r0abbbbbbbbbbbbbaabbb : Panel := {r0abbbbbbbbbbbbbaabb with xl := r0abbbbbbbbbbbbbaabb.xl.mid r0abbbbbbbbbbbbbaabb.xr}
noncomputable def hg0abbbbbbbbbbbbbaabbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGc.S395be6c2c389f07d.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S395be6c2c389f07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395be6c2c389f07d.valid
theorem cents0abbbbbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGc.S395be6c2c389f07d.fees.pass 15 45 (select hg0abbbbbbbbbbbbbaabbb hw) (select vg0abbbbbbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabbb hg0abbbbbbbbbbbbbaabbb vg0abbbbbbbbbbbbbaabbb cents0abbbbbbbbbbbbbaabbb
theorem g0abbbbbbbbbbbbbaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaabb := cutX (region := r0abbbbbbbbbbbbbaabb) g0abbbbbbbbbbbbbaabba g0abbbbbbbbbbbbbaabbb
theorem g0abbbbbbbbbbbbbaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaab := cutY (region := r0abbbbbbbbbbbbbaab) g0abbbbbbbbbbbbbaaba g0abbbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbaa := cutX (region := r0abbbbbbbbbbbbbaa) g0abbbbbbbbbbbbbaaa g0abbbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbbba with yl := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbab : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd9c1492b7f4924f5.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd9c1492b7f4924f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c1492b7f4924f5.valid
theorem cents0abbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd9c1492b7f4924f5.fees.pass 15 45 (select hg0abbbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbab hg0abbbbbbbbbbbbbab vg0abbbbbbbbbbbbbab cents0abbbbbbbbbbbbbab
theorem g0abbbbbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbba := cutY (region := r0abbbbbbbbbbbbba) g0abbbbbbbbbbbbbaa g0abbbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S56286c19af5368d8.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S56286c19af5368d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56286c19af5368d8.valid
theorem cents0abbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S56286c19af5368d8.fees.pass 15 45 (select hg0abbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbb hg0abbbbbbbbbbbbbb vg0abbbbbbbbbbbbbb cents0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
#print axioms g0abbbbbbb
end SqPack.T5.Cell19.Cut15N45B1

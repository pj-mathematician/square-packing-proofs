import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf881
import SqPack.T5.Cell19.CutGf882
import SqPack.T5.Cell19.CutGf883
import SqPack.T5.Cell19.CutGf884
import SqPack.T5.Cell19.CutGf886
import SqPack.T5.Cell19.CutGf888
import SqPack.T5.Cell19.CutGf889
import SqPack.T5.Cell19.CutGf890
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGf.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGf.S68db50341445a239.fees.pass 45 25 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 45 25 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGf.Sf6c8a2d29105b8d7.fees.valid (3/512) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf6c8a2d29105b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6c8a2d29105b8d7.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGf.Sf6c8a2d29105b8d7.fees.pass 45 25 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 45 25 (3/512) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabb : List (List ℕ) := [[2,0,6,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabb : SqPack.T5.Cell19.CutGf.S44d362bf4c7492b4.fees.valid (3/512) (1/128) r0bbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S44d362bf4c7492b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44d362bf4c7492b4.valid
theorem cents0bbbbbbaabb : SqPack.T5.Cell19.CutGf.S44d362bf4c7492b4.fees.pass 45 25 (select hg0bbbbbbaabb hw) (select vg0bbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabb : At table 45 25 (3/512) (1/128) r0bbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabb hg0bbbbbbaabb vg0bbbbbbaabb cents0bbbbbbaabb
theorem g0bbbbbbaab : At table 45 25 (3/512) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,8,1,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGf.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S8cb97b1d3fa4674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGf.S8cb97b1d3fa4674b.fees.pass 45 25 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 45 25 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with xr := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[2,0,6,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Cell19.CutGf.S32194a3cb23a2085.fees.valid (3/512) (1/128) r0bbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S32194a3cb23a2085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32194a3cb23a2085.valid
theorem cents0bbbbbbabba : SqPack.T5.Cell19.CutGf.S32194a3cb23a2085.fees.pass 45 25 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 45 25 (3/512) (1/128) r0bbbbbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with xl := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with yr := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbba : SqPack.T5.Cell19.CutGf.S8227918077619544.fees.valid (3/512) (1/128) r0bbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S8227918077619544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8227918077619544.valid
theorem cents0bbbbbbabbba : SqPack.T5.Cell19.CutGf.S8227918077619544.fees.pass 45 25 (select hg0bbbbbbabbba hw) (select vg0bbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbabbba : At table 45 25 (3/512) (1/128) r0bbbbbbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbba hg0bbbbbbabbba vg0bbbbbbabbba cents0bbbbbbabbba
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with yl := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbb : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbb : SqPack.T5.Cell19.CutGf.Sa5fc30b2ec89c8d4.fees.valid (3/512) (1/128) r0bbbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sa5fc30b2ec89c8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5fc30b2ec89c8d4.valid
theorem cents0bbbbbbabbbb : SqPack.T5.Cell19.CutGf.Sa5fc30b2ec89c8d4.fees.pass 45 25 (select hg0bbbbbbabbbb hw) (select vg0bbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbb : At table 45 25 (3/512) (1/128) r0bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbb hg0bbbbbbabbbb vg0bbbbbbabbbb cents0bbbbbbabbbb
theorem g0bbbbbbabbb : At table 45 25 (3/512) (1/128) r0bbbbbbabbb := cutY (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 45 25 (3/512) (1/128) r0bbbbbbabb := cutX (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sdefe931eb95d40b8.fees.valid (3/512) (1/128) r0bbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdefe931eb95d40b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdefe931eb95d40b8.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sdefe931eb95d40b8.fees.pass 45 25 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 45 25 (3/512) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Cell19.CutGf.S9f6a470e8ee60b39.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S9f6a470e8ee60b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f6a470e8ee60b39.valid
theorem cents0bbbbbbbaab : SqPack.T5.Cell19.CutGf.S9f6a470e8ee60b39.fees.pass 45 25 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 45 25 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGf.Sd02ab6ac3393e10b.fees.valid (3/512) (1/128) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd02ab6ac3393e10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd02ab6ac3393e10b.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGf.Sd02ab6ac3393e10b.fees.pass 45 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 45 25 (3/512) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Cell19.CutGf.S4cc38bfce77da4ba.fees.valid (3/512) (1/128) r0bbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S4cc38bfce77da4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cc38bfce77da4ba.valid
theorem cents0bbbbbbbabb : SqPack.T5.Cell19.CutGf.S4cc38bfce77da4ba.fees.pass 45 25 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 45 25 (3/512) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Cell19.CutGf.Seddcd5611cda005a.fees.valid (3/512) (1/128) r0bbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Seddcd5611cda005a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seddcd5611cda005a.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Cell19.CutGf.Seddcd5611cda005a.fees.pass 45 25 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def r0bbbbbbbbabaa : Panel := {r0bbbbbbbbaba with xr := r0bbbbbbbbaba.xl.mid r0bbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaa : SqPack.T5.Cell19.CutGf.Sd09b4afef617bb44.fees.valid (3/512) (1/128) r0bbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sd09b4afef617bb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd09b4afef617bb44.valid
theorem cents0bbbbbbbbabaa : SqPack.T5.Cell19.CutGf.Sd09b4afef617bb44.fees.pass 45 25 (select hg0bbbbbbbbabaa hw) (select vg0bbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaa hg0bbbbbbbbabaa vg0bbbbbbbbabaa cents0bbbbbbbbabaa
noncomputable def r0bbbbbbbbabab : Panel := {r0bbbbbbbbaba with xl := r0bbbbbbbbaba.xl.mid r0bbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbababa : Panel := {r0bbbbbbbbabab with yr := r0bbbbbbbbabab.yl.mid r0bbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababa : SqPack.T5.Cell19.CutGf.S7b036e5074f69806.fees.valid (3/512) (1/128) r0bbbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGf.S7b036e5074f69806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b036e5074f69806.valid
theorem cents0bbbbbbbbababa : SqPack.T5.Cell19.CutGf.S7b036e5074f69806.fees.pass 45 25 (select hg0bbbbbbbbababa hw) (select vg0bbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbababa : At table 45 25 (3/512) (1/128) r0bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababa hg0bbbbbbbbababa vg0bbbbbbbbababa cents0bbbbbbbbababa
noncomputable def r0bbbbbbbbababb : Panel := {r0bbbbbbbbabab with yl := r0bbbbbbbbabab.yl.mid r0bbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbababba : Panel := {r0bbbbbbbbababb with xr := r0bbbbbbbbababb.xl.mid r0bbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababba : SqPack.T5.Cell19.CutGf.S6e43b2d425f5015c.fees.valid (3/512) (1/128) r0bbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbababba) (b := SqPack.T5.Cell19.CutGf.S6e43b2d425f5015c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e43b2d425f5015c.valid
theorem cents0bbbbbbbbababba : SqPack.T5.Cell19.CutGf.S6e43b2d425f5015c.fees.pass 45 25 (select hg0bbbbbbbbababba hw) (select vg0bbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbababba : At table 45 25 (3/512) (1/128) r0bbbbbbbbababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababba hg0bbbbbbbbababba vg0bbbbbbbbababba cents0bbbbbbbbababba
noncomputable def r0bbbbbbbbababbb : Panel := {r0bbbbbbbbababb with xl := r0bbbbbbbbababb.xl.mid r0bbbbbbbbababb.xr}
noncomputable def r0bbbbbbbbababbba : Panel := {r0bbbbbbbbababbb with yr := r0bbbbbbbbababbb.yl.mid r0bbbbbbbbababbb.yr}
noncomputable def hg0bbbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbba : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbba : SqPack.T5.Cell19.CutGf.S136c87fd5669cfa1.fees.valid (3/512) (1/128) r0bbbbbbbbababbba = true := by rw [panel_eq (a := r0bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S136c87fd5669cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S136c87fd5669cfa1.valid
theorem cents0bbbbbbbbababbba : SqPack.T5.Cell19.CutGf.S136c87fd5669cfa1.fees.pass 45 25 (select hg0bbbbbbbbababbba hw) (select vg0bbbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbbababbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbba hg0bbbbbbbbababbba vg0bbbbbbbbababbba cents0bbbbbbbbababbba
noncomputable def r0bbbbbbbbababbbb : Panel := {r0bbbbbbbbababbb with yl := r0bbbbbbbbababbb.yl.mid r0bbbbbbbbababbb.yr}
noncomputable def r0bbbbbbbbababbbba : Panel := {r0bbbbbbbbababbbb with xr := r0bbbbbbbbababbbb.xl.mid r0bbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbba : SqPack.T5.Cell19.CutGf.Sd36320d3059a363a.fees.valid (3/512) (1/128) r0bbbbbbbbababbbba = true := by rw [panel_eq (a := r0bbbbbbbbababbbba) (b := SqPack.T5.Cell19.CutGf.Sd36320d3059a363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36320d3059a363a.valid
theorem cents0bbbbbbbbababbbba : SqPack.T5.Cell19.CutGf.Sd36320d3059a363a.fees.pass 45 25 (select hg0bbbbbbbbababbbba hw) (select vg0bbbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbababbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbba hg0bbbbbbbbababbbba vg0bbbbbbbbababbbba cents0bbbbbbbbababbbba
noncomputable def r0bbbbbbbbababbbbb : Panel := {r0bbbbbbbbababbbb with xl := r0bbbbbbbbababbbb.xl.mid r0bbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbbb : SqPack.T5.Cell19.CutGf.Sd984c44314bcb2c0.fees.valid (3/512) (1/128) r0bbbbbbbbababbbbb = true := by rw [panel_eq (a := r0bbbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGf.Sd984c44314bcb2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd984c44314bcb2c0.valid
theorem cents0bbbbbbbbababbbbb : SqPack.T5.Cell19.CutGf.Sd984c44314bcb2c0.fees.pass 45 25 (select hg0bbbbbbbbababbbbb hw) (select vg0bbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbbb hg0bbbbbbbbababbbbb vg0bbbbbbbbababbbbb cents0bbbbbbbbababbbbb
theorem g0bbbbbbbbababbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbababbbb := cutX (region := r0bbbbbbbbababbbb) g0bbbbbbbbababbbba g0bbbbbbbbababbbbb
theorem g0bbbbbbbbababbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbababbb := cutY (region := r0bbbbbbbbababbb) g0bbbbbbbbababbba g0bbbbbbbbababbbb
theorem g0bbbbbbbbababb : At table 45 25 (3/512) (1/128) r0bbbbbbbbababb := cutX (region := r0bbbbbbbbababb) g0bbbbbbbbababba g0bbbbbbbbababbb
theorem g0bbbbbbbbabab : At table 45 25 (3/512) (1/128) r0bbbbbbbbabab := cutY (region := r0bbbbbbbbabab) g0bbbbbbbbababa g0bbbbbbbbababb
theorem g0bbbbbbbbaba : At table 45 25 (3/512) (1/128) r0bbbbbbbbaba := cutX (region := r0bbbbbbbbaba) g0bbbbbbbbabaa g0bbbbbbbbabab
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[11,1,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGf.Sda0a0b3b09ff0219.fees.valid (3/512) (1/128) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sda0a0b3b09ff0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda0a0b3b09ff0219.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGf.Sda0a0b3b09ff0219.fees.pass 45 25 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 45 25 (3/512) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb9ef0f2976690508.fees.valid (3/512) (1/128) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb9ef0f2976690508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9ef0f2976690508.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb9ef0f2976690508.fees.pass 45 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with yr := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S715968fae807ff82.fees.valid (3/512) (1/128) r0bbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S715968fae807ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S715968fae807ff82.valid
theorem cents0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S715968fae807ff82.fees.pass 45 25 (select hg0bbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaa hg0bbbbbbbbbbaaa vg0bbbbbbbbbbaaa cents0bbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with yl := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGf.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S87f3d872d614b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGf.S87f3d872d614b05f.fees.pass 45 25 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbaba with xr := r0bbbbbbbbbbaba.xl.mid r0bbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGf.Sf9342fbd02f9174a.fees.valid (3/512) (1/128) r0bbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sf9342fbd02f9174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9342fbd02f9174a.valid
theorem cents0bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGf.Sf9342fbd02f9174a.fees.pass 45 25 (select hg0bbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabaa hg0bbbbbbbbbbabaa vg0bbbbbbbbbbabaa cents0bbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbabab : Panel := {r0bbbbbbbbbbaba with xl := r0bbbbbbbbbbaba.xl.mid r0bbbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbbababa : Panel := {r0bbbbbbbbbbabab with yr := r0bbbbbbbbbbabab.yl.mid r0bbbbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababa : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababa : SqPack.T5.Cell19.CutGf.S364f380db18f8d66.fees.valid (3/512) (1/128) r0bbbbbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGf.S364f380db18f8d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S364f380db18f8d66.valid
theorem cents0bbbbbbbbbbababa : SqPack.T5.Cell19.CutGf.S364f380db18f8d66.fees.pass 45 25 (select hg0bbbbbbbbbbababa hw) (select vg0bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababa hg0bbbbbbbbbbababa vg0bbbbbbbbbbababa cents0bbbbbbbbbbababa
noncomputable def r0bbbbbbbbbbababb : Panel := {r0bbbbbbbbbbabab with yl := r0bbbbbbbbbbabab.yl.mid r0bbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbababba : Panel := {r0bbbbbbbbbbababb with xr := r0bbbbbbbbbbababb.xl.mid r0bbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababba : SqPack.T5.Cell19.CutGf.S137ccb8602c42095.fees.valid (3/512) (1/128) r0bbbbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGf.S137ccb8602c42095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S137ccb8602c42095.valid
theorem cents0bbbbbbbbbbababba : SqPack.T5.Cell19.CutGf.S137ccb8602c42095.fees.pass 45 25 (select hg0bbbbbbbbbbababba hw) (select vg0bbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababba hg0bbbbbbbbbbababba vg0bbbbbbbbbbababba cents0bbbbbbbbbbababba
noncomputable def r0bbbbbbbbbbababbb : Panel := {r0bbbbbbbbbbababb with xl := r0bbbbbbbbbbababb.xl.mid r0bbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababbb : SqPack.T5.Cell19.CutGf.S39f2cbe3ad557758.fees.valid (3/512) (1/128) r0bbbbbbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGf.S39f2cbe3ad557758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39f2cbe3ad557758.valid
theorem cents0bbbbbbbbbbababbb : SqPack.T5.Cell19.CutGf.S39f2cbe3ad557758.fees.pass 45 25 (select hg0bbbbbbbbbbababbb hw) (select vg0bbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababbb hg0bbbbbbbbbbababbb vg0bbbbbbbbbbababbb cents0bbbbbbbbbbababbb
theorem g0bbbbbbbbbbababb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbababb := cutX (region := r0bbbbbbbbbbababb) g0bbbbbbbbbbababba g0bbbbbbbbbbababbb
theorem g0bbbbbbbbbbabab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabab := cutY (region := r0bbbbbbbbbbabab) g0bbbbbbbbbbababa g0bbbbbbbbbbababb
theorem g0bbbbbbbbbbaba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbaba) g0bbbbbbbbbbabaa g0bbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabba : Panel := {r0bbbbbbbbbbabb with xr := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGf.Sf02f6ec74a1cb549.fees.valid (3/512) (1/128) r0bbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sf02f6ec74a1cb549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf02f6ec74a1cb549.valid
theorem cents0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGf.Sf02f6ec74a1cb549.fees.pass 45 25 (select hg0bbbbbbbbbbabba hw) (select vg0bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabba hg0bbbbbbbbbbabba vg0bbbbbbbbbbabba cents0bbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbabb with xl := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbabbb with yr := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbabbba with xr := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGf.Sc232bbcdd9546be0.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sc232bbcdd9546be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc232bbcdd9546be0.valid
theorem cents0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGf.Sc232bbcdd9546be0.fees.pass 45 25 (select hg0bbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbaa hg0bbbbbbbbbbabbbaa vg0bbbbbbbbbbabbbaa cents0bbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbabbba with xl := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGf.S83aee486e4249716.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGf.S83aee486e4249716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83aee486e4249716.valid
theorem cents0bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGf.S83aee486e4249716.fees.pass 45 25 (select hg0bbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbab hg0bbbbbbbbbbabbbab vg0bbbbbbbbbbabbbab cents0bbbbbbbbbbabbbab
theorem g0bbbbbbbbbbabbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbabbba) g0bbbbbbbbbbabbbaa g0bbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbabbb with yl := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbabbbb with xr := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGf.S880a94c84f314d3f.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.S880a94c84f314d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S880a94c84f314d3f.valid
theorem cents0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGf.S880a94c84f314d3f.fees.pass 45 25 (select hg0bbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbba hg0bbbbbbbbbbabbbba vg0bbbbbbbbbbabbbba cents0bbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbabbbb with xl := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGf.Se8172794c81db3d6.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Se8172794c81db3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8172794c81db3d6.valid
theorem cents0bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGf.Se8172794c81db3d6.fees.pass 45 25 (select hg0bbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbb hg0bbbbbbbbbbabbbbb vg0bbbbbbbbbbabbbbb cents0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbabbbb) g0bbbbbbbbbbabbbba g0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbabbb) g0bbbbbbbbbbabbba g0bbbbbbbbbbabbbb
theorem g0bbbbbbbbbbabb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbabb) g0bbbbbbbbbbabba g0bbbbbbbbbbabbb
theorem g0bbbbbbbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sf0903cb69f8004e7.fees.valid (3/512) (1/128) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sf0903cb69f8004e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0903cb69f8004e7.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sf0903cb69f8004e7.fees.pass 45 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with xr := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.Saf79a626951654e1.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Saf79a626951654e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf79a626951654e1.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.Saf79a626951654e1.fees.pass 45 25 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with xl := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGf.S73c86dabd56e92be.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S73c86dabd56e92be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73c86dabd56e92be.valid
theorem cents0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGf.S73c86dabd56e92be.fees.pass 45 25 (select hg0bbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabaa hg0bbbbbbbbbbbbabaa vg0bbbbbbbbbbbbabaa cents0bbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGf.S383da0d15894dceb.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGf.S383da0d15894dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S383da0d15894dceb.valid
theorem cents0bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGf.S383da0d15894dceb.fees.pass 45 25 (select hg0bbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabab hg0bbbbbbbbbbbbabab vg0bbbbbbbbbbbbabab cents0bbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbaba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbaba) g0bbbbbbbbbbbbabaa g0bbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabba : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGf.Sd98b7390e5ca5e62.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sd98b7390e5ca5e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd98b7390e5ca5e62.valid
theorem cents0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGf.Sd98b7390e5ca5e62.fees.pass 45 25 (select hg0bbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabba hg0bbbbbbbbbbbbabba vg0bbbbbbbbbbbbabba cents0bbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGf.Sab7d29ffd2de240c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sab7d29ffd2de240c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab7d29ffd2de240c.valid
theorem cents0bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGf.Sab7d29ffd2de240c.fees.pass 45 25 (select hg0bbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbb hg0bbbbbbbbbbbbabbb vg0bbbbbbbbbbbbabbb cents0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbabb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbabb) g0bbbbbbbbbbbbabba g0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbab) g0bbbbbbbbbbbbaba g0bbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb52be910a6bce22d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb52be910a6bce22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb52be910a6bce22d.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb52be910a6bce22d.fees.pass 45 25 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.Sced5fcc03c72a753.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sced5fcc03c72a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sced5fcc03c72a753.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.Sced5fcc03c72a753.fees.pass 45 25 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbab : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.S77174819995fc1cd.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S77174819995fc1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77174819995fc1cd.valid
theorem cents0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.S77174819995fc1cd.fees.pass 45 25 (select hg0bbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbba : List (List ℕ) := [[3,2],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.S1006105d3db7daef.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S1006105d3db7daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1006105d3db7daef.valid
theorem cents0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.S1006105d3db7daef.fees.pass 45 25 (select hg0bbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbba : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S5d22f9c3c595f25c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S5d22f9c3c595f25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d22f9c3c595f25c.valid
theorem cents0bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S5d22f9c3c595f25c.fees.pass 45 25 (select hg0bbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 45 25 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell19.Cut45N25B0

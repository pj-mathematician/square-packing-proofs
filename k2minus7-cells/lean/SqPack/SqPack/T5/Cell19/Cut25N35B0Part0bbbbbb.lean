import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1346
import SqPack.T5.Cell19.CutGd1347
import SqPack.T5.Cell19.CutGd1348
import SqPack.T5.Cell19.CutGd1349
import SqPack.T5.Cell19.CutGd1350
import SqPack.T5.Cell19.CutGd1351
import SqPack.T5.Cell19.CutGd1352
import SqPack.T5.Cell19.CutGd1353
import SqPack.T5.Cell19.CutGd1354
import SqPack.T5.Cell19.CutGd1356
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGd.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGd.S68db50341445a239.fees.pass 25 35 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Cell19.CutGd.S3befe282dc7d27a3.fees.valid (3/512) (1/128) r0bbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3befe282dc7d27a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3befe282dc7d27a3.valid
theorem cents0bbbbbbaab : SqPack.T5.Cell19.CutGd.S3befe282dc7d27a3.fees.pass 25 35 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 25 35 (3/512) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGd.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8cb97b1d3fa4674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGd.S8cb97b1d3fa4674b.fees.pass 25 35 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 25 35 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Cell19.CutGd.Se1724ca4e71ec67d.fees.valid (3/512) (1/128) r0bbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se1724ca4e71ec67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1724ca4e71ec67d.valid
theorem cents0bbbbbbabb : SqPack.T5.Cell19.CutGd.Se1724ca4e71ec67d.fees.pass 25 35 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 25 35 (3/512) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 25 35 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 25 35 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def r0bbbbbbbaaaaa : Panel := {r0bbbbbbbaaaa with xr := r0bbbbbbbaaaa.xl.mid r0bbbbbbbaaaa.xr}
noncomputable def hg0bbbbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9c839fbec83fef9e.fees.valid (3/512) (1/128) r0bbbbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9c839fbec83fef9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c839fbec83fef9e.valid
theorem cents0bbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9c839fbec83fef9e.fees.pass 25 35 (select hg0bbbbbbbaaaaa hw) (select vg0bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaaa hg0bbbbbbbaaaaa vg0bbbbbbbaaaaa cents0bbbbbbbaaaaa
noncomputable def r0bbbbbbbaaaab : Panel := {r0bbbbbbbaaaa with xl := r0bbbbbbbaaaa.xl.mid r0bbbbbbbaaaa.xr}
noncomputable def r0bbbbbbbaaaaba : Panel := {r0bbbbbbbaaaab with yr := r0bbbbbbbaaaab.yl.mid r0bbbbbbbaaaab.yr}
noncomputable def hg0bbbbbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaaba : List (List ℕ) := [[3,0,0,3,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaaba : SqPack.T5.Cell19.CutGd.S749657edebc7ad03.fees.valid (3/512) (1/128) r0bbbbbbbaaaaba = true := by rw [panel_eq (a := r0bbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S749657edebc7ad03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S749657edebc7ad03.valid
theorem cents0bbbbbbbaaaaba : SqPack.T5.Cell19.CutGd.S749657edebc7ad03.fees.pass 25 35 (select hg0bbbbbbbaaaaba hw) (select vg0bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaaaba : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaaba hg0bbbbbbbaaaaba vg0bbbbbbbaaaaba cents0bbbbbbbaaaaba
noncomputable def r0bbbbbbbaaaabb : Panel := {r0bbbbbbbaaaab with yl := r0bbbbbbbaaaab.yl.mid r0bbbbbbbaaaab.yr}
noncomputable def r0bbbbbbbaaaabba : Panel := {r0bbbbbbbaaaabb with xr := r0bbbbbbbaaaabb.xl.mid r0bbbbbbbaaaabb.xr}
noncomputable def hg0bbbbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S8ea449854fa00321.fees.valid (3/512) (1/128) r0bbbbbbbaaaabba = true := by rw [panel_eq (a := r0bbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S8ea449854fa00321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ea449854fa00321.valid
theorem cents0bbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S8ea449854fa00321.fees.pass 25 35 (select hg0bbbbbbbaaaabba hw) (select vg0bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbbbaaaabba : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaabba hg0bbbbbbbaaaabba vg0bbbbbbbaaaabba cents0bbbbbbbaaaabba
noncomputable def r0bbbbbbbaaaabbb : Panel := {r0bbbbbbbaaaabb with xl := r0bbbbbbbaaaabb.xl.mid r0bbbbbbbaaaabb.xr}
noncomputable def hg0bbbbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S76b9ba5549279d8a.fees.valid (3/512) (1/128) r0bbbbbbbaaaabbb = true := by rw [panel_eq (a := r0bbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S76b9ba5549279d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b9ba5549279d8a.valid
theorem cents0bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S76b9ba5549279d8a.fees.pass 25 35 (select hg0bbbbbbbaaaabbb hw) (select vg0bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbaaaabbb : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaabbb hg0bbbbbbbaaaabbb vg0bbbbbbbaaaabbb cents0bbbbbbbaaaabbb
theorem g0bbbbbbbaaaabb : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaabb := cutX (region := r0bbbbbbbaaaabb) g0bbbbbbbaaaabba g0bbbbbbbaaaabbb
theorem g0bbbbbbbaaaab : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaab := cutY (region := r0bbbbbbbaaaab) g0bbbbbbbaaaaba g0bbbbbbbaaaabb
theorem g0bbbbbbbaaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaa := cutX (region := r0bbbbbbbaaaa) g0bbbbbbbaaaaa g0bbbbbbbaaaab
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def r0bbbbbbbaaaba : Panel := {r0bbbbbbbaaab with xr := r0bbbbbbbaaab.xl.mid r0bbbbbbbaaab.xr}
noncomputable def hg0bbbbbbbaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S6c6f181bc71653a6.fees.valid (3/512) (1/128) r0bbbbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S6c6f181bc71653a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c6f181bc71653a6.valid
theorem cents0bbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S6c6f181bc71653a6.fees.pass 25 35 (select hg0bbbbbbbaaaba hw) (select vg0bbbbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaaba : At table 25 35 (3/512) (1/128) r0bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaba hg0bbbbbbbaaaba vg0bbbbbbbaaaba cents0bbbbbbbaaaba
noncomputable def r0bbbbbbbaaabb : Panel := {r0bbbbbbbaaab with xl := r0bbbbbbbaaab.xl.mid r0bbbbbbbaaab.xr}
noncomputable def r0bbbbbbbaaabba : Panel := {r0bbbbbbbaaabb with yr := r0bbbbbbbaaabb.yl.mid r0bbbbbbbaaabb.yr}
noncomputable def r0bbbbbbbaaabbaa : Panel := {r0bbbbbbbaaabba with xr := r0bbbbbbbaaabba.xl.mid r0bbbbbbbaaabba.xr}
noncomputable def hg0bbbbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Safff2432f8e24c2a.fees.valid (3/512) (1/128) r0bbbbbbbaaabbaa = true := by rw [panel_eq (a := r0bbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Safff2432f8e24c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safff2432f8e24c2a.valid
theorem cents0bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Safff2432f8e24c2a.fees.pass 25 35 (select hg0bbbbbbbaaabbaa hw) (select vg0bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaabbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaabbaa hg0bbbbbbbaaabbaa vg0bbbbbbbaaabbaa cents0bbbbbbbaaabbaa
noncomputable def r0bbbbbbbaaabbab : Panel := {r0bbbbbbbaaabba with xl := r0bbbbbbbaaabba.xl.mid r0bbbbbbbaaabba.xr}
noncomputable def hg0bbbbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S4defe8257673ef61.fees.valid (3/512) (1/128) r0bbbbbbbaaabbab = true := by rw [panel_eq (a := r0bbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S4defe8257673ef61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4defe8257673ef61.valid
theorem cents0bbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S4defe8257673ef61.fees.pass 25 35 (select hg0bbbbbbbaaabbab hw) (select vg0bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbbbaaabbab : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaabbab hg0bbbbbbbaaabbab vg0bbbbbbbaaabbab cents0bbbbbbbaaabbab
theorem g0bbbbbbbaaabba : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabba := cutX (region := r0bbbbbbbaaabba) g0bbbbbbbaaabbaa g0bbbbbbbaaabbab
noncomputable def r0bbbbbbbaaabbb : Panel := {r0bbbbbbbaaabb with yl := r0bbbbbbbaaabb.yl.mid r0bbbbbbbaaabb.yr}
noncomputable def r0bbbbbbbaaabbba : Panel := {r0bbbbbbbaaabbb with xr := r0bbbbbbbaaabbb.xl.mid r0bbbbbbbaaabbb.xr}
noncomputable def hg0bbbbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sedb92f253b2953ec.fees.valid (3/512) (1/128) r0bbbbbbbaaabbba = true := by rw [panel_eq (a := r0bbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sedb92f253b2953ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedb92f253b2953ec.valid
theorem cents0bbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sedb92f253b2953ec.fees.pass 25 35 (select hg0bbbbbbbaaabbba hw) (select vg0bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbbbaaabbba : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaabbba hg0bbbbbbbaaabbba vg0bbbbbbbaaabbba cents0bbbbbbbaaabbba
noncomputable def r0bbbbbbbaaabbbb : Panel := {r0bbbbbbbaaabbb with xl := r0bbbbbbbaaabbb.xl.mid r0bbbbbbbaaabbb.xr}
noncomputable def hg0bbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S32b893363aa727ac.fees.valid (3/512) (1/128) r0bbbbbbbaaabbbb = true := by rw [panel_eq (a := r0bbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S32b893363aa727ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32b893363aa727ac.valid
theorem cents0bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S32b893363aa727ac.fees.pass 25 35 (select hg0bbbbbbbaaabbbb hw) (select vg0bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbaaabbbb : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaabbbb hg0bbbbbbbaaabbbb vg0bbbbbbbaaabbbb cents0bbbbbbbaaabbbb
theorem g0bbbbbbbaaabbb : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabbb := cutX (region := r0bbbbbbbaaabbb) g0bbbbbbbaaabbba g0bbbbbbbaaabbbb
theorem g0bbbbbbbaaabb : At table 25 35 (3/512) (1/128) r0bbbbbbbaaabb := cutY (region := r0bbbbbbbaaabb) g0bbbbbbbaaabba g0bbbbbbbaaabbb
theorem g0bbbbbbbaaab : At table 25 35 (3/512) (1/128) r0bbbbbbbaaab := cutX (region := r0bbbbbbbaaab) g0bbbbbbbaaaba g0bbbbbbbaaabb
theorem g0bbbbbbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Cell19.CutGd.S9f6a470e8ee60b39.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9f6a470e8ee60b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f6a470e8ee60b39.valid
theorem cents0bbbbbbbaab : SqPack.T5.Cell19.CutGd.S9f6a470e8ee60b39.fees.pass 25 35 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 25 35 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbabaaa : Panel := {r0bbbbbbbabaa with xr := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaaa : Panel := {r0bbbbbbbabaaa with yr := r0bbbbbbbabaaa.yl.mid r0bbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S0f1844ffcb9312db.fees.valid (3/512) (1/128) r0bbbbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S0f1844ffcb9312db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1844ffcb9312db.valid
theorem cents0bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S0f1844ffcb9312db.fees.pass 25 35 (select hg0bbbbbbbabaaaa hw) (select vg0bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaaa hg0bbbbbbbabaaaa vg0bbbbbbbabaaaa cents0bbbbbbbabaaaa
noncomputable def r0bbbbbbbabaaab : Panel := {r0bbbbbbbabaaa with yl := r0bbbbbbbabaaa.yl.mid r0bbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sc9a2ff302269577a.fees.valid (3/512) (1/128) r0bbbbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sc9a2ff302269577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9a2ff302269577a.valid
theorem cents0bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sc9a2ff302269577a.fees.pass 25 35 (select hg0bbbbbbbabaaab hw) (select vg0bbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbbabaaab : At table 25 35 (3/512) (1/128) r0bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaab hg0bbbbbbbabaaab vg0bbbbbbbabaaab cents0bbbbbbbabaaab
theorem g0bbbbbbbabaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbabaaa := cutY (region := r0bbbbbbbabaaa) g0bbbbbbbabaaaa g0bbbbbbbabaaab
noncomputable def r0bbbbbbbabaab : Panel := {r0bbbbbbbabaa with xl := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaba : Panel := {r0bbbbbbbabaab with yr := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def r0bbbbbbbabaabaa : Panel := {r0bbbbbbbabaaba with xr := r0bbbbbbbabaaba.xl.mid r0bbbbbbbabaaba.xr}
noncomputable def hg0bbbbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sc33f443d9741f555.fees.valid (3/512) (1/128) r0bbbbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc33f443d9741f555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc33f443d9741f555.valid
theorem cents0bbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sc33f443d9741f555.fees.pass 25 35 (select hg0bbbbbbbabaabaa hw) (select vg0bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaabaa : At table 25 35 (3/512) (1/128) r0bbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabaa hg0bbbbbbbabaabaa vg0bbbbbbbabaabaa cents0bbbbbbbabaabaa
noncomputable def r0bbbbbbbabaabab : Panel := {r0bbbbbbbabaaba with xl := r0bbbbbbbabaaba.xl.mid r0bbbbbbbabaaba.xr}
noncomputable def hg0bbbbbbbabaabab : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sf1710f9d3b115e4f.fees.valid (3/512) (1/128) r0bbbbbbbabaabab = true := by rw [panel_eq (a := r0bbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sf1710f9d3b115e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1710f9d3b115e4f.valid
theorem cents0bbbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sf1710f9d3b115e4f.fees.pass 25 35 (select hg0bbbbbbbabaabab hw) (select vg0bbbbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbbbabaabab : At table 25 35 (3/512) (1/128) r0bbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabab hg0bbbbbbbabaabab vg0bbbbbbbabaabab cents0bbbbbbbabaabab
theorem g0bbbbbbbabaaba : At table 25 35 (3/512) (1/128) r0bbbbbbbabaaba := cutX (region := r0bbbbbbbabaaba) g0bbbbbbbabaabaa g0bbbbbbbabaabab
noncomputable def r0bbbbbbbabaabb : Panel := {r0bbbbbbbabaab with yl := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def r0bbbbbbbabaabba : Panel := {r0bbbbbbbabaabb with xr := r0bbbbbbbabaabb.xl.mid r0bbbbbbbabaabb.xr}
noncomputable def hg0bbbbbbbabaabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S6c4e487a0d8d5e65.fees.valid (3/512) (1/128) r0bbbbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S6c4e487a0d8d5e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c4e487a0d8d5e65.valid
theorem cents0bbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S6c4e487a0d8d5e65.fees.pass 25 35 (select hg0bbbbbbbabaabba hw) (select vg0bbbbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbbbabaabba : At table 25 35 (3/512) (1/128) r0bbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabba hg0bbbbbbbabaabba vg0bbbbbbbabaabba cents0bbbbbbbabaabba
noncomputable def r0bbbbbbbabaabbb : Panel := {r0bbbbbbbabaabb with xl := r0bbbbbbbabaabb.xl.mid r0bbbbbbbabaabb.xr}
noncomputable def hg0bbbbbbbabaabbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se257d66ab66d28c6.fees.valid (3/512) (1/128) r0bbbbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se257d66ab66d28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se257d66ab66d28c6.valid
theorem cents0bbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se257d66ab66d28c6.fees.pass 25 35 (select hg0bbbbbbbabaabbb hw) (select vg0bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabaabbb : At table 25 35 (3/512) (1/128) r0bbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabbb hg0bbbbbbbabaabbb vg0bbbbbbbabaabbb cents0bbbbbbbabaabbb
theorem g0bbbbbbbabaabb : At table 25 35 (3/512) (1/128) r0bbbbbbbabaabb := cutX (region := r0bbbbbbbabaabb) g0bbbbbbbabaabba g0bbbbbbbabaabbb
theorem g0bbbbbbbabaab : At table 25 35 (3/512) (1/128) r0bbbbbbbabaab := cutY (region := r0bbbbbbbabaab) g0bbbbbbbabaaba g0bbbbbbbabaabb
theorem g0bbbbbbbabaa : At table 25 35 (3/512) (1/128) r0bbbbbbbabaa := cutX (region := r0bbbbbbbabaa) g0bbbbbbbabaaa g0bbbbbbbabaab
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbababa : Panel := {r0bbbbbbbabab with xr := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def hg0bbbbbbbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababa : SqPack.T5.Cell19.CutGd.S7cfe1b88665fa842.fees.valid (3/512) (1/128) r0bbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S7cfe1b88665fa842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cfe1b88665fa842.valid
theorem cents0bbbbbbbababa : SqPack.T5.Cell19.CutGd.S7cfe1b88665fa842.fees.pass 25 35 (select hg0bbbbbbbababa hw) (select vg0bbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbababa : At table 25 35 (3/512) (1/128) r0bbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababa hg0bbbbbbbababa vg0bbbbbbbababa cents0bbbbbbbababa
noncomputable def r0bbbbbbbababb : Panel := {r0bbbbbbbabab with xl := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def r0bbbbbbbababba : Panel := {r0bbbbbbbababb with yr := r0bbbbbbbababb.yl.mid r0bbbbbbbababb.yr}
noncomputable def r0bbbbbbbababbaa : Panel := {r0bbbbbbbababba with xr := r0bbbbbbbababba.xl.mid r0bbbbbbbababba.xr}
noncomputable def hg0bbbbbbbababbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf740a1355de25277.fees.valid (3/512) (1/128) r0bbbbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf740a1355de25277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf740a1355de25277.valid
theorem cents0bbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf740a1355de25277.fees.pass 25 35 (select hg0bbbbbbbababbaa hw) (select vg0bbbbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbbbababbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbaa hg0bbbbbbbababbaa vg0bbbbbbbababbaa cents0bbbbbbbababbaa
noncomputable def r0bbbbbbbababbab : Panel := {r0bbbbbbbababba with xl := r0bbbbbbbababba.xl.mid r0bbbbbbbababba.xr}
noncomputable def hg0bbbbbbbababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbab : SqPack.T5.Cell19.CutGd.S859a4ee08bb5ca61.fees.valid (3/512) (1/128) r0bbbbbbbababbab = true := by rw [panel_eq (a := r0bbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S859a4ee08bb5ca61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S859a4ee08bb5ca61.valid
theorem cents0bbbbbbbababbab : SqPack.T5.Cell19.CutGd.S859a4ee08bb5ca61.fees.pass 25 35 (select hg0bbbbbbbababbab hw) (select vg0bbbbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbbbababbab : At table 25 35 (3/512) (1/128) r0bbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbab hg0bbbbbbbababbab vg0bbbbbbbababbab cents0bbbbbbbababbab
theorem g0bbbbbbbababba : At table 25 35 (3/512) (1/128) r0bbbbbbbababba := cutX (region := r0bbbbbbbababba) g0bbbbbbbababbaa g0bbbbbbbababbab
noncomputable def r0bbbbbbbababbb : Panel := {r0bbbbbbbababb with yl := r0bbbbbbbababb.yl.mid r0bbbbbbbababb.yr}
noncomputable def r0bbbbbbbababbba : Panel := {r0bbbbbbbababbb with xr := r0bbbbbbbababbb.xl.mid r0bbbbbbbababbb.xr}
noncomputable def hg0bbbbbbbababbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbba : SqPack.T5.Cell19.CutGd.S559e385b4cfd84e5.fees.valid (3/512) (1/128) r0bbbbbbbababbba = true := by rw [panel_eq (a := r0bbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S559e385b4cfd84e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S559e385b4cfd84e5.valid
theorem cents0bbbbbbbababbba : SqPack.T5.Cell19.CutGd.S559e385b4cfd84e5.fees.pass 25 35 (select hg0bbbbbbbababbba hw) (select vg0bbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbba : At table 25 35 (3/512) (1/128) r0bbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbba hg0bbbbbbbababbba vg0bbbbbbbababbba cents0bbbbbbbababbba
noncomputable def r0bbbbbbbababbbb : Panel := {r0bbbbbbbababbb with xl := r0bbbbbbbababbb.xl.mid r0bbbbbbbababbb.xr}
noncomputable def hg0bbbbbbbababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S572e5184b91b0048.fees.valid (3/512) (1/128) r0bbbbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S572e5184b91b0048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S572e5184b91b0048.valid
theorem cents0bbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S572e5184b91b0048.fees.pass 25 35 (select hg0bbbbbbbababbbb hw) (select vg0bbbbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbbbababbbb : At table 25 35 (3/512) (1/128) r0bbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbb hg0bbbbbbbababbbb vg0bbbbbbbababbbb cents0bbbbbbbababbbb
theorem g0bbbbbbbababbb : At table 25 35 (3/512) (1/128) r0bbbbbbbababbb := cutX (region := r0bbbbbbbababbb) g0bbbbbbbababbba g0bbbbbbbababbbb
theorem g0bbbbbbbababb : At table 25 35 (3/512) (1/128) r0bbbbbbbababb := cutY (region := r0bbbbbbbababb) g0bbbbbbbababba g0bbbbbbbababbb
theorem g0bbbbbbbabab : At table 25 35 (3/512) (1/128) r0bbbbbbbabab := cutX (region := r0bbbbbbbabab) g0bbbbbbbababa g0bbbbbbbababb
theorem g0bbbbbbbaba : At table 25 35 (3/512) (1/128) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with yr := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with xr := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaaa : Panel := {r0bbbbbbbabbaa with yr := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S655ea7800972739f.fees.valid (3/512) (1/128) r0bbbbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S655ea7800972739f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S655ea7800972739f.valid
theorem cents0bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S655ea7800972739f.fees.pass 25 35 (select hg0bbbbbbbabbaaa hw) (select vg0bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaaa hg0bbbbbbbabbaaa vg0bbbbbbbabbaaa cents0bbbbbbbabbaaa
noncomputable def r0bbbbbbbabbaab : Panel := {r0bbbbbbbabbaa with yl := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.S846a8bed521e94fe.fees.valid (3/512) (1/128) r0bbbbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S846a8bed521e94fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846a8bed521e94fe.valid
theorem cents0bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.S846a8bed521e94fe.fees.pass 25 35 (select hg0bbbbbbbabbaab hw) (select vg0bbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbaab : At table 25 35 (3/512) (1/128) r0bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaab hg0bbbbbbbabbaab vg0bbbbbbbabbaab cents0bbbbbbbabbaab
theorem g0bbbbbbbabbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbabbaa := cutY (region := r0bbbbbbbabbaa) g0bbbbbbbabbaaa g0bbbbbbbabbaab
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with xl := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaba : Panel := {r0bbbbbbbabbab with yr := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S7ca79e3c227cc608.fees.valid (3/512) (1/128) r0bbbbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S7ca79e3c227cc608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ca79e3c227cc608.valid
theorem cents0bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S7ca79e3c227cc608.fees.pass 25 35 (select hg0bbbbbbbabbaba hw) (select vg0bbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbaba : At table 25 35 (3/512) (1/128) r0bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaba hg0bbbbbbbabbaba vg0bbbbbbbabbaba cents0bbbbbbbabbaba
noncomputable def r0bbbbbbbabbabb : Panel := {r0bbbbbbbabbab with yl := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S08da19407354fc2d.fees.valid (3/512) (1/128) r0bbbbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S08da19407354fc2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08da19407354fc2d.valid
theorem cents0bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S08da19407354fc2d.fees.pass 25 35 (select hg0bbbbbbbabbabb hw) (select vg0bbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbabb : At table 25 35 (3/512) (1/128) r0bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabb hg0bbbbbbbabbabb vg0bbbbbbbabbabb cents0bbbbbbbabbabb
theorem g0bbbbbbbabbab : At table 25 35 (3/512) (1/128) r0bbbbbbbabbab := cutY (region := r0bbbbbbbabbab) g0bbbbbbbabbaba g0bbbbbbbabbabb
theorem g0bbbbbbbabba : At table 25 35 (3/512) (1/128) r0bbbbbbbabba := cutX (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with yl := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGd.Se86b0ea0805a6488.fees.valid (3/512) (1/128) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Se86b0ea0805a6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se86b0ea0805a6488.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGd.Se86b0ea0805a6488.fees.pass 25 35 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 25 35 (3/512) (1/128) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 25 35 (3/512) (1/128) r0bbbbbbbabb := cutY (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 25 35 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 25 35 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with yr := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with xr := r0bbbbbbbbaaa.xl.mid r0bbbbbbbbaaa.xr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S116e48881729d9ae.fees.valid (3/512) (1/128) r0bbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S116e48881729d9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S116e48881729d9ae.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S116e48881729d9ae.fees.pass 25 35 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with xl := r0bbbbbbbbaaa.xl.mid r0bbbbbbbbaaa.xr}
noncomputable def hg0bbbbbbbbaaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfac5c8ea53376f80.fees.valid (3/512) (1/128) r0bbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfac5c8ea53376f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfac5c8ea53376f80.valid
theorem cents0bbbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfac5c8ea53376f80.fees.pass 25 35 (select hg0bbbbbbbbaaab hw) (select vg0bbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaaab : At table 25 35 (3/512) (1/128) r0bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaab hg0bbbbbbbbaaab vg0bbbbbbbbaaab cents0bbbbbbbbaaab
theorem g0bbbbbbbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbaaa := cutX (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with yl := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S411cfccb19c74c9c.fees.valid (3/512) (1/128) r0bbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S411cfccb19c74c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S411cfccb19c74c9c.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S411cfccb19c74c9c.fees.pass 25 35 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 25 35 (3/512) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbaa := cutY (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Cell19.CutGd.S98905ed9b3b12ca2.fees.valid (3/512) (1/128) r0bbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S98905ed9b3b12ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98905ed9b3b12ca2.valid
theorem cents0bbbbbbbbab : SqPack.T5.Cell19.CutGd.S98905ed9b3b12ca2.fees.pass 25 35 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 25 35 (3/512) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 25 35 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with xr := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaaa : Panel := {r0bbbbbbbbbaaa with yr := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S5dac288fe6a1b4f6.fees.valid (3/512) (1/128) r0bbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5dac288fe6a1b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dac288fe6a1b4f6.valid
theorem cents0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S5dac288fe6a1b4f6.fees.pass 25 35 (select hg0bbbbbbbbbaaaa hw) (select vg0bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaaa hg0bbbbbbbbbaaaa vg0bbbbbbbbbaaaa cents0bbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbaaab : Panel := {r0bbbbbbbbbaaa with yl := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S63ab487d02a61843.fees.valid (3/512) (1/128) r0bbbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S63ab487d02a61843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63ab487d02a61843.valid
theorem cents0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S63ab487d02a61843.fees.pass 25 35 (select hg0bbbbbbbbbaaab hw) (select vg0bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaab : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaab hg0bbbbbbbbbaaab vg0bbbbbbbbbaaab cents0bbbbbbbbbaaab
theorem g0bbbbbbbbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaaa := cutY (region := r0bbbbbbbbbaaa) g0bbbbbbbbbaaaa g0bbbbbbbbbaaab
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with xl := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaba : Panel := {r0bbbbbbbbbaab with yr := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf9cc0fa221f9f281.fees.valid (3/512) (1/128) r0bbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf9cc0fa221f9f281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9cc0fa221f9f281.valid
theorem cents0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf9cc0fa221f9f281.fees.pass 25 35 (select hg0bbbbbbbbbaaba hw) (select vg0bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaba : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaba hg0bbbbbbbbbaaba vg0bbbbbbbbbaaba cents0bbbbbbbbbaaba
noncomputable def r0bbbbbbbbbaabb : Panel := {r0bbbbbbbbbaab with yl := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S4a4982dcf419884d.fees.valid (3/512) (1/128) r0bbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4a4982dcf419884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4982dcf419884d.valid
theorem cents0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S4a4982dcf419884d.fees.pass 25 35 (select hg0bbbbbbbbbaabb hw) (select vg0bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabb : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabb hg0bbbbbbbbbaabb vg0bbbbbbbbbaabb cents0bbbbbbbbbaabb
theorem g0bbbbbbbbbaab : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaab := cutY (region := r0bbbbbbbbbaab) g0bbbbbbbbbaaba g0bbbbbbbbbaabb
theorem g0bbbbbbbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaa := cutX (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with xr := r0bbbbbbbbbab.xl.mid r0bbbbbbbbbab.xr}
noncomputable def r0bbbbbbbbbabaa : Panel := {r0bbbbbbbbbaba with yr := r0bbbbbbbbbaba.yl.mid r0bbbbbbbbbaba.yr}
noncomputable def hg0bbbbbbbbbabaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Seb55ca836df23408.fees.valid (3/512) (1/128) r0bbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Seb55ca836df23408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb55ca836df23408.valid
theorem cents0bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Seb55ca836df23408.fees.pass 25 35 (select hg0bbbbbbbbbabaa hw) (select vg0bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabaa hg0bbbbbbbbbabaa vg0bbbbbbbbbabaa cents0bbbbbbbbbabaa
noncomputable def r0bbbbbbbbbabab : Panel := {r0bbbbbbbbbaba with yl := r0bbbbbbbbbaba.yl.mid r0bbbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbbababa : Panel := {r0bbbbbbbbbabab with xr := r0bbbbbbbbbabab.xl.mid r0bbbbbbbbbabab.xr}
noncomputable def hg0bbbbbbbbbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababa : SqPack.T5.Cell19.CutGd.S2e9f48b8558ad735.fees.valid (3/512) (1/128) r0bbbbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S2e9f48b8558ad735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e9f48b8558ad735.valid
theorem cents0bbbbbbbbbababa : SqPack.T5.Cell19.CutGd.S2e9f48b8558ad735.fees.pass 25 35 (select hg0bbbbbbbbbababa hw) (select vg0bbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbababa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababa hg0bbbbbbbbbababa vg0bbbbbbbbbababa cents0bbbbbbbbbababa
noncomputable def r0bbbbbbbbbababb : Panel := {r0bbbbbbbbbabab with xl := r0bbbbbbbbbabab.xl.mid r0bbbbbbbbbabab.xr}
noncomputable def hg0bbbbbbbbbababb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababb : SqPack.T5.Cell19.CutGd.S25f70ee4a456ca27.fees.valid (3/512) (1/128) r0bbbbbbbbbababb = true := by rw [panel_eq (a := r0bbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S25f70ee4a456ca27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f70ee4a456ca27.valid
theorem cents0bbbbbbbbbababb : SqPack.T5.Cell19.CutGd.S25f70ee4a456ca27.fees.pass 25 35 (select hg0bbbbbbbbbababb hw) (select vg0bbbbbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbbbbababb : At table 25 35 (3/512) (1/128) r0bbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababb hg0bbbbbbbbbababb vg0bbbbbbbbbababb cents0bbbbbbbbbababb
theorem g0bbbbbbbbbabab : At table 25 35 (3/512) (1/128) r0bbbbbbbbbabab := cutX (region := r0bbbbbbbbbabab) g0bbbbbbbbbababa g0bbbbbbbbbababb
theorem g0bbbbbbbbbaba : At table 25 35 (3/512) (1/128) r0bbbbbbbbbaba := cutY (region := r0bbbbbbbbbaba) g0bbbbbbbbbabaa g0bbbbbbbbbabab
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with xl := r0bbbbbbbbbab.xl.mid r0bbbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S16668ce185b54a8c.fees.valid (3/512) (1/128) r0bbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S16668ce185b54a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16668ce185b54a8c.valid
theorem cents0bbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S16668ce185b54a8c.fees.pass 25 35 (select hg0bbbbbbbbbabb hw) (select vg0bbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabb : At table 25 35 (3/512) (1/128) r0bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabb hg0bbbbbbbbbabb vg0bbbbbbbbbabb cents0bbbbbbbbbabb
theorem g0bbbbbbbbbab : At table 25 35 (3/512) (1/128) r0bbbbbbbbbab := cutX (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 25 35 (3/512) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with yr := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S715968fae807ff82.fees.valid (3/512) (1/128) r0bbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S715968fae807ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715968fae807ff82.valid
theorem cents0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S715968fae807ff82.fees.pass 25 35 (select hg0bbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaa hg0bbbbbbbbbbaaa vg0bbbbbbbbbbaaa cents0bbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with yl := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S87f3d872d614b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S87f3d872d614b05f.fees.pass 25 35 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S537f3c5c91cd1e46.fees.valid (3/512) (1/128) r0bbbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S537f3c5c91cd1e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S537f3c5c91cd1e46.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S537f3c5c91cd1e46.fees.pass 25 35 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabb : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc9e15d13636d89eb.fees.valid (3/512) (1/128) r0bbbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc9e15d13636d89eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9e15d13636d89eb.valid
theorem cents0bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc9e15d13636d89eb.fees.pass 25 35 (select hg0bbbbbbbbbbabb hw) (select vg0bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabb : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabb hg0bbbbbbbbbbabb vg0bbbbbbbbbbabb cents0bbbbbbbbbbabb
theorem g0bbbbbbbbbbab : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 25 35 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[3,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S15ec21cf25e36424.fees.valid (3/512) (1/128) r0bbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S15ec21cf25e36424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15ec21cf25e36424.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S15ec21cf25e36424.fees.pass 25 35 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 25 35 (3/512) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 25 35 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 35 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 35 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 35 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 35 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell19.Cut25N35B0

import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj600
import SqPack.T5.Cell19.CutGj601
import SqPack.T5.Cell19.CutGj602
import SqPack.T5.Cell19.CutGj603
import SqPack.T5.Cell19.CutGj604
import SqPack.T5.Cell19.CutGj605
import SqPack.T5.Cell19.CutGj606
import SqPack.T5.Cell19.CutGj607
import SqPack.T5.Cell19.CutGj608
import SqPack.T5.Cell19.CutGj609
import SqPack.T5.Cell19.CutGj611
import SqPack.T5.Cell19.CutGj612
import SqPack.T5.Cell19.CutGj613
import SqPack.T5.Cell19.CutGj614
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,5,0,0,0,0,4],[7,2,0,0,0,0,1],[4,0,0,1,3,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGj.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGj.S68db50341445a239.fees.pass 75 25 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 75 25 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[2,6,0,0,0,0,3],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGj.Sf6c8a2d29105b8d7.fees.valid (3/512) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sf6c8a2d29105b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6c8a2d29105b8d7.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGj.Sf6c8a2d29105b8d7.fees.pass 75 25 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 75 25 (3/512) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabb : SqPack.T5.Cell19.CutGj.S44d362bf4c7492b4.fees.valid (3/512) (1/128) r0bbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbaabb) (b := SqPack.T5.Cell19.CutGj.S44d362bf4c7492b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44d362bf4c7492b4.valid
theorem cents0bbbbbbaabb : SqPack.T5.Cell19.CutGj.S44d362bf4c7492b4.fees.pass 75 25 (select hg0bbbbbbaabb hw) (select vg0bbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabb : At table 75 25 (3/512) (1/128) r0bbbbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabb hg0bbbbbbaabb vg0bbbbbbaabb cents0bbbbbbaabb
theorem g0bbbbbbaab : At table 75 25 (3/512) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[2,6,0,0,0,4],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGj.S8cac3619139f7e67.fees.valid (3/512) (1/128) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGj.S8cac3619139f7e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cac3619139f7e67.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGj.S8cac3619139f7e67.fees.pass 75 25 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Cell19.CutGj.Sff135036a618e5aa.fees.valid (3/512) (1/128) r0bbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sff135036a618e5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff135036a618e5aa.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Cell19.CutGj.Sff135036a618e5aa.fees.pass 75 25 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 75 25 (3/512) (1/128) r0bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def r0bbbbbbbaaaba : Panel := {r0bbbbbbbaaab with xr := r0bbbbbbbaaab.xl.mid r0bbbbbbbaaab.xr}
noncomputable def hg0bbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaba : SqPack.T5.Cell19.CutGj.S6c6f181bc71653a6.fees.valid (3/512) (1/128) r0bbbbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGj.S6c6f181bc71653a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c6f181bc71653a6.valid
theorem cents0bbbbbbbaaaba : SqPack.T5.Cell19.CutGj.S6c6f181bc71653a6.fees.pass 75 25 (select hg0bbbbbbbaaaba hw) (select vg0bbbbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaaba : At table 75 25 (3/512) (1/128) r0bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaba hg0bbbbbbbaaaba vg0bbbbbbbaaaba cents0bbbbbbbaaaba
noncomputable def r0bbbbbbbaaabb : Panel := {r0bbbbbbbaaab with xl := r0bbbbbbbaaab.xl.mid r0bbbbbbbaaab.xr}
noncomputable def hg0bbbbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaabb : List (List ℕ) := [[2,5,0,0,0,0,4],[7,1,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaabb : SqPack.T5.Cell19.CutGj.S3c6fb89eca4a2a83.fees.valid (3/512) (1/128) r0bbbbbbbaaabb = true := by rw [panel_eq (a := r0bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGj.S3c6fb89eca4a2a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c6fb89eca4a2a83.valid
theorem cents0bbbbbbbaaabb : SqPack.T5.Cell19.CutGj.S3c6fb89eca4a2a83.fees.pass 75 25 (select hg0bbbbbbbaaabb hw) (select vg0bbbbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaaabb : At table 75 25 (3/512) (1/128) r0bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaabb hg0bbbbbbbaaabb vg0bbbbbbbaaabb cents0bbbbbbbaaabb
theorem g0bbbbbbbaaab : At table 75 25 (3/512) (1/128) r0bbbbbbbaaab := cutX (region := r0bbbbbbbaaab) g0bbbbbbbaaaba g0bbbbbbbaaabb
theorem g0bbbbbbbaaa : At table 75 25 (3/512) (1/128) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Cell19.CutGj.S9f6a470e8ee60b39.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbaab) (b := SqPack.T5.Cell19.CutGj.S9f6a470e8ee60b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f6a470e8ee60b39.valid
theorem cents0bbbbbbbaab : SqPack.T5.Cell19.CutGj.S9f6a470e8ee60b39.fees.pass 75 25 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 75 25 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbabaaa : Panel := {r0bbbbbbbabaa with xr := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfa4682de2fba1bd6.fees.valid (3/512) (1/128) r0bbbbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sfa4682de2fba1bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa4682de2fba1bd6.valid
theorem cents0bbbbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfa4682de2fba1bd6.fees.pass 75 25 (select hg0bbbbbbbabaaa hw) (select vg0bbbbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaaa : At table 75 25 (3/512) (1/128) r0bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaa hg0bbbbbbbabaaa vg0bbbbbbbabaaa cents0bbbbbbbabaaa
noncomputable def r0bbbbbbbabaab : Panel := {r0bbbbbbbabaa with xl := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaba : Panel := {r0bbbbbbbabaab with yr := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def r0bbbbbbbabaabaa : Panel := {r0bbbbbbbabaaba with xr := r0bbbbbbbabaaba.xl.mid r0bbbbbbbabaaba.xr}
noncomputable def hg0bbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabaa : SqPack.T5.Cell19.CutGj.Sc33f443d9741f555.fees.valid (3/512) (1/128) r0bbbbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGj.Sc33f443d9741f555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc33f443d9741f555.valid
theorem cents0bbbbbbbabaabaa : SqPack.T5.Cell19.CutGj.Sc33f443d9741f555.fees.pass 75 25 (select hg0bbbbbbbabaabaa hw) (select vg0bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaabaa : At table 75 25 (3/512) (1/128) r0bbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabaa hg0bbbbbbbabaabaa vg0bbbbbbbabaabaa cents0bbbbbbbabaabaa
noncomputable def r0bbbbbbbabaabab : Panel := {r0bbbbbbbabaaba with xl := r0bbbbbbbabaaba.xl.mid r0bbbbbbbabaaba.xr}
noncomputable def hg0bbbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabab : SqPack.T5.Cell19.CutGj.Sf1710f9d3b115e4f.fees.valid (3/512) (1/128) r0bbbbbbbabaabab = true := by rw [panel_eq (a := r0bbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sf1710f9d3b115e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1710f9d3b115e4f.valid
theorem cents0bbbbbbbabaabab : SqPack.T5.Cell19.CutGj.Sf1710f9d3b115e4f.fees.pass 75 25 (select hg0bbbbbbbabaabab hw) (select vg0bbbbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbbbabaabab : At table 75 25 (3/512) (1/128) r0bbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabab hg0bbbbbbbabaabab vg0bbbbbbbabaabab cents0bbbbbbbabaabab
theorem g0bbbbbbbabaaba : At table 75 25 (3/512) (1/128) r0bbbbbbbabaaba := cutX (region := r0bbbbbbbabaaba) g0bbbbbbbabaabaa g0bbbbbbbabaabab
noncomputable def r0bbbbbbbabaabb : Panel := {r0bbbbbbbabaab with yl := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def r0bbbbbbbabaabba : Panel := {r0bbbbbbbabaabb with xr := r0bbbbbbbabaabb.xl.mid r0bbbbbbbabaabb.xr}
noncomputable def hg0bbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabba : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabba : SqPack.T5.Cell19.CutGj.S6c4e487a0d8d5e65.fees.valid (3/512) (1/128) r0bbbbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGj.S6c4e487a0d8d5e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c4e487a0d8d5e65.valid
theorem cents0bbbbbbbabaabba : SqPack.T5.Cell19.CutGj.S6c4e487a0d8d5e65.fees.pass 75 25 (select hg0bbbbbbbabaabba hw) (select vg0bbbbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbbbabaabba : At table 75 25 (3/512) (1/128) r0bbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabba hg0bbbbbbbabaabba vg0bbbbbbbabaabba cents0bbbbbbbabaabba
noncomputable def r0bbbbbbbabaabbb : Panel := {r0bbbbbbbabaabb with xl := r0bbbbbbbabaabb.xl.mid r0bbbbbbbabaabb.xr}
noncomputable def hg0bbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabbb : SqPack.T5.Cell19.CutGj.Se257d66ab66d28c6.fees.valid (3/512) (1/128) r0bbbbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGj.Se257d66ab66d28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se257d66ab66d28c6.valid
theorem cents0bbbbbbbabaabbb : SqPack.T5.Cell19.CutGj.Se257d66ab66d28c6.fees.pass 75 25 (select hg0bbbbbbbabaabbb hw) (select vg0bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabaabbb : At table 75 25 (3/512) (1/128) r0bbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabbb hg0bbbbbbbabaabbb vg0bbbbbbbabaabbb cents0bbbbbbbabaabbb
theorem g0bbbbbbbabaabb : At table 75 25 (3/512) (1/128) r0bbbbbbbabaabb := cutX (region := r0bbbbbbbabaabb) g0bbbbbbbabaabba g0bbbbbbbabaabbb
theorem g0bbbbbbbabaab : At table 75 25 (3/512) (1/128) r0bbbbbbbabaab := cutY (region := r0bbbbbbbabaab) g0bbbbbbbabaaba g0bbbbbbbabaabb
theorem g0bbbbbbbabaa : At table 75 25 (3/512) (1/128) r0bbbbbbbabaa := cutX (region := r0bbbbbbbabaa) g0bbbbbbbabaaa g0bbbbbbbabaab
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbababa : Panel := {r0bbbbbbbabab with xr := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def hg0bbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababa : SqPack.T5.Cell19.CutGj.S7cfe1b88665fa842.fees.valid (3/512) (1/128) r0bbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbababa) (b := SqPack.T5.Cell19.CutGj.S7cfe1b88665fa842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7cfe1b88665fa842.valid
theorem cents0bbbbbbbababa : SqPack.T5.Cell19.CutGj.S7cfe1b88665fa842.fees.pass 75 25 (select hg0bbbbbbbababa hw) (select vg0bbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbababa : At table 75 25 (3/512) (1/128) r0bbbbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababa hg0bbbbbbbababa vg0bbbbbbbababa cents0bbbbbbbababa
noncomputable def r0bbbbbbbababb : Panel := {r0bbbbbbbabab with xl := r0bbbbbbbabab.xl.mid r0bbbbbbbabab.xr}
noncomputable def r0bbbbbbbababba : Panel := {r0bbbbbbbababb with yr := r0bbbbbbbababb.yl.mid r0bbbbbbbababb.yr}
noncomputable def r0bbbbbbbababbaa : Panel := {r0bbbbbbbababba with xr := r0bbbbbbbababba.xl.mid r0bbbbbbbababba.xr}
noncomputable def hg0bbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbaa : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbaa : SqPack.T5.Cell19.CutGj.Sf740a1355de25277.fees.valid (3/512) (1/128) r0bbbbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGj.Sf740a1355de25277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf740a1355de25277.valid
theorem cents0bbbbbbbababbaa : SqPack.T5.Cell19.CutGj.Sf740a1355de25277.fees.pass 75 25 (select hg0bbbbbbbababbaa hw) (select vg0bbbbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbbbababbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbaa hg0bbbbbbbababbaa vg0bbbbbbbababbaa cents0bbbbbbbababbaa
noncomputable def r0bbbbbbbababbab : Panel := {r0bbbbbbbababba with xl := r0bbbbbbbababba.xl.mid r0bbbbbbbababba.xr}
noncomputable def hg0bbbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbab : SqPack.T5.Cell19.CutGj.S859a4ee08bb5ca61.fees.valid (3/512) (1/128) r0bbbbbbbababbab = true := by rw [panel_eq (a := r0bbbbbbbababbab) (b := SqPack.T5.Cell19.CutGj.S859a4ee08bb5ca61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S859a4ee08bb5ca61.valid
theorem cents0bbbbbbbababbab : SqPack.T5.Cell19.CutGj.S859a4ee08bb5ca61.fees.pass 75 25 (select hg0bbbbbbbababbab hw) (select vg0bbbbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbbbababbab : At table 75 25 (3/512) (1/128) r0bbbbbbbababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbab hg0bbbbbbbababbab vg0bbbbbbbababbab cents0bbbbbbbababbab
theorem g0bbbbbbbababba : At table 75 25 (3/512) (1/128) r0bbbbbbbababba := cutX (region := r0bbbbbbbababba) g0bbbbbbbababbaa g0bbbbbbbababbab
noncomputable def r0bbbbbbbababbb : Panel := {r0bbbbbbbababb with yl := r0bbbbbbbababb.yl.mid r0bbbbbbbababb.yr}
noncomputable def r0bbbbbbbababbba : Panel := {r0bbbbbbbababbb with xr := r0bbbbbbbababbb.xl.mid r0bbbbbbbababbb.xr}
noncomputable def hg0bbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbba : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbba : SqPack.T5.Cell19.CutGj.S559e385b4cfd84e5.fees.valid (3/512) (1/128) r0bbbbbbbababbba = true := by rw [panel_eq (a := r0bbbbbbbababbba) (b := SqPack.T5.Cell19.CutGj.S559e385b4cfd84e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S559e385b4cfd84e5.valid
theorem cents0bbbbbbbababbba : SqPack.T5.Cell19.CutGj.S559e385b4cfd84e5.fees.pass 75 25 (select hg0bbbbbbbababbba hw) (select vg0bbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbba : At table 75 25 (3/512) (1/128) r0bbbbbbbababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbba hg0bbbbbbbababbba vg0bbbbbbbababbba cents0bbbbbbbababbba
noncomputable def r0bbbbbbbababbbb : Panel := {r0bbbbbbbababbb with xl := r0bbbbbbbababbb.xl.mid r0bbbbbbbababbb.xr}
noncomputable def hg0bbbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbb : SqPack.T5.Cell19.CutGj.S572e5184b91b0048.fees.valid (3/512) (1/128) r0bbbbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S572e5184b91b0048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S572e5184b91b0048.valid
theorem cents0bbbbbbbababbbb : SqPack.T5.Cell19.CutGj.S572e5184b91b0048.fees.pass 75 25 (select hg0bbbbbbbababbbb hw) (select vg0bbbbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbbbababbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbb hg0bbbbbbbababbbb vg0bbbbbbbababbbb cents0bbbbbbbababbbb
theorem g0bbbbbbbababbb : At table 75 25 (3/512) (1/128) r0bbbbbbbababbb := cutX (region := r0bbbbbbbababbb) g0bbbbbbbababbba g0bbbbbbbababbbb
theorem g0bbbbbbbababb : At table 75 25 (3/512) (1/128) r0bbbbbbbababb := cutY (region := r0bbbbbbbababb) g0bbbbbbbababba g0bbbbbbbababbb
theorem g0bbbbbbbabab : At table 75 25 (3/512) (1/128) r0bbbbbbbabab := cutX (region := r0bbbbbbbabab) g0bbbbbbbababa g0bbbbbbbababb
theorem g0bbbbbbbaba : At table 75 25 (3/512) (1/128) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with yr := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with xr := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaaa : Panel := {r0bbbbbbbabbaa with yr := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaaa : SqPack.T5.Cell19.CutGj.S655ea7800972739f.fees.valid (3/512) (1/128) r0bbbbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGj.S655ea7800972739f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S655ea7800972739f.valid
theorem cents0bbbbbbbabbaaa : SqPack.T5.Cell19.CutGj.S655ea7800972739f.fees.pass 75 25 (select hg0bbbbbbbabbaaa hw) (select vg0bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaaa : At table 75 25 (3/512) (1/128) r0bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaaa hg0bbbbbbbabbaaa vg0bbbbbbbabbaaa cents0bbbbbbbabbaaa
noncomputable def r0bbbbbbbabbaab : Panel := {r0bbbbbbbabbaa with yl := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaab : SqPack.T5.Cell19.CutGj.S846a8bed521e94fe.fees.valid (3/512) (1/128) r0bbbbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S846a8bed521e94fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S846a8bed521e94fe.valid
theorem cents0bbbbbbbabbaab : SqPack.T5.Cell19.CutGj.S846a8bed521e94fe.fees.pass 75 25 (select hg0bbbbbbbabbaab hw) (select vg0bbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbaab : At table 75 25 (3/512) (1/128) r0bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaab hg0bbbbbbbabbaab vg0bbbbbbbabbaab cents0bbbbbbbabbaab
theorem g0bbbbbbbabbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbabbaa := cutY (region := r0bbbbbbbabbaa) g0bbbbbbbabbaaa g0bbbbbbbabbaab
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with xl := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaba : Panel := {r0bbbbbbbabbab with yr := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaba : SqPack.T5.Cell19.CutGj.S7ca79e3c227cc608.fees.valid (3/512) (1/128) r0bbbbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGj.S7ca79e3c227cc608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ca79e3c227cc608.valid
theorem cents0bbbbbbbabbaba : SqPack.T5.Cell19.CutGj.S7ca79e3c227cc608.fees.pass 75 25 (select hg0bbbbbbbabbaba hw) (select vg0bbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbaba : At table 75 25 (3/512) (1/128) r0bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaba hg0bbbbbbbabbaba vg0bbbbbbbabbaba cents0bbbbbbbabbaba
noncomputable def r0bbbbbbbabbabb : Panel := {r0bbbbbbbabbab with yl := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabb : SqPack.T5.Cell19.CutGj.S08da19407354fc2d.fees.valid (3/512) (1/128) r0bbbbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGj.S08da19407354fc2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08da19407354fc2d.valid
theorem cents0bbbbbbbabbabb : SqPack.T5.Cell19.CutGj.S08da19407354fc2d.fees.pass 75 25 (select hg0bbbbbbbabbabb hw) (select vg0bbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbabb : At table 75 25 (3/512) (1/128) r0bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabb hg0bbbbbbbabbabb vg0bbbbbbbabbabb cents0bbbbbbbabbabb
theorem g0bbbbbbbabbab : At table 75 25 (3/512) (1/128) r0bbbbbbbabbab := cutY (region := r0bbbbbbbabbab) g0bbbbbbbabbaba g0bbbbbbbabbabb
theorem g0bbbbbbbabba : At table 75 25 (3/512) (1/128) r0bbbbbbbabba := cutX (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with yl := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGj.Se86b0ea0805a6488.fees.valid (3/512) (1/128) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Se86b0ea0805a6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se86b0ea0805a6488.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGj.Se86b0ea0805a6488.fees.pass 75 25 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 75 25 (3/512) (1/128) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 75 25 (3/512) (1/128) r0bbbbbbbabb := cutY (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGj.Sc1d629b55aa291b4.fees.valid (3/512) (1/128) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sc1d629b55aa291b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1d629b55aa291b4.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGj.Sc1d629b55aa291b4.fees.pass 75 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with xr := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaaa : Panel := {r0bbbbbbbbbaaa with yr := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGj.S5dac288fe6a1b4f6.fees.valid (3/512) (1/128) r0bbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.S5dac288fe6a1b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5dac288fe6a1b4f6.valid
theorem cents0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGj.S5dac288fe6a1b4f6.fees.pass 75 25 (select hg0bbbbbbbbbaaaa hw) (select vg0bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaaa hg0bbbbbbbbbaaaa vg0bbbbbbbbbaaaa cents0bbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbaaab : Panel := {r0bbbbbbbbbaaa with yl := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGj.S63ab487d02a61843.fees.valid (3/512) (1/128) r0bbbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGj.S63ab487d02a61843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63ab487d02a61843.valid
theorem cents0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGj.S63ab487d02a61843.fees.pass 75 25 (select hg0bbbbbbbbbaaab hw) (select vg0bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaab hg0bbbbbbbbbaaab vg0bbbbbbbbbaaab cents0bbbbbbbbbaaab
theorem g0bbbbbbbbbaaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbaaa := cutY (region := r0bbbbbbbbbaaa) g0bbbbbbbbbaaaa g0bbbbbbbbbaaab
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with xl := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaab : SqPack.T5.Cell19.CutGj.S1e0192444f4daa92.fees.valid (3/512) (1/128) r0bbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGj.S1e0192444f4daa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e0192444f4daa92.valid
theorem cents0bbbbbbbbbaab : SqPack.T5.Cell19.CutGj.S1e0192444f4daa92.fees.pass 75 25 (select hg0bbbbbbbbbaab hw) (select vg0bbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaab hg0bbbbbbbbbaab vg0bbbbbbbbbaab cents0bbbbbbbbbaab
theorem g0bbbbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbaa := cutX (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGj.S8a8d966acc30630c.fees.valid (3/512) (1/128) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S8a8d966acc30630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a8d966acc30630c.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGj.S8a8d966acc30630c.fees.pass 75 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Saa89312ba60a44ec.fees.valid (3/512) (1/128) r0bbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Saa89312ba60a44ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa89312ba60a44ec.valid
theorem cents0bbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Saa89312ba60a44ec.fees.pass 75 25 (select hg0bbbbbbbbbbaa hw) (select vg0bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaa hg0bbbbbbbbbbaa vg0bbbbbbbbbbaa cents0bbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbaba with xr := r0bbbbbbbbbbaba.xl.mid r0bbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sf9342fbd02f9174a.fees.valid (3/512) (1/128) r0bbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sf9342fbd02f9174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf9342fbd02f9174a.valid
theorem cents0bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sf9342fbd02f9174a.fees.pass 75 25 (select hg0bbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabaa hg0bbbbbbbbbbabaa vg0bbbbbbbbbbabaa cents0bbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbabab : Panel := {r0bbbbbbbbbbaba with xl := r0bbbbbbbbbbaba.xl.mid r0bbbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbbababa : Panel := {r0bbbbbbbbbbabab with yr := r0bbbbbbbbbbabab.yl.mid r0bbbbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababa : List (List ℕ) := [[9,1],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababa : SqPack.T5.Cell19.CutGj.S364f380db18f8d66.fees.valid (3/512) (1/128) r0bbbbbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGj.S364f380db18f8d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S364f380db18f8d66.valid
theorem cents0bbbbbbbbbbababa : SqPack.T5.Cell19.CutGj.S364f380db18f8d66.fees.pass 75 25 (select hg0bbbbbbbbbbababa hw) (select vg0bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababa hg0bbbbbbbbbbababa vg0bbbbbbbbbbababa cents0bbbbbbbbbbababa
noncomputable def r0bbbbbbbbbbababb : Panel := {r0bbbbbbbbbbabab with yl := r0bbbbbbbbbbabab.yl.mid r0bbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbababba : Panel := {r0bbbbbbbbbbababb with xr := r0bbbbbbbbbbababb.xl.mid r0bbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababba : SqPack.T5.Cell19.CutGj.S137ccb8602c42095.fees.valid (3/512) (1/128) r0bbbbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGj.S137ccb8602c42095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S137ccb8602c42095.valid
theorem cents0bbbbbbbbbbababba : SqPack.T5.Cell19.CutGj.S137ccb8602c42095.fees.pass 75 25 (select hg0bbbbbbbbbbababba hw) (select vg0bbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababba hg0bbbbbbbbbbababba vg0bbbbbbbbbbababba cents0bbbbbbbbbbababba
noncomputable def r0bbbbbbbbbbababbb : Panel := {r0bbbbbbbbbbababb with xl := r0bbbbbbbbbbababb.xl.mid r0bbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababbb : SqPack.T5.Cell19.CutGj.S39f2cbe3ad557758.fees.valid (3/512) (1/128) r0bbbbbbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGj.S39f2cbe3ad557758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39f2cbe3ad557758.valid
theorem cents0bbbbbbbbbbababbb : SqPack.T5.Cell19.CutGj.S39f2cbe3ad557758.fees.pass 75 25 (select hg0bbbbbbbbbbababbb hw) (select vg0bbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababbb hg0bbbbbbbbbbababbb vg0bbbbbbbbbbababbb cents0bbbbbbbbbbababbb
theorem g0bbbbbbbbbbababb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbababb := cutX (region := r0bbbbbbbbbbababb) g0bbbbbbbbbbababba g0bbbbbbbbbbababbb
theorem g0bbbbbbbbbbabab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabab := cutY (region := r0bbbbbbbbbbabab) g0bbbbbbbbbbababa g0bbbbbbbbbbababb
theorem g0bbbbbbbbbbaba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbaba) g0bbbbbbbbbbabaa g0bbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabba : Panel := {r0bbbbbbbbbbabb with xr := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGj.Sf02f6ec74a1cb549.fees.valid (3/512) (1/128) r0bbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.Sf02f6ec74a1cb549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf02f6ec74a1cb549.valid
theorem cents0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGj.Sf02f6ec74a1cb549.fees.pass 75 25 (select hg0bbbbbbbbbbabba hw) (select vg0bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabba hg0bbbbbbbbbbabba vg0bbbbbbbbbbabba cents0bbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbabb with xl := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbabbb with yr := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbabbba with xr := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGj.Sc232bbcdd9546be0.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sc232bbcdd9546be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc232bbcdd9546be0.valid
theorem cents0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGj.Sc232bbcdd9546be0.fees.pass 75 25 (select hg0bbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbaa hg0bbbbbbbbbbabbbaa vg0bbbbbbbbbbabbbaa cents0bbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbabbba with xl := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGj.S83aee486e4249716.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGj.S83aee486e4249716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83aee486e4249716.valid
theorem cents0bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGj.S83aee486e4249716.fees.pass 75 25 (select hg0bbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbab hg0bbbbbbbbbbabbbab vg0bbbbbbbbbbabbbab cents0bbbbbbbbbbabbbab
theorem g0bbbbbbbbbbabbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbabbba) g0bbbbbbbbbbabbbaa g0bbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbabbb with yl := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbabbbb with xr := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGj.S880a94c84f314d3f.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGj.S880a94c84f314d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S880a94c84f314d3f.valid
theorem cents0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGj.S880a94c84f314d3f.fees.pass 75 25 (select hg0bbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbba hg0bbbbbbbbbbabbbba vg0bbbbbbbbbbabbbba cents0bbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbabbbb with xl := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGj.Se8172794c81db3d6.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGj.Se8172794c81db3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8172794c81db3d6.valid
theorem cents0bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGj.Se8172794c81db3d6.fees.pass 75 25 (select hg0bbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbb hg0bbbbbbbbbbabbbbb vg0bbbbbbbbbbabbbbb cents0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbabbbb) g0bbbbbbbbbbabbbba g0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbabbb) g0bbbbbbbbbbabbba g0bbbbbbbbbbabbbb
theorem g0bbbbbbbbbbabb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbabb) g0bbbbbbbbbbabba g0bbbbbbbbbbabbb
theorem g0bbbbbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sf0903cb69f8004e7.fees.valid (3/512) (1/128) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sf0903cb69f8004e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0903cb69f8004e7.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sf0903cb69f8004e7.fees.pass 75 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with xr := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Saf79a626951654e1.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Saf79a626951654e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf79a626951654e1.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Saf79a626951654e1.fees.pass 75 25 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with xl := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGj.S73c86dabd56e92be.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S73c86dabd56e92be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73c86dabd56e92be.valid
theorem cents0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGj.S73c86dabd56e92be.fees.pass 75 25 (select hg0bbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabaa hg0bbbbbbbbbbbbabaa vg0bbbbbbbbbbbbabaa cents0bbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGj.S383da0d15894dceb.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGj.S383da0d15894dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S383da0d15894dceb.valid
theorem cents0bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGj.S383da0d15894dceb.fees.pass 75 25 (select hg0bbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabab hg0bbbbbbbbbbbbabab vg0bbbbbbbbbbbbabab cents0bbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbaba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbaba) g0bbbbbbbbbbbbabaa g0bbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGj.Sd98b7390e5ca5e62.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.Sd98b7390e5ca5e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd98b7390e5ca5e62.valid
theorem cents0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGj.Sd98b7390e5ca5e62.fees.pass 75 25 (select hg0bbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabba hg0bbbbbbbbbbbbabba vg0bbbbbbbbbbbbabba cents0bbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sab7d29ffd2de240c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sab7d29ffd2de240c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab7d29ffd2de240c.valid
theorem cents0bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sab7d29ffd2de240c.fees.pass 75 25 (select hg0bbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbb hg0bbbbbbbbbbbbabbb vg0bbbbbbbbbbbbabbb cents0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbabb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbabb) g0bbbbbbbbbbbbabba g0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbab) g0bbbbbbbbbbbbaba g0bbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sb52be910a6bce22d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb52be910a6bce22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb52be910a6bce22d.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sb52be910a6bce22d.fees.pass 75 25 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Sced5fcc03c72a753.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sced5fcc03c72a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sced5fcc03c72a753.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Sced5fcc03c72a753.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S77174819995fc1cd.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S77174819995fc1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77174819995fc1cd.valid
theorem cents0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S77174819995fc1cd.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbba : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S1006105d3db7daef.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S1006105d3db7daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1006105d3db7daef.valid
theorem cents0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S1006105d3db7daef.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbaa : List (List ℕ) := [[11],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.S5b896b929f34ef24.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S5b896b929f34ef24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b896b929f34ef24.valid
theorem cents0bbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.S5b896b929f34ef24.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S1a58cf508dd5f692.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S1a58cf508dd5f692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a58cf508dd5f692.valid
theorem cents0bbbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S1a58cf508dd5f692.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbbbba with yr := r0bbbbbbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbbaa : List (List ℕ) := [[11],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.S6c632b4a4261a4bd.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S6c632b4a4261a4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c632b4a4261a4bd.valid
theorem cents0bbbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.S6c632b4a4261a4bd.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbbaa : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbbbba with yl := r0bbbbbbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbbab : List (List ℕ) := [[11],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S8f3de7f9ecc9bb89.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S8f3de7f9ecc9bb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f3de7f9ecc9bb89.valid
theorem cents0bbbbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S8f3de7f9ecc9bb89.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbbab : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S47784df017b97ae0.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S47784df017b97ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47784df017b97ae0.valid
theorem cents0bbbbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S47784df017b97ae0.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbbba : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S6020057680096848.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S6020057680096848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6020057680096848.valid
theorem cents0bbbbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S6020057680096848.fees.pass 75 25 (select hg0bbbbbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 75 25 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell19.Cut75N25B0

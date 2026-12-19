import SqPack.T5.Cell19.Cut75N15B0Frame0
import SqPack.T5.Cell19.Cut75N15B0Window
import SqPack.T5.Cell19.CutGj479
import SqPack.T5.Cell19.CutGj481
import SqPack.T5.Cell19.CutGj482
import SqPack.T5.Cell19.CutGj483
import SqPack.T5.Cell19.CutGj484
import SqPack.T5.Cell19.CutGj486
import SqPack.T5.Cell19.CutGj487
import SqPack.T5.Cell19.CutGj488
import SqPack.T5.Cell19.CutGj489
import SqPack.T5.Cell19.CutGj490
import SqPack.T5.Cell19.CutGj491
import SqPack.T5.Cell19.CutGj492
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B0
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
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with xr := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Cell19.CutGj.S3503c3561d19d3cf.fees.valid (1/512) (1/256) r0bbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S3503c3561d19d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3503c3561d19d3cf.valid
theorem cents0bbbaaaaaa : SqPack.T5.Cell19.CutGj.S3503c3561d19d3cf.fees.pass 75 15 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 75 15 (1/512) (1/256) r0bbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with xl := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with yr := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Cell19.CutGj.S19f2e6c0f0629991.fees.valid (1/512) (1/256) r0bbbaaaaaba = true := by rw [panel_eq (a := r0bbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.S19f2e6c0f0629991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19f2e6c0f0629991.valid
theorem cents0bbbaaaaaba : SqPack.T5.Cell19.CutGj.S19f2e6c0f0629991.fees.pass 75 15 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 75 15 (1/512) (1/256) r0bbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with yl := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with xr := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Cell19.CutGj.Sdb50442cb2ff7d56.fees.valid (1/512) (1/256) r0bbbaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sdb50442cb2ff7d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb50442cb2ff7d56.valid
theorem cents0bbbaaaaabba : SqPack.T5.Cell19.CutGj.Sdb50442cb2ff7d56.fees.pass 75 15 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 75 15 (1/512) (1/256) r0bbbaaaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with xl := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Cell19.CutGj.S4c3f0891ba2d1a00.fees.valid (1/512) (1/256) r0bbbaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S4c3f0891ba2d1a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c3f0891ba2d1a00.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Cell19.CutGj.S4c3f0891ba2d1a00.fees.pass 75 15 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 75 15 (1/512) (1/256) r0bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 75 15 (1/512) (1/256) r0bbbaaaaabb := cutX (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 75 15 (1/512) (1/256) r0bbbaaaaab := cutY (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 75 15 (1/512) (1/256) r0bbbaaaaa := cutX (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Cell19.CutGj.Sc2c5ae958bac4daf.fees.valid (1/512) (1/256) r0bbbaaaaba = true := by rw [panel_eq (a := r0bbbaaaaba) (b := SqPack.T5.Cell19.CutGj.Sc2c5ae958bac4daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2c5ae958bac4daf.valid
theorem cents0bbbaaaaba : SqPack.T5.Cell19.CutGj.Sc2c5ae958bac4daf.fees.pass 75 15 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 75 15 (1/512) (1/256) r0bbbaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGj.S7c41207bad0e40d0.fees.valid (1/512) (1/256) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGj.S7c41207bad0e40d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c41207bad0e40d0.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGj.S7c41207bad0e40d0.fees.pass 75 15 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 75 15 (1/512) (1/256) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Cell19.CutGj.Saea62df18fe7ddfd.fees.valid (1/512) (1/256) r0bbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabbb) (b := SqPack.T5.Cell19.CutGj.Saea62df18fe7ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saea62df18fe7ddfd.valid
theorem cents0bbbaaaabbb : SqPack.T5.Cell19.CutGj.Saea62df18fe7ddfd.fees.pass 75 15 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 75 15 (1/512) (1/256) r0bbbaaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 75 15 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 75 15 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 75 15 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.fees.pass 75 15 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 75 15 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.fees.valid (1/512) (1/256) r0bbbaaabab = true := by rw [panel_eq (a := r0bbbaaabab) (b := SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.valid
theorem cents0bbbaaabab : SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.fees.pass 75 15 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 75 15 (1/512) (1/256) r0bbbaaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 75 15 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGj.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGj.Sb533818e79014919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGj.Sb533818e79014919.fees.pass 75 15 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 75 15 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.fees.valid (1/512) (1/256) r0bbbaaabbb = true := by rw [panel_eq (a := r0bbbaaabbb) (b := SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.valid
theorem cents0bbbaaabbb : SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.fees.pass 75 15 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 75 15 (1/512) (1/256) r0bbbaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 75 15 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 75 15 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 75 15 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.fees.valid (1/512) (1/256) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.fees.pass 75 15 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 75 15 (1/512) (1/256) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabaa : Panel := {r0bbbaabaaba with xr := r0bbbaabaaba.xl.mid r0bbbaabaaba.xr}
noncomputable def hg0bbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabaabaa : SqPack.T5.Cell19.CutGj.S2d38cfddb171e562.fees.valid (1/512) (1/256) r0bbbaabaabaa = true := by rw [panel_eq (a := r0bbbaabaabaa) (b := SqPack.T5.Cell19.CutGj.S2d38cfddb171e562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d38cfddb171e562.valid
theorem cents0bbbaabaabaa : SqPack.T5.Cell19.CutGj.S2d38cfddb171e562.fees.pass 75 15 (select hg0bbbaabaabaa hw) (select vg0bbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbaabaabaa : At table 75 15 (1/512) (1/256) r0bbbaabaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabaa hg0bbbaabaabaa vg0bbbaabaabaa cents0bbbaabaabaa
noncomputable def r0bbbaabaabab : Panel := {r0bbbaabaaba with xl := r0bbbaabaaba.xl.mid r0bbbaabaaba.xr}
noncomputable def hg0bbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabaabab : SqPack.T5.Cell19.CutGj.S83635b15b2899822.fees.valid (1/512) (1/256) r0bbbaabaabab = true := by rw [panel_eq (a := r0bbbaabaabab) (b := SqPack.T5.Cell19.CutGj.S83635b15b2899822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83635b15b2899822.valid
theorem cents0bbbaabaabab : SqPack.T5.Cell19.CutGj.S83635b15b2899822.fees.pass 75 15 (select hg0bbbaabaabab hw) (select vg0bbbaabaabab vw) = true := by decide +kernel
theorem g0bbbaabaabab : At table 75 15 (1/512) (1/256) r0bbbaabaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabab hg0bbbaabaabab vg0bbbaabaabab cents0bbbaabaabab
theorem g0bbbaabaaba : At table 75 15 (1/512) (1/256) r0bbbaabaaba := cutX (region := r0bbbaabaaba) g0bbbaabaabaa g0bbbaabaabab
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with xr := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabaabba : SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.fees.valid (1/512) (1/256) r0bbbaabaabba = true := by rw [panel_eq (a := r0bbbaabaabba) (b := SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.valid
theorem cents0bbbaabaabba : SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.fees.pass 75 15 (select hg0bbbaabaabba hw) (select vg0bbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaabaabba : At table 75 15 (1/512) (1/256) r0bbbaabaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabba hg0bbbaabaabba vg0bbbaabaabba cents0bbbaabaabba
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with xl := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabaabbb : SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.fees.valid (1/512) (1/256) r0bbbaabaabbb = true := by rw [panel_eq (a := r0bbbaabaabbb) (b := SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.valid
theorem cents0bbbaabaabbb : SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.fees.pass 75 15 (select hg0bbbaabaabbb hw) (select vg0bbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaabaabbb : At table 75 15 (1/512) (1/256) r0bbbaabaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbb hg0bbbaabaabbb vg0bbbaabaabbb cents0bbbaabaabbb
theorem g0bbbaabaabb : At table 75 15 (1/512) (1/256) r0bbbaabaabb := cutX (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 75 15 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 75 15 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.fees.valid (1/512) (1/256) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.fees.pass 75 15 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 75 15 (1/512) (1/256) r0bbbaababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaababbaa : SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.fees.valid (1/512) (1/256) r0bbbaababbaa = true := by rw [panel_eq (a := r0bbbaababbaa) (b := SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.valid
theorem cents0bbbaababbaa : SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.fees.pass 75 15 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 75 15 (1/512) (1/256) r0bbbaababbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaababbab : SqPack.T5.Cell19.CutGj.S4dab88387c76f856.fees.valid (1/512) (1/256) r0bbbaababbab = true := by rw [panel_eq (a := r0bbbaababbab) (b := SqPack.T5.Cell19.CutGj.S4dab88387c76f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4dab88387c76f856.valid
theorem cents0bbbaababbab : SqPack.T5.Cell19.CutGj.S4dab88387c76f856.fees.pass 75 15 (select hg0bbbaababbab hw) (select vg0bbbaababbab vw) = true := by decide +kernel
theorem g0bbbaababbab : At table 75 15 (1/512) (1/256) r0bbbaababbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbab hg0bbbaababbab vg0bbbaababbab cents0bbbaababbab
theorem g0bbbaababba : At table 75 15 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with xr := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.fees.valid (1/512) (1/256) r0bbbaababbba = true := by rw [panel_eq (a := r0bbbaababbba) (b := SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.valid
theorem cents0bbbaababbba : SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.fees.pass 75 15 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 75 15 (1/512) (1/256) r0bbbaababbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with xl := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaababbbb : SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.fees.valid (1/512) (1/256) r0bbbaababbbb = true := by rw [panel_eq (a := r0bbbaababbbb) (b := SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.valid
theorem cents0bbbaababbbb : SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.fees.pass 75 15 (select hg0bbbaababbbb hw) (select vg0bbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaababbbb : At table 75 15 (1/512) (1/256) r0bbbaababbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbb hg0bbbaababbbb vg0bbbaababbbb cents0bbbaababbbb
theorem g0bbbaababbb : At table 75 15 (1/512) (1/256) r0bbbaababbb := cutX (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 75 15 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 75 15 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 75 15 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGj.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S6d4b91286547c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGj.S6d4b91286547c083.fees.pass 75 15 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 75 15 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with xr := r0bbbaabbaba.xl.mid r0bbbaabbaba.xr}
noncomputable def r0bbbaabbabaaa : Panel := {r0bbbaabbabaa with yr := r0bbbaabbabaa.yl.mid r0bbbaabbabaa.yr}
noncomputable def hg0bbbaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaa : SqPack.T5.Cell19.CutGj.S06ae006d9e4ab0a8.fees.valid (1/512) (1/256) r0bbbaabbabaaa = true := by rw [panel_eq (a := r0bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGj.S06ae006d9e4ab0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06ae006d9e4ab0a8.valid
theorem cents0bbbaabbabaaa : SqPack.T5.Cell19.CutGj.S06ae006d9e4ab0a8.fees.pass 75 15 (select hg0bbbaabbabaaa hw) (select vg0bbbaabbabaaa vw) = true := by decide +kernel
theorem g0bbbaabbabaaa : At table 75 15 (1/512) (1/256) r0bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaa hg0bbbaabbabaaa vg0bbbaabbabaaa cents0bbbaabbabaaa
noncomputable def r0bbbaabbabaab : Panel := {r0bbbaabbabaa with yl := r0bbbaabbabaa.yl.mid r0bbbaabbabaa.yr}
noncomputable def hg0bbbaabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaab : SqPack.T5.Cell19.CutGj.Sb41afcb3f4961e0c.fees.valid (1/512) (1/256) r0bbbaabbabaab = true := by rw [panel_eq (a := r0bbbaabbabaab) (b := SqPack.T5.Cell19.CutGj.Sb41afcb3f4961e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb41afcb3f4961e0c.valid
theorem cents0bbbaabbabaab : SqPack.T5.Cell19.CutGj.Sb41afcb3f4961e0c.fees.pass 75 15 (select hg0bbbaabbabaab hw) (select vg0bbbaabbabaab vw) = true := by decide +kernel
theorem g0bbbaabbabaab : At table 75 15 (1/512) (1/256) r0bbbaabbabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaab hg0bbbaabbabaab vg0bbbaabbabaab cents0bbbaabbabaab
theorem g0bbbaabbabaa : At table 75 15 (1/512) (1/256) r0bbbaabbabaa := cutY (region := r0bbbaabbabaa) g0bbbaabbabaaa g0bbbaabbabaab
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with xl := r0bbbaabbaba.xl.mid r0bbbaabbaba.xr}
noncomputable def hg0bbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabab : SqPack.T5.Cell19.CutGj.Sf698d010a8d55738.fees.valid (1/512) (1/256) r0bbbaabbabab = true := by rw [panel_eq (a := r0bbbaabbabab) (b := SqPack.T5.Cell19.CutGj.Sf698d010a8d55738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf698d010a8d55738.valid
theorem cents0bbbaabbabab : SqPack.T5.Cell19.CutGj.Sf698d010a8d55738.fees.pass 75 15 (select hg0bbbaabbabab hw) (select vg0bbbaabbabab vw) = true := by decide +kernel
theorem g0bbbaabbabab : At table 75 15 (1/512) (1/256) r0bbbaabbabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabab hg0bbbaabbabab vg0bbbaabbabab cents0bbbaabbabab
theorem g0bbbaabbaba : At table 75 15 (1/512) (1/256) r0bbbaabbaba := cutX (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Cell19.CutGj.Sc7cd85868adca883.fees.valid (1/512) (1/256) r0bbbaabbabb = true := by rw [panel_eq (a := r0bbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sc7cd85868adca883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7cd85868adca883.valid
theorem cents0bbbaabbabb : SqPack.T5.Cell19.CutGj.Sc7cd85868adca883.fees.pass 75 15 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 75 15 (1/512) (1/256) r0bbbaabbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 75 15 (1/512) (1/256) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 75 15 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.fees.valid (1/512) (1/256) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.fees.pass 75 15 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 75 15 (1/512) (1/256) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with xr := r0bbbaabbbbaaa.xl.mid r0bbbaabbbbaaa.xr}
noncomputable def hg0bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGj.S53e658eb7158351f.fees.valid (1/512) (1/256) r0bbbaabbbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGj.S53e658eb7158351f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53e658eb7158351f.valid
theorem cents0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGj.S53e658eb7158351f.fees.pass 75 15 (select hg0bbbaabbbbaaaa hw) (select vg0bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaa hg0bbbaabbbbaaaa vg0bbbaabbbbaaaa cents0bbbaabbbbaaaa
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with xl := r0bbbaabbbbaaa.xl.mid r0bbbaabbbbaaa.xr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.fees.valid (1/512) (1/256) r0bbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.fees.pass 75 15 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbaaa := cutX (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def r0bbbaabbbbaaba : Panel := {r0bbbaabbbbaab with xr := r0bbbaabbbbaab.xl.mid r0bbbaabbbbaab.xr}
noncomputable def hg0bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaba : SqPack.T5.Cell19.CutGj.Sd82bffabea097389.fees.valid (1/512) (1/256) r0bbbaabbbbaaba = true := by rw [panel_eq (a := r0bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sd82bffabea097389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd82bffabea097389.valid
theorem cents0bbbaabbbbaaba : SqPack.T5.Cell19.CutGj.Sd82bffabea097389.fees.pass 75 15 (select hg0bbbaabbbbaaba hw) (select vg0bbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaaba : At table 75 15 (1/512) (1/256) r0bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaba hg0bbbaabbbbaaba vg0bbbaabbbbaaba cents0bbbaabbbbaaba
noncomputable def r0bbbaabbbbaabb : Panel := {r0bbbaabbbbaab with xl := r0bbbaabbbbaab.xl.mid r0bbbaabbbbaab.xr}
noncomputable def hg0bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabb : SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.fees.valid (1/512) (1/256) r0bbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.valid
theorem cents0bbbaabbbbaabb : SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.fees.pass 75 15 (select hg0bbbaabbbbaabb hw) (select vg0bbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaabb : At table 75 15 (1/512) (1/256) r0bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabb hg0bbbaabbbbaabb vg0bbbaabbbbaabb cents0bbbaabbbbaabb
theorem g0bbbaabbbbaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbaab := cutX (region := r0bbbaabbbbaab) g0bbbaabbbbaaba g0bbbaabbbbaabb
theorem g0bbbaabbbbaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.fees.valid (1/512) (1/256) r0bbbaabbbbab = true := by rw [panel_eq (a := r0bbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.valid
theorem cents0bbbaabbbbab : SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.fees.pass 75 15 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 75 15 (1/512) (1/256) r0bbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 75 15 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with yr := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaaa : Panel := {r0bbbaabbbbbaa with xr := r0bbbaabbbbbaa.xl.mid r0bbbaabbbbbaa.xr}
noncomputable def r0bbbaabbbbbaaaa : Panel := {r0bbbaabbbbbaaa with yr := r0bbbaabbbbbaaa.yl.mid r0bbbaabbbbbaaa.yr}
noncomputable def hg0bbbaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaa : SqPack.T5.Cell19.CutGj.Sf4ac72b1ed0a97ee.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sf4ac72b1ed0a97ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf4ac72b1ed0a97ee.valid
theorem cents0bbbaabbbbbaaaa : SqPack.T5.Cell19.CutGj.Sf4ac72b1ed0a97ee.fees.pass 75 15 (select hg0bbbaabbbbbaaaa hw) (select vg0bbbaabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaa hg0bbbaabbbbbaaaa vg0bbbaabbbbbaaaa cents0bbbaabbbbbaaaa
noncomputable def r0bbbaabbbbbaaab : Panel := {r0bbbaabbbbbaaa with yl := r0bbbaabbbbbaaa.yl.mid r0bbbaabbbbbaaa.yr}
noncomputable def r0bbbaabbbbbaaaba : Panel := {r0bbbaabbbbbaaab with xr := r0bbbaabbbbbaaab.xl.mid r0bbbaabbbbbaaab.xr}
noncomputable def hg0bbbaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbaaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaba = true := by rw [panel_eq (a := r0bbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.valid
theorem cents0bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.fees.pass 75 15 (select hg0bbbaabbbbbaaaba hw) (select vg0bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaba hg0bbbaabbbbbaaaba vg0bbbaabbbbbaaaba cents0bbbaabbbbbaaaba
noncomputable def r0bbbaabbbbbaaabb : Panel := {r0bbbaabbbbbaaab with xl := r0bbbaabbbbbaaab.xl.mid r0bbbaabbbbbaaab.xr}
noncomputable def hg0bbbaabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbaaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.Sed03e5a661564819.fees.valid (1/512) (1/256) r0bbbaabbbbbaaabb = true := by rw [panel_eq (a := r0bbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGj.Sed03e5a661564819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed03e5a661564819.valid
theorem cents0bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.Sed03e5a661564819.fees.pass 75 15 (select hg0bbbaabbbbbaaabb hw) (select vg0bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaabb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaabb hg0bbbaabbbbbaaabb vg0bbbaabbbbbaaabb cents0bbbaabbbbbaaabb
theorem g0bbbaabbbbbaaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaaab := cutX (region := r0bbbaabbbbbaaab) g0bbbaabbbbbaaaba g0bbbaabbbbbaaabb
theorem g0bbbaabbbbbaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaaa := cutY (region := r0bbbaabbbbbaaa) g0bbbaabbbbbaaaa g0bbbaabbbbbaaab
noncomputable def r0bbbaabbbbbaab : Panel := {r0bbbaabbbbbaa with xl := r0bbbaabbbbbaa.xl.mid r0bbbaabbbbbaa.xr}
noncomputable def hg0bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaab : SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.fees.valid (1/512) (1/256) r0bbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.valid
theorem cents0bbbaabbbbbaab : SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.fees.pass 75 15 (select hg0bbbaabbbbbaab hw) (select vg0bbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaab hg0bbbaabbbbbaab vg0bbbaabbbbbaab cents0bbbaabbbbbaab
theorem g0bbbaabbbbbaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaa := cutX (region := r0bbbaabbbbbaa) g0bbbaabbbbbaaa g0bbbaabbbbbaab
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with yl := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with xr := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def r0bbbaabbbbbabaa : Panel := {r0bbbaabbbbbaba with yr := r0bbbaabbbbbaba.yl.mid r0bbbaabbbbbaba.yr}
noncomputable def r0bbbaabbbbbabaaa : Panel := {r0bbbaabbbbbabaa with xr := r0bbbaabbbbbabaa.xl.mid r0bbbaabbbbbabaa.xr}
noncomputable def hg0bbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.fees.valid (1/512) (1/256) r0bbbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.valid
theorem cents0bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.fees.pass 75 15 (select hg0bbbaabbbbbabaaa hw) (select vg0bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaaa hg0bbbaabbbbbabaaa vg0bbbaabbbbbabaaa cents0bbbaabbbbbabaaa
noncomputable def r0bbbaabbbbbabaab : Panel := {r0bbbaabbbbbabaa with xl := r0bbbaabbbbbabaa.xl.mid r0bbbaabbbbbabaa.xr}
noncomputable def r0bbbaabbbbbabaaba : Panel := {r0bbbaabbbbbabaab with yr := r0bbbaabbbbbabaab.yl.mid r0bbbaabbbbbabaab.yr}
noncomputable def hg0bbbaabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbabaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaaba : SqPack.T5.Cell19.CutGj.Sa47d46d463c0e84f.fees.valid (1/512) (1/256) r0bbbaabbbbbabaaba = true := by rw [panel_eq (a := r0bbbaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGj.Sa47d46d463c0e84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa47d46d463c0e84f.valid
theorem cents0bbbaabbbbbabaaba : SqPack.T5.Cell19.CutGj.Sa47d46d463c0e84f.fees.pass 75 15 (select hg0bbbaabbbbbabaaba hw) (select vg0bbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaaba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaaba hg0bbbaabbbbbabaaba vg0bbbaabbbbbabaaba cents0bbbaabbbbbabaaba
noncomputable def r0bbbaabbbbbabaabb : Panel := {r0bbbaabbbbbabaab with yl := r0bbbaabbbbbabaab.yl.mid r0bbbaabbbbbabaab.yr}
noncomputable def r0bbbaabbbbbabaabba : Panel := {r0bbbaabbbbbabaabb with xr := r0bbbaabbbbbabaabb.xl.mid r0bbbaabbbbbabaabb.xr}
noncomputable def hg0bbbaabbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaabba : SqPack.T5.Cell19.CutGj.Se2e5da5b79574b26.fees.valid (1/512) (1/256) r0bbbaabbbbbabaabba = true := by rw [panel_eq (a := r0bbbaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGj.Se2e5da5b79574b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2e5da5b79574b26.valid
theorem cents0bbbaabbbbbabaabba : SqPack.T5.Cell19.CutGj.Se2e5da5b79574b26.fees.pass 75 15 (select hg0bbbaabbbbbabaabba hw) (select vg0bbbaabbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaabba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaabba hg0bbbaabbbbbabaabba vg0bbbaabbbbbabaabba cents0bbbaabbbbbabaabba
noncomputable def r0bbbaabbbbbabaabbb : Panel := {r0bbbaabbbbbabaabb with xl := r0bbbaabbbbbabaabb.xl.mid r0bbbaabbbbbabaabb.xr}
noncomputable def hg0bbbaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbabaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaabbb : SqPack.T5.Cell19.CutGj.S1c0c0f831bbd9a70.fees.valid (1/512) (1/256) r0bbbaabbbbbabaabbb = true := by rw [panel_eq (a := r0bbbaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGj.S1c0c0f831bbd9a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c0c0f831bbd9a70.valid
theorem cents0bbbaabbbbbabaabbb : SqPack.T5.Cell19.CutGj.S1c0c0f831bbd9a70.fees.pass 75 15 (select hg0bbbaabbbbbabaabbb hw) (select vg0bbbaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaabbb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaabbb hg0bbbaabbbbbabaabbb vg0bbbaabbbbbabaabbb cents0bbbaabbbbbabaabbb
theorem g0bbbaabbbbbabaabb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaabb := cutX (region := r0bbbaabbbbbabaabb) g0bbbaabbbbbabaabba g0bbbaabbbbbabaabbb
theorem g0bbbaabbbbbabaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaab := cutY (region := r0bbbaabbbbbabaab) g0bbbaabbbbbabaaba g0bbbaabbbbbabaabb
theorem g0bbbaabbbbbabaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabaa := cutX (region := r0bbbaabbbbbabaa) g0bbbaabbbbbabaaa g0bbbaabbbbbabaab
noncomputable def r0bbbaabbbbbabab : Panel := {r0bbbaabbbbbaba with yl := r0bbbaabbbbbaba.yl.mid r0bbbaabbbbbaba.yr}
noncomputable def r0bbbaabbbbbababa : Panel := {r0bbbaabbbbbabab with xr := r0bbbaabbbbbabab.xl.mid r0bbbaabbbbbabab.xr}
noncomputable def r0bbbaabbbbbababaa : Panel := {r0bbbaabbbbbababa with yr := r0bbbaabbbbbababa.yl.mid r0bbbaabbbbbababa.yr}
noncomputable def hg0bbbaabbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababaa : SqPack.T5.Cell19.CutGj.Saf8d1870c0aa1391.fees.valid (1/512) (1/256) r0bbbaabbbbbababaa = true := by rw [panel_eq (a := r0bbbaabbbbbababaa) (b := SqPack.T5.Cell19.CutGj.Saf8d1870c0aa1391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf8d1870c0aa1391.valid
theorem cents0bbbaabbbbbababaa : SqPack.T5.Cell19.CutGj.Saf8d1870c0aa1391.fees.pass 75 15 (select hg0bbbaabbbbbababaa hw) (select vg0bbbaabbbbbababaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababaa hg0bbbaabbbbbababaa vg0bbbaabbbbbababaa cents0bbbaabbbbbababaa
noncomputable def r0bbbaabbbbbababab : Panel := {r0bbbaabbbbbababa with yl := r0bbbaabbbbbababa.yl.mid r0bbbaabbbbbababa.yr}
noncomputable def r0bbbaabbbbbabababa : Panel := {r0bbbaabbbbbababab with xr := r0bbbaabbbbbababab.xl.mid r0bbbaabbbbbababab.xr}
noncomputable def hg0bbbaabbbbbabababa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababa : SqPack.T5.Cell19.CutGj.S15aff8c25658a464.fees.valid (1/512) (1/256) r0bbbaabbbbbabababa = true := by rw [panel_eq (a := r0bbbaabbbbbabababa) (b := SqPack.T5.Cell19.CutGj.S15aff8c25658a464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15aff8c25658a464.valid
theorem cents0bbbaabbbbbabababa : SqPack.T5.Cell19.CutGj.S15aff8c25658a464.fees.pass 75 15 (select hg0bbbaabbbbbabababa hw) (select vg0bbbaabbbbbabababa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababa hg0bbbaabbbbbabababa vg0bbbaabbbbbabababa cents0bbbaabbbbbabababa
noncomputable def r0bbbaabbbbbabababb : Panel := {r0bbbaabbbbbababab with xl := r0bbbaabbbbbababab.xl.mid r0bbbaabbbbbababab.xr}
noncomputable def r0bbbaabbbbbabababba : Panel := {r0bbbaabbbbbabababb with yr := r0bbbaabbbbbabababb.yl.mid r0bbbaabbbbbabababb.yr}
noncomputable def hg0bbbaabbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababba : SqPack.T5.Cell19.CutGj.S4945235136f5da50.fees.valid (1/512) (1/256) r0bbbaabbbbbabababba = true := by rw [panel_eq (a := r0bbbaabbbbbabababba) (b := SqPack.T5.Cell19.CutGj.S4945235136f5da50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4945235136f5da50.valid
theorem cents0bbbaabbbbbabababba : SqPack.T5.Cell19.CutGj.S4945235136f5da50.fees.pass 75 15 (select hg0bbbaabbbbbabababba hw) (select vg0bbbaabbbbbabababba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabababba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababba hg0bbbaabbbbbabababba vg0bbbaabbbbbabababba cents0bbbaabbbbbabababba
noncomputable def r0bbbaabbbbbabababbb : Panel := {r0bbbaabbbbbabababb with yl := r0bbbaabbbbbabababb.yl.mid r0bbbaabbbbbabababb.yr}
noncomputable def hg0bbbaabbbbbabababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabababbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabababbb : SqPack.T5.Cell19.CutGj.S3fb980efb7add34b.fees.valid (1/512) (1/256) r0bbbaabbbbbabababbb = true := by rw [panel_eq (a := r0bbbaabbbbbabababbb) (b := SqPack.T5.Cell19.CutGj.S3fb980efb7add34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fb980efb7add34b.valid
theorem cents0bbbaabbbbbabababbb : SqPack.T5.Cell19.CutGj.S3fb980efb7add34b.fees.pass 75 15 (select hg0bbbaabbbbbabababbb hw) (select vg0bbbaabbbbbabababbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabababbb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabababbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabababbb hg0bbbaabbbbbabababbb vg0bbbaabbbbbabababbb cents0bbbaabbbbbabababbb
theorem g0bbbaabbbbbabababb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabababb := cutY (region := r0bbbaabbbbbabababb) g0bbbaabbbbbabababba g0bbbaabbbbbabababbb
theorem g0bbbaabbbbbababab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababab := cutX (region := r0bbbaabbbbbababab) g0bbbaabbbbbabababa g0bbbaabbbbbabababb
theorem g0bbbaabbbbbababa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababa := cutY (region := r0bbbaabbbbbababa) g0bbbaabbbbbababaa g0bbbaabbbbbababab
noncomputable def r0bbbaabbbbbababb : Panel := {r0bbbaabbbbbabab with xl := r0bbbaabbbbbabab.xl.mid r0bbbaabbbbbabab.xr}
noncomputable def r0bbbaabbbbbababba : Panel := {r0bbbaabbbbbababb with yr := r0bbbaabbbbbababb.yl.mid r0bbbaabbbbbababb.yr}
noncomputable def r0bbbaabbbbbababbaa : Panel := {r0bbbaabbbbbababba with xr := r0bbbaabbbbbababba.xl.mid r0bbbaabbbbbababba.xr}
noncomputable def r0bbbaabbbbbababbaaa : Panel := {r0bbbaabbbbbababbaa with yr := r0bbbaabbbbbababbaa.yl.mid r0bbbaabbbbbababbaa.yr}
noncomputable def r0bbbaabbbbbababbaaaa : Panel := {r0bbbaabbbbbababbaaa with xr := r0bbbaabbbbbababbaaa.xl.mid r0bbbaabbbbbababbaaa.xr}
noncomputable def hg0bbbaabbbbbababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababbaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbaaaa : SqPack.T5.Cell19.CutGj.Se4e16110aa67902d.fees.valid (1/512) (1/256) r0bbbaabbbbbababbaaaa = true := by rw [panel_eq (a := r0bbbaabbbbbababbaaaa) (b := SqPack.T5.Cell19.CutGj.Se4e16110aa67902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4e16110aa67902d.valid
theorem cents0bbbaabbbbbababbaaaa : SqPack.T5.Cell19.CutGj.Se4e16110aa67902d.fees.pass 75 15 (select hg0bbbaabbbbbababbaaaa hw) (select vg0bbbaabbbbbababbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbaaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbaaaa hg0bbbaabbbbbababbaaaa vg0bbbaabbbbbababbaaaa cents0bbbaabbbbbababbaaaa
noncomputable def r0bbbaabbbbbababbaaab : Panel := {r0bbbaabbbbbababbaaa with xl := r0bbbaabbbbbababbaaa.xl.mid r0bbbaabbbbbababbaaa.xr}
noncomputable def hg0bbbaabbbbbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababbaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbaaab : SqPack.T5.Cell19.CutGj.Se75a410879969b28.fees.valid (1/512) (1/256) r0bbbaabbbbbababbaaab = true := by rw [panel_eq (a := r0bbbaabbbbbababbaaab) (b := SqPack.T5.Cell19.CutGj.Se75a410879969b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se75a410879969b28.valid
theorem cents0bbbaabbbbbababbaaab : SqPack.T5.Cell19.CutGj.Se75a410879969b28.fees.pass 75 15 (select hg0bbbaabbbbbababbaaab hw) (select vg0bbbaabbbbbababbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbaaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbaaab hg0bbbaabbbbbababbaaab vg0bbbaabbbbbababbaaab cents0bbbaabbbbbababbaaab
theorem g0bbbaabbbbbababbaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaaa := cutX (region := r0bbbaabbbbbababbaaa) g0bbbaabbbbbababbaaaa g0bbbaabbbbbababbaaab
noncomputable def r0bbbaabbbbbababbaab : Panel := {r0bbbaabbbbbababbaa with yl := r0bbbaabbbbbababbaa.yl.mid r0bbbaabbbbbababbaa.yr}
noncomputable def r0bbbaabbbbbababbaaba : Panel := {r0bbbaabbbbbababbaab with xr := r0bbbaabbbbbababbaab.xl.mid r0bbbaabbbbbababbaab.xr}
noncomputable def hg0bbbaabbbbbababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababbaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbaaba : SqPack.T5.Cell19.CutGj.S2b163524c4bc23d2.fees.valid (1/512) (1/256) r0bbbaabbbbbababbaaba = true := by rw [panel_eq (a := r0bbbaabbbbbababbaaba) (b := SqPack.T5.Cell19.CutGj.S2b163524c4bc23d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b163524c4bc23d2.valid
theorem cents0bbbaabbbbbababbaaba : SqPack.T5.Cell19.CutGj.S2b163524c4bc23d2.fees.pass 75 15 (select hg0bbbaabbbbbababbaaba hw) (select vg0bbbaabbbbbababbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbaaba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbaaba hg0bbbaabbbbbababbaaba vg0bbbaabbbbbababbaaba cents0bbbaabbbbbababbaaba
noncomputable def r0bbbaabbbbbababbaabb : Panel := {r0bbbaabbbbbababbaab with xl := r0bbbaabbbbbababbaab.xl.mid r0bbbaabbbbbababbaab.xr}
noncomputable def hg0bbbaabbbbbababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababbaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbaabb : SqPack.T5.Cell19.CutGj.Sb81d92caf363908f.fees.valid (1/512) (1/256) r0bbbaabbbbbababbaabb = true := by rw [panel_eq (a := r0bbbaabbbbbababbaabb) (b := SqPack.T5.Cell19.CutGj.Sb81d92caf363908f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb81d92caf363908f.valid
theorem cents0bbbaabbbbbababbaabb : SqPack.T5.Cell19.CutGj.Sb81d92caf363908f.fees.pass 75 15 (select hg0bbbaabbbbbababbaabb hw) (select vg0bbbaabbbbbababbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbaabb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbaabb hg0bbbaabbbbbababbaabb vg0bbbaabbbbbababbaabb cents0bbbaabbbbbababbaabb
theorem g0bbbaabbbbbababbaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaab := cutX (region := r0bbbaabbbbbababbaab) g0bbbaabbbbbababbaaba g0bbbaabbbbbababbaabb
theorem g0bbbaabbbbbababbaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbaa := cutY (region := r0bbbaabbbbbababbaa) g0bbbaabbbbbababbaaa g0bbbaabbbbbababbaab
noncomputable def r0bbbaabbbbbababbab : Panel := {r0bbbaabbbbbababba with xl := r0bbbaabbbbbababba.xl.mid r0bbbaabbbbbababba.xr}
noncomputable def hg0bbbaabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbab : SqPack.T5.Cell19.CutGj.S291732d300e4da66.fees.valid (1/512) (1/256) r0bbbaabbbbbababbab = true := by rw [panel_eq (a := r0bbbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGj.S291732d300e4da66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S291732d300e4da66.valid
theorem cents0bbbaabbbbbababbab : SqPack.T5.Cell19.CutGj.S291732d300e4da66.fees.pass 75 15 (select hg0bbbaabbbbbababbab hw) (select vg0bbbaabbbbbababbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbab hg0bbbaabbbbbababbab vg0bbbaabbbbbababbab cents0bbbaabbbbbababbab
theorem g0bbbaabbbbbababba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababba := cutX (region := r0bbbaabbbbbababba) g0bbbaabbbbbababbaa g0bbbaabbbbbababbab
noncomputable def r0bbbaabbbbbababbb : Panel := {r0bbbaabbbbbababb with yl := r0bbbaabbbbbababb.yl.mid r0bbbaabbbbbababb.yr}
noncomputable def r0bbbaabbbbbababbba : Panel := {r0bbbaabbbbbababbb with xr := r0bbbaabbbbbababbb.xl.mid r0bbbaabbbbbababbb.xr}
noncomputable def r0bbbaabbbbbababbbaa : Panel := {r0bbbaabbbbbababbba with yr := r0bbbaabbbbbababbba.yl.mid r0bbbaabbbbbababbba.yr}
noncomputable def r0bbbaabbbbbababbbaaa : Panel := {r0bbbaabbbbbababbbaa with xr := r0bbbaabbbbbababbbaa.xl.mid r0bbbaabbbbbababbbaa.xr}
noncomputable def hg0bbbaabbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbaaa : SqPack.T5.Cell19.CutGj.S5440aa4fc27d9ad3.fees.valid (1/512) (1/256) r0bbbaabbbbbababbbaaa = true := by rw [panel_eq (a := r0bbbaabbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGj.S5440aa4fc27d9ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5440aa4fc27d9ad3.valid
theorem cents0bbbaabbbbbababbbaaa : SqPack.T5.Cell19.CutGj.S5440aa4fc27d9ad3.fees.pass 75 15 (select hg0bbbaabbbbbababbbaaa hw) (select vg0bbbaabbbbbababbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbaaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbaaa hg0bbbaabbbbbababbbaaa vg0bbbaabbbbbababbbaaa cents0bbbaabbbbbababbbaaa
noncomputable def r0bbbaabbbbbababbbaab : Panel := {r0bbbaabbbbbababbbaa with xl := r0bbbaabbbbbababbbaa.xl.mid r0bbbaabbbbbababbbaa.xr}
noncomputable def hg0bbbaabbbbbababbbaab : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbaab : SqPack.T5.Cell19.CutGj.S4fd7f228f5360b52.fees.valid (1/512) (1/256) r0bbbaabbbbbababbbaab = true := by rw [panel_eq (a := r0bbbaabbbbbababbbaab) (b := SqPack.T5.Cell19.CutGj.S4fd7f228f5360b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4fd7f228f5360b52.valid
theorem cents0bbbaabbbbbababbbaab : SqPack.T5.Cell19.CutGj.S4fd7f228f5360b52.fees.pass 75 15 (select hg0bbbaabbbbbababbbaab hw) (select vg0bbbaabbbbbababbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbaab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbaab hg0bbbaabbbbbababbbaab vg0bbbaabbbbbababbbaab cents0bbbaabbbbbababbbaab
theorem g0bbbaabbbbbababbbaa : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbaa := cutX (region := r0bbbaabbbbbababbbaa) g0bbbaabbbbbababbbaaa g0bbbaabbbbbababbbaab
noncomputable def r0bbbaabbbbbababbbab : Panel := {r0bbbaabbbbbababbba with yl := r0bbbaabbbbbababbba.yl.mid r0bbbaabbbbbababbba.yr}
noncomputable def r0bbbaabbbbbababbbaba : Panel := {r0bbbaabbbbbababbbab with xr := r0bbbaabbbbbababbbab.xl.mid r0bbbaabbbbbababbbab.xr}
noncomputable def hg0bbbaabbbbbababbbaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbaba : SqPack.T5.Cell19.CutGj.S6d657a5bfb4256a7.fees.valid (1/512) (1/256) r0bbbaabbbbbababbbaba = true := by rw [panel_eq (a := r0bbbaabbbbbababbbaba) (b := SqPack.T5.Cell19.CutGj.S6d657a5bfb4256a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d657a5bfb4256a7.valid
theorem cents0bbbaabbbbbababbbaba : SqPack.T5.Cell19.CutGj.S6d657a5bfb4256a7.fees.pass 75 15 (select hg0bbbaabbbbbababbbaba hw) (select vg0bbbaabbbbbababbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbaba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbaba hg0bbbaabbbbbababbbaba vg0bbbaabbbbbababbbaba cents0bbbaabbbbbababbbaba
noncomputable def r0bbbaabbbbbababbbabb : Panel := {r0bbbaabbbbbababbbab with xl := r0bbbaabbbbbababbbab.xl.mid r0bbbaabbbbbababbbab.xr}
noncomputable def hg0bbbaabbbbbababbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbabb : SqPack.T5.Cell19.CutGj.S63c3c8f4379aab05.fees.valid (1/512) (1/256) r0bbbaabbbbbababbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbababbbabb) (b := SqPack.T5.Cell19.CutGj.S63c3c8f4379aab05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63c3c8f4379aab05.valid
theorem cents0bbbaabbbbbababbbabb : SqPack.T5.Cell19.CutGj.S63c3c8f4379aab05.fees.pass 75 15 (select hg0bbbaabbbbbababbbabb hw) (select vg0bbbaabbbbbababbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbabb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbabb hg0bbbaabbbbbababbbabb vg0bbbaabbbbbababbbabb cents0bbbaabbbbbababbbabb
theorem g0bbbaabbbbbababbbab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbab := cutX (region := r0bbbaabbbbbababbbab) g0bbbaabbbbbababbbaba g0bbbaabbbbbababbbabb
theorem g0bbbaabbbbbababbba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbba := cutY (region := r0bbbaabbbbbababbba) g0bbbaabbbbbababbbaa g0bbbaabbbbbababbbab
noncomputable def r0bbbaabbbbbababbbb : Panel := {r0bbbaabbbbbababbb with xl := r0bbbaabbbbbababbb.xl.mid r0bbbaabbbbbababbb.xr}
noncomputable def hg0bbbaabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbababbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGj.S6f43fddc2fd35d8d.fees.valid (1/512) (1/256) r0bbbaabbbbbababbbb = true := by rw [panel_eq (a := r0bbbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S6f43fddc2fd35d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f43fddc2fd35d8d.valid
theorem cents0bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGj.S6f43fddc2fd35d8d.fees.pass 75 15 (select hg0bbbaabbbbbababbbb hw) (select vg0bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbb hg0bbbaabbbbbababbbb vg0bbbaabbbbbababbbb cents0bbbaabbbbbababbbb
theorem g0bbbaabbbbbababbb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababbb := cutX (region := r0bbbaabbbbbababbb) g0bbbaabbbbbababbba g0bbbaabbbbbababbbb
theorem g0bbbaabbbbbababb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbababb := cutY (region := r0bbbaabbbbbababb) g0bbbaabbbbbababba g0bbbaabbbbbababbb
theorem g0bbbaabbbbbabab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabab := cutX (region := r0bbbaabbbbbabab) g0bbbaabbbbbababa g0bbbaabbbbbababb
theorem g0bbbaabbbbbaba : At table 75 15 (1/512) (1/256) r0bbbaabbbbbaba := cutY (region := r0bbbaabbbbbaba) g0bbbaabbbbbabaa g0bbbaabbbbbabab
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with xl := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S74681fa4bde742de.fees.valid (1/512) (1/256) r0bbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S74681fa4bde742de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74681fa4bde742de.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S74681fa4bde742de.fees.pass 75 15 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 75 15 (1/512) (1/256) r0bbbaabbbbbab := cutX (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 75 15 (1/512) (1/256) r0bbbaabbbbba := cutY (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.fees.valid (1/512) (1/256) r0bbbaabbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.fees.pass 75 15 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 75 15 (1/512) (1/256) r0bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 75 15 (1/512) (1/256) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 75 15 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 75 15 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 75 15 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 75 15 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 75 15 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
#print axioms g0bbbaa
end SqPack.T5.Cell19.Cut75N15B0

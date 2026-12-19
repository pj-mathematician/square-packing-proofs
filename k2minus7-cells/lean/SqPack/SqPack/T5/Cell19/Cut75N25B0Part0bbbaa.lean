import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj479
import SqPack.T5.Cell19.CutGj480
import SqPack.T5.Cell19.CutGj481
import SqPack.T5.Cell19.CutGj482
import SqPack.T5.Cell19.CutGj483
import SqPack.T5.Cell19.CutGj484
import SqPack.T5.Cell19.CutGj486
import SqPack.T5.Cell19.CutGj487
import SqPack.T5.Cell19.CutGj488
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
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGj.S8fb373a0f6519ca6.fees.valid (1/512) (1/256) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGj.S8fb373a0f6519ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8fb373a0f6519ca6.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGj.S8fb373a0f6519ca6.fees.pass 75 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 75 25 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGj.S63ac44a53b22c7e0.fees.pass 75 25 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 75 25 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.fees.valid (1/512) (1/256) r0bbbaaabab = true := by rw [panel_eq (a := r0bbbaaabab) (b := SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.valid
theorem cents0bbbaaabab : SqPack.T5.Cell19.CutGj.Sb5e4fa15a1bfe8db.fees.pass 75 25 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 75 25 (1/512) (1/256) r0bbbaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 75 25 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGj.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGj.Sb533818e79014919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGj.Sb533818e79014919.fees.pass 75 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 75 25 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.fees.valid (1/512) (1/256) r0bbbaaabbb = true := by rw [panel_eq (a := r0bbbaaabbb) (b := SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.valid
theorem cents0bbbaaabbb : SqPack.T5.Cell19.CutGj.Se03152b9dd465ddd.fees.pass 75 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 75 25 (1/512) (1/256) r0bbbaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 75 25 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 75 25 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 75 25 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.fees.valid (1/512) (1/256) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGj.S4497343fa4ad5b37.fees.pass 75 25 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 75 25 (1/512) (1/256) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Cell19.CutGj.S99506bc8f86ff600.fees.valid (1/512) (1/256) r0bbbaabaaba = true := by rw [panel_eq (a := r0bbbaabaaba) (b := SqPack.T5.Cell19.CutGj.S99506bc8f86ff600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99506bc8f86ff600.valid
theorem cents0bbbaabaaba : SqPack.T5.Cell19.CutGj.S99506bc8f86ff600.fees.pass 75 25 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 75 25 (1/512) (1/256) r0bbbaabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with xr := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabba : SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.fees.valid (1/512) (1/256) r0bbbaabaabba = true := by rw [panel_eq (a := r0bbbaabaabba) (b := SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.valid
theorem cents0bbbaabaabba : SqPack.T5.Cell19.CutGj.Sc8efab9fee9df424.fees.pass 75 25 (select hg0bbbaabaabba hw) (select vg0bbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaabaabba : At table 75 25 (1/512) (1/256) r0bbbaabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabba hg0bbbaabaabba vg0bbbaabaabba cents0bbbaabaabba
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with xl := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabbb : SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.fees.valid (1/512) (1/256) r0bbbaabaabbb = true := by rw [panel_eq (a := r0bbbaabaabbb) (b := SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.valid
theorem cents0bbbaabaabbb : SqPack.T5.Cell19.CutGj.Sd6c1cd1e6c4c3604.fees.pass 75 25 (select hg0bbbaabaabbb hw) (select vg0bbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaabaabbb : At table 75 25 (1/512) (1/256) r0bbbaabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbb hg0bbbaabaabbb vg0bbbaabaabbb cents0bbbaabaabbb
theorem g0bbbaabaabb : At table 75 25 (1/512) (1/256) r0bbbaabaabb := cutX (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 75 25 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 75 25 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.fees.valid (1/512) (1/256) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGj.Sdd22fd888653def7.fees.pass 75 25 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 75 25 (1/512) (1/256) r0bbbaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaa : SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.fees.valid (1/512) (1/256) r0bbbaababbaa = true := by rw [panel_eq (a := r0bbbaababbaa) (b := SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.valid
theorem cents0bbbaababbaa : SqPack.T5.Cell19.CutGj.S64ab15924d8b1c2f.fees.pass 75 25 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 75 25 (1/512) (1/256) r0bbbaababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbab : SqPack.T5.Cell19.CutGj.S4dab88387c76f856.fees.valid (1/512) (1/256) r0bbbaababbab = true := by rw [panel_eq (a := r0bbbaababbab) (b := SqPack.T5.Cell19.CutGj.S4dab88387c76f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4dab88387c76f856.valid
theorem cents0bbbaababbab : SqPack.T5.Cell19.CutGj.S4dab88387c76f856.fees.pass 75 25 (select hg0bbbaababbab hw) (select vg0bbbaababbab vw) = true := by decide +kernel
theorem g0bbbaababbab : At table 75 25 (1/512) (1/256) r0bbbaababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbab hg0bbbaababbab vg0bbbaababbab cents0bbbaababbab
theorem g0bbbaababba : At table 75 25 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with xr := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.fees.valid (1/512) (1/256) r0bbbaababbba = true := by rw [panel_eq (a := r0bbbaababbba) (b := SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.valid
theorem cents0bbbaababbba : SqPack.T5.Cell19.CutGj.S72ee88f4dae099dd.fees.pass 75 25 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 75 25 (1/512) (1/256) r0bbbaababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with xl := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbb : SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.fees.valid (1/512) (1/256) r0bbbaababbbb = true := by rw [panel_eq (a := r0bbbaababbbb) (b := SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.valid
theorem cents0bbbaababbbb : SqPack.T5.Cell19.CutGj.Sb20609e3d161c05a.fees.pass 75 25 (select hg0bbbaababbbb hw) (select vg0bbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaababbbb : At table 75 25 (1/512) (1/256) r0bbbaababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbb hg0bbbaababbbb vg0bbbaababbbb cents0bbbaababbbb
theorem g0bbbaababbb : At table 75 25 (1/512) (1/256) r0bbbaababbb := cutX (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 75 25 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 75 25 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 75 25 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGj.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S6d4b91286547c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGj.S6d4b91286547c083.fees.pass 75 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 75 25 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Cell19.CutGj.Sce0907172cd25237.fees.valid (1/512) (1/256) r0bbbaabbaba = true := by rw [panel_eq (a := r0bbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sce0907172cd25237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce0907172cd25237.valid
theorem cents0bbbaabbaba : SqPack.T5.Cell19.CutGj.Sce0907172cd25237.fees.pass 75 25 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 75 25 (1/512) (1/256) r0bbbaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with xr := r0bbbaabbabb.xl.mid r0bbbaabbabb.xr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with yr := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def r0bbbaabbabbaaa : Panel := {r0bbbaabbabbaa with xr := r0bbbaabbabbaa.xl.mid r0bbbaabbabbaa.xr}
noncomputable def hg0bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,1,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaaa : SqPack.T5.Cell19.CutGj.S25ef9357d38fcf11.fees.valid (1/512) (1/256) r0bbbaabbabbaaa = true := by rw [panel_eq (a := r0bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGj.S25ef9357d38fcf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25ef9357d38fcf11.valid
theorem cents0bbbaabbabbaaa : SqPack.T5.Cell19.CutGj.S25ef9357d38fcf11.fees.pass 75 25 (select hg0bbbaabbabbaaa hw) (select vg0bbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaaa : At table 75 25 (1/512) (1/256) r0bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaaa hg0bbbaabbabbaaa vg0bbbaabbabbaaa cents0bbbaabbabbaaa
noncomputable def r0bbbaabbabbaab : Panel := {r0bbbaabbabbaa with xl := r0bbbaabbabbaa.xl.mid r0bbbaabbabbaa.xr}
noncomputable def hg0bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaab : SqPack.T5.Cell19.CutGj.S1df2990646efb5f3.fees.valid (1/512) (1/256) r0bbbaabbabbaab = true := by rw [panel_eq (a := r0bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGj.S1df2990646efb5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1df2990646efb5f3.valid
theorem cents0bbbaabbabbaab : SqPack.T5.Cell19.CutGj.S1df2990646efb5f3.fees.pass 75 25 (select hg0bbbaabbabbaab hw) (select vg0bbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbaabbabbaab : At table 75 25 (1/512) (1/256) r0bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaab hg0bbbaabbabbaab vg0bbbaabbabbaab cents0bbbaabbabbaab
theorem g0bbbaabbabbaa : At table 75 25 (1/512) (1/256) r0bbbaabbabbaa := cutX (region := r0bbbaabbabbaa) g0bbbaabbabbaaa g0bbbaabbabbaab
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with yl := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def r0bbbaabbabbaba : Panel := {r0bbbaabbabbab with xr := r0bbbaabbabbab.xl.mid r0bbbaabbabbab.xr}
noncomputable def hg0bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaba : SqPack.T5.Cell19.CutGj.Sd9c3ed58a5afcd98.fees.valid (1/512) (1/256) r0bbbaabbabbaba = true := by rw [panel_eq (a := r0bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGj.Sd9c3ed58a5afcd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9c3ed58a5afcd98.valid
theorem cents0bbbaabbabbaba : SqPack.T5.Cell19.CutGj.Sd9c3ed58a5afcd98.fees.pass 75 25 (select hg0bbbaabbabbaba hw) (select vg0bbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbaabbabbaba : At table 75 25 (1/512) (1/256) r0bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaba hg0bbbaabbabbaba vg0bbbaabbabbaba cents0bbbaabbabbaba
noncomputable def r0bbbaabbabbabb : Panel := {r0bbbaabbabbab with xl := r0bbbaabbabbab.xl.mid r0bbbaabbabbab.xr}
noncomputable def hg0bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbabb : SqPack.T5.Cell19.CutGj.Sc7fecccaeeaafd1e.fees.valid (1/512) (1/256) r0bbbaabbabbabb = true := by rw [panel_eq (a := r0bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGj.Sc7fecccaeeaafd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7fecccaeeaafd1e.valid
theorem cents0bbbaabbabbabb : SqPack.T5.Cell19.CutGj.Sc7fecccaeeaafd1e.fees.pass 75 25 (select hg0bbbaabbabbabb hw) (select vg0bbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabbabb : At table 75 25 (1/512) (1/256) r0bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbabb hg0bbbaabbabbabb vg0bbbaabbabbabb cents0bbbaabbabbabb
theorem g0bbbaabbabbab : At table 75 25 (1/512) (1/256) r0bbbaabbabbab := cutX (region := r0bbbaabbabbab) g0bbbaabbabbaba g0bbbaabbabbabb
theorem g0bbbaabbabba : At table 75 25 (1/512) (1/256) r0bbbaabbabba := cutY (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with xl := r0bbbaabbabb.xl.mid r0bbbaabbabb.xr}
noncomputable def hg0bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbb : SqPack.T5.Cell19.CutGj.Sa3819f589fd43582.fees.valid (1/512) (1/256) r0bbbaabbabbb = true := by rw [panel_eq (a := r0bbbaabbabbb) (b := SqPack.T5.Cell19.CutGj.Sa3819f589fd43582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa3819f589fd43582.valid
theorem cents0bbbaabbabbb : SqPack.T5.Cell19.CutGj.Sa3819f589fd43582.fees.pass 75 25 (select hg0bbbaabbabbb hw) (select vg0bbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbaabbabbb : At table 75 25 (1/512) (1/256) r0bbbaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbb hg0bbbaabbabbb vg0bbbaabbabbb cents0bbbaabbabbb
theorem g0bbbaabbabb : At table 75 25 (1/512) (1/256) r0bbbaabbabb := cutX (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 75 25 (1/512) (1/256) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 75 25 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.fees.valid (1/512) (1/256) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGj.S6f15f4668aa15e51.fees.pass 75 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 75 25 (1/512) (1/256) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with xr := r0bbbaabbbbaaa.xl.mid r0bbbaabbbbaaa.xr}
noncomputable def r0bbbaabbbbaaaaa : Panel := {r0bbbaabbbbaaaa with yr := r0bbbaabbbbaaaa.yl.mid r0bbbaabbbbaaaa.yr}
noncomputable def hg0bbbaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGj.Sab2025fc3b512811.fees.valid (1/512) (1/256) r0bbbaabbbbaaaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.Sab2025fc3b512811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab2025fc3b512811.valid
theorem cents0bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGj.Sab2025fc3b512811.fees.pass 75 25 (select hg0bbbaabbbbaaaaa hw) (select vg0bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaaa hg0bbbaabbbbaaaaa vg0bbbaabbbbaaaaa cents0bbbaabbbbaaaaa
noncomputable def r0bbbaabbbbaaaab : Panel := {r0bbbaabbbbaaaa with yl := r0bbbaabbbbaaaa.yl.mid r0bbbaabbbbaaaa.yr}
noncomputable def r0bbbaabbbbaaaaba : Panel := {r0bbbaabbbbaaaab with xr := r0bbbaabbbbaaaab.xl.mid r0bbbaabbbbaaaab.xr}
noncomputable def hg0bbbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaaba : SqPack.T5.Cell19.CutGj.S5d11fe030a3db2aa.fees.valid (1/512) (1/256) r0bbbaabbbbaaaaba = true := by rw [panel_eq (a := r0bbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGj.S5d11fe030a3db2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d11fe030a3db2aa.valid
theorem cents0bbbaabbbbaaaaba : SqPack.T5.Cell19.CutGj.S5d11fe030a3db2aa.fees.pass 75 25 (select hg0bbbaabbbbaaaaba hw) (select vg0bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaaba : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaaba hg0bbbaabbbbaaaaba vg0bbbaabbbbaaaaba cents0bbbaabbbbaaaaba
noncomputable def r0bbbaabbbbaaaabb : Panel := {r0bbbaabbbbaaaab with xl := r0bbbaabbbbaaaab.xl.mid r0bbbaabbbbaaaab.xr}
noncomputable def hg0bbbaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaabb : SqPack.T5.Cell19.CutGj.S8a045ef86f66ca05.fees.valid (1/512) (1/256) r0bbbaabbbbaaaabb = true := by rw [panel_eq (a := r0bbbaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGj.S8a045ef86f66ca05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a045ef86f66ca05.valid
theorem cents0bbbaabbbbaaaabb : SqPack.T5.Cell19.CutGj.S8a045ef86f66ca05.fees.pass 75 25 (select hg0bbbaabbbbaaaabb hw) (select vg0bbbaabbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaabb : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaabb hg0bbbaabbbbaaaabb vg0bbbaabbbbaaaabb cents0bbbaabbbbaaaabb
theorem g0bbbaabbbbaaaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaaab := cutX (region := r0bbbaabbbbaaaab) g0bbbaabbbbaaaaba g0bbbaabbbbaaaabb
theorem g0bbbaabbbbaaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaaa := cutY (region := r0bbbaabbbbaaaa) g0bbbaabbbbaaaaa g0bbbaabbbbaaaab
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with xl := r0bbbaabbbbaaa.xl.mid r0bbbaabbbbaaa.xr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.fees.valid (1/512) (1/256) r0bbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Cell19.CutGj.S2dc8ea91ceeeca58.fees.pass 75 25 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaa := cutX (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def r0bbbaabbbbaaba : Panel := {r0bbbaabbbbaab with xr := r0bbbaabbbbaab.xl.mid r0bbbaabbbbaab.xr}
noncomputable def r0bbbaabbbbaabaa : Panel := {r0bbbaabbbbaaba with yr := r0bbbaabbbbaaba.yl.mid r0bbbaabbbbaaba.yr}
noncomputable def r0bbbaabbbbaabaaa : Panel := {r0bbbaabbbbaabaa with xr := r0bbbaabbbbaabaa.xl.mid r0bbbaabbbbaabaa.xr}
noncomputable def hg0bbbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabaaa : SqPack.T5.Cell19.CutGj.S07b57665a33acffd.fees.valid (1/512) (1/256) r0bbbaabbbbaabaaa = true := by rw [panel_eq (a := r0bbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S07b57665a33acffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07b57665a33acffd.valid
theorem cents0bbbaabbbbaabaaa : SqPack.T5.Cell19.CutGj.S07b57665a33acffd.fees.pass 75 25 (select hg0bbbaabbbbaabaaa hw) (select vg0bbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaabaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabaaa hg0bbbaabbbbaabaaa vg0bbbaabbbbaabaaa cents0bbbaabbbbaabaaa
noncomputable def r0bbbaabbbbaabaab : Panel := {r0bbbaabbbbaabaa with xl := r0bbbaabbbbaabaa.xl.mid r0bbbaabbbbaabaa.xr}
noncomputable def hg0bbbaabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabaab : SqPack.T5.Cell19.CutGj.S30556f1a0ad2b98b.fees.valid (1/512) (1/256) r0bbbaabbbbaabaab = true := by rw [panel_eq (a := r0bbbaabbbbaabaab) (b := SqPack.T5.Cell19.CutGj.S30556f1a0ad2b98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S30556f1a0ad2b98b.valid
theorem cents0bbbaabbbbaabaab : SqPack.T5.Cell19.CutGj.S30556f1a0ad2b98b.fees.pass 75 25 (select hg0bbbaabbbbaabaab hw) (select vg0bbbaabbbbaabaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaabaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbaabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabaab hg0bbbaabbbbaabaab vg0bbbaabbbbaabaab cents0bbbaabbbbaabaab
theorem g0bbbaabbbbaabaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaabaa := cutX (region := r0bbbaabbbbaabaa) g0bbbaabbbbaabaaa g0bbbaabbbbaabaab
noncomputable def r0bbbaabbbbaabab : Panel := {r0bbbaabbbbaaba with yl := r0bbbaabbbbaaba.yl.mid r0bbbaabbbbaaba.yr}
noncomputable def r0bbbaabbbbaababa : Panel := {r0bbbaabbbbaabab with xr := r0bbbaabbbbaabab.xl.mid r0bbbaabbbbaabab.xr}
noncomputable def hg0bbbaabbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaababa : SqPack.T5.Cell19.CutGj.S2773e03213add0b5.fees.valid (1/512) (1/256) r0bbbaabbbbaababa = true := by rw [panel_eq (a := r0bbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGj.S2773e03213add0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2773e03213add0b5.valid
theorem cents0bbbaabbbbaababa : SqPack.T5.Cell19.CutGj.S2773e03213add0b5.fees.pass 75 25 (select hg0bbbaabbbbaababa hw) (select vg0bbbaabbbbaababa vw) = true := by decide +kernel
theorem g0bbbaabbbbaababa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaababa hg0bbbaabbbbaababa vg0bbbaabbbbaababa cents0bbbaabbbbaababa
noncomputable def r0bbbaabbbbaababb : Panel := {r0bbbaabbbbaabab with xl := r0bbbaabbbbaabab.xl.mid r0bbbaabbbbaabab.xr}
noncomputable def hg0bbbaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaababb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaababb : SqPack.T5.Cell19.CutGj.S0490559c9ba3710a.fees.valid (1/512) (1/256) r0bbbaabbbbaababb = true := by rw [panel_eq (a := r0bbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGj.S0490559c9ba3710a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0490559c9ba3710a.valid
theorem cents0bbbaabbbbaababb : SqPack.T5.Cell19.CutGj.S0490559c9ba3710a.fees.pass 75 25 (select hg0bbbaabbbbaababb hw) (select vg0bbbaabbbbaababb vw) = true := by decide +kernel
theorem g0bbbaabbbbaababb : At table 75 25 (1/512) (1/256) r0bbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaababb hg0bbbaabbbbaababb vg0bbbaabbbbaababb cents0bbbaabbbbaababb
theorem g0bbbaabbbbaabab : At table 75 25 (1/512) (1/256) r0bbbaabbbbaabab := cutX (region := r0bbbaabbbbaabab) g0bbbaabbbbaababa g0bbbaabbbbaababb
theorem g0bbbaabbbbaaba : At table 75 25 (1/512) (1/256) r0bbbaabbbbaaba := cutY (region := r0bbbaabbbbaaba) g0bbbaabbbbaabaa g0bbbaabbbbaabab
noncomputable def r0bbbaabbbbaabb : Panel := {r0bbbaabbbbaab with xl := r0bbbaabbbbaab.xl.mid r0bbbaabbbbaab.xr}
noncomputable def hg0bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabb : SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.fees.valid (1/512) (1/256) r0bbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.valid
theorem cents0bbbaabbbbaabb : SqPack.T5.Cell19.CutGj.S5e5d60be9c763edf.fees.pass 75 25 (select hg0bbbaabbbbaabb hw) (select vg0bbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaabb : At table 75 25 (1/512) (1/256) r0bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabb hg0bbbaabbbbaabb vg0bbbaabbbbaabb cents0bbbaabbbbaabb
theorem g0bbbaabbbbaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbaab := cutX (region := r0bbbaabbbbaab) g0bbbaabbbbaaba g0bbbaabbbbaabb
theorem g0bbbaabbbbaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.fees.valid (1/512) (1/256) r0bbbaabbbbab = true := by rw [panel_eq (a := r0bbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.valid
theorem cents0bbbaabbbbab : SqPack.T5.Cell19.CutGj.Sf7e4ed655c4c4973.fees.pass 75 25 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 75 25 (1/512) (1/256) r0bbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 75 25 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with yr := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaaa : Panel := {r0bbbaabbbbbaa with xr := r0bbbaabbbbbaa.xl.mid r0bbbaabbbbbaa.xr}
noncomputable def r0bbbaabbbbbaaaa : Panel := {r0bbbaabbbbbaaa with yr := r0bbbaabbbbbaaa.yl.mid r0bbbaabbbbbaaa.yr}
noncomputable def r0bbbaabbbbbaaaaa : Panel := {r0bbbaabbbbbaaaa with xr := r0bbbaabbbbbaaaa.xl.mid r0bbbaabbbbbaaaa.xr}
noncomputable def hg0bbbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGj.S958416cb3b89b3b2.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaaa = true := by rw [panel_eq (a := r0bbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S958416cb3b89b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S958416cb3b89b3b2.valid
theorem cents0bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGj.S958416cb3b89b3b2.fees.pass 75 25 (select hg0bbbaabbbbbaaaaa hw) (select vg0bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaaa hg0bbbaabbbbbaaaaa vg0bbbaabbbbbaaaaa cents0bbbaabbbbbaaaaa
noncomputable def r0bbbaabbbbbaaaab : Panel := {r0bbbaabbbbbaaaa with xl := r0bbbaabbbbbaaaa.xl.mid r0bbbaabbbbbaaaa.xr}
noncomputable def hg0bbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaab : SqPack.T5.Cell19.CutGj.S9e7a329261631101.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaab = true := by rw [panel_eq (a := r0bbbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGj.S9e7a329261631101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e7a329261631101.valid
theorem cents0bbbaabbbbbaaaab : SqPack.T5.Cell19.CutGj.S9e7a329261631101.fees.pass 75 25 (select hg0bbbaabbbbbaaaab hw) (select vg0bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaab hg0bbbaabbbbbaaaab vg0bbbaabbbbbaaaab cents0bbbaabbbbbaaaab
theorem g0bbbaabbbbbaaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaaa := cutX (region := r0bbbaabbbbbaaaa) g0bbbaabbbbbaaaaa g0bbbaabbbbbaaaab
noncomputable def r0bbbaabbbbbaaab : Panel := {r0bbbaabbbbbaaa with yl := r0bbbaabbbbbaaa.yl.mid r0bbbaabbbbbaaa.yr}
noncomputable def r0bbbaabbbbbaaaba : Panel := {r0bbbaabbbbbaaab with xr := r0bbbaabbbbbaaab.xl.mid r0bbbaabbbbbaaab.xr}
noncomputable def hg0bbbaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaba = true := by rw [panel_eq (a := r0bbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.valid
theorem cents0bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S42de4977ae5d09eb.fees.pass 75 25 (select hg0bbbaabbbbbaaaba hw) (select vg0bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaba : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaba hg0bbbaabbbbbaaaba vg0bbbaabbbbbaaaba cents0bbbaabbbbbaaaba
noncomputable def r0bbbaabbbbbaaabb : Panel := {r0bbbaabbbbbaaab with xl := r0bbbaabbbbbaaab.xl.mid r0bbbaabbbbbaaab.xr}
noncomputable def hg0bbbaabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.Sed03e5a661564819.fees.valid (1/512) (1/256) r0bbbaabbbbbaaabb = true := by rw [panel_eq (a := r0bbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGj.Sed03e5a661564819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed03e5a661564819.valid
theorem cents0bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.Sed03e5a661564819.fees.pass 75 25 (select hg0bbbaabbbbbaaabb hw) (select vg0bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaabb : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaabb hg0bbbaabbbbbaaabb vg0bbbaabbbbbaaabb cents0bbbaabbbbbaaabb
theorem g0bbbaabbbbbaaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaab := cutX (region := r0bbbaabbbbbaaab) g0bbbaabbbbbaaaba g0bbbaabbbbbaaabb
theorem g0bbbaabbbbbaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaaa := cutY (region := r0bbbaabbbbbaaa) g0bbbaabbbbbaaaa g0bbbaabbbbbaaab
noncomputable def r0bbbaabbbbbaab : Panel := {r0bbbaabbbbbaa with xl := r0bbbaabbbbbaa.xl.mid r0bbbaabbbbbaa.xr}
noncomputable def hg0bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaab : SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.fees.valid (1/512) (1/256) r0bbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.valid
theorem cents0bbbaabbbbbaab : SqPack.T5.Cell19.CutGj.S67aa941b6a60c6fb.fees.pass 75 25 (select hg0bbbaabbbbbaab hw) (select vg0bbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaab hg0bbbaabbbbbaab vg0bbbaabbbbbaab cents0bbbaabbbbbaab
theorem g0bbbaabbbbbaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaa := cutX (region := r0bbbaabbbbbaa) g0bbbaabbbbbaaa g0bbbaabbbbbaab
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with yl := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with xr := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def r0bbbaabbbbbabaa : Panel := {r0bbbaabbbbbaba with yr := r0bbbaabbbbbaba.yl.mid r0bbbaabbbbbaba.yr}
noncomputable def r0bbbaabbbbbabaaa : Panel := {r0bbbaabbbbbabaa with xr := r0bbbaabbbbbabaa.xl.mid r0bbbaabbbbbabaa.xr}
noncomputable def hg0bbbaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.fees.valid (1/512) (1/256) r0bbbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.valid
theorem cents0bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfcdeb7f6cc211357.fees.pass 75 25 (select hg0bbbaabbbbbabaaa hw) (select vg0bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaaa hg0bbbaabbbbbabaaa vg0bbbaabbbbbabaaa cents0bbbaabbbbbabaaa
noncomputable def r0bbbaabbbbbabaab : Panel := {r0bbbaabbbbbabaa with xl := r0bbbaabbbbbabaa.xl.mid r0bbbaabbbbbabaa.xr}
noncomputable def hg0bbbaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Scd4d43ab095fd85a.fees.valid (1/512) (1/256) r0bbbaabbbbbabaab = true := by rw [panel_eq (a := r0bbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGj.Scd4d43ab095fd85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd4d43ab095fd85a.valid
theorem cents0bbbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Scd4d43ab095fd85a.fees.pass 75 25 (select hg0bbbaabbbbbabaab hw) (select vg0bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaab : At table 75 25 (1/512) (1/256) r0bbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaab hg0bbbaabbbbbabaab vg0bbbaabbbbbabaab cents0bbbaabbbbbabaab
theorem g0bbbaabbbbbabaa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbabaa := cutX (region := r0bbbaabbbbbabaa) g0bbbaabbbbbabaaa g0bbbaabbbbbabaab
noncomputable def r0bbbaabbbbbabab : Panel := {r0bbbaabbbbbaba with yl := r0bbbaabbbbbaba.yl.mid r0bbbaabbbbbaba.yr}
noncomputable def r0bbbaabbbbbababa : Panel := {r0bbbaabbbbbabab with xr := r0bbbaabbbbbabab.xl.mid r0bbbaabbbbbabab.xr}
noncomputable def hg0bbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababa : SqPack.T5.Cell19.CutGj.S91aa1e5ac6aac7df.fees.valid (1/512) (1/256) r0bbbaabbbbbababa = true := by rw [panel_eq (a := r0bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S91aa1e5ac6aac7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S91aa1e5ac6aac7df.valid
theorem cents0bbbaabbbbbababa : SqPack.T5.Cell19.CutGj.S91aa1e5ac6aac7df.fees.pass 75 25 (select hg0bbbaabbbbbababa hw) (select vg0bbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababa : At table 75 25 (1/512) (1/256) r0bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababa hg0bbbaabbbbbababa vg0bbbaabbbbbababa cents0bbbaabbbbbababa
noncomputable def r0bbbaabbbbbababb : Panel := {r0bbbaabbbbbabab with xl := r0bbbaabbbbbabab.xl.mid r0bbbaabbbbbabab.xr}
noncomputable def hg0bbbaabbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababb : SqPack.T5.Cell19.CutGj.S203e15171ca762a0.fees.valid (1/512) (1/256) r0bbbaabbbbbababb = true := by rw [panel_eq (a := r0bbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGj.S203e15171ca762a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S203e15171ca762a0.valid
theorem cents0bbbaabbbbbababb : SqPack.T5.Cell19.CutGj.S203e15171ca762a0.fees.pass 75 25 (select hg0bbbaabbbbbababb hw) (select vg0bbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababb : At table 75 25 (1/512) (1/256) r0bbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababb hg0bbbaabbbbbababb vg0bbbaabbbbbababb cents0bbbaabbbbbababb
theorem g0bbbaabbbbbabab : At table 75 25 (1/512) (1/256) r0bbbaabbbbbabab := cutX (region := r0bbbaabbbbbabab) g0bbbaabbbbbababa g0bbbaabbbbbababb
theorem g0bbbaabbbbbaba : At table 75 25 (1/512) (1/256) r0bbbaabbbbbaba := cutY (region := r0bbbaabbbbbaba) g0bbbaabbbbbabaa g0bbbaabbbbbabab
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with xl := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S74681fa4bde742de.fees.valid (1/512) (1/256) r0bbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S74681fa4bde742de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74681fa4bde742de.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S74681fa4bde742de.fees.pass 75 25 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 75 25 (1/512) (1/256) r0bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 75 25 (1/512) (1/256) r0bbbaabbbbbab := cutX (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 75 25 (1/512) (1/256) r0bbbaabbbbba := cutY (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.fees.valid (1/512) (1/256) r0bbbaabbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Cell19.CutGj.S230c45ae46cdf597.fees.pass 75 25 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 75 25 (1/512) (1/256) r0bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 75 25 (1/512) (1/256) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 75 25 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 75 25 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 75 25 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 75 25 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 75 25 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
#print axioms g0bbbaa
end SqPack.T5.Cell19.Cut75N25B0

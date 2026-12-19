import SqPack.T5.Cell19.Cut84N75B0Frame0
import SqPack.T5.Cell19.Cut84N75B0Window
import SqPack.T5.Cell19.CutGk671
import SqPack.T5.Cell19.CutGk673
import SqPack.T5.Cell19.CutGk674
import SqPack.T5.Cell19.CutGk675
import SqPack.T5.Cell19.CutGk677
import SqPack.T5.Cell19.CutGk678
import SqPack.T5.Cell19.CutGk679
import SqPack.T5.Cell19.CutGk680
import SqPack.T5.Cell19.CutGk681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N75B0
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
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with xr := r6bbbbaaaaa.xl.mid r6bbbbaaaaa.xr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Sa10f6a37c56e4e34.fees.valid (1/256) (3/512) r6bbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sa10f6a37c56e4e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa10f6a37c56e4e34.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Sa10f6a37c56e4e34.fees.pass 84 75 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 84 75 (1/256) (3/512) r6bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with xl := r6bbbbaaaaa.xl.mid r6bbbbaaaaa.xr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with yr := r6bbbbaaaaab.yl.mid r6bbbbaaaaab.yr}
noncomputable def r6bbbbaaaaabaa : Panel := {r6bbbbaaaaaba with xr := r6bbbbaaaaaba.xl.mid r6bbbbaaaaaba.xr}
noncomputable def hg6bbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sbb939cb75fc8bf7c.fees.valid (1/256) (3/512) r6bbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sbb939cb75fc8bf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb939cb75fc8bf7c.valid
theorem cents6bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sbb939cb75fc8bf7c.fees.pass 84 75 (select hg6bbbbaaaaabaa hw) (select vg6bbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaaabaa : At table 84 75 (1/256) (3/512) r6bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabaa hg6bbbbaaaaabaa vg6bbbbaaaaabaa cents6bbbbaaaaabaa
noncomputable def r6bbbbaaaaabab : Panel := {r6bbbbaaaaaba with xl := r6bbbbaaaaaba.xl.mid r6bbbbaaaaaba.xr}
noncomputable def hg6bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S73b455de4bb0094b.fees.valid (1/256) (3/512) r6bbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S73b455de4bb0094b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73b455de4bb0094b.valid
theorem cents6bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S73b455de4bb0094b.fees.pass 84 75 (select hg6bbbbaaaaabab hw) (select vg6bbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaaabab : At table 84 75 (1/256) (3/512) r6bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabab hg6bbbbaaaaabab vg6bbbbaaaaabab cents6bbbbaaaaabab
theorem g6bbbbaaaaaba : At table 84 75 (1/256) (3/512) r6bbbbaaaaaba := cutX (region := r6bbbbaaaaaba) g6bbbbaaaaabaa g6bbbbaaaaabab
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with yl := r6bbbbaaaaab.yl.mid r6bbbbaaaaab.yr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with xr := r6bbbbaaaaabb.xl.mid r6bbbbaaaaabb.xr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaaabba : SqPack.T5.Cell19.CutGk.S8c169e3903628ffb.fees.valid (1/256) (3/512) r6bbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGk.S8c169e3903628ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c169e3903628ffb.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Cell19.CutGk.S8c169e3903628ffb.fees.pass 84 75 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 84 75 (1/256) (3/512) r6bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with xl := r6bbbbaaaaabb.xl.mid r6bbbbaaaaabb.xr}
noncomputable def hg6bbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S65ae45e6e12f94e0.fees.valid (1/256) (3/512) r6bbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S65ae45e6e12f94e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S65ae45e6e12f94e0.valid
theorem cents6bbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S65ae45e6e12f94e0.fees.pass 84 75 (select hg6bbbbaaaaabbb hw) (select vg6bbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbb : At table 84 75 (1/256) (3/512) r6bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbb hg6bbbbaaaaabbb vg6bbbbaaaaabbb cents6bbbbaaaaabbb
theorem g6bbbbaaaaabb : At table 84 75 (1/256) (3/512) r6bbbbaaaaabb := cutX (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 84 75 (1/256) (3/512) r6bbbbaaaaab := cutY (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 84 75 (1/256) (3/512) r6bbbbaaaaa := cutX (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGk.S48af89ed5751514a.fees.valid (1/256) (3/512) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.S48af89ed5751514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48af89ed5751514a.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGk.S48af89ed5751514a.fees.pass 84 75 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 84 75 (1/256) (3/512) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Cell19.CutGk.S52ddfc6ab507f9ae.fees.valid (1/256) (3/512) r6bbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaaaabba) (b := SqPack.T5.Cell19.CutGk.S52ddfc6ab507f9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52ddfc6ab507f9ae.valid
theorem cents6bbbbaaaabba : SqPack.T5.Cell19.CutGk.S52ddfc6ab507f9ae.fees.pass 84 75 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 84 75 (1/256) (3/512) r6bbbbaaaabba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def r6bbbbaaaabbba : Panel := {r6bbbbaaaabbb with xr := r6bbbbaaaabbb.xl.mid r6bbbbaaaabbb.xr}
noncomputable def hg6bbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaabbba : SqPack.T5.Cell19.CutGk.Sd5b860fc25389358.fees.valid (1/256) (3/512) r6bbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGk.Sd5b860fc25389358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5b860fc25389358.valid
theorem cents6bbbbaaaabbba : SqPack.T5.Cell19.CutGk.Sd5b860fc25389358.fees.pass 84 75 (select hg6bbbbaaaabbba hw) (select vg6bbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaabbba : At table 84 75 (1/256) (3/512) r6bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbba hg6bbbbaaaabbba vg6bbbbaaaabbba cents6bbbbaaaabbba
noncomputable def r6bbbbaaaabbbb : Panel := {r6bbbbaaaabbb with xl := r6bbbbaaaabbb.xl.mid r6bbbbaaaabbb.xr}
noncomputable def hg6bbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbbaaaabbbb : SqPack.T5.Cell19.CutGk.S2c2a31ace3e29c0c.fees.valid (1/256) (3/512) r6bbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S2c2a31ace3e29c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c2a31ace3e29c0c.valid
theorem cents6bbbbaaaabbbb : SqPack.T5.Cell19.CutGk.S2c2a31ace3e29c0c.fees.pass 84 75 (select hg6bbbbaaaabbbb hw) (select vg6bbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbbb : At table 84 75 (1/256) (3/512) r6bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbbb hg6bbbbaaaabbbb vg6bbbbaaaabbbb cents6bbbbaaaabbbb
theorem g6bbbbaaaabbb : At table 84 75 (1/256) (3/512) r6bbbbaaaabbb := cutX (region := r6bbbbaaaabbb) g6bbbbaaaabbba g6bbbbaaaabbbb
theorem g6bbbbaaaabb : At table 84 75 (1/256) (3/512) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 84 75 (1/256) (3/512) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 84 75 (1/256) (3/512) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with xr := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabaa : SqPack.T5.Cell19.CutGk.S58c970af4d517b7b.fees.valid (1/256) (3/512) r6bbbbaaabaa = true := by rw [panel_eq (a := r6bbbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S58c970af4d517b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58c970af4d517b7b.valid
theorem cents6bbbbaaabaa : SqPack.T5.Cell19.CutGk.S58c970af4d517b7b.fees.pass 84 75 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 84 75 (1/256) (3/512) r6bbbbaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with xl := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with yr := r6bbbbaaabab.yl.mid r6bbbbaaabab.yr}
noncomputable def r6bbbbaaababaa : Panel := {r6bbbbaaababa with xr := r6bbbbaaababa.xl.mid r6bbbbaaababa.xr}
noncomputable def r6bbbbaaababaaa : Panel := {r6bbbbaaababaa with yr := r6bbbbaaababaa.yl.mid r6bbbbaaababaa.yr}
noncomputable def r6bbbbaaababaaaa : Panel := {r6bbbbaaababaaa with xr := r6bbbbaaababaaa.xl.mid r6bbbbaaababaaa.xr}
noncomputable def hg6bbbbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaaababaaaa : SqPack.T5.Cell19.CutGk.Sa5191495a8ac23b3.fees.valid (1/256) (3/512) r6bbbbaaababaaaa = true := by rw [panel_eq (a := r6bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGk.Sa5191495a8ac23b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5191495a8ac23b3.valid
theorem cents6bbbbaaababaaaa : SqPack.T5.Cell19.CutGk.Sa5191495a8ac23b3.fees.pass 84 75 (select hg6bbbbaaababaaaa hw) (select vg6bbbbaaababaaaa vw) = true := by decide +kernel
theorem g6bbbbaaababaaaa : At table 84 75 (1/256) (3/512) r6bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaaaa hg6bbbbaaababaaaa vg6bbbbaaababaaaa cents6bbbbaaababaaaa
noncomputable def r6bbbbaaababaaab : Panel := {r6bbbbaaababaaa with xl := r6bbbbaaababaaa.xl.mid r6bbbbaaababaaa.xr}
noncomputable def hg6bbbbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaaababaaab : SqPack.T5.Cell19.CutGk.S88d32bff9ed11298.fees.valid (1/256) (3/512) r6bbbbaaababaaab = true := by rw [panel_eq (a := r6bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.S88d32bff9ed11298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88d32bff9ed11298.valid
theorem cents6bbbbaaababaaab : SqPack.T5.Cell19.CutGk.S88d32bff9ed11298.fees.pass 84 75 (select hg6bbbbaaababaaab hw) (select vg6bbbbaaababaaab vw) = true := by decide +kernel
theorem g6bbbbaaababaaab : At table 84 75 (1/256) (3/512) r6bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaaab hg6bbbbaaababaaab vg6bbbbaaababaaab cents6bbbbaaababaaab
theorem g6bbbbaaababaaa : At table 84 75 (1/256) (3/512) r6bbbbaaababaaa := cutX (region := r6bbbbaaababaaa) g6bbbbaaababaaaa g6bbbbaaababaaab
noncomputable def r6bbbbaaababaab : Panel := {r6bbbbaaababaa with yl := r6bbbbaaababaa.yl.mid r6bbbbaaababaa.yr}
noncomputable def hg6bbbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbbbaaababaab : SqPack.T5.Cell19.CutGk.Sd81265e4a924e0d2.fees.valid (1/256) (3/512) r6bbbbaaababaab = true := by rw [panel_eq (a := r6bbbbaaababaab) (b := SqPack.T5.Cell19.CutGk.Sd81265e4a924e0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd81265e4a924e0d2.valid
theorem cents6bbbbaaababaab : SqPack.T5.Cell19.CutGk.Sd81265e4a924e0d2.fees.pass 84 75 (select hg6bbbbaaababaab hw) (select vg6bbbbaaababaab vw) = true := by decide +kernel
theorem g6bbbbaaababaab : At table 84 75 (1/256) (3/512) r6bbbbaaababaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababaab hg6bbbbaaababaab vg6bbbbaaababaab cents6bbbbaaababaab
theorem g6bbbbaaababaa : At table 84 75 (1/256) (3/512) r6bbbbaaababaa := cutY (region := r6bbbbaaababaa) g6bbbbaaababaaa g6bbbbaaababaab
noncomputable def r6bbbbaaababab : Panel := {r6bbbbaaababa with xl := r6bbbbaaababa.xl.mid r6bbbbaaababa.xr}
noncomputable def hg6bbbbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaaababab : SqPack.T5.Cell19.CutGk.Sd47c5bf5ada2466e.fees.valid (1/256) (3/512) r6bbbbaaababab = true := by rw [panel_eq (a := r6bbbbaaababab) (b := SqPack.T5.Cell19.CutGk.Sd47c5bf5ada2466e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd47c5bf5ada2466e.valid
theorem cents6bbbbaaababab : SqPack.T5.Cell19.CutGk.Sd47c5bf5ada2466e.fees.pass 84 75 (select hg6bbbbaaababab hw) (select vg6bbbbaaababab vw) = true := by decide +kernel
theorem g6bbbbaaababab : At table 84 75 (1/256) (3/512) r6bbbbaaababab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababab hg6bbbbaaababab vg6bbbbaaababab cents6bbbbaaababab
theorem g6bbbbaaababa : At table 84 75 (1/256) (3/512) r6bbbbaaababa := cutX (region := r6bbbbaaababa) g6bbbbaaababaa g6bbbbaaababab
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with yl := r6bbbbaaabab.yl.mid r6bbbbaaabab.yr}
noncomputable def hg6bbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbbbaaababb : SqPack.T5.Cell19.CutGk.S5b31d77a254d182c.fees.valid (1/256) (3/512) r6bbbbaaababb = true := by rw [panel_eq (a := r6bbbbaaababb) (b := SqPack.T5.Cell19.CutGk.S5b31d77a254d182c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b31d77a254d182c.valid
theorem cents6bbbbaaababb : SqPack.T5.Cell19.CutGk.S5b31d77a254d182c.fees.pass 84 75 (select hg6bbbbaaababb hw) (select vg6bbbbaaababb vw) = true := by decide +kernel
theorem g6bbbbaaababb : At table 84 75 (1/256) (3/512) r6bbbbaaababb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababb hg6bbbbaaababb vg6bbbbaaababb cents6bbbbaaababb
theorem g6bbbbaaabab : At table 84 75 (1/256) (3/512) r6bbbbaaabab := cutY (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 84 75 (1/256) (3/512) r6bbbbaaaba := cutX (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabba : SqPack.T5.Cell19.CutGk.S6209ac9b9ef1b80f.fees.valid (1/256) (3/512) r6bbbbaaabba = true := by rw [panel_eq (a := r6bbbbaaabba) (b := SqPack.T5.Cell19.CutGk.S6209ac9b9ef1b80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6209ac9b9ef1b80f.valid
theorem cents6bbbbaaabba : SqPack.T5.Cell19.CutGk.S6209ac9b9ef1b80f.fees.pass 84 75 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 84 75 (1/256) (3/512) r6bbbbaaabba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbbaaabbb : SqPack.T5.Cell19.CutGk.S8a550f3d3013d833.fees.valid (1/256) (3/512) r6bbbbaaabbb = true := by rw [panel_eq (a := r6bbbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S8a550f3d3013d833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a550f3d3013d833.valid
theorem cents6bbbbaaabbb : SqPack.T5.Cell19.CutGk.S8a550f3d3013d833.fees.pass 84 75 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 84 75 (1/256) (3/512) r6bbbbaaabbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 84 75 (1/256) (3/512) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 84 75 (1/256) (3/512) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 84 75 (1/256) (3/512) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell19.Cut84N75B0

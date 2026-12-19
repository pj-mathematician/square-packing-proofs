import SqPack.T5.Cell19.Cut85N35B1Window
import SqPack.T5.Cell19.CutGk1053
import SqPack.T5.Cell19.CutGk1054
import SqPack.T5.Cell19.CutGk1055
import SqPack.T5.Cell19.CutGk1056
import SqPack.T5.Cell19.CutGk1057
import SqPack.T5.Cell19.CutGk1058
import SqPack.T5.Cell19.CutGk1059
import SqPack.T5.Cell19.CutGk1108
import SqPack.T5.Cell19.CutGk1109
import SqPack.T5.Cell19.CutGk1110
import SqPack.T5.Cell19.CutGk1111
import SqPack.T5.Cell19.CutGk1112
import SqPack.T5.Cell19.CutGk1113
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N35B1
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
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGk.S28a0ef07def2bb3a.fees.valid (7/512) (15/1024) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGk.S28a0ef07def2bb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28a0ef07def2bb3a.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGk.S28a0ef07def2bb3a.fees.pass 85 35 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 85 35 (7/512) (15/1024) r0abaaaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with xr := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGk.S07d1c5e7a7394c4b.fees.valid (7/512) (15/1024) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGk.S07d1c5e7a7394c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07d1c5e7a7394c4b.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGk.S07d1c5e7a7394c4b.fees.pass 85 35 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 85 35 (7/512) (15/1024) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with xl := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGk.Sc7c822a9f6c96dde.fees.valid (7/512) (15/1024) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGk.Sc7c822a9f6c96dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7c822a9f6c96dde.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGk.Sc7c822a9f6c96dde.fees.pass 85 35 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 85 35 (7/512) (15/1024) r0abaaaabab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 85 35 (7/512) (15/1024) r0abaaaaba := cutX (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGk.S2953c9e381f3bf87.fees.valid (7/512) (15/1024) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGk.S2953c9e381f3bf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2953c9e381f3bf87.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGk.S2953c9e381f3bf87.fees.pass 85 35 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 85 35 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGk.S0610aec01a5f2c8b.fees.valid (7/512) (15/1024) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGk.S0610aec01a5f2c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0610aec01a5f2c8b.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGk.S0610aec01a5f2c8b.fees.pass 85 35 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 85 35 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 85 35 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 85 35 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 85 35 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGk.S55088a8f80951da7.fees.valid (7/512) (15/1024) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGk.S55088a8f80951da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55088a8f80951da7.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGk.S55088a8f80951da7.fees.pass 85 35 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 85 35 (7/512) (15/1024) r0abaaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGk.Sfde63173ee559202.fees.valid (7/512) (15/1024) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGk.Sfde63173ee559202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfde63173ee559202.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGk.Sfde63173ee559202.fees.pass 85 35 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 85 35 (7/512) (15/1024) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[2,6,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGk.S78670df498eaa63a.fees.valid (7/512) (15/1024) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGk.S78670df498eaa63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78670df498eaa63a.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGk.S78670df498eaa63a.fees.pass 85 35 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 85 35 (7/512) (15/1024) r0abaaabbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 85 35 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Cell19.CutGk.S1729b0f9e77feb4b.fees.valid (7/512) (15/1024) r0abaaabbba = true := by rw [panel_eq (a := r0abaaabbba) (b := SqPack.T5.Cell19.CutGk.S1729b0f9e77feb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1729b0f9e77feb4b.valid
theorem cents0abaaabbba : SqPack.T5.Cell19.CutGk.S1729b0f9e77feb4b.fees.pass 85 35 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 85 35 (7/512) (15/1024) r0abaaabbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Cell19.CutGk.S6b23817a5889d1ae.fees.valid (7/512) (15/1024) r0abaaabbbb = true := by rw [panel_eq (a := r0abaaabbbb) (b := SqPack.T5.Cell19.CutGk.S6b23817a5889d1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b23817a5889d1ae.valid
theorem cents0abaaabbbb : SqPack.T5.Cell19.CutGk.S6b23817a5889d1ae.fees.pass 85 35 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 85 35 (7/512) (15/1024) r0abaaabbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 85 35 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 85 35 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 85 35 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 85 35 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,6,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGk.S7ed2e345cc8992ea.fees.valid (7/512) (15/1024) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGk.S7ed2e345cc8992ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ed2e345cc8992ea.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGk.S7ed2e345cc8992ea.fees.pass 85 35 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 85 35 (7/512) (15/1024) r0abaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,6,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGk.S8d6a6668d372f65c.fees.valid (7/512) (15/1024) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGk.S8d6a6668d372f65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d6a6668d372f65c.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGk.S8d6a6668d372f65c.fees.pass 85 35 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 85 35 (7/512) (15/1024) r0abaabbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def hg0abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaba : List (List ℕ) := [[2,6,0,0,0,1],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaba : SqPack.T5.Cell19.CutGk.S2c627bab7d799191.fees.valid (7/512) (15/1024) r0abaabbaba = true := by rw [panel_eq (a := r0abaabbaba) (b := SqPack.T5.Cell19.CutGk.S2c627bab7d799191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c627bab7d799191.valid
theorem cents0abaabbaba : SqPack.T5.Cell19.CutGk.S2c627bab7d799191.fees.pass 85 35 (select hg0abaabbaba hw) (select vg0abaabbaba vw) = true := by decide +kernel
theorem g0abaabbaba : At table 85 35 (7/512) (15/1024) r0abaabbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaba hg0abaabbaba vg0abaabbaba cents0abaabbaba
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Cell19.CutGk.S6c231b4505be2960.fees.valid (7/512) (15/1024) r0abaabbabb = true := by rw [panel_eq (a := r0abaabbabb) (b := SqPack.T5.Cell19.CutGk.S6c231b4505be2960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c231b4505be2960.valid
theorem cents0abaabbabb : SqPack.T5.Cell19.CutGk.S6c231b4505be2960.fees.pass 85 35 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 85 35 (7/512) (15/1024) r0abaabbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 85 35 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 85 35 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,7,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGk.S8c08791334b4d631.fees.valid (7/512) (15/1024) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGk.S8c08791334b4d631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c08791334b4d631.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGk.S8c08791334b4d631.fees.pass 85 35 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 85 35 (7/512) (15/1024) r0abaabbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Cell19.CutGk.S235ed36a811f4f84.fees.valid (7/512) (15/1024) r0abaabbbba = true := by rw [panel_eq (a := r0abaabbbba) (b := SqPack.T5.Cell19.CutGk.S235ed36a811f4f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S235ed36a811f4f84.valid
theorem cents0abaabbbba : SqPack.T5.Cell19.CutGk.S235ed36a811f4f84.fees.pass 85 35 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 85 35 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def hg0abaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabbbbbaa : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbbbaa : SqPack.T5.Cell19.CutGk.S6aedf4d6e7f45b0f.fees.valid (7/512) (15/1024) r0abaabbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S6aedf4d6e7f45b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6aedf4d6e7f45b0f.valid
theorem cents0abaabbbbbaa : SqPack.T5.Cell19.CutGk.S6aedf4d6e7f45b0f.fees.pass 85 35 (select hg0abaabbbbbaa hw) (select vg0abaabbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbaa : At table 85 35 (7/512) (15/1024) r0abaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaa hg0abaabbbbbaa vg0abaabbbbbaa cents0abaabbbbbaa
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGk.S57931a4bb5430248.fees.valid (7/512) (15/1024) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S57931a4bb5430248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57931a4bb5430248.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGk.S57931a4bb5430248.fees.pass 85 35 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 85 35 (7/512) (15/1024) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def r0abaabbbbbabba : Panel := {r0abaabbbbbabb with xr := r0abaabbbbbabb.xl.mid r0abaabbbbbabb.xr}
noncomputable def hg0abaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabbbbbabba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbbbabba : SqPack.T5.Cell19.CutGk.Scab4c9b705930484.fees.valid (7/512) (15/1024) r0abaabbbbbabba = true := by rw [panel_eq (a := r0abaabbbbbabba) (b := SqPack.T5.Cell19.CutGk.Scab4c9b705930484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scab4c9b705930484.valid
theorem cents0abaabbbbbabba : SqPack.T5.Cell19.CutGk.Scab4c9b705930484.fees.pass 85 35 (select hg0abaabbbbbabba hw) (select vg0abaabbbbbabba vw) = true := by decide +kernel
theorem g0abaabbbbbabba : At table 85 35 (7/512) (15/1024) r0abaabbbbbabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabba hg0abaabbbbbabba vg0abaabbbbbabba cents0abaabbbbbabba
noncomputable def r0abaabbbbbabbb : Panel := {r0abaabbbbbabb with xl := r0abaabbbbbabb.xl.mid r0abaabbbbbabb.xr}
noncomputable def hg0abaabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbbbabbb : SqPack.T5.Cell19.CutGk.Sc748377730efec62.fees.valid (7/512) (15/1024) r0abaabbbbbabbb = true := by rw [panel_eq (a := r0abaabbbbbabbb) (b := SqPack.T5.Cell19.CutGk.Sc748377730efec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc748377730efec62.valid
theorem cents0abaabbbbbabbb : SqPack.T5.Cell19.CutGk.Sc748377730efec62.fees.pass 85 35 (select hg0abaabbbbbabbb hw) (select vg0abaabbbbbabbb vw) = true := by decide +kernel
theorem g0abaabbbbbabbb : At table 85 35 (7/512) (15/1024) r0abaabbbbbabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabbb hg0abaabbbbbabbb vg0abaabbbbbabbb cents0abaabbbbbabbb
theorem g0abaabbbbbabb : At table 85 35 (7/512) (15/1024) r0abaabbbbbabb := cutX (region := r0abaabbbbbabb) g0abaabbbbbabba g0abaabbbbbabbb
theorem g0abaabbbbbab : At table 85 35 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 85 35 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbba : Panel := {r0abaabbbbbb with xr := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def hg0abaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbbbba : SqPack.T5.Cell19.CutGk.S03e18ad84cd8a925.fees.valid (7/512) (15/1024) r0abaabbbbbba = true := by rw [panel_eq (a := r0abaabbbbbba) (b := SqPack.T5.Cell19.CutGk.S03e18ad84cd8a925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03e18ad84cd8a925.valid
theorem cents0abaabbbbbba : SqPack.T5.Cell19.CutGk.S03e18ad84cd8a925.fees.pass 85 35 (select hg0abaabbbbbba hw) (select vg0abaabbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbba : At table 85 35 (7/512) (15/1024) r0abaabbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbba hg0abaabbbbbba vg0abaabbbbbba cents0abaabbbbbba
noncomputable def r0abaabbbbbbb : Panel := {r0abaabbbbbb with xl := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def r0abaabbbbbbba : Panel := {r0abaabbbbbbb with yr := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbaa : Panel := {r0abaabbbbbbba with xr := r0abaabbbbbbba.xl.mid r0abaabbbbbbba.xr}
noncomputable def hg0abaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabbbbbbbaa : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbaa : SqPack.T5.Cell19.CutGk.S06bf1ab7a60c0575.fees.valid (7/512) (15/1024) r0abaabbbbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S06bf1ab7a60c0575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06bf1ab7a60c0575.valid
theorem cents0abaabbbbbbbaa : SqPack.T5.Cell19.CutGk.S06bf1ab7a60c0575.fees.pass 85 35 (select hg0abaabbbbbbbaa hw) (select vg0abaabbbbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbbbaa : At table 85 35 (7/512) (15/1024) r0abaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbaa hg0abaabbbbbbbaa vg0abaabbbbbbbaa cents0abaabbbbbbbaa
noncomputable def r0abaabbbbbbbab : Panel := {r0abaabbbbbbba with xl := r0abaabbbbbbba.xl.mid r0abaabbbbbbba.xr}
noncomputable def hg0abaabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbab : SqPack.T5.Cell19.CutGk.S89219c87b10f7b71.fees.valid (7/512) (15/1024) r0abaabbbbbbbab = true := by rw [panel_eq (a := r0abaabbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S89219c87b10f7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89219c87b10f7b71.valid
theorem cents0abaabbbbbbbab : SqPack.T5.Cell19.CutGk.S89219c87b10f7b71.fees.pass 85 35 (select hg0abaabbbbbbbab hw) (select vg0abaabbbbbbbab vw) = true := by decide +kernel
theorem g0abaabbbbbbbab : At table 85 35 (7/512) (15/1024) r0abaabbbbbbbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbab hg0abaabbbbbbbab vg0abaabbbbbbbab cents0abaabbbbbbbab
theorem g0abaabbbbbbba : At table 85 35 (7/512) (15/1024) r0abaabbbbbbba := cutX (region := r0abaabbbbbbba) g0abaabbbbbbbaa g0abaabbbbbbbab
noncomputable def r0abaabbbbbbbb : Panel := {r0abaabbbbbbb with yl := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbba : Panel := {r0abaabbbbbbbb with xr := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbba : SqPack.T5.Cell19.CutGk.S7960d8dd2d8d1903.fees.valid (7/512) (15/1024) r0abaabbbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S7960d8dd2d8d1903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7960d8dd2d8d1903.valid
theorem cents0abaabbbbbbbba : SqPack.T5.Cell19.CutGk.S7960d8dd2d8d1903.fees.pass 85 35 (select hg0abaabbbbbbbba hw) (select vg0abaabbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbba : At table 85 35 (7/512) (15/1024) r0abaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbba hg0abaabbbbbbbba vg0abaabbbbbbbba cents0abaabbbbbbbba
noncomputable def r0abaabbbbbbbbb : Panel := {r0abaabbbbbbbb with xl := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbb : SqPack.T5.Cell19.CutGk.S75ff63f86c5d1c35.fees.valid (7/512) (15/1024) r0abaabbbbbbbbb = true := by rw [panel_eq (a := r0abaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S75ff63f86c5d1c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75ff63f86c5d1c35.valid
theorem cents0abaabbbbbbbbb : SqPack.T5.Cell19.CutGk.S75ff63f86c5d1c35.fees.pass 85 35 (select hg0abaabbbbbbbbb hw) (select vg0abaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbbbbb : At table 85 35 (7/512) (15/1024) r0abaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbb hg0abaabbbbbbbbb vg0abaabbbbbbbbb cents0abaabbbbbbbbb
theorem g0abaabbbbbbbb : At table 85 35 (7/512) (15/1024) r0abaabbbbbbbb := cutX (region := r0abaabbbbbbbb) g0abaabbbbbbbba g0abaabbbbbbbbb
theorem g0abaabbbbbbb : At table 85 35 (7/512) (15/1024) r0abaabbbbbbb := cutY (region := r0abaabbbbbbb) g0abaabbbbbbba g0abaabbbbbbbb
theorem g0abaabbbbbb : At table 85 35 (7/512) (15/1024) r0abaabbbbbb := cutX (region := r0abaabbbbbb) g0abaabbbbbba g0abaabbbbbbb
theorem g0abaabbbbb : At table 85 35 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 85 35 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 85 35 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 85 35 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 85 35 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 85 35 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 19 85 35 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGk.Sc9d9b38c7226dc40.fees.valid (15/1024) (1/64) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGk.Sc9d9b38c7226dc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9d9b38c7226dc40.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGk.Sc9d9b38c7226dc40.fees.pass 85 35 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 85 35 (15/1024) (1/64) r0ababaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with xr := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Cell19.CutGk.S3c660ee2d3e17785.fees.valid (15/1024) (1/64) r0ababaabaa = true := by rw [panel_eq (a := r0ababaabaa) (b := SqPack.T5.Cell19.CutGk.S3c660ee2d3e17785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c660ee2d3e17785.valid
theorem cents0ababaabaa : SqPack.T5.Cell19.CutGk.S3c660ee2d3e17785.fees.pass 85 35 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 85 35 (15/1024) (1/64) r0ababaabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with xl := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def hg0ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Cell19.CutGk.Sd4bac79a0d1c196d.fees.valid (15/1024) (1/64) r0ababaabab = true := by rw [panel_eq (a := r0ababaabab) (b := SqPack.T5.Cell19.CutGk.Sd4bac79a0d1c196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4bac79a0d1c196d.valid
theorem cents0ababaabab : SqPack.T5.Cell19.CutGk.Sd4bac79a0d1c196d.fees.pass 85 35 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 85 35 (15/1024) (1/64) r0ababaabab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 85 35 (15/1024) (1/64) r0ababaaba := cutX (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGk.S54e431447897453d.fees.valid (15/1024) (1/64) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGk.S54e431447897453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54e431447897453d.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGk.S54e431447897453d.fees.pass 85 35 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 85 35 (15/1024) (1/64) r0ababaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGk.S7a88e352c3e91d10.fees.valid (15/1024) (1/64) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGk.S7a88e352c3e91d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a88e352c3e91d10.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGk.S7a88e352c3e91d10.fees.pass 85 35 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 85 35 (15/1024) (1/64) r0ababaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 85 35 (15/1024) (1/64) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 85 35 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 85 35 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGk.S3aa80e8cd0573d80.fees.valid (15/1024) (1/64) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGk.S3aa80e8cd0573d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3aa80e8cd0573d80.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGk.S3aa80e8cd0573d80.fees.pass 85 35 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 85 35 (15/1024) (1/64) r0abababa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGk.Sa4aed39ea2566dc6.fees.valid (15/1024) (1/64) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGk.Sa4aed39ea2566dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4aed39ea2566dc6.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGk.Sa4aed39ea2566dc6.fees.pass 85 35 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 85 35 (15/1024) (1/64) r0abababbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[2,6,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGk.S238286365c3bbc30.fees.valid (15/1024) (1/64) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGk.S238286365c3bbc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S238286365c3bbc30.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGk.S238286365c3bbc30.fees.pass 85 35 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 85 35 (15/1024) (1/64) r0abababbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 85 35 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGk.S8628ab37c2a386ef.fees.valid (15/1024) (1/64) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGk.S8628ab37c2a386ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8628ab37c2a386ef.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGk.S8628ab37c2a386ef.fees.pass 85 35 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 85 35 (15/1024) (1/64) r0abababbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGk.S373b05f0c7414bab.fees.valid (15/1024) (1/64) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGk.S373b05f0c7414bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S373b05f0c7414bab.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGk.S373b05f0c7414bab.fees.pass 85 35 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 85 35 (15/1024) (1/64) r0abababbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 85 35 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 85 35 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 85 35 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 85 35 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,6,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGk.S741d05962d43c17e.fees.valid (15/1024) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGk.S741d05962d43c17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S741d05962d43c17e.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGk.S741d05962d43c17e.fees.pass 85 35 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 85 35 (15/1024) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,6,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGk.S033c358cdda53848.fees.valid (15/1024) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGk.S033c358cdda53848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S033c358cdda53848.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGk.S033c358cdda53848.fees.pass 85 35 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 85 35 (15/1024) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[2,6,0,0,0,1],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Cell19.CutGk.Scdfaade6b90f1060.fees.valid (15/1024) (1/64) r0ababbbaba = true := by rw [panel_eq (a := r0ababbbaba) (b := SqPack.T5.Cell19.CutGk.Scdfaade6b90f1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scdfaade6b90f1060.valid
theorem cents0ababbbaba : SqPack.T5.Cell19.CutGk.Scdfaade6b90f1060.fees.pass 85 35 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 85 35 (15/1024) (1/64) r0ababbbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGk.Sdd817e44a3f6ea7b.fees.valid (15/1024) (1/64) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGk.Sdd817e44a3f6ea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd817e44a3f6ea7b.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGk.Sdd817e44a3f6ea7b.fees.pass 85 35 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 85 35 (15/1024) (1/64) r0ababbbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 85 35 (15/1024) (1/64) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 85 35 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def hg0ababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[2,7,0],[4,5,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGk.S9267a429d27bd61a.fees.valid (15/1024) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGk.S9267a429d27bd61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9267a429d27bd61a.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGk.S9267a429d27bd61a.fees.pass 85 35 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 85 35 (15/1024) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Cell19.CutGk.S754b811611482a6a.fees.valid (15/1024) (1/64) r0ababbbbba = true := by rw [panel_eq (a := r0ababbbbba) (b := SqPack.T5.Cell19.CutGk.S754b811611482a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S754b811611482a6a.valid
theorem cents0ababbbbba : SqPack.T5.Cell19.CutGk.S754b811611482a6a.fees.pass 85 35 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 85 35 (15/1024) (1/64) r0ababbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Cell19.CutGk.Sa63f6a9c401728ce.fees.valid (15/1024) (1/64) r0ababbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sa63f6a9c401728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa63f6a9c401728ce.valid
theorem cents0ababbbbbbaa : SqPack.T5.Cell19.CutGk.Sa63f6a9c401728ce.fees.pass 85 35 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 85 35 (15/1024) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGk.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S38d46a6d1cf21836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGk.S38d46a6d1cf21836.fees.pass 85 35 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 85 35 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def r0ababbbbbbabba : Panel := {r0ababbbbbbabb with xr := r0ababbbbbbabb.xl.mid r0ababbbbbbabb.xr}
noncomputable def hg0ababbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbbabba : List (List ℕ) := [[2,7,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbbbabba : SqPack.T5.Cell19.CutGk.S4d43d25c60de9536.fees.valid (15/1024) (1/64) r0ababbbbbbabba = true := by rw [panel_eq (a := r0ababbbbbbabba) (b := SqPack.T5.Cell19.CutGk.S4d43d25c60de9536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d43d25c60de9536.valid
theorem cents0ababbbbbbabba : SqPack.T5.Cell19.CutGk.S4d43d25c60de9536.fees.pass 85 35 (select hg0ababbbbbbabba hw) (select vg0ababbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbabba : At table 85 35 (15/1024) (1/64) r0ababbbbbbabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabba hg0ababbbbbbabba vg0ababbbbbbabba cents0ababbbbbbabba
noncomputable def r0ababbbbbbabbb : Panel := {r0ababbbbbbabb with xl := r0ababbbbbbabb.xl.mid r0ababbbbbbabb.xr}
noncomputable def hg0ababbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbbbabbb : SqPack.T5.Cell19.CutGk.S6767627ac6c0e009.fees.valid (15/1024) (1/64) r0ababbbbbbabbb = true := by rw [panel_eq (a := r0ababbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S6767627ac6c0e009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6767627ac6c0e009.valid
theorem cents0ababbbbbbabbb : SqPack.T5.Cell19.CutGk.S6767627ac6c0e009.fees.pass 85 35 (select hg0ababbbbbbabbb hw) (select vg0ababbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbabbb : At table 85 35 (15/1024) (1/64) r0ababbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabbb hg0ababbbbbbabbb vg0ababbbbbbabbb cents0ababbbbbbabbb
theorem g0ababbbbbbabb : At table 85 35 (15/1024) (1/64) r0ababbbbbbabb := cutX (region := r0ababbbbbbabb) g0ababbbbbbabba g0ababbbbbbabbb
theorem g0ababbbbbbab : At table 85 35 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 85 35 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with xr := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def hg0ababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbbbba : SqPack.T5.Cell19.CutGk.S9dfa8a00adbebcd3.fees.valid (15/1024) (1/64) r0ababbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbba) (b := SqPack.T5.Cell19.CutGk.S9dfa8a00adbebcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9dfa8a00adbebcd3.valid
theorem cents0ababbbbbbba : SqPack.T5.Cell19.CutGk.S9dfa8a00adbebcd3.fees.pass 85 35 (select hg0ababbbbbbba hw) (select vg0ababbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbba : At table 85 35 (15/1024) (1/64) r0ababbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbba hg0ababbbbbbba vg0ababbbbbbba cents0ababbbbbbba
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with xl := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with yr := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbaa : Panel := {r0ababbbbbbbba with xr := r0ababbbbbbbba.xl.mid r0ababbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0ababbbbbbbbaa : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbaa : SqPack.T5.Cell19.CutGk.Scad2ea80c4fc84c7.fees.valid (15/1024) (1/64) r0ababbbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Scad2ea80c4fc84c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scad2ea80c4fc84c7.valid
theorem cents0ababbbbbbbbaa : SqPack.T5.Cell19.CutGk.Scad2ea80c4fc84c7.fees.pass 85 35 (select hg0ababbbbbbbbaa hw) (select vg0ababbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbaa : At table 85 35 (15/1024) (1/64) r0ababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbaa hg0ababbbbbbbbaa vg0ababbbbbbbbaa cents0ababbbbbbbbaa
noncomputable def r0ababbbbbbbbab : Panel := {r0ababbbbbbbba with xl := r0ababbbbbbbba.xl.mid r0ababbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbab : SqPack.T5.Cell19.CutGk.S177587721dfced63.fees.valid (15/1024) (1/64) r0ababbbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S177587721dfced63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S177587721dfced63.valid
theorem cents0ababbbbbbbbab : SqPack.T5.Cell19.CutGk.S177587721dfced63.fees.pass 85 35 (select hg0ababbbbbbbbab hw) (select vg0ababbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbab : At table 85 35 (15/1024) (1/64) r0ababbbbbbbbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbab hg0ababbbbbbbbab vg0ababbbbbbbbab cents0ababbbbbbbbab
theorem g0ababbbbbbbba : At table 85 35 (15/1024) (1/64) r0ababbbbbbbba := cutX (region := r0ababbbbbbbba) g0ababbbbbbbbaa g0ababbbbbbbbab
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with yl := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with xr := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Cell19.CutGk.Sab9b06a528a89a6f.fees.valid (15/1024) (1/64) r0ababbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sab9b06a528a89a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab9b06a528a89a6f.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Cell19.CutGk.Sab9b06a528a89a6f.fees.pass 85 35 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 85 35 (15/1024) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with xl := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbb : SqPack.T5.Cell19.CutGk.S5527fb30874c6250.fees.valid (15/1024) (1/64) r0ababbbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S5527fb30874c6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5527fb30874c6250.valid
theorem cents0ababbbbbbbbbb : SqPack.T5.Cell19.CutGk.S5527fb30874c6250.fees.pass 85 35 (select hg0ababbbbbbbbbb hw) (select vg0ababbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbb : At table 85 35 (15/1024) (1/64) r0ababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbb hg0ababbbbbbbbbb vg0ababbbbbbbbbb cents0ababbbbbbbbbb
theorem g0ababbbbbbbbb : At table 85 35 (15/1024) (1/64) r0ababbbbbbbbb := cutX (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 85 35 (15/1024) (1/64) r0ababbbbbbbb := cutY (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 85 35 (15/1024) (1/64) r0ababbbbbbb := cutX (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 85 35 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 85 35 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 85 35 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 85 35 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 85 35 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 85 35 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 85 35 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 19 85 35 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
#print axioms f0aba
end SqPack.T5.Cell19.Cut85N35B1

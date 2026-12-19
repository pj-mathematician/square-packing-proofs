import SqPack.T5.Cell19.Cut75N45B1Window
import SqPack.T5.Cell19.CutGj861
import SqPack.T5.Cell19.CutGj862
import SqPack.T5.Cell19.CutGj863
import SqPack.T5.Cell19.CutGj864
import SqPack.T5.Cell19.CutGj865
import SqPack.T5.Cell19.CutGj866
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N45B1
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
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGj.S28a0ef07def2bb3a.fees.valid (7/512) (15/1024) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGj.S28a0ef07def2bb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28a0ef07def2bb3a.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGj.S28a0ef07def2bb3a.fees.pass 75 45 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 75 45 (7/512) (15/1024) r0abaaaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with xr := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12,4],[11,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGj.S07d1c5e7a7394c4b.fees.valid (7/512) (15/1024) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGj.S07d1c5e7a7394c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07d1c5e7a7394c4b.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGj.S07d1c5e7a7394c4b.fees.pass 75 45 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 75 45 (7/512) (15/1024) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with xl := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGj.Sc7c822a9f6c96dde.fees.valid (7/512) (15/1024) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGj.Sc7c822a9f6c96dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7c822a9f6c96dde.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGj.Sc7c822a9f6c96dde.fees.pass 75 45 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 75 45 (7/512) (15/1024) r0abaaaabab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 75 45 (7/512) (15/1024) r0abaaaaba := cutX (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGj.S2953c9e381f3bf87.fees.valid (7/512) (15/1024) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGj.S2953c9e381f3bf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2953c9e381f3bf87.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGj.S2953c9e381f3bf87.fees.pass 75 45 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 75 45 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGj.S0610aec01a5f2c8b.fees.valid (7/512) (15/1024) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGj.S0610aec01a5f2c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0610aec01a5f2c8b.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGj.S0610aec01a5f2c8b.fees.pass 75 45 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 75 45 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 75 45 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 75 45 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 75 45 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGj.S38cb4bee3baa4338.fees.valid (7/512) (15/1024) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGj.S38cb4bee3baa4338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38cb4bee3baa4338.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGj.S38cb4bee3baa4338.fees.pass 75 45 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 75 45 (7/512) (15/1024) r0abaaabaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGj.S4e1073c8811f7ada.fees.valid (7/512) (15/1024) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGj.S4e1073c8811f7ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e1073c8811f7ada.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGj.S4e1073c8811f7ada.fees.pass 75 45 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 75 45 (7/512) (15/1024) r0abaaabab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 75 45 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGj.Sfde63173ee559202.fees.valid (7/512) (15/1024) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGj.Sfde63173ee559202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfde63173ee559202.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGj.Sfde63173ee559202.fees.pass 75 45 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 75 45 (7/512) (15/1024) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGj.S78670df498eaa63a.fees.valid (7/512) (15/1024) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGj.S78670df498eaa63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78670df498eaa63a.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGj.S78670df498eaa63a.fees.pass 75 45 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 75 45 (7/512) (15/1024) r0abaaabbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 75 45 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Cell19.CutGj.S1729b0f9e77feb4b.fees.valid (7/512) (15/1024) r0abaaabbba = true := by rw [panel_eq (a := r0abaaabbba) (b := SqPack.T5.Cell19.CutGj.S1729b0f9e77feb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1729b0f9e77feb4b.valid
theorem cents0abaaabbba : SqPack.T5.Cell19.CutGj.S1729b0f9e77feb4b.fees.pass 75 45 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 75 45 (7/512) (15/1024) r0abaaabbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Cell19.CutGj.S6b23817a5889d1ae.fees.valid (7/512) (15/1024) r0abaaabbbb = true := by rw [panel_eq (a := r0abaaabbbb) (b := SqPack.T5.Cell19.CutGj.S6b23817a5889d1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b23817a5889d1ae.valid
theorem cents0abaaabbbb : SqPack.T5.Cell19.CutGj.S6b23817a5889d1ae.fees.pass 75 45 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 75 45 (7/512) (15/1024) r0abaaabbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 75 45 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 75 45 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 75 45 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 75 45 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,0,0,2,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGj.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGj.S9d8958aaab57c256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGj.S9d8958aaab57c256.fees.pass 75 45 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 75 45 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with xr := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[2,1,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Cell19.CutGj.S497a9728cb83dd71.fees.valid (7/512) (15/1024) r0abaabaaba = true := by rw [panel_eq (a := r0abaabaaba) (b := SqPack.T5.Cell19.CutGj.S497a9728cb83dd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S497a9728cb83dd71.valid
theorem cents0abaabaaba : SqPack.T5.Cell19.CutGj.S497a9728cb83dd71.fees.pass 75 45 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 75 45 (7/512) (15/1024) r0abaabaaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with xl := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[2,1,2,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Cell19.CutGj.Sa99037de967170e8.fees.valid (7/512) (15/1024) r0abaabaabb = true := by rw [panel_eq (a := r0abaabaabb) (b := SqPack.T5.Cell19.CutGj.Sa99037de967170e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa99037de967170e8.valid
theorem cents0abaabaabb : SqPack.T5.Cell19.CutGj.Sa99037de967170e8.fees.pass 75 45 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 75 45 (7/512) (15/1024) r0abaabaabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 75 45 (7/512) (15/1024) r0abaabaab := cutX (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 75 45 (7/512) (15/1024) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def hg0abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[2,1,2,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Cell19.CutGj.S8a07961ea8e68215.fees.valid (7/512) (15/1024) r0abaabab = true := by rw [panel_eq (a := r0abaabab) (b := SqPack.T5.Cell19.CutGj.S8a07961ea8e68215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a07961ea8e68215.valid
theorem cents0abaabab : SqPack.T5.Cell19.CutGj.S8a07961ea8e68215.fees.pass 75 45 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 75 45 (7/512) (15/1024) r0abaabab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 75 45 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaaa : Panel := {r0abaabbaaa with yr := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaaa : SqPack.T5.Cell19.CutGj.Scbef08202f1ed6d3.fees.valid (7/512) (15/1024) r0abaabbaaaa = true := by rw [panel_eq (a := r0abaabbaaaa) (b := SqPack.T5.Cell19.CutGj.Scbef08202f1ed6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbef08202f1ed6d3.valid
theorem cents0abaabbaaaa : SqPack.T5.Cell19.CutGj.Scbef08202f1ed6d3.fees.pass 75 45 (select hg0abaabbaaaa hw) (select vg0abaabbaaaa vw) = true := by decide +kernel
theorem g0abaabbaaaa : At table 75 45 (7/512) (15/1024) r0abaabbaaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaaa hg0abaabbaaaa vg0abaabbaaaa cents0abaabbaaaa
noncomputable def r0abaabbaaab : Panel := {r0abaabbaaa with yl := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaab : SqPack.T5.Cell19.CutGj.S83d3442f1e6d72af.fees.valid (7/512) (15/1024) r0abaabbaaab = true := by rw [panel_eq (a := r0abaabbaaab) (b := SqPack.T5.Cell19.CutGj.S83d3442f1e6d72af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83d3442f1e6d72af.valid
theorem cents0abaabbaaab : SqPack.T5.Cell19.CutGj.S83d3442f1e6d72af.fees.pass 75 45 (select hg0abaabbaaab hw) (select vg0abaabbaaab vw) = true := by decide +kernel
theorem g0abaabbaaab : At table 75 45 (7/512) (15/1024) r0abaabbaaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaab hg0abaabbaaab vg0abaabbaaab cents0abaabbaaab
theorem g0abaabbaaa : At table 75 45 (7/512) (15/1024) r0abaabbaaa := cutY (region := r0abaabbaaa) g0abaabbaaaa g0abaabbaaab
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def hg0abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,0,2,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaab : List (List ℕ) := [[2,0,0,2,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaab : SqPack.T5.Cell19.CutGj.S5a6a0850a4c3ef57.fees.valid (7/512) (15/1024) r0abaabbaab = true := by rw [panel_eq (a := r0abaabbaab) (b := SqPack.T5.Cell19.CutGj.S5a6a0850a4c3ef57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a6a0850a4c3ef57.valid
theorem cents0abaabbaab : SqPack.T5.Cell19.CutGj.S5a6a0850a4c3ef57.fees.pass 75 45 (select hg0abaabbaab hw) (select vg0abaabbaab vw) = true := by decide +kernel
theorem g0abaabbaab : At table 75 45 (7/512) (15/1024) r0abaabbaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaab hg0abaabbaab vg0abaabbaab cents0abaabbaab
theorem g0abaabbaa : At table 75 45 (7/512) (15/1024) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbabaaa : Panel := {r0abaabbabaa with xr := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def hg0abaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaa : SqPack.T5.Cell19.CutGj.See451d2594e377ff.fees.valid (7/512) (15/1024) r0abaabbabaaa = true := by rw [panel_eq (a := r0abaabbabaaa) (b := SqPack.T5.Cell19.CutGj.See451d2594e377ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See451d2594e377ff.valid
theorem cents0abaabbabaaa : SqPack.T5.Cell19.CutGj.See451d2594e377ff.fees.pass 75 45 (select hg0abaabbabaaa hw) (select vg0abaabbabaaa vw) = true := by decide +kernel
theorem g0abaabbabaaa : At table 75 45 (7/512) (15/1024) r0abaabbabaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaa hg0abaabbabaaa vg0abaabbabaaa cents0abaabbabaaa
noncomputable def r0abaabbabaab : Panel := {r0abaabbabaa with xl := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def hg0abaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaab : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaab : SqPack.T5.Cell19.CutGj.Sbd51e4e8620129e2.fees.valid (7/512) (15/1024) r0abaabbabaab = true := by rw [panel_eq (a := r0abaabbabaab) (b := SqPack.T5.Cell19.CutGj.Sbd51e4e8620129e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd51e4e8620129e2.valid
theorem cents0abaabbabaab : SqPack.T5.Cell19.CutGj.Sbd51e4e8620129e2.fees.pass 75 45 (select hg0abaabbabaab hw) (select vg0abaabbabaab vw) = true := by decide +kernel
theorem g0abaabbabaab : At table 75 45 (7/512) (15/1024) r0abaabbabaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaab hg0abaabbabaab vg0abaabbabaab cents0abaabbabaab
theorem g0abaabbabaa : At table 75 45 (7/512) (15/1024) r0abaabbabaa := cutX (region := r0abaabbabaa) g0abaabbabaaa g0abaabbabaab
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbababa : Panel := {r0abaabbabab with xr := r0abaabbabab.xl.mid r0abaabbabab.xr}
noncomputable def hg0abaabbababa : List (List ℕ) := [[2,0,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbababa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbababa : SqPack.T5.Cell19.CutGj.S13d72e0210b15c0d.fees.valid (7/512) (15/1024) r0abaabbababa = true := by rw [panel_eq (a := r0abaabbababa) (b := SqPack.T5.Cell19.CutGj.S13d72e0210b15c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13d72e0210b15c0d.valid
theorem cents0abaabbababa : SqPack.T5.Cell19.CutGj.S13d72e0210b15c0d.fees.pass 75 45 (select hg0abaabbababa hw) (select vg0abaabbababa vw) = true := by decide +kernel
theorem g0abaabbababa : At table 75 45 (7/512) (15/1024) r0abaabbababa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbababa hg0abaabbababa vg0abaabbababa cents0abaabbababa
noncomputable def r0abaabbababb : Panel := {r0abaabbabab with xl := r0abaabbabab.xl.mid r0abaabbabab.xr}
noncomputable def hg0abaabbababb : List (List ℕ) := [[2,0,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbababb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbababb : SqPack.T5.Cell19.CutGj.Sf02433b94db5ec9c.fees.valid (7/512) (15/1024) r0abaabbababb = true := by rw [panel_eq (a := r0abaabbababb) (b := SqPack.T5.Cell19.CutGj.Sf02433b94db5ec9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf02433b94db5ec9c.valid
theorem cents0abaabbababb : SqPack.T5.Cell19.CutGj.Sf02433b94db5ec9c.fees.pass 75 45 (select hg0abaabbababb hw) (select vg0abaabbababb vw) = true := by decide +kernel
theorem g0abaabbababb : At table 75 45 (7/512) (15/1024) r0abaabbababb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbababb hg0abaabbababb vg0abaabbababb cents0abaabbababb
theorem g0abaabbabab : At table 75 45 (7/512) (15/1024) r0abaabbabab := cutX (region := r0abaabbabab) g0abaabbababa g0abaabbababb
theorem g0abaabbaba : At table 75 45 (7/512) (15/1024) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Cell19.CutGj.S6c231b4505be2960.fees.valid (7/512) (15/1024) r0abaabbabb = true := by rw [panel_eq (a := r0abaabbabb) (b := SqPack.T5.Cell19.CutGj.S6c231b4505be2960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c231b4505be2960.valid
theorem cents0abaabbabb : SqPack.T5.Cell19.CutGj.S6c231b4505be2960.fees.pass 75 45 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 75 45 (7/512) (15/1024) r0abaabbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 75 45 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 75 45 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def hg0abaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaa : List (List ℕ) := [[2,1,2,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaa : SqPack.T5.Cell19.CutGj.S08575bc8d14e82cd.fees.valid (7/512) (15/1024) r0abaabbbaa = true := by rw [panel_eq (a := r0abaabbbaa) (b := SqPack.T5.Cell19.CutGj.S08575bc8d14e82cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08575bc8d14e82cd.valid
theorem cents0abaabbbaa : SqPack.T5.Cell19.CutGj.S08575bc8d14e82cd.fees.pass 75 45 (select hg0abaabbbaa hw) (select vg0abaabbbaa vw) = true := by decide +kernel
theorem g0abaabbbaa : At table 75 45 (7/512) (15/1024) r0abaabbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaa hg0abaabbbaa vg0abaabbbaa cents0abaabbbaa
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaba : Panel := {r0abaabbbab with yr := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaba : List (List ℕ) := [[2,4,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaba : SqPack.T5.Cell19.CutGj.S54a81028c313a448.fees.valid (7/512) (15/1024) r0abaabbbaba = true := by rw [panel_eq (a := r0abaabbbaba) (b := SqPack.T5.Cell19.CutGj.S54a81028c313a448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54a81028c313a448.valid
theorem cents0abaabbbaba : SqPack.T5.Cell19.CutGj.S54a81028c313a448.fees.pass 75 45 (select hg0abaabbbaba hw) (select vg0abaabbbaba vw) = true := by decide +kernel
theorem g0abaabbbaba : At table 75 45 (7/512) (15/1024) r0abaabbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaba hg0abaabbbaba vg0abaabbbaba cents0abaabbbaba
noncomputable def r0abaabbbabb : Panel := {r0abaabbbab with yl := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabb : List (List ℕ) := [[2,4,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabb : SqPack.T5.Cell19.CutGj.Se2cc17e019a2a279.fees.valid (7/512) (15/1024) r0abaabbbabb = true := by rw [panel_eq (a := r0abaabbbabb) (b := SqPack.T5.Cell19.CutGj.Se2cc17e019a2a279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2cc17e019a2a279.valid
theorem cents0abaabbbabb : SqPack.T5.Cell19.CutGj.Se2cc17e019a2a279.fees.pass 75 45 (select hg0abaabbbabb hw) (select vg0abaabbbabb vw) = true := by decide +kernel
theorem g0abaabbbabb : At table 75 45 (7/512) (15/1024) r0abaabbbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabb hg0abaabbbabb vg0abaabbbabb cents0abaabbbabb
theorem g0abaabbbab : At table 75 45 (7/512) (15/1024) r0abaabbbab := cutY (region := r0abaabbbab) g0abaabbbaba g0abaabbbabb
theorem g0abaabbba : At table 75 45 (7/512) (15/1024) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,4,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Cell19.CutGj.S235ed36a811f4f84.fees.valid (7/512) (15/1024) r0abaabbbba = true := by rw [panel_eq (a := r0abaabbbba) (b := SqPack.T5.Cell19.CutGj.S235ed36a811f4f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S235ed36a811f4f84.valid
theorem cents0abaabbbba : SqPack.T5.Cell19.CutGj.S235ed36a811f4f84.fees.pass 75 45 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 75 45 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def hg0abaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaa : SqPack.T5.Cell19.CutGj.S6aedf4d6e7f45b0f.fees.valid (7/512) (15/1024) r0abaabbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S6aedf4d6e7f45b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6aedf4d6e7f45b0f.valid
theorem cents0abaabbbbbaa : SqPack.T5.Cell19.CutGj.S6aedf4d6e7f45b0f.fees.pass 75 45 (select hg0abaabbbbbaa hw) (select vg0abaabbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbaa : At table 75 45 (7/512) (15/1024) r0abaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaa hg0abaabbbbbaa vg0abaabbbbbaa cents0abaabbbbbaa
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[8,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGj.S57931a4bb5430248.fees.valid (7/512) (15/1024) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S57931a4bb5430248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57931a4bb5430248.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGj.S57931a4bb5430248.fees.pass 75 45 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 75 45 (7/512) (15/1024) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[8,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGj.Se352022d2fd39e37.fees.valid (7/512) (15/1024) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.Se352022d2fd39e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se352022d2fd39e37.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGj.Se352022d2fd39e37.fees.pass 75 45 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 75 45 (7/512) (15/1024) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 75 45 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 75 45 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbba : Panel := {r0abaabbbbbb with xr := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def hg0abaabbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbba : SqPack.T5.Cell19.CutGj.S03e18ad84cd8a925.fees.valid (7/512) (15/1024) r0abaabbbbbba = true := by rw [panel_eq (a := r0abaabbbbbba) (b := SqPack.T5.Cell19.CutGj.S03e18ad84cd8a925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03e18ad84cd8a925.valid
theorem cents0abaabbbbbba : SqPack.T5.Cell19.CutGj.S03e18ad84cd8a925.fees.pass 75 45 (select hg0abaabbbbbba hw) (select vg0abaabbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbba : At table 75 45 (7/512) (15/1024) r0abaabbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbba hg0abaabbbbbba vg0abaabbbbbba cents0abaabbbbbba
noncomputable def r0abaabbbbbbb : Panel := {r0abaabbbbbb with xl := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def r0abaabbbbbbba : Panel := {r0abaabbbbbbb with yr := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def hg0abaabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbba : List (List ℕ) := [[8,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbba : SqPack.T5.Cell19.CutGj.Safd81058257ab7a6.fees.valid (7/512) (15/1024) r0abaabbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbba) (b := SqPack.T5.Cell19.CutGj.Safd81058257ab7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Safd81058257ab7a6.valid
theorem cents0abaabbbbbbba : SqPack.T5.Cell19.CutGj.Safd81058257ab7a6.fees.pass 75 45 (select hg0abaabbbbbbba hw) (select vg0abaabbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbba : At table 75 45 (7/512) (15/1024) r0abaabbbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbba hg0abaabbbbbbba vg0abaabbbbbbba cents0abaabbbbbbba
noncomputable def r0abaabbbbbbbb : Panel := {r0abaabbbbbbb with yl := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbba : Panel := {r0abaabbbbbbbb with xr := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbba : List (List ℕ) := [[2,2,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbba : SqPack.T5.Cell19.CutGj.S7960d8dd2d8d1903.fees.valid (7/512) (15/1024) r0abaabbbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S7960d8dd2d8d1903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7960d8dd2d8d1903.valid
theorem cents0abaabbbbbbbba : SqPack.T5.Cell19.CutGj.S7960d8dd2d8d1903.fees.pass 75 45 (select hg0abaabbbbbbbba hw) (select vg0abaabbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbba : At table 75 45 (7/512) (15/1024) r0abaabbbbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbba hg0abaabbbbbbbba vg0abaabbbbbbbba cents0abaabbbbbbbba
noncomputable def r0abaabbbbbbbbb : Panel := {r0abaabbbbbbbb with xl := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbbb : List (List ℕ) := [[2,2,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbb : SqPack.T5.Cell19.CutGj.S75ff63f86c5d1c35.fees.valid (7/512) (15/1024) r0abaabbbbbbbbb = true := by rw [panel_eq (a := r0abaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S75ff63f86c5d1c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75ff63f86c5d1c35.valid
theorem cents0abaabbbbbbbbb : SqPack.T5.Cell19.CutGj.S75ff63f86c5d1c35.fees.pass 75 45 (select hg0abaabbbbbbbbb hw) (select vg0abaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbbbbb : At table 75 45 (7/512) (15/1024) r0abaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbb hg0abaabbbbbbbbb vg0abaabbbbbbbbb cents0abaabbbbbbbbb
theorem g0abaabbbbbbbb : At table 75 45 (7/512) (15/1024) r0abaabbbbbbbb := cutX (region := r0abaabbbbbbbb) g0abaabbbbbbbba g0abaabbbbbbbbb
theorem g0abaabbbbbbb : At table 75 45 (7/512) (15/1024) r0abaabbbbbbb := cutY (region := r0abaabbbbbbb) g0abaabbbbbbba g0abaabbbbbbbb
theorem g0abaabbbbbb : At table 75 45 (7/512) (15/1024) r0abaabbbbbb := cutX (region := r0abaabbbbbb) g0abaabbbbbba g0abaabbbbbbb
theorem g0abaabbbbb : At table 75 45 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 75 45 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 75 45 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 75 45 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 75 45 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 45 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 19 75 45 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
#print axioms f0abaa
end SqPack.T5.Cell19.Cut75N45B1

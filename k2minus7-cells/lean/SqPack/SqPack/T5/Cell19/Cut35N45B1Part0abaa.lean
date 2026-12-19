import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1154
import SqPack.T5.Cell19.CutGf1155
import SqPack.T5.Cell19.CutGf1156
import SqPack.T5.Cell19.CutGf1157
import SqPack.T5.Cell19.CutGf1158
import SqPack.T5.Cell19.CutGf1159
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Cell19.CutGf.S20c2df6d56cf021e.fees.valid (7/512) (15/1024) r0abaaaaaa = true := by rw [panel_eq (a := r0abaaaaaa) (b := SqPack.T5.Cell19.CutGf.S20c2df6d56cf021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20c2df6d56cf021e.valid
theorem cents0abaaaaaa : SqPack.T5.Cell19.CutGf.S20c2df6d56cf021e.fees.pass 35 45 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 35 45 (7/512) (15/1024) r0abaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaab : SqPack.T5.Cell19.CutGf.S5129ab83db75a710.fees.valid (7/512) (15/1024) r0abaaaaab = true := by rw [panel_eq (a := r0abaaaaab) (b := SqPack.T5.Cell19.CutGf.S5129ab83db75a710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5129ab83db75a710.valid
theorem cents0abaaaaab : SqPack.T5.Cell19.CutGf.S5129ab83db75a710.fees.pass 35 45 (select hg0abaaaaab hw) (select vg0abaaaaab vw) = true := by decide +kernel
theorem g0abaaaaab : At table 35 45 (7/512) (15/1024) r0abaaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaab hg0abaaaaab vg0abaaaaab cents0abaaaaab
theorem g0abaaaaa : At table 35 45 (7/512) (15/1024) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with xr := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGf.S07d1c5e7a7394c4b.fees.valid (7/512) (15/1024) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGf.S07d1c5e7a7394c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07d1c5e7a7394c4b.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGf.S07d1c5e7a7394c4b.fees.pass 35 45 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 35 45 (7/512) (15/1024) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with xl := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGf.Sc7c822a9f6c96dde.fees.valid (7/512) (15/1024) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGf.Sc7c822a9f6c96dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7c822a9f6c96dde.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGf.Sc7c822a9f6c96dde.fees.pass 35 45 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 35 45 (7/512) (15/1024) r0abaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 35 45 (7/512) (15/1024) r0abaaaaba := cutX (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGf.S2953c9e381f3bf87.fees.valid (7/512) (15/1024) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGf.S2953c9e381f3bf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2953c9e381f3bf87.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGf.S2953c9e381f3bf87.fees.pass 35 45 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 35 45 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGf.S0610aec01a5f2c8b.fees.valid (7/512) (15/1024) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0610aec01a5f2c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0610aec01a5f2c8b.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGf.S0610aec01a5f2c8b.fees.pass 35 45 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 35 45 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 35 45 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 35 45 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 35 45 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGf.S38cb4bee3baa4338.fees.valid (7/512) (15/1024) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGf.S38cb4bee3baa4338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38cb4bee3baa4338.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGf.S38cb4bee3baa4338.fees.pass 35 45 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 35 45 (7/512) (15/1024) r0abaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with yr := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with xr := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def hg0abaaababaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaa : SqPack.T5.Cell19.CutGf.Se0bd460a760e44a9.fees.valid (7/512) (15/1024) r0abaaababaaa = true := by rw [panel_eq (a := r0abaaababaaa) (b := SqPack.T5.Cell19.CutGf.Se0bd460a760e44a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0bd460a760e44a9.valid
theorem cents0abaaababaaa : SqPack.T5.Cell19.CutGf.Se0bd460a760e44a9.fees.pass 35 45 (select hg0abaaababaaa hw) (select vg0abaaababaaa vw) = true := by decide +kernel
theorem g0abaaababaaa : At table 35 45 (7/512) (15/1024) r0abaaababaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaa hg0abaaababaaa vg0abaaababaaa cents0abaaababaaa
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with xl := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaba : Panel := {r0abaaababaab with yr := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaba : SqPack.T5.Cell19.CutGf.Sdaa4a993fd4d9407.fees.valid (7/512) (15/1024) r0abaaababaaba = true := by rw [panel_eq (a := r0abaaababaaba) (b := SqPack.T5.Cell19.CutGf.Sdaa4a993fd4d9407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdaa4a993fd4d9407.valid
theorem cents0abaaababaaba : SqPack.T5.Cell19.CutGf.Sdaa4a993fd4d9407.fees.pass 35 45 (select hg0abaaababaaba hw) (select vg0abaaababaaba vw) = true := by decide +kernel
theorem g0abaaababaaba : At table 35 45 (7/512) (15/1024) r0abaaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaba hg0abaaababaaba vg0abaaababaaba cents0abaaababaaba
noncomputable def r0abaaababaabb : Panel := {r0abaaababaab with yl := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabb : SqPack.T5.Cell19.CutGf.Se6b226b9fd0fdc0a.fees.valid (7/512) (15/1024) r0abaaababaabb = true := by rw [panel_eq (a := r0abaaababaabb) (b := SqPack.T5.Cell19.CutGf.Se6b226b9fd0fdc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6b226b9fd0fdc0a.valid
theorem cents0abaaababaabb : SqPack.T5.Cell19.CutGf.Se6b226b9fd0fdc0a.fees.pass 35 45 (select hg0abaaababaabb hw) (select vg0abaaababaabb vw) = true := by decide +kernel
theorem g0abaaababaabb : At table 35 45 (7/512) (15/1024) r0abaaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabb hg0abaaababaabb vg0abaaababaabb cents0abaaababaabb
theorem g0abaaababaab : At table 35 45 (7/512) (15/1024) r0abaaababaab := cutY (region := r0abaaababaab) g0abaaababaaba g0abaaababaabb
theorem g0abaaababaa : At table 35 45 (7/512) (15/1024) r0abaaababaa := cutX (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with yl := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def hg0abaaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaababab : SqPack.T5.Cell19.CutGf.Sf26b29d8625c2098.fees.valid (7/512) (15/1024) r0abaaababab = true := by rw [panel_eq (a := r0abaaababab) (b := SqPack.T5.Cell19.CutGf.Sf26b29d8625c2098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf26b29d8625c2098.valid
theorem cents0abaaababab : SqPack.T5.Cell19.CutGf.Sf26b29d8625c2098.fees.pass 35 45 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 35 45 (7/512) (15/1024) r0abaaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 35 45 (7/512) (15/1024) r0abaaababa := cutY (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with yr := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with xr := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with yr := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaa : SqPack.T5.Cell19.CutGf.Sc5d6291971fb50f6.fees.valid (7/512) (15/1024) r0abaaababbaaa = true := by rw [panel_eq (a := r0abaaababbaaa) (b := SqPack.T5.Cell19.CutGf.Sc5d6291971fb50f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5d6291971fb50f6.valid
theorem cents0abaaababbaaa : SqPack.T5.Cell19.CutGf.Sc5d6291971fb50f6.fees.pass 35 45 (select hg0abaaababbaaa hw) (select vg0abaaababbaaa vw) = true := by decide +kernel
theorem g0abaaababbaaa : At table 35 45 (7/512) (15/1024) r0abaaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaa hg0abaaababbaaa vg0abaaababbaaa cents0abaaababbaaa
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with yl := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaab : SqPack.T5.Cell19.CutGf.S9d14b4597e15911c.fees.valid (7/512) (15/1024) r0abaaababbaab = true := by rw [panel_eq (a := r0abaaababbaab) (b := SqPack.T5.Cell19.CutGf.S9d14b4597e15911c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d14b4597e15911c.valid
theorem cents0abaaababbaab : SqPack.T5.Cell19.CutGf.S9d14b4597e15911c.fees.pass 35 45 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 35 45 (7/512) (15/1024) r0abaaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 35 45 (7/512) (15/1024) r0abaaababbaa := cutY (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with xl := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaba : Panel := {r0abaaababbab with yr := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def hg0abaaababbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbaba : SqPack.T5.Cell19.CutGf.S50a1ec94a7e376f1.fees.valid (7/512) (15/1024) r0abaaababbaba = true := by rw [panel_eq (a := r0abaaababbaba) (b := SqPack.T5.Cell19.CutGf.S50a1ec94a7e376f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50a1ec94a7e376f1.valid
theorem cents0abaaababbaba : SqPack.T5.Cell19.CutGf.S50a1ec94a7e376f1.fees.pass 35 45 (select hg0abaaababbaba hw) (select vg0abaaababbaba vw) = true := by decide +kernel
theorem g0abaaababbaba : At table 35 45 (7/512) (15/1024) r0abaaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaba hg0abaaababbaba vg0abaaababbaba cents0abaaababbaba
noncomputable def r0abaaababbabb : Panel := {r0abaaababbab with yl := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def hg0abaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbabb : SqPack.T5.Cell19.CutGf.S0d4baf77cc353bc6.fees.valid (7/512) (15/1024) r0abaaababbabb = true := by rw [panel_eq (a := r0abaaababbabb) (b := SqPack.T5.Cell19.CutGf.S0d4baf77cc353bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d4baf77cc353bc6.valid
theorem cents0abaaababbabb : SqPack.T5.Cell19.CutGf.S0d4baf77cc353bc6.fees.pass 35 45 (select hg0abaaababbabb hw) (select vg0abaaababbabb vw) = true := by decide +kernel
theorem g0abaaababbabb : At table 35 45 (7/512) (15/1024) r0abaaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabb hg0abaaababbabb vg0abaaababbabb cents0abaaababbabb
theorem g0abaaababbab : At table 35 45 (7/512) (15/1024) r0abaaababbab := cutY (region := r0abaaababbab) g0abaaababbaba g0abaaababbabb
theorem g0abaaababba : At table 35 45 (7/512) (15/1024) r0abaaababba := cutX (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with yl := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def hg0abaaababbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbb : SqPack.T5.Cell19.CutGf.S98260f1f9184a367.fees.valid (7/512) (15/1024) r0abaaababbb = true := by rw [panel_eq (a := r0abaaababbb) (b := SqPack.T5.Cell19.CutGf.S98260f1f9184a367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98260f1f9184a367.valid
theorem cents0abaaababbb : SqPack.T5.Cell19.CutGf.S98260f1f9184a367.fees.pass 35 45 (select hg0abaaababbb hw) (select vg0abaaababbb vw) = true := by decide +kernel
theorem g0abaaababbb : At table 35 45 (7/512) (15/1024) r0abaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbb hg0abaaababbb vg0abaaababbb cents0abaaababbb
theorem g0abaaababb : At table 35 45 (7/512) (15/1024) r0abaaababb := cutY (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 35 45 (7/512) (15/1024) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 35 45 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGf.Sfde63173ee559202.fees.valid (7/512) (15/1024) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sfde63173ee559202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfde63173ee559202.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGf.Sfde63173ee559202.fees.pass 35 45 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 35 45 (7/512) (15/1024) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGf.S78670df498eaa63a.fees.valid (7/512) (15/1024) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGf.S78670df498eaa63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78670df498eaa63a.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGf.S78670df498eaa63a.fees.pass 35 45 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 35 45 (7/512) (15/1024) r0abaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 35 45 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with yr := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with xr := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaaa : Panel := {r0abaaabbbaaa with yr := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaaaa : SqPack.T5.Cell19.CutGf.S20d5e97ade6e0a63.fees.valid (7/512) (15/1024) r0abaaabbbaaaa = true := by rw [panel_eq (a := r0abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S20d5e97ade6e0a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20d5e97ade6e0a63.valid
theorem cents0abaaabbbaaaa : SqPack.T5.Cell19.CutGf.S20d5e97ade6e0a63.fees.pass 35 45 (select hg0abaaabbbaaaa hw) (select vg0abaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaaa : At table 35 45 (7/512) (15/1024) r0abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaaa hg0abaaabbbaaaa vg0abaaabbbaaaa cents0abaaabbbaaaa
noncomputable def r0abaaabbbaaab : Panel := {r0abaaabbbaaa with yl := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaaab : SqPack.T5.Cell19.CutGf.Sda562de5b4b661a4.fees.valid (7/512) (15/1024) r0abaaabbbaaab = true := by rw [panel_eq (a := r0abaaabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sda562de5b4b661a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda562de5b4b661a4.valid
theorem cents0abaaabbbaaab : SqPack.T5.Cell19.CutGf.Sda562de5b4b661a4.fees.pass 35 45 (select hg0abaaabbbaaab hw) (select vg0abaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbaaab : At table 35 45 (7/512) (15/1024) r0abaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaab hg0abaaabbbaaab vg0abaaabbbaaab cents0abaaabbbaaab
theorem g0abaaabbbaaa : At table 35 45 (7/512) (15/1024) r0abaaabbbaaa := cutY (region := r0abaaabbbaaa) g0abaaabbbaaaa g0abaaabbbaaab
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with xl := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaba : Panel := {r0abaaabbbaab with yr := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaaba : SqPack.T5.Cell19.CutGf.S07f297fdd0065dc9.fees.valid (7/512) (15/1024) r0abaaabbbaaba = true := by rw [panel_eq (a := r0abaaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S07f297fdd0065dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07f297fdd0065dc9.valid
theorem cents0abaaabbbaaba : SqPack.T5.Cell19.CutGf.S07f297fdd0065dc9.fees.pass 35 45 (select hg0abaaabbbaaba hw) (select vg0abaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbaaba : At table 35 45 (7/512) (15/1024) r0abaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaba hg0abaaabbbaaba vg0abaaabbbaaba cents0abaaabbbaaba
noncomputable def r0abaaabbbaabb : Panel := {r0abaaabbbaab with yl := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaabb : SqPack.T5.Cell19.CutGf.S0f57725059013a5a.fees.valid (7/512) (15/1024) r0abaaabbbaabb = true := by rw [panel_eq (a := r0abaaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S0f57725059013a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f57725059013a5a.valid
theorem cents0abaaabbbaabb : SqPack.T5.Cell19.CutGf.S0f57725059013a5a.fees.pass 35 45 (select hg0abaaabbbaabb hw) (select vg0abaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbaabb : At table 35 45 (7/512) (15/1024) r0abaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaabb hg0abaaabbbaabb vg0abaaabbbaabb cents0abaaabbbaabb
theorem g0abaaabbbaab : At table 35 45 (7/512) (15/1024) r0abaaabbbaab := cutY (region := r0abaaabbbaab) g0abaaabbbaaba g0abaaabbbaabb
theorem g0abaaabbbaa : At table 35 45 (7/512) (15/1024) r0abaaabbbaa := cutX (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with yl := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbab : SqPack.T5.Cell19.CutGf.Sa3904b894bf75eb1.fees.valid (7/512) (15/1024) r0abaaabbbab = true := by rw [panel_eq (a := r0abaaabbbab) (b := SqPack.T5.Cell19.CutGf.Sa3904b894bf75eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3904b894bf75eb1.valid
theorem cents0abaaabbbab : SqPack.T5.Cell19.CutGf.Sa3904b894bf75eb1.fees.pass 35 45 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 35 45 (7/512) (15/1024) r0abaaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 35 45 (7/512) (15/1024) r0abaaabbba := cutY (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with yr := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with xr := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with yr := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def hg0abaaabbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbaaa : SqPack.T5.Cell19.CutGf.Sbd6266f2d6f8dd41.fees.valid (7/512) (15/1024) r0abaaabbbbaaa = true := by rw [panel_eq (a := r0abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbd6266f2d6f8dd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd6266f2d6f8dd41.valid
theorem cents0abaaabbbbaaa : SqPack.T5.Cell19.CutGf.Sbd6266f2d6f8dd41.fees.pass 35 45 (select hg0abaaabbbbaaa hw) (select vg0abaaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaa : At table 35 45 (7/512) (15/1024) r0abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaa hg0abaaabbbbaaa vg0abaaabbbbaaa cents0abaaabbbbaaa
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with yl := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def hg0abaaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaab : SqPack.T5.Cell19.CutGf.S2a3214f6c0aa5517.fees.valid (7/512) (15/1024) r0abaaabbbbaab = true := by rw [panel_eq (a := r0abaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S2a3214f6c0aa5517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a3214f6c0aa5517.valid
theorem cents0abaaabbbbaab : SqPack.T5.Cell19.CutGf.S2a3214f6c0aa5517.fees.pass 35 45 (select hg0abaaabbbbaab hw) (select vg0abaaabbbbaab vw) = true := by decide +kernel
theorem g0abaaabbbbaab : At table 35 45 (7/512) (15/1024) r0abaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaab hg0abaaabbbbaab vg0abaaabbbbaab cents0abaaabbbbaab
theorem g0abaaabbbbaa : At table 35 45 (7/512) (15/1024) r0abaaabbbbaa := cutY (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with xl := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with yr := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Cell19.CutGf.S8915106877a6c206.fees.valid (7/512) (15/1024) r0abaaabbbbaba = true := by rw [panel_eq (a := r0abaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S8915106877a6c206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8915106877a6c206.valid
theorem cents0abaaabbbbaba : SqPack.T5.Cell19.CutGf.S8915106877a6c206.fees.pass 35 45 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 35 45 (7/512) (15/1024) r0abaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with yl := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Cell19.CutGf.Sd232c3241a0dabd4.fees.valid (7/512) (15/1024) r0abaaabbbbabb = true := by rw [panel_eq (a := r0abaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sd232c3241a0dabd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd232c3241a0dabd4.valid
theorem cents0abaaabbbbabb : SqPack.T5.Cell19.CutGf.Sd232c3241a0dabd4.fees.pass 35 45 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 35 45 (7/512) (15/1024) r0abaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 35 45 (7/512) (15/1024) r0abaaabbbbab := cutY (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 35 45 (7/512) (15/1024) r0abaaabbbba := cutX (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with yl := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def hg0abaaabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbb : SqPack.T5.Cell19.CutGf.S78497fafd501eb96.fees.valid (7/512) (15/1024) r0abaaabbbbb = true := by rw [panel_eq (a := r0abaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S78497fafd501eb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78497fafd501eb96.valid
theorem cents0abaaabbbbb : SqPack.T5.Cell19.CutGf.S78497fafd501eb96.fees.pass 35 45 (select hg0abaaabbbbb hw) (select vg0abaaabbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbb : At table 35 45 (7/512) (15/1024) r0abaaabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbb hg0abaaabbbbb vg0abaaabbbbb cents0abaaabbbbb
theorem g0abaaabbbb : At table 35 45 (7/512) (15/1024) r0abaaabbbb := cutY (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 35 45 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 35 45 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 35 45 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 35 45 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,4,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGf.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGf.S9d8958aaab57c256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGf.S9d8958aaab57c256.fees.pass 35 45 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 35 45 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with xr := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Cell19.CutGf.S497a9728cb83dd71.fees.valid (7/512) (15/1024) r0abaabaaba = true := by rw [panel_eq (a := r0abaabaaba) (b := SqPack.T5.Cell19.CutGf.S497a9728cb83dd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S497a9728cb83dd71.valid
theorem cents0abaabaaba : SqPack.T5.Cell19.CutGf.S497a9728cb83dd71.fees.pass 35 45 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 35 45 (7/512) (15/1024) r0abaabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with xl := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Cell19.CutGf.Sa99037de967170e8.fees.valid (7/512) (15/1024) r0abaabaabb = true := by rw [panel_eq (a := r0abaabaabb) (b := SqPack.T5.Cell19.CutGf.Sa99037de967170e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa99037de967170e8.valid
theorem cents0abaabaabb : SqPack.T5.Cell19.CutGf.Sa99037de967170e8.fees.pass 35 45 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 35 45 (7/512) (15/1024) r0abaabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 35 45 (7/512) (15/1024) r0abaabaab := cutX (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 35 45 (7/512) (15/1024) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGf.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGf.Sd2e23cc5fd580cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2e23cc5fd580cc3.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGf.Sd2e23cc5fd580cc3.fees.pass 35 45 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 35 45 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[1,0,0,0,0,1,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Cell19.CutGf.S969f2925bf3b2cdd.fees.valid (7/512) (15/1024) r0abaababb = true := by rw [panel_eq (a := r0abaababb) (b := SqPack.T5.Cell19.CutGf.S969f2925bf3b2cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S969f2925bf3b2cdd.valid
theorem cents0abaababb : SqPack.T5.Cell19.CutGf.S969f2925bf3b2cdd.fees.pass 35 45 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 35 45 (7/512) (15/1024) r0abaababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 35 45 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 35 45 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGf.S8d6a6668d372f65c.fees.valid (7/512) (15/1024) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGf.S8d6a6668d372f65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d6a6668d372f65c.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGf.S8d6a6668d372f65c.fees.pass 35 45 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 35 45 (7/512) (15/1024) r0abaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbabaaa : Panel := {r0abaabbabaa with xr := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaaa : Panel := {r0abaabbabaaa with yr := r0abaabbabaaa.yl.mid r0abaabbabaaa.yr}
noncomputable def hg0abaabbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbabaaaa : SqPack.T5.Cell19.CutGf.Se3d324ea97557721.fees.valid (7/512) (15/1024) r0abaabbabaaaa = true := by rw [panel_eq (a := r0abaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Se3d324ea97557721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d324ea97557721.valid
theorem cents0abaabbabaaaa : SqPack.T5.Cell19.CutGf.Se3d324ea97557721.fees.pass 35 45 (select hg0abaabbabaaaa hw) (select vg0abaabbabaaaa vw) = true := by decide +kernel
theorem g0abaabbabaaaa : At table 35 45 (7/512) (15/1024) r0abaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaaa hg0abaabbabaaaa vg0abaabbabaaaa cents0abaabbabaaaa
noncomputable def r0abaabbabaaab : Panel := {r0abaabbabaaa with yl := r0abaabbabaaa.yl.mid r0abaabbabaaa.yr}
noncomputable def hg0abaabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaab : SqPack.T5.Cell19.CutGf.S5c1cea6105a16742.fees.valid (7/512) (15/1024) r0abaabbabaaab = true := by rw [panel_eq (a := r0abaabbabaaab) (b := SqPack.T5.Cell19.CutGf.S5c1cea6105a16742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c1cea6105a16742.valid
theorem cents0abaabbabaaab : SqPack.T5.Cell19.CutGf.S5c1cea6105a16742.fees.pass 35 45 (select hg0abaabbabaaab hw) (select vg0abaabbabaaab vw) = true := by decide +kernel
theorem g0abaabbabaaab : At table 35 45 (7/512) (15/1024) r0abaabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaab hg0abaabbabaaab vg0abaabbabaaab cents0abaabbabaaab
theorem g0abaabbabaaa : At table 35 45 (7/512) (15/1024) r0abaabbabaaa := cutY (region := r0abaabbabaaa) g0abaabbabaaaa g0abaabbabaaab
noncomputable def r0abaabbabaab : Panel := {r0abaabbabaa with xl := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaba : Panel := {r0abaabbabaab with yr := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbabaaba : SqPack.T5.Cell19.CutGf.Sc74ca18ab07cccda.fees.valid (7/512) (15/1024) r0abaabbabaaba = true := by rw [panel_eq (a := r0abaabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sc74ca18ab07cccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc74ca18ab07cccda.valid
theorem cents0abaabbabaaba : SqPack.T5.Cell19.CutGf.Sc74ca18ab07cccda.fees.pass 35 45 (select hg0abaabbabaaba hw) (select vg0abaabbabaaba vw) = true := by decide +kernel
theorem g0abaabbabaaba : At table 35 45 (7/512) (15/1024) r0abaabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaba hg0abaabbabaaba vg0abaabbabaaba cents0abaabbabaaba
noncomputable def r0abaabbabaabb : Panel := {r0abaabbabaab with yl := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaabb : SqPack.T5.Cell19.CutGf.S02d91c9d37d93d34.fees.valid (7/512) (15/1024) r0abaabbabaabb = true := by rw [panel_eq (a := r0abaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S02d91c9d37d93d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02d91c9d37d93d34.valid
theorem cents0abaabbabaabb : SqPack.T5.Cell19.CutGf.S02d91c9d37d93d34.fees.pass 35 45 (select hg0abaabbabaabb hw) (select vg0abaabbabaabb vw) = true := by decide +kernel
theorem g0abaabbabaabb : At table 35 45 (7/512) (15/1024) r0abaabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaabb hg0abaabbabaabb vg0abaabbabaabb cents0abaabbabaabb
theorem g0abaabbabaab : At table 35 45 (7/512) (15/1024) r0abaabbabaab := cutY (region := r0abaabbabaab) g0abaabbabaaba g0abaabbabaabb
theorem g0abaabbabaa : At table 35 45 (7/512) (15/1024) r0abaabbabaa := cutX (region := r0abaabbabaa) g0abaabbabaaa g0abaabbabaab
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbababa : Panel := {r0abaabbabab with xr := r0abaabbabab.xl.mid r0abaabbabab.xr}
noncomputable def hg0abaabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbababa : SqPack.T5.Cell19.CutGf.S13d72e0210b15c0d.fees.valid (7/512) (15/1024) r0abaabbababa = true := by rw [panel_eq (a := r0abaabbababa) (b := SqPack.T5.Cell19.CutGf.S13d72e0210b15c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13d72e0210b15c0d.valid
theorem cents0abaabbababa : SqPack.T5.Cell19.CutGf.S13d72e0210b15c0d.fees.pass 35 45 (select hg0abaabbababa hw) (select vg0abaabbababa vw) = true := by decide +kernel
theorem g0abaabbababa : At table 35 45 (7/512) (15/1024) r0abaabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbababa hg0abaabbababa vg0abaabbababa cents0abaabbababa
noncomputable def r0abaabbababb : Panel := {r0abaabbabab with xl := r0abaabbabab.xl.mid r0abaabbabab.xr}
noncomputable def hg0abaabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbababb : SqPack.T5.Cell19.CutGf.Sf02433b94db5ec9c.fees.valid (7/512) (15/1024) r0abaabbababb = true := by rw [panel_eq (a := r0abaabbababb) (b := SqPack.T5.Cell19.CutGf.Sf02433b94db5ec9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf02433b94db5ec9c.valid
theorem cents0abaabbababb : SqPack.T5.Cell19.CutGf.Sf02433b94db5ec9c.fees.pass 35 45 (select hg0abaabbababb hw) (select vg0abaabbababb vw) = true := by decide +kernel
theorem g0abaabbababb : At table 35 45 (7/512) (15/1024) r0abaabbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbababb hg0abaabbababb vg0abaabbababb cents0abaabbababb
theorem g0abaabbabab : At table 35 45 (7/512) (15/1024) r0abaabbabab := cutX (region := r0abaabbabab) g0abaabbababa g0abaabbababb
theorem g0abaabbaba : At table 35 45 (7/512) (15/1024) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabba : Panel := {r0abaabbabb with yr := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def r0abaabbabbaa : Panel := {r0abaabbabba with xr := r0abaabbabba.xl.mid r0abaabbabba.xr}
noncomputable def r0abaabbabbaaa : Panel := {r0abaabbabbaa with yr := r0abaabbabbaa.yl.mid r0abaabbabbaa.yr}
noncomputable def hg0abaabbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbabbaaa : SqPack.T5.Cell19.CutGf.Sde82e6735b437d6d.fees.valid (7/512) (15/1024) r0abaabbabbaaa = true := by rw [panel_eq (a := r0abaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sde82e6735b437d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde82e6735b437d6d.valid
theorem cents0abaabbabbaaa : SqPack.T5.Cell19.CutGf.Sde82e6735b437d6d.fees.pass 35 45 (select hg0abaabbabbaaa hw) (select vg0abaabbabbaaa vw) = true := by decide +kernel
theorem g0abaabbabbaaa : At table 35 45 (7/512) (15/1024) r0abaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaaa hg0abaabbabbaaa vg0abaabbabbaaa cents0abaabbabbaaa
noncomputable def r0abaabbabbaab : Panel := {r0abaabbabbaa with yl := r0abaabbabbaa.yl.mid r0abaabbabbaa.yr}
noncomputable def hg0abaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaab : SqPack.T5.Cell19.CutGf.Sbfe5aa3b4db5e52e.fees.valid (7/512) (15/1024) r0abaabbabbaab = true := by rw [panel_eq (a := r0abaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sbfe5aa3b4db5e52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfe5aa3b4db5e52e.valid
theorem cents0abaabbabbaab : SqPack.T5.Cell19.CutGf.Sbfe5aa3b4db5e52e.fees.pass 35 45 (select hg0abaabbabbaab hw) (select vg0abaabbabbaab vw) = true := by decide +kernel
theorem g0abaabbabbaab : At table 35 45 (7/512) (15/1024) r0abaabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaab hg0abaabbabbaab vg0abaabbabbaab cents0abaabbabbaab
theorem g0abaabbabbaa : At table 35 45 (7/512) (15/1024) r0abaabbabbaa := cutY (region := r0abaabbabbaa) g0abaabbabbaaa g0abaabbabbaab
noncomputable def r0abaabbabbab : Panel := {r0abaabbabba with xl := r0abaabbabba.xl.mid r0abaabbabba.xr}
noncomputable def r0abaabbabbaba : Panel := {r0abaabbabbab with yr := r0abaabbabbab.yl.mid r0abaabbabbab.yr}
noncomputable def hg0abaabbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbabbaba : SqPack.T5.Cell19.CutGf.S118ecab285ed55a5.fees.valid (7/512) (15/1024) r0abaabbabbaba = true := by rw [panel_eq (a := r0abaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S118ecab285ed55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S118ecab285ed55a5.valid
theorem cents0abaabbabbaba : SqPack.T5.Cell19.CutGf.S118ecab285ed55a5.fees.pass 35 45 (select hg0abaabbabbaba hw) (select vg0abaabbabbaba vw) = true := by decide +kernel
theorem g0abaabbabbaba : At table 35 45 (7/512) (15/1024) r0abaabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaba hg0abaabbabbaba vg0abaabbabbaba cents0abaabbabbaba
noncomputable def r0abaabbabbabb : Panel := {r0abaabbabbab with yl := r0abaabbabbab.yl.mid r0abaabbabbab.yr}
noncomputable def hg0abaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbabb : SqPack.T5.Cell19.CutGf.Sbe7770025629e932.fees.valid (7/512) (15/1024) r0abaabbabbabb = true := by rw [panel_eq (a := r0abaabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sbe7770025629e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe7770025629e932.valid
theorem cents0abaabbabbabb : SqPack.T5.Cell19.CutGf.Sbe7770025629e932.fees.pass 35 45 (select hg0abaabbabbabb hw) (select vg0abaabbabbabb vw) = true := by decide +kernel
theorem g0abaabbabbabb : At table 35 45 (7/512) (15/1024) r0abaabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbabb hg0abaabbabbabb vg0abaabbabbabb cents0abaabbabbabb
theorem g0abaabbabbab : At table 35 45 (7/512) (15/1024) r0abaabbabbab := cutY (region := r0abaabbabbab) g0abaabbabbaba g0abaabbabbabb
theorem g0abaabbabba : At table 35 45 (7/512) (15/1024) r0abaabbabba := cutX (region := r0abaabbabba) g0abaabbabbaa g0abaabbabbab
noncomputable def r0abaabbabbb : Panel := {r0abaabbabb with yl := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def hg0abaabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbb : SqPack.T5.Cell19.CutGf.Sd50a0a6989f6b40d.fees.valid (7/512) (15/1024) r0abaabbabbb = true := by rw [panel_eq (a := r0abaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sd50a0a6989f6b40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd50a0a6989f6b40d.valid
theorem cents0abaabbabbb : SqPack.T5.Cell19.CutGf.Sd50a0a6989f6b40d.fees.pass 35 45 (select hg0abaabbabbb hw) (select vg0abaabbabbb vw) = true := by decide +kernel
theorem g0abaabbabbb : At table 35 45 (7/512) (15/1024) r0abaabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbb hg0abaabbabbb vg0abaabbabbb cents0abaabbabbb
theorem g0abaabbabb : At table 35 45 (7/512) (15/1024) r0abaabbabb := cutY (region := r0abaabbabb) g0abaabbabba g0abaabbabbb
theorem g0abaabbab : At table 35 45 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 35 45 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGf.S8c08791334b4d631.fees.valid (7/512) (15/1024) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGf.S8c08791334b4d631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c08791334b4d631.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGf.S8c08791334b4d631.fees.pass 35 45 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 35 45 (7/512) (15/1024) r0abaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with yr := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with xr := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with yr := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sd3535e7d959cc817.fees.valid (7/512) (15/1024) r0abaabbbbaaaa = true := by rw [panel_eq (a := r0abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd3535e7d959cc817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3535e7d959cc817.valid
theorem cents0abaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sd3535e7d959cc817.fees.pass 35 45 (select hg0abaabbbbaaaa hw) (select vg0abaabbbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaa : At table 35 45 (7/512) (15/1024) r0abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaa hg0abaabbbbaaaa vg0abaabbbbaaaa cents0abaabbbbaaaa
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with yl := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Cell19.CutGf.Scbce61bed5a3c914.fees.valid (7/512) (15/1024) r0abaabbbbaaab = true := by rw [panel_eq (a := r0abaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Scbce61bed5a3c914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbce61bed5a3c914.valid
theorem cents0abaabbbbaaab : SqPack.T5.Cell19.CutGf.Scbce61bed5a3c914.fees.pass 35 45 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 35 45 (7/512) (15/1024) r0abaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 35 45 (7/512) (15/1024) r0abaabbbbaaa := cutY (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with xl := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaba : Panel := {r0abaabbbbaab with yr := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbbbaaba : SqPack.T5.Cell19.CutGf.S9bc2da462078e225.fees.valid (7/512) (15/1024) r0abaabbbbaaba = true := by rw [panel_eq (a := r0abaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S9bc2da462078e225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bc2da462078e225.valid
theorem cents0abaabbbbaaba : SqPack.T5.Cell19.CutGf.S9bc2da462078e225.fees.pass 35 45 (select hg0abaabbbbaaba hw) (select vg0abaabbbbaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaba : At table 35 45 (7/512) (15/1024) r0abaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaba hg0abaabbbbaaba vg0abaabbbbaaba cents0abaabbbbaaba
noncomputable def r0abaabbbbaabb : Panel := {r0abaabbbbaab with yl := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaabb : SqPack.T5.Cell19.CutGf.S75e9181bd599e505.fees.valid (7/512) (15/1024) r0abaabbbbaabb = true := by rw [panel_eq (a := r0abaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S75e9181bd599e505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75e9181bd599e505.valid
theorem cents0abaabbbbaabb : SqPack.T5.Cell19.CutGf.S75e9181bd599e505.fees.pass 35 45 (select hg0abaabbbbaabb hw) (select vg0abaabbbbaabb vw) = true := by decide +kernel
theorem g0abaabbbbaabb : At table 35 45 (7/512) (15/1024) r0abaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaabb hg0abaabbbbaabb vg0abaabbbbaabb cents0abaabbbbaabb
theorem g0abaabbbbaab : At table 35 45 (7/512) (15/1024) r0abaabbbbaab := cutY (region := r0abaabbbbaab) g0abaabbbbaaba g0abaabbbbaabb
theorem g0abaabbbbaa : At table 35 45 (7/512) (15/1024) r0abaabbbbaa := cutX (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with yl := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Cell19.CutGf.Sf1f71c77d3e6a29d.fees.valid (7/512) (15/1024) r0abaabbbbab = true := by rw [panel_eq (a := r0abaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sf1f71c77d3e6a29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1f71c77d3e6a29d.valid
theorem cents0abaabbbbab : SqPack.T5.Cell19.CutGf.Sf1f71c77d3e6a29d.fees.pass 35 45 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 35 45 (7/512) (15/1024) r0abaabbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 35 45 (7/512) (15/1024) r0abaabbbba := cutY (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaaa : Panel := {r0abaabbbbbaa with yr := r0abaabbbbbaa.yl.mid r0abaabbbbbaa.yr}
noncomputable def hg0abaabbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbbbbaaa : SqPack.T5.Cell19.CutGf.S8019aefb571e492d.fees.valid (7/512) (15/1024) r0abaabbbbbaaa = true := by rw [panel_eq (a := r0abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8019aefb571e492d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8019aefb571e492d.valid
theorem cents0abaabbbbbaaa : SqPack.T5.Cell19.CutGf.S8019aefb571e492d.fees.pass 35 45 (select hg0abaabbbbbaaa hw) (select vg0abaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbbaaa : At table 35 45 (7/512) (15/1024) r0abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaaa hg0abaabbbbbaaa vg0abaabbbbbaaa cents0abaabbbbbaaa
noncomputable def r0abaabbbbbaab : Panel := {r0abaabbbbbaa with yl := r0abaabbbbbaa.yl.mid r0abaabbbbbaa.yr}
noncomputable def hg0abaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaab : SqPack.T5.Cell19.CutGf.Sa52d265a04f7a278.fees.valid (7/512) (15/1024) r0abaabbbbbaab = true := by rw [panel_eq (a := r0abaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sa52d265a04f7a278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa52d265a04f7a278.valid
theorem cents0abaabbbbbaab : SqPack.T5.Cell19.CutGf.Sa52d265a04f7a278.fees.pass 35 45 (select hg0abaabbbbbaab hw) (select vg0abaabbbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbbaab : At table 35 45 (7/512) (15/1024) r0abaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaab hg0abaabbbbbaab vg0abaabbbbbaab cents0abaabbbbbaab
theorem g0abaabbbbbaa : At table 35 45 (7/512) (15/1024) r0abaabbbbbaa := cutY (region := r0abaabbbbbaa) g0abaabbbbbaaa g0abaabbbbbaab
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[2,2,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGf.S57931a4bb5430248.fees.valid (7/512) (15/1024) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S57931a4bb5430248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57931a4bb5430248.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGf.S57931a4bb5430248.fees.pass 35 45 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 35 45 (7/512) (15/1024) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[2,2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGf.Se352022d2fd39e37.fees.valid (7/512) (15/1024) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se352022d2fd39e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se352022d2fd39e37.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGf.Se352022d2fd39e37.fees.pass 35 45 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 35 45 (7/512) (15/1024) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 35 45 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 35 45 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Cell19.CutGf.S2c0ed564d6d9f0fb.fees.valid (7/512) (15/1024) r0abaabbbbbb = true := by rw [panel_eq (a := r0abaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S2c0ed564d6d9f0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c0ed564d6d9f0fb.valid
theorem cents0abaabbbbbb : SqPack.T5.Cell19.CutGf.S2c0ed564d6d9f0fb.fees.pass 35 45 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 35 45 (7/512) (15/1024) r0abaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 35 45 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 35 45 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 35 45 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 35 45 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 35 45 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 35 45 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 19 35 45 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
#print axioms f0abaa
end SqPack.T5.Cell19.Cut35N45B1

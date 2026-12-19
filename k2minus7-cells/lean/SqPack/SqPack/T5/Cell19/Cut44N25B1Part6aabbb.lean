import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1147
import SqPack.T5.Cell19.CutGf1148
import SqPack.T5.Cell19.CutGf1149
import SqPack.T5.Cell19.CutGf1151
import SqPack.T5.Cell19.CutGf1152
import SqPack.T5.Cell19.CutGf1153
import SqPack.T5.Cell19.CutGf1154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaaa : Panel := {r6aabbbaaaa with xr := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def hg6aabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabbbaaaaa : SqPack.T5.Cell19.CutGf.S86aa7e5ae4b4f877.fees.valid (13/1024) (7/512) r6aabbbaaaaa = true := by rw [panel_eq (a := r6aabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S86aa7e5ae4b4f877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86aa7e5ae4b4f877.valid
theorem cents6aabbbaaaaa : SqPack.T5.Cell19.CutGf.S86aa7e5ae4b4f877.fees.pass 44 25 (select hg6aabbbaaaaa hw) (select vg6aabbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaaa : At table 44 25 (13/1024) (7/512) r6aabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaa hg6aabbbaaaaa vg6aabbbaaaaa cents6aabbbaaaaa
noncomputable def r6aabbbaaaab : Panel := {r6aabbbaaaa with xl := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def r6aabbbaaaaba : Panel := {r6aabbbaaaab with yr := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def hg6aabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabbbaaaaba : SqPack.T5.Cell19.CutGf.Saae7b85ba8355a60.fees.valid (13/1024) (7/512) r6aabbbaaaaba = true := by rw [panel_eq (a := r6aabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Saae7b85ba8355a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saae7b85ba8355a60.valid
theorem cents6aabbbaaaaba : SqPack.T5.Cell19.CutGf.Saae7b85ba8355a60.fees.pass 44 25 (select hg6aabbbaaaaba hw) (select vg6aabbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaaba : At table 44 25 (13/1024) (7/512) r6aabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaba hg6aabbbaaaaba vg6aabbbaaaaba cents6aabbbaaaaba
noncomputable def r6aabbbaaaabb : Panel := {r6aabbbaaaab with yl := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def hg6aabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabbbaaaabb : SqPack.T5.Cell19.CutGf.Seb278b09f4f59435.fees.valid (13/1024) (7/512) r6aabbbaaaabb = true := by rw [panel_eq (a := r6aabbbaaaabb) (b := SqPack.T5.Cell19.CutGf.Seb278b09f4f59435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb278b09f4f59435.valid
theorem cents6aabbbaaaabb : SqPack.T5.Cell19.CutGf.Seb278b09f4f59435.fees.pass 44 25 (select hg6aabbbaaaabb hw) (select vg6aabbbaaaabb vw) = true := by decide +kernel
theorem g6aabbbaaaabb : At table 44 25 (13/1024) (7/512) r6aabbbaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabb hg6aabbbaaaabb vg6aabbbaaaabb cents6aabbbaaaabb
theorem g6aabbbaaaab : At table 44 25 (13/1024) (7/512) r6aabbbaaaab := cutY (region := r6aabbbaaaab) g6aabbbaaaaba g6aabbbaaaabb
theorem g6aabbbaaaa : At table 44 25 (13/1024) (7/512) r6aabbbaaaa := cutX (region := r6aabbbaaaa) g6aabbbaaaaa g6aabbbaaaab
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaba : Panel := {r6aabbbaaab with xr := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def hg6aabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbbaaaba : SqPack.T5.Cell19.CutGf.S1af6cc2c660dbc44.fees.valid (13/1024) (7/512) r6aabbbaaaba = true := by rw [panel_eq (a := r6aabbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1af6cc2c660dbc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1af6cc2c660dbc44.valid
theorem cents6aabbbaaaba : SqPack.T5.Cell19.CutGf.S1af6cc2c660dbc44.fees.pass 44 25 (select hg6aabbbaaaba hw) (select vg6aabbbaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaba : At table 44 25 (13/1024) (7/512) r6aabbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaba hg6aabbbaaaba vg6aabbbaaaba cents6aabbbaaaba
noncomputable def r6aabbbaaabb : Panel := {r6aabbbaaab with xl := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabba : Panel := {r6aabbbaaabb with yr := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6aabbbaaabba : SqPack.T5.Cell19.CutGf.Seebfc234ecea60dc.fees.valid (13/1024) (7/512) r6aabbbaaabba = true := by rw [panel_eq (a := r6aabbbaaabba) (b := SqPack.T5.Cell19.CutGf.Seebfc234ecea60dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seebfc234ecea60dc.valid
theorem cents6aabbbaaabba : SqPack.T5.Cell19.CutGf.Seebfc234ecea60dc.fees.pass 44 25 (select hg6aabbbaaabba hw) (select vg6aabbbaaabba vw) = true := by decide +kernel
theorem g6aabbbaaabba : At table 44 25 (13/1024) (7/512) r6aabbbaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabba hg6aabbbaaabba vg6aabbbaaabba cents6aabbbaaabba
noncomputable def r6aabbbaaabbb : Panel := {r6aabbbaaabb with yl := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def r6aabbbaaabbba : Panel := {r6aabbbaaabbb with xr := r6aabbbaaabbb.xl.mid r6aabbbaaabbb.xr}
noncomputable def hg6aabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabbbaaabbba : SqPack.T5.Cell19.CutGf.Sb9eafae1f0340718.fees.valid (13/1024) (7/512) r6aabbbaaabbba = true := by rw [panel_eq (a := r6aabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb9eafae1f0340718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9eafae1f0340718.valid
theorem cents6aabbbaaabbba : SqPack.T5.Cell19.CutGf.Sb9eafae1f0340718.fees.pass 44 25 (select hg6aabbbaaabbba hw) (select vg6aabbbaaabbba vw) = true := by decide +kernel
theorem g6aabbbaaabbba : At table 44 25 (13/1024) (7/512) r6aabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbba hg6aabbbaaabbba vg6aabbbaaabbba cents6aabbbaaabbba
noncomputable def r6aabbbaaabbbb : Panel := {r6aabbbaaabbb with xl := r6aabbbaaabbb.xl.mid r6aabbbaaabbb.xr}
noncomputable def hg6aabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6aabbbaaabbbb : SqPack.T5.Cell19.CutGf.S89b11ead3d65b58b.fees.valid (13/1024) (7/512) r6aabbbaaabbbb = true := by rw [panel_eq (a := r6aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S89b11ead3d65b58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89b11ead3d65b58b.valid
theorem cents6aabbbaaabbbb : SqPack.T5.Cell19.CutGf.S89b11ead3d65b58b.fees.pass 44 25 (select hg6aabbbaaabbbb hw) (select vg6aabbbaaabbbb vw) = true := by decide +kernel
theorem g6aabbbaaabbbb : At table 44 25 (13/1024) (7/512) r6aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbbb hg6aabbbaaabbbb vg6aabbbaaabbbb cents6aabbbaaabbbb
theorem g6aabbbaaabbb : At table 44 25 (13/1024) (7/512) r6aabbbaaabbb := cutX (region := r6aabbbaaabbb) g6aabbbaaabbba g6aabbbaaabbbb
theorem g6aabbbaaabb : At table 44 25 (13/1024) (7/512) r6aabbbaaabb := cutY (region := r6aabbbaaabb) g6aabbbaaabba g6aabbbaaabbb
theorem g6aabbbaaab : At table 44 25 (13/1024) (7/512) r6aabbbaaab := cutX (region := r6aabbbaaab) g6aabbbaaaba g6aabbbaaabb
theorem g6aabbbaaa : At table 44 25 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGf.S42d39f9cf4e59eeb.fees.valid (13/1024) (7/512) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGf.S42d39f9cf4e59eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42d39f9cf4e59eeb.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGf.S42d39f9cf4e59eeb.fees.pass 44 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 44 25 (13/1024) (7/512) r6aabbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 44 25 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaaa : Panel := {r6aabbbabaaa with yr := r6aabbbabaaa.yl.mid r6aabbbabaaa.yr}
noncomputable def hg6aabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbbabaaaa : SqPack.T5.Cell19.CutGf.S650b26e6a2edef01.fees.valid (13/1024) (7/512) r6aabbbabaaaa = true := by rw [panel_eq (a := r6aabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S650b26e6a2edef01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S650b26e6a2edef01.valid
theorem cents6aabbbabaaaa : SqPack.T5.Cell19.CutGf.S650b26e6a2edef01.fees.pass 44 25 (select hg6aabbbabaaaa hw) (select vg6aabbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbabaaaa : At table 44 25 (13/1024) (7/512) r6aabbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaaa hg6aabbbabaaaa vg6aabbbabaaaa cents6aabbbabaaaa
noncomputable def r6aabbbabaaab : Panel := {r6aabbbabaaa with yl := r6aabbbabaaa.yl.mid r6aabbbabaaa.yr}
noncomputable def hg6aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6aabbbabaaab : SqPack.T5.Cell19.CutGf.Sca932cfeb2526285.fees.valid (13/1024) (7/512) r6aabbbabaaab = true := by rw [panel_eq (a := r6aabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sca932cfeb2526285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca932cfeb2526285.valid
theorem cents6aabbbabaaab : SqPack.T5.Cell19.CutGf.Sca932cfeb2526285.fees.pass 44 25 (select hg6aabbbabaaab hw) (select vg6aabbbabaaab vw) = true := by decide +kernel
theorem g6aabbbabaaab : At table 44 25 (13/1024) (7/512) r6aabbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaab hg6aabbbabaaab vg6aabbbabaaab cents6aabbbabaaab
theorem g6aabbbabaaa : At table 44 25 (13/1024) (7/512) r6aabbbabaaa := cutY (region := r6aabbbabaaa) g6aabbbabaaaa g6aabbbabaaab
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with yr := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabaa : Panel := {r6aabbbabaaba with xr := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabbbabaabaa : SqPack.T5.Cell19.CutGf.S467ae28eba9bb45a.fees.valid (13/1024) (7/512) r6aabbbabaabaa = true := by rw [panel_eq (a := r6aabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S467ae28eba9bb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S467ae28eba9bb45a.valid
theorem cents6aabbbabaabaa : SqPack.T5.Cell19.CutGf.S467ae28eba9bb45a.fees.pass 44 25 (select hg6aabbbabaabaa hw) (select vg6aabbbabaabaa vw) = true := by decide +kernel
theorem g6aabbbabaabaa : At table 44 25 (13/1024) (7/512) r6aabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabaa hg6aabbbabaabaa vg6aabbbabaabaa cents6aabbbabaabaa
noncomputable def r6aabbbabaabab : Panel := {r6aabbbabaaba with xl := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6aabbbabaabab : SqPack.T5.Cell19.CutGf.Se020e592f79739b9.fees.valid (13/1024) (7/512) r6aabbbabaabab = true := by rw [panel_eq (a := r6aabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se020e592f79739b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se020e592f79739b9.valid
theorem cents6aabbbabaabab : SqPack.T5.Cell19.CutGf.Se020e592f79739b9.fees.pass 44 25 (select hg6aabbbabaabab hw) (select vg6aabbbabaabab vw) = true := by decide +kernel
theorem g6aabbbabaabab : At table 44 25 (13/1024) (7/512) r6aabbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabab hg6aabbbabaabab vg6aabbbabaabab cents6aabbbabaabab
theorem g6aabbbabaaba : At table 44 25 (13/1024) (7/512) r6aabbbabaaba := cutX (region := r6aabbbabaaba) g6aabbbabaabaa g6aabbbabaabab
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with yl := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabba : Panel := {r6aabbbabaabb with xr := r6aabbbabaabb.xl.mid r6aabbbabaabb.xr}
noncomputable def hg6aabbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6aabbbabaabba : SqPack.T5.Cell19.CutGf.Saae180c97d261d33.fees.valid (13/1024) (7/512) r6aabbbabaabba = true := by rw [panel_eq (a := r6aabbbabaabba) (b := SqPack.T5.Cell19.CutGf.Saae180c97d261d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saae180c97d261d33.valid
theorem cents6aabbbabaabba : SqPack.T5.Cell19.CutGf.Saae180c97d261d33.fees.pass 44 25 (select hg6aabbbabaabba hw) (select vg6aabbbabaabba vw) = true := by decide +kernel
theorem g6aabbbabaabba : At table 44 25 (13/1024) (7/512) r6aabbbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabba hg6aabbbabaabba vg6aabbbabaabba cents6aabbbabaabba
noncomputable def r6aabbbabaabbb : Panel := {r6aabbbabaabb with xl := r6aabbbabaabb.xl.mid r6aabbbabaabb.xr}
noncomputable def hg6aabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6aabbbabaabbb : SqPack.T5.Cell19.CutGf.S5d4df16a09caef1f.fees.valid (13/1024) (7/512) r6aabbbabaabbb = true := by rw [panel_eq (a := r6aabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S5d4df16a09caef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d4df16a09caef1f.valid
theorem cents6aabbbabaabbb : SqPack.T5.Cell19.CutGf.S5d4df16a09caef1f.fees.pass 44 25 (select hg6aabbbabaabbb hw) (select vg6aabbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbabaabbb : At table 44 25 (13/1024) (7/512) r6aabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabbb hg6aabbbabaabbb vg6aabbbabaabbb cents6aabbbabaabbb
theorem g6aabbbabaabb : At table 44 25 (13/1024) (7/512) r6aabbbabaabb := cutX (region := r6aabbbabaabb) g6aabbbabaabba g6aabbbabaabbb
theorem g6aabbbabaab : At table 44 25 (13/1024) (7/512) r6aabbbabaab := cutY (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 44 25 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGf.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGf.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGf.S73ad53f146cf2ca9.fees.pass 44 25 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 44 25 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabbbababbaa : SqPack.T5.Cell19.CutGf.S89977978f38b7354.fees.valid (13/1024) (7/512) r6aabbbababbaa = true := by rw [panel_eq (a := r6aabbbababbaa) (b := SqPack.T5.Cell19.CutGf.S89977978f38b7354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89977978f38b7354.valid
theorem cents6aabbbababbaa : SqPack.T5.Cell19.CutGf.S89977978f38b7354.fees.pass 44 25 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 44 25 (13/1024) (7/512) r6aabbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGf.S929cbcac6678a592.fees.valid (13/1024) (7/512) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGf.S929cbcac6678a592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S929cbcac6678a592.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGf.S929cbcac6678a592.fees.pass 44 25 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 44 25 (13/1024) (7/512) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 44 25 (13/1024) (7/512) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGf.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGf.S68634bac3737d101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGf.S68634bac3737d101.fees.pass 44 25 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 44 25 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGf.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGf.S6f612bdc6a805f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGf.S6f612bdc6a805f59.fees.pass 44 25 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 44 25 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 44 25 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 44 25 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 44 25 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 44 25 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbabbaa : SqPack.T5.Cell19.CutGf.Sb36edfa88f18b49e.fees.valid (13/1024) (7/512) r6aabbbabbaa = true := by rw [panel_eq (a := r6aabbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sb36edfa88f18b49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb36edfa88f18b49e.valid
theorem cents6aabbbabbaa : SqPack.T5.Cell19.CutGf.Sb36edfa88f18b49e.fees.pass 44 25 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 44 25 (13/1024) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaba : Panel := {r6aabbbabbab with yr := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbabbaba : SqPack.T5.Cell19.CutGf.Se969941836e827c5.fees.valid (13/1024) (7/512) r6aabbbabbaba = true := by rw [panel_eq (a := r6aabbbabbaba) (b := SqPack.T5.Cell19.CutGf.Se969941836e827c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se969941836e827c5.valid
theorem cents6aabbbabbaba : SqPack.T5.Cell19.CutGf.Se969941836e827c5.fees.pass 44 25 (select hg6aabbbabbaba hw) (select vg6aabbbabbaba vw) = true := by decide +kernel
theorem g6aabbbabbaba : At table 44 25 (13/1024) (7/512) r6aabbbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaba hg6aabbbabbaba vg6aabbbabbaba cents6aabbbabbaba
noncomputable def r6aabbbabbabb : Panel := {r6aabbbabbab with yl := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbabbabb : SqPack.T5.Cell19.CutGf.Sdcded17bd5eaa637.fees.valid (13/1024) (7/512) r6aabbbabbabb = true := by rw [panel_eq (a := r6aabbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sdcded17bd5eaa637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcded17bd5eaa637.valid
theorem cents6aabbbabbabb : SqPack.T5.Cell19.CutGf.Sdcded17bd5eaa637.fees.pass 44 25 (select hg6aabbbabbabb hw) (select vg6aabbbabbabb vw) = true := by decide +kernel
theorem g6aabbbabbabb : At table 44 25 (13/1024) (7/512) r6aabbbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabb hg6aabbbabbabb vg6aabbbabbabb cents6aabbbabbabb
theorem g6aabbbabbab : At table 44 25 (13/1024) (7/512) r6aabbbabbab := cutY (region := r6aabbbabbab) g6aabbbabbaba g6aabbbabbabb
theorem g6aabbbabba : At table 44 25 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbabbb : SqPack.T5.Cell19.CutGf.S84cda7539f505d36.fees.valid (13/1024) (7/512) r6aabbbabbb = true := by rw [panel_eq (a := r6aabbbabbb) (b := SqPack.T5.Cell19.CutGf.S84cda7539f505d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84cda7539f505d36.valid
theorem cents6aabbbabbb : SqPack.T5.Cell19.CutGf.S84cda7539f505d36.fees.pass 44 25 (select hg6aabbbabbb hw) (select vg6aabbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbb : At table 44 25 (13/1024) (7/512) r6aabbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbb hg6aabbbabbb vg6aabbbabbb cents6aabbbabbb
theorem g6aabbbabb : At table 44 25 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 44 25 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 44 25 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Cell19.CutGf.Sbf585bb26796427b.fees.valid (13/1024) (7/512) r6aabbbbaaaa = true := by rw [panel_eq (a := r6aabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sbf585bb26796427b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf585bb26796427b.valid
theorem cents6aabbbbaaaa : SqPack.T5.Cell19.CutGf.Sbf585bb26796427b.fees.pass 44 25 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 44 25 (13/1024) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Cell19.CutGf.S77c2ef0173dd2121.fees.valid (13/1024) (7/512) r6aabbbbaaab = true := by rw [panel_eq (a := r6aabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S77c2ef0173dd2121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77c2ef0173dd2121.valid
theorem cents6aabbbbaaab : SqPack.T5.Cell19.CutGf.S77c2ef0173dd2121.fees.pass 44 25 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 44 25 (13/1024) (7/512) r6aabbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 44 25 (13/1024) (7/512) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def r6aabbbbaabaa : Panel := {r6aabbbbaaba with yr := r6aabbbbaaba.yl.mid r6aabbbbaaba.yr}
noncomputable def hg6aabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbaabaa : SqPack.T5.Cell19.CutGf.S32cb637573df52e5.fees.valid (13/1024) (7/512) r6aabbbbaabaa = true := by rw [panel_eq (a := r6aabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S32cb637573df52e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32cb637573df52e5.valid
theorem cents6aabbbbaabaa : SqPack.T5.Cell19.CutGf.S32cb637573df52e5.fees.pass 44 25 (select hg6aabbbbaabaa hw) (select vg6aabbbbaabaa vw) = true := by decide +kernel
theorem g6aabbbbaabaa : At table 44 25 (13/1024) (7/512) r6aabbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabaa hg6aabbbbaabaa vg6aabbbbaabaa cents6aabbbbaabaa
noncomputable def r6aabbbbaabab : Panel := {r6aabbbbaaba with yl := r6aabbbbaaba.yl.mid r6aabbbbaaba.yr}
noncomputable def hg6aabbbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbaabab : SqPack.T5.Cell19.CutGf.S84278783980068a1.fees.valid (13/1024) (7/512) r6aabbbbaabab = true := by rw [panel_eq (a := r6aabbbbaabab) (b := SqPack.T5.Cell19.CutGf.S84278783980068a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84278783980068a1.valid
theorem cents6aabbbbaabab : SqPack.T5.Cell19.CutGf.S84278783980068a1.fees.pass 44 25 (select hg6aabbbbaabab hw) (select vg6aabbbbaabab vw) = true := by decide +kernel
theorem g6aabbbbaabab : At table 44 25 (13/1024) (7/512) r6aabbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabab hg6aabbbbaabab vg6aabbbbaabab cents6aabbbbaabab
theorem g6aabbbbaaba : At table 44 25 (13/1024) (7/512) r6aabbbbaaba := cutY (region := r6aabbbbaaba) g6aabbbbaabaa g6aabbbbaabab
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGf.S76ce4ce10d121a82.fees.valid (13/1024) (7/512) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S76ce4ce10d121a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76ce4ce10d121a82.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGf.S76ce4ce10d121a82.fees.pass 44 25 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 44 25 (13/1024) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 44 25 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 44 25 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbaba : SqPack.T5.Cell19.CutGf.S55a383cfb6aff97f.fees.valid (13/1024) (7/512) r6aabbbbaba = true := by rw [panel_eq (a := r6aabbbbaba) (b := SqPack.T5.Cell19.CutGf.S55a383cfb6aff97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55a383cfb6aff97f.valid
theorem cents6aabbbbaba : SqPack.T5.Cell19.CutGf.S55a383cfb6aff97f.fees.pass 44 25 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 44 25 (13/1024) (7/512) r6aabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with xr := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with yr := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6aabbbbabbaa : SqPack.T5.Cell19.CutGf.S2148f9bca1a5cb49.fees.valid (13/1024) (7/512) r6aabbbbabbaa = true := by rw [panel_eq (a := r6aabbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S2148f9bca1a5cb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2148f9bca1a5cb49.valid
theorem cents6aabbbbabbaa : SqPack.T5.Cell19.CutGf.S2148f9bca1a5cb49.fees.pass 44 25 (select hg6aabbbbabbaa hw) (select vg6aabbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbabbaa : At table 44 25 (13/1024) (7/512) r6aabbbbabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaa hg6aabbbbabbaa vg6aabbbbabbaa cents6aabbbbabbaa
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with yl := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbabbab : SqPack.T5.Cell19.CutGf.S04ca395e6b410c0b.fees.valid (13/1024) (7/512) r6aabbbbabbab = true := by rw [panel_eq (a := r6aabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S04ca395e6b410c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04ca395e6b410c0b.valid
theorem cents6aabbbbabbab : SqPack.T5.Cell19.CutGf.S04ca395e6b410c0b.fees.pass 44 25 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 44 25 (13/1024) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 44 25 (13/1024) (7/512) r6aabbbbabba := cutY (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with xl := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def hg6aabbbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbb : SqPack.T5.Cell19.CutGf.S5db924757bef6ce0.fees.valid (13/1024) (7/512) r6aabbbbabbb = true := by rw [panel_eq (a := r6aabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S5db924757bef6ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5db924757bef6ce0.valid
theorem cents6aabbbbabbb : SqPack.T5.Cell19.CutGf.S5db924757bef6ce0.fees.pass 44 25 (select hg6aabbbbabbb hw) (select vg6aabbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbabbb : At table 44 25 (13/1024) (7/512) r6aabbbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbb hg6aabbbbabbb vg6aabbbbabbb cents6aabbbbabbb
theorem g6aabbbbabb : At table 44 25 (13/1024) (7/512) r6aabbbbabb := cutX (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 44 25 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 44 25 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Cell19.CutGf.Secf47a4f3092e3cf.fees.valid (13/1024) (7/512) r6aabbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Secf47a4f3092e3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secf47a4f3092e3cf.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Cell19.CutGf.Secf47a4f3092e3cf.fees.pass 44 25 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbbaaaab : SqPack.T5.Cell19.CutGf.Se72adafc4be959f9.fees.valid (13/1024) (7/512) r6aabbbbbaaaab = true := by rw [panel_eq (a := r6aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGf.Se72adafc4be959f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se72adafc4be959f9.valid
theorem cents6aabbbbbaaaab : SqPack.T5.Cell19.CutGf.Se72adafc4be959f9.fees.pass 44 25 (select hg6aabbbbbaaaab hw) (select vg6aabbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaaab : At table 44 25 (13/1024) (7/512) r6aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaab hg6aabbbbbaaaab vg6aabbbbbaaaab cents6aabbbbbaaaab
theorem g6aabbbbbaaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaba : Panel := {r6aabbbbbaaab with xr := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbbaaaba : SqPack.T5.Cell19.CutGf.Sfbd48f6f3057a173.fees.valid (13/1024) (7/512) r6aabbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.Sfbd48f6f3057a173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbd48f6f3057a173.valid
theorem cents6aabbbbbaaaba : SqPack.T5.Cell19.CutGf.Sfbd48f6f3057a173.fees.pass 44 25 (select hg6aabbbbbaaaba hw) (select vg6aabbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaba : At table 44 25 (13/1024) (7/512) r6aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaba hg6aabbbbbaaaba vg6aabbbbbaaaba cents6aabbbbbaaaba
noncomputable def r6aabbbbbaaabb : Panel := {r6aabbbbbaaab with xl := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbbaaabb : SqPack.T5.Cell19.CutGf.Sdac35666f06a10e7.fees.valid (13/1024) (7/512) r6aabbbbbaaabb = true := by rw [panel_eq (a := r6aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.Sdac35666f06a10e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdac35666f06a10e7.valid
theorem cents6aabbbbbaaabb : SqPack.T5.Cell19.CutGf.Sdac35666f06a10e7.fees.pass 44 25 (select hg6aabbbbbaaabb hw) (select vg6aabbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbaaabb : At table 44 25 (13/1024) (7/512) r6aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaabb hg6aabbbbbaaabb vg6aabbbbbaaabb cents6aabbbbbaaabb
theorem g6aabbbbbaaab : At table 44 25 (13/1024) (7/512) r6aabbbbbaaab := cutX (region := r6aabbbbbaaab) g6aabbbbbaaaba g6aabbbbbaaabb
theorem g6aabbbbbaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Cell19.CutGf.Sc5305db2f121c088.fees.valid (13/1024) (7/512) r6aabbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc5305db2f121c088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5305db2f121c088.valid
theorem cents6aabbbbbaaba : SqPack.T5.Cell19.CutGf.Sc5305db2f121c088.fees.pass 44 25 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 44 25 (13/1024) (7/512) r6aabbbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6aabbbbbaabb : SqPack.T5.Cell19.CutGf.Sae3609e748209aff.fees.valid (13/1024) (7/512) r6aabbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sae3609e748209aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae3609e748209aff.valid
theorem cents6aabbbbbaabb : SqPack.T5.Cell19.CutGf.Sae3609e748209aff.fees.pass 44 25 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 44 25 (13/1024) (7/512) r6aabbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 44 25 (13/1024) (7/512) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 44 25 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaaa : Panel := {r6aabbbbbabaaa with yr := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbbabaaaa : SqPack.T5.Cell19.CutGf.S6cf6777358fb3974.fees.valid (13/1024) (7/512) r6aabbbbbabaaaa = true := by rw [panel_eq (a := r6aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S6cf6777358fb3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cf6777358fb3974.valid
theorem cents6aabbbbbabaaaa : SqPack.T5.Cell19.CutGf.S6cf6777358fb3974.fees.pass 44 25 (select hg6aabbbbbabaaaa hw) (select vg6aabbbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaa hg6aabbbbbabaaaa vg6aabbbbbabaaaa cents6aabbbbbabaaaa
noncomputable def r6aabbbbbabaaab : Panel := {r6aabbbbbabaaa with yl := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbbabaaab : SqPack.T5.Cell19.CutGf.Se5756cb14138f462.fees.valid (13/1024) (7/512) r6aabbbbbabaaab = true := by rw [panel_eq (a := r6aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se5756cb14138f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5756cb14138f462.valid
theorem cents6aabbbbbabaaab : SqPack.T5.Cell19.CutGf.Se5756cb14138f462.fees.pass 44 25 (select hg6aabbbbbabaaab hw) (select vg6aabbbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbbabaaab : At table 44 25 (13/1024) (7/512) r6aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaab hg6aabbbbbabaaab vg6aabbbbbabaaab cents6aabbbbbabaaab
theorem g6aabbbbbabaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbabaaa := cutY (region := r6aabbbbbabaaa) g6aabbbbbabaaaa g6aabbbbbabaaab
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaba : Panel := {r6aabbbbbabaab with yr := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def hg6aabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbbabaaba : SqPack.T5.Cell19.CutGf.S1ae8ccef70495d07.fees.valid (13/1024) (7/512) r6aabbbbbabaaba = true := by rw [panel_eq (a := r6aabbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S1ae8ccef70495d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae8ccef70495d07.valid
theorem cents6aabbbbbabaaba : SqPack.T5.Cell19.CutGf.S1ae8ccef70495d07.fees.pass 44 25 (select hg6aabbbbbabaaba hw) (select vg6aabbbbbabaaba vw) = true := by decide +kernel
theorem g6aabbbbbabaaba : At table 44 25 (13/1024) (7/512) r6aabbbbbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaba hg6aabbbbbabaaba vg6aabbbbbabaaba cents6aabbbbbabaaba
noncomputable def r6aabbbbbabaabb : Panel := {r6aabbbbbabaab with yl := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def hg6aabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbbabaabb : SqPack.T5.Cell19.CutGf.Sbe424a72b9f95821.fees.valid (13/1024) (7/512) r6aabbbbbabaabb = true := by rw [panel_eq (a := r6aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sbe424a72b9f95821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe424a72b9f95821.valid
theorem cents6aabbbbbabaabb : SqPack.T5.Cell19.CutGf.Sbe424a72b9f95821.fees.pass 44 25 (select hg6aabbbbbabaabb hw) (select vg6aabbbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaabb : At table 44 25 (13/1024) (7/512) r6aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabb hg6aabbbbbabaabb vg6aabbbbbabaabb cents6aabbbbbabaabb
theorem g6aabbbbbabaab : At table 44 25 (13/1024) (7/512) r6aabbbbbabaab := cutY (region := r6aabbbbbabaab) g6aabbbbbabaaba g6aabbbbbabaabb
theorem g6aabbbbbabaa : At table 44 25 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbababa : Panel := {r6aabbbbbabab with xr := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbbababa : SqPack.T5.Cell19.CutGf.S910becc13a871d8c.fees.valid (13/1024) (7/512) r6aabbbbbababa = true := by rw [panel_eq (a := r6aabbbbbababa) (b := SqPack.T5.Cell19.CutGf.S910becc13a871d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S910becc13a871d8c.valid
theorem cents6aabbbbbababa : SqPack.T5.Cell19.CutGf.S910becc13a871d8c.fees.pass 44 25 (select hg6aabbbbbababa hw) (select vg6aabbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbababa : At table 44 25 (13/1024) (7/512) r6aabbbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababa hg6aabbbbbababa vg6aabbbbbababa cents6aabbbbbababa
noncomputable def r6aabbbbbababb : Panel := {r6aabbbbbabab with xl := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbbababb : SqPack.T5.Cell19.CutGf.S635642379e0c268b.fees.valid (13/1024) (7/512) r6aabbbbbababb = true := by rw [panel_eq (a := r6aabbbbbababb) (b := SqPack.T5.Cell19.CutGf.S635642379e0c268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S635642379e0c268b.valid
theorem cents6aabbbbbababb : SqPack.T5.Cell19.CutGf.S635642379e0c268b.fees.pass 44 25 (select hg6aabbbbbababb hw) (select vg6aabbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbababb : At table 44 25 (13/1024) (7/512) r6aabbbbbababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababb hg6aabbbbbababb vg6aabbbbbababb cents6aabbbbbababb
theorem g6aabbbbbabab : At table 44 25 (13/1024) (7/512) r6aabbbbbabab := cutX (region := r6aabbbbbabab) g6aabbbbbababa g6aabbbbbababb
theorem g6aabbbbbaba : At table 44 25 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGf.Sb38f840168b693f1.fees.valid (13/1024) (7/512) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb38f840168b693f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb38f840168b693f1.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGf.Sb38f840168b693f1.fees.pass 44 25 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 44 25 (13/1024) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 44 25 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 44 25 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbbbaaa : SqPack.T5.Cell19.CutGf.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5d2489499d4cdb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Cell19.CutGf.S5d2489499d4cdb64.fees.pass 44 25 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGf.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S5532fa74b9fbc67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGf.S5532fa74b9fbc67e.fees.pass 44 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 44 25 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 44 25 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Cell19.CutGf.S3b7e6eb0f0e67f56.fees.valid (13/1024) (7/512) r6aabbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbab) (b := SqPack.T5.Cell19.CutGf.S3b7e6eb0f0e67f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b7e6eb0f0e67f56.valid
theorem cents6aabbbbbbab : SqPack.T5.Cell19.CutGf.S3b7e6eb0f0e67f56.fees.pass 44 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 44 25 (13/1024) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 44 25 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with xr := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaaa : Panel := {r6aabbbbbbbaaa with yr := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S2a35d7b6407fc2c5.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S2a35d7b6407fc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a35d7b6407fc2c5.valid
theorem cents6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S2a35d7b6407fc2c5.fees.pass 44 25 (select hg6aabbbbbbbaaaa hw) (select vg6aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaa hg6aabbbbbbbaaaa vg6aabbbbbbbaaaa cents6aabbbbbbbaaaa
noncomputable def r6aabbbbbbbaaab : Panel := {r6aabbbbbbbaaa with yl := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbbbbaaab : SqPack.T5.Cell19.CutGf.S857c326277cc5139.fees.valid (13/1024) (7/512) r6aabbbbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S857c326277cc5139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S857c326277cc5139.valid
theorem cents6aabbbbbbbaaab : SqPack.T5.Cell19.CutGf.S857c326277cc5139.fees.pass 44 25 (select hg6aabbbbbbbaaab hw) (select vg6aabbbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaab : At table 44 25 (13/1024) (7/512) r6aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaab hg6aabbbbbbbaaab vg6aabbbbbbbaaab cents6aabbbbbbbaaab
theorem g6aabbbbbbbaaa : At table 44 25 (13/1024) (7/512) r6aabbbbbbbaaa := cutY (region := r6aabbbbbbbaaa) g6aabbbbbbbaaaa g6aabbbbbbbaaab
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with xl := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Cell19.CutGf.S734675534b88a418.fees.valid (13/1024) (7/512) r6aabbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S734675534b88a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S734675534b88a418.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Cell19.CutGf.S734675534b88a418.fees.pass 44 25 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 44 25 (13/1024) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 44 25 (13/1024) (7/512) r6aabbbbbbbaa := cutX (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6aabbbbbbbab : SqPack.T5.Cell19.CutGf.S29881dc954aadc14.fees.valid (13/1024) (7/512) r6aabbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S29881dc954aadc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29881dc954aadc14.valid
theorem cents6aabbbbbbbab : SqPack.T5.Cell19.CutGf.S29881dc954aadc14.fees.pass 44 25 (select hg6aabbbbbbbab hw) (select vg6aabbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbab : At table 44 25 (13/1024) (7/512) r6aabbbbbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbab hg6aabbbbbbbab vg6aabbbbbbbab cents6aabbbbbbbab
theorem g6aabbbbbbba : At table 44 25 (13/1024) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGf.S06f242883276b9da.fees.valid (13/1024) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S06f242883276b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06f242883276b9da.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGf.S06f242883276b9da.fees.pass 44 25 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 44 25 (13/1024) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 44 25 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 44 25 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 44 25 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 44 25 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 44 25 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 44 25 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut44N25B1

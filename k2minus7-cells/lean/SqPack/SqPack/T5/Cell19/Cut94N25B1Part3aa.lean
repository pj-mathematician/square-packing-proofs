import SqPack.T5.Cell19.Cut94N25B1Window
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl275
import SqPack.T5.Cell19.CutGl276
import SqPack.T5.Cell19.CutGl277
import SqPack.T5.Cell19.CutGl322
import SqPack.T5.Cell19.CutGl323
import SqPack.T5.Cell19.CutGl355
import SqPack.T5.Cell19.CutGl356
import SqPack.T5.Cell19.CutGl364
import SqPack.T5.Cell19.CutGl365
import SqPack.T5.Cell19.CutGl385
import SqPack.T5.Cell19.CutGl386
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N25B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGl.S40864da2977ec687.fees.valid (1/128) (5/512) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGl.S40864da2977ec687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40864da2977ec687.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGl.S40864da2977ec687.fees.pass 94 25 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 94 25 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[2,0,2,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGl.Sb51b40d3c2b97204.fees.valid (1/128) (5/512) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGl.Sb51b40d3c2b97204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb51b40d3c2b97204.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGl.Sb51b40d3c2b97204.fees.pass 94 25 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 94 25 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 94 25 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGl.Sfb7e3a9f4d1a7584.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGl.Sfb7e3a9f4d1a7584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb7e3a9f4d1a7584.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGl.Sfb7e3a9f4d1a7584.fees.pass 94 25 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 94 25 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGl.S34589023b8d658fe.fees.valid (1/128) (5/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGl.S34589023b8d658fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34589023b8d658fe.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGl.S34589023b8d658fe.fees.pass 94 25 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 94 25 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGl.Sa7d880dec7aeb33c.fees.valid (1/128) (5/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGl.Sa7d880dec7aeb33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7d880dec7aeb33c.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGl.Sa7d880dec7aeb33c.fees.pass 94 25 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 94 25 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Cell19.CutGl.S4c13cf178d6baa75.fees.valid (1/128) (5/512) r3aaabbbba = true := by rw [panel_eq (a := r3aaabbbba) (b := SqPack.T5.Cell19.CutGl.S4c13cf178d6baa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c13cf178d6baa75.valid
theorem cents3aaabbbba : SqPack.T5.Cell19.CutGl.S4c13cf178d6baa75.fees.pass 94 25 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 94 25 (1/128) (5/512) r3aaabbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Cell19.CutGl.Sc9a7ff42e42bf132.fees.valid (1/128) (5/512) r3aaabbbbba = true := by rw [panel_eq (a := r3aaabbbbba) (b := SqPack.T5.Cell19.CutGl.Sc9a7ff42e42bf132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9a7ff42e42bf132.valid
theorem cents3aaabbbbba : SqPack.T5.Cell19.CutGl.Sc9a7ff42e42bf132.fees.pass 94 25 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbba : Panel := {r3aaabbbbbb with xr := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def hg3aaabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbba : SqPack.T5.Cell19.CutGl.Sb4dbec176422e46b.fees.valid (1/128) (5/512) r3aaabbbbbba = true := by rw [panel_eq (a := r3aaabbbbbba) (b := SqPack.T5.Cell19.CutGl.Sb4dbec176422e46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4dbec176422e46b.valid
theorem cents3aaabbbbbba : SqPack.T5.Cell19.CutGl.Sb4dbec176422e46b.fees.pass 94 25 (select hg3aaabbbbbba hw) (select vg3aaabbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbba hg3aaabbbbbba vg3aaabbbbbba cents3aaabbbbbba
noncomputable def r3aaabbbbbbb : Panel := {r3aaabbbbbb with xl := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def r3aaabbbbbbba : Panel := {r3aaabbbbbbb with yr := r3aaabbbbbbb.yl.mid r3aaabbbbbbb.yr}
noncomputable def hg3aaabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbba : SqPack.T5.Cell19.CutGl.S4a181a098bb10221.fees.valid (1/128) (5/512) r3aaabbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbba) (b := SqPack.T5.Cell19.CutGl.S4a181a098bb10221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a181a098bb10221.valid
theorem cents3aaabbbbbbba : SqPack.T5.Cell19.CutGl.S4a181a098bb10221.fees.pass 94 25 (select hg3aaabbbbbbba hw) (select vg3aaabbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbba hg3aaabbbbbbba vg3aaabbbbbbba cents3aaabbbbbbba
noncomputable def r3aaabbbbbbbb : Panel := {r3aaabbbbbbb with yl := r3aaabbbbbbb.yl.mid r3aaabbbbbbb.yr}
noncomputable def r3aaabbbbbbbba : Panel := {r3aaabbbbbbbb with xr := r3aaabbbbbbbb.xl.mid r3aaabbbbbbbb.xr}
noncomputable def hg3aaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbba : SqPack.T5.Cell19.CutGl.S5b886de2d72850d6.fees.valid (1/128) (5/512) r3aaabbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S5b886de2d72850d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b886de2d72850d6.valid
theorem cents3aaabbbbbbbba : SqPack.T5.Cell19.CutGl.S5b886de2d72850d6.fees.pass 94 25 (select hg3aaabbbbbbbba hw) (select vg3aaabbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbba hg3aaabbbbbbbba vg3aaabbbbbbbba cents3aaabbbbbbbba
noncomputable def r3aaabbbbbbbbb : Panel := {r3aaabbbbbbbb with xl := r3aaabbbbbbbb.xl.mid r3aaabbbbbbbb.xr}
noncomputable def r3aaabbbbbbbbba : Panel := {r3aaabbbbbbbbb with yr := r3aaabbbbbbbbb.yl.mid r3aaabbbbbbbbb.yr}
noncomputable def hg3aaabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbba : SqPack.T5.Cell19.CutGl.Sd594a1089df00682.fees.valid (1/128) (5/512) r3aaabbbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sd594a1089df00682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd594a1089df00682.valid
theorem cents3aaabbbbbbbbba : SqPack.T5.Cell19.CutGl.Sd594a1089df00682.fees.pass 94 25 (select hg3aaabbbbbbbbba hw) (select vg3aaabbbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbba hg3aaabbbbbbbbba vg3aaabbbbbbbbba cents3aaabbbbbbbbba
noncomputable def r3aaabbbbbbbbbb : Panel := {r3aaabbbbbbbbb with yl := r3aaabbbbbbbbb.yl.mid r3aaabbbbbbbbb.yr}
noncomputable def r3aaabbbbbbbbbba : Panel := {r3aaabbbbbbbbbb with xr := r3aaabbbbbbbbbb.xl.mid r3aaabbbbbbbbbb.xr}
noncomputable def hg3aaabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbbba : SqPack.T5.Cell19.CutGl.S783b9fd351d3086f.fees.valid (1/128) (5/512) r3aaabbbbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S783b9fd351d3086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S783b9fd351d3086f.valid
theorem cents3aaabbbbbbbbbba : SqPack.T5.Cell19.CutGl.S783b9fd351d3086f.fees.pass 94 25 (select hg3aaabbbbbbbbbba hw) (select vg3aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbbba hg3aaabbbbbbbbbba vg3aaabbbbbbbbbba cents3aaabbbbbbbbbba
noncomputable def r3aaabbbbbbbbbbb : Panel := {r3aaabbbbbbbbbb with xl := r3aaabbbbbbbbbb.xl.mid r3aaabbbbbbbbbb.xr}
noncomputable def r3aaabbbbbbbbbbba : Panel := {r3aaabbbbbbbbbbb with yr := r3aaabbbbbbbbbbb.yl.mid r3aaabbbbbbbbbbb.yr}
noncomputable def hg3aaabbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGl.Sf02f2e26534fd14b.fees.valid (1/128) (5/512) r3aaabbbbbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sf02f2e26534fd14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf02f2e26534fd14b.valid
theorem cents3aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGl.Sf02f2e26534fd14b.fees.pass 94 25 (select hg3aaabbbbbbbbbbba hw) (select vg3aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbbbba hg3aaabbbbbbbbbbba vg3aaabbbbbbbbbbba cents3aaabbbbbbbbbbba
noncomputable def r3aaabbbbbbbbbbbb : Panel := {r3aaabbbbbbbbbbb with yl := r3aaabbbbbbbbbbb.yl.mid r3aaabbbbbbbbbbb.yr}
noncomputable def r3aaabbbbbbbbbbbba : Panel := {r3aaabbbbbbbbbbbb with xr := r3aaabbbbbbbbbbbb.xl.mid r3aaabbbbbbbbbbbb.xr}
noncomputable def hg3aaabbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGl.S750e07d0e93c3139.fees.valid (1/128) (5/512) r3aaabbbbbbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S750e07d0e93c3139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S750e07d0e93c3139.valid
theorem cents3aaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGl.S750e07d0e93c3139.fees.pass 94 25 (select hg3aaabbbbbbbbbbbba hw) (select vg3aaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbbbbba hg3aaabbbbbbbbbbbba vg3aaabbbbbbbbbbbba cents3aaabbbbbbbbbbbba
noncomputable def r3aaabbbbbbbbbbbbb : Panel := {r3aaabbbbbbbbbbbb with xl := r3aaabbbbbbbbbbbb.xl.mid r3aaabbbbbbbbbbbb.xr}
noncomputable def r3aaabbbbbbbbbbbbba : Panel := {r3aaabbbbbbbbbbbbb with yr := r3aaabbbbbbbbbbbbb.yl.mid r3aaabbbbbbbbbbbbb.yr}
noncomputable def hg3aaabbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGl.S149559c13785ebb6.fees.valid (1/128) (5/512) r3aaabbbbbbbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S149559c13785ebb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S149559c13785ebb6.valid
theorem cents3aaabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGl.S149559c13785ebb6.fees.pass 94 25 (select hg3aaabbbbbbbbbbbbba hw) (select vg3aaabbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbbbbbbba : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbbbbbba hg3aaabbbbbbbbbbbbba vg3aaabbbbbbbbbbbbba cents3aaabbbbbbbbbbbbba
noncomputable def r3aaabbbbbbbbbbbbbb : Panel := {r3aaabbbbbbbbbbbbb with yl := r3aaabbbbbbbbbbbbb.yl.mid r3aaabbbbbbbbbbbbb.yr}
noncomputable def hg3aaabbbbbbbbbbbbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGl.S57b783d359f46246.fees.valid (1/128) (5/512) r3aaabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r3aaabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S57b783d359f46246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57b783d359f46246.valid
theorem cents3aaabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGl.S57b783d359f46246.fees.pass 94 25 (select hg3aaabbbbbbbbbbbbbb hw) (select vg3aaabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbbbbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbbbbbbb hg3aaabbbbbbbbbbbbbb vg3aaabbbbbbbbbbbbbb cents3aaabbbbbbbbbbbbbb
theorem g3aaabbbbbbbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbbbb := cutY (region := r3aaabbbbbbbbbbbbb) g3aaabbbbbbbbbbbbba g3aaabbbbbbbbbbbbbb
theorem g3aaabbbbbbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbbb := cutX (region := r3aaabbbbbbbbbbbb) g3aaabbbbbbbbbbbba g3aaabbbbbbbbbbbbb
theorem g3aaabbbbbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbbb := cutY (region := r3aaabbbbbbbbbbb) g3aaabbbbbbbbbbba g3aaabbbbbbbbbbbb
theorem g3aaabbbbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbbb := cutX (region := r3aaabbbbbbbbbb) g3aaabbbbbbbbbba g3aaabbbbbbbbbbb
theorem g3aaabbbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbbb := cutY (region := r3aaabbbbbbbbb) g3aaabbbbbbbbba g3aaabbbbbbbbbb
theorem g3aaabbbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbbb := cutX (region := r3aaabbbbbbbb) g3aaabbbbbbbba g3aaabbbbbbbbb
theorem g3aaabbbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbbb := cutY (region := r3aaabbbbbbb) g3aaabbbbbbba g3aaabbbbbbbb
theorem g3aaabbbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbbb := cutX (region := r3aaabbbbbb) g3aaabbbbbba g3aaabbbbbbb
theorem g3aaabbbbb : At table 94 25 (1/128) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 94 25 (1/128) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 94 25 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 94 25 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 94 25 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 94 25 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 94 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aabaa : Panel := relative .middle .left 0 0
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[2,0,1,0,1,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGl.Sac1d219d95f09441.fees.valid (5/512) (11/1024) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGl.Sac1d219d95f09441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac1d219d95f09441.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGl.Sac1d219d95f09441.fees.pass 94 25 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 94 25 (5/512) (11/1024) r3aabaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[2,0,2,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Cell19.CutGl.Sa5509bd30f8defbf.fees.valid (5/512) (11/1024) r3aabaaab = true := by rw [panel_eq (a := r3aabaaab) (b := SqPack.T5.Cell19.CutGl.Sa5509bd30f8defbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5509bd30f8defbf.valid
theorem cents3aabaaab : SqPack.T5.Cell19.CutGl.Sa5509bd30f8defbf.fees.pass 94 25 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 94 25 (5/512) (11/1024) r3aabaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 94 25 (5/512) (11/1024) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Cell19.CutGl.Sd24160f80c45948b.fees.valid (5/512) (11/1024) r3aabaaba = true := by rw [panel_eq (a := r3aabaaba) (b := SqPack.T5.Cell19.CutGl.Sd24160f80c45948b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd24160f80c45948b.valid
theorem cents3aabaaba : SqPack.T5.Cell19.CutGl.Sd24160f80c45948b.fees.pass 94 25 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 94 25 (5/512) (11/1024) r3aabaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Cell19.CutGl.S3c5f8d7236131bb2.fees.valid (5/512) (11/1024) r3aabaabba = true := by rw [panel_eq (a := r3aabaabba) (b := SqPack.T5.Cell19.CutGl.S3c5f8d7236131bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c5f8d7236131bb2.valid
theorem cents3aabaabba : SqPack.T5.Cell19.CutGl.S3c5f8d7236131bb2.fees.pass 94 25 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 94 25 (5/512) (11/1024) r3aabaabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Cell19.CutGl.Sfa060e7421222eb4.fees.valid (5/512) (11/1024) r3aabaabbba = true := by rw [panel_eq (a := r3aabaabbba) (b := SqPack.T5.Cell19.CutGl.Sfa060e7421222eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa060e7421222eb4.valid
theorem cents3aabaabbba : SqPack.T5.Cell19.CutGl.Sfa060e7421222eb4.fees.pass 94 25 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 94 25 (5/512) (11/1024) r3aabaabbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Cell19.CutGl.S14e568de66bfb46c.fees.valid (5/512) (11/1024) r3aabaabbbb = true := by rw [panel_eq (a := r3aabaabbbb) (b := SqPack.T5.Cell19.CutGl.S14e568de66bfb46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14e568de66bfb46c.valid
theorem cents3aabaabbbb : SqPack.T5.Cell19.CutGl.S14e568de66bfb46c.fees.pass 94 25 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 94 25 (5/512) (11/1024) r3aabaabbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 94 25 (5/512) (11/1024) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 94 25 (5/512) (11/1024) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 94 25 (5/512) (11/1024) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 94 25 (5/512) (11/1024) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
theorem f3aabaa : Paid table 19 94 25 .middle .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g3aabaa
noncomputable def r3aabab : Panel := relative .middle .left 0 0
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGl.S4cee63c68ec41947.fees.valid (11/1024) (3/256) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGl.S4cee63c68ec41947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cee63c68ec41947.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGl.S4cee63c68ec41947.fees.pass 94 25 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 94 25 (11/1024) (3/256) r3aababaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[2,0,2,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Cell19.CutGl.S4bc2b2efa8a48fb6.fees.valid (11/1024) (3/256) r3aababab = true := by rw [panel_eq (a := r3aababab) (b := SqPack.T5.Cell19.CutGl.S4bc2b2efa8a48fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4bc2b2efa8a48fb6.valid
theorem cents3aababab : SqPack.T5.Cell19.CutGl.S4bc2b2efa8a48fb6.fees.pass 94 25 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 94 25 (11/1024) (3/256) r3aababab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 94 25 (11/1024) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGl.Sbf6161cfbf3a8cdd.fees.valid (11/1024) (3/256) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGl.Sbf6161cfbf3a8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf6161cfbf3a8cdd.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGl.Sbf6161cfbf3a8cdd.fees.pass 94 25 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 94 25 (11/1024) (3/256) r3aababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutGl.S5326f4216e1b5d8f.fees.valid (11/1024) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutGl.S5326f4216e1b5d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5326f4216e1b5d8f.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutGl.S5326f4216e1b5d8f.fees.pass 94 25 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 94 25 (11/1024) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGl.S04a3f91fc802723f.fees.valid (11/1024) (3/256) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGl.S04a3f91fc802723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04a3f91fc802723f.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGl.S04a3f91fc802723f.fees.pass 94 25 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 94 25 (11/1024) (3/256) r3aababbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Cell19.CutGl.S7007f84becfe0f68.fees.valid (11/1024) (3/256) r3aababbbbb = true := by rw [panel_eq (a := r3aababbbbb) (b := SqPack.T5.Cell19.CutGl.S7007f84becfe0f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7007f84becfe0f68.valid
theorem cents3aababbbbb : SqPack.T5.Cell19.CutGl.S7007f84becfe0f68.fees.pass 94 25 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 94 25 (11/1024) (3/256) r3aababbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 94 25 (11/1024) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 94 25 (11/1024) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 94 25 (11/1024) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 94 25 (11/1024) (3/256) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem f3aabab : Paid table 19 94 25 .middle .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aabab
theorem f3aaba : Paid table 19 94 25 .middle .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f3aabaa f3aabab
noncomputable def r3aabba : Panel := relative .middle .left 0 0
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGl.Sb604e4616b44e697.fees.valid (3/256) (13/1024) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGl.Sb604e4616b44e697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb604e4616b44e697.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGl.Sb604e4616b44e697.fees.pass 94 25 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 94 25 (3/256) (13/1024) r3aabbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[2,0,2,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGl.S01b7322275dd5ee4.fees.valid (3/256) (13/1024) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGl.S01b7322275dd5ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01b7322275dd5ee4.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGl.S01b7322275dd5ee4.fees.pass 94 25 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 94 25 (3/256) (13/1024) r3aabbaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 94 25 (3/256) (13/1024) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Cell19.CutGl.Sfb11f3adb4a43ed1.fees.valid (3/256) (13/1024) r3aabbaba = true := by rw [panel_eq (a := r3aabbaba) (b := SqPack.T5.Cell19.CutGl.Sfb11f3adb4a43ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb11f3adb4a43ed1.valid
theorem cents3aabbaba : SqPack.T5.Cell19.CutGl.Sfb11f3adb4a43ed1.fees.pass 94 25 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 94 25 (3/256) (13/1024) r3aabbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def hg3aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Cell19.CutGl.S63e19cbbcfa3f201.fees.valid (3/256) (13/1024) r3aabbabba = true := by rw [panel_eq (a := r3aabbabba) (b := SqPack.T5.Cell19.CutGl.S63e19cbbcfa3f201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63e19cbbcfa3f201.valid
theorem cents3aabbabba : SqPack.T5.Cell19.CutGl.S63e19cbbcfa3f201.fees.pass 94 25 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 94 25 (3/256) (13/1024) r3aabbabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,4],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutGl.S41eae14561f53e2f.fees.valid (3/256) (13/1024) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutGl.S41eae14561f53e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41eae14561f53e2f.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutGl.S41eae14561f53e2f.fees.pass 94 25 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 94 25 (3/256) (13/1024) r3aabbabbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Cell19.CutGl.Seed35c0f9014de39.fees.valid (3/256) (13/1024) r3aabbabbbb = true := by rw [panel_eq (a := r3aabbabbbb) (b := SqPack.T5.Cell19.CutGl.Seed35c0f9014de39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seed35c0f9014de39.valid
theorem cents3aabbabbbb : SqPack.T5.Cell19.CutGl.Seed35c0f9014de39.fees.pass 94 25 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 94 25 (3/256) (13/1024) r3aabbabbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 94 25 (3/256) (13/1024) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 94 25 (3/256) (13/1024) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 94 25 (3/256) (13/1024) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 94 25 (3/256) (13/1024) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
theorem f3aabba : Paid table 19 94 25 .middle .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g3aabba
noncomputable def r3aabbb : Panel := relative .middle .left 0 0
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[2,0,1,0,1,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGl.Sebf5bc27a3c7701b.fees.valid (13/1024) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGl.Sebf5bc27a3c7701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebf5bc27a3c7701b.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGl.Sebf5bc27a3c7701b.fees.pass 94 25 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 94 25 (13/1024) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[2,0,2,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Cell19.CutGl.S0cddb61a497e26a2.fees.valid (13/1024) (7/512) r3aabbbab = true := by rw [panel_eq (a := r3aabbbab) (b := SqPack.T5.Cell19.CutGl.S0cddb61a497e26a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cddb61a497e26a2.valid
theorem cents3aabbbab : SqPack.T5.Cell19.CutGl.S0cddb61a497e26a2.fees.pass 94 25 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 94 25 (13/1024) (7/512) r3aabbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 94 25 (13/1024) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGl.S4a10e60479a8279b.fees.valid (13/1024) (7/512) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGl.S4a10e60479a8279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a10e60479a8279b.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGl.S4a10e60479a8279b.fees.pass 94 25 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 94 25 (13/1024) (7/512) r3aabbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Cell19.CutGl.S34177b64ed132d24.fees.valid (13/1024) (7/512) r3aabbbbba = true := by rw [panel_eq (a := r3aabbbbba) (b := SqPack.T5.Cell19.CutGl.S34177b64ed132d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34177b64ed132d24.valid
theorem cents3aabbbbba : SqPack.T5.Cell19.CutGl.S34177b64ed132d24.fees.pass 94 25 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 94 25 (13/1024) (7/512) r3aabbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Cell19.CutGl.S6f8d4686fef2212d.fees.valid (13/1024) (7/512) r3aabbbbbba = true := by rw [panel_eq (a := r3aabbbbbba) (b := SqPack.T5.Cell19.CutGl.S6f8d4686fef2212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f8d4686fef2212d.valid
theorem cents3aabbbbbba : SqPack.T5.Cell19.CutGl.S6f8d4686fef2212d.fees.pass 94 25 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 94 25 (13/1024) (7/512) r3aabbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Cell19.CutGl.Se75e4c7cccebc07d.fees.valid (13/1024) (7/512) r3aabbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbb) (b := SqPack.T5.Cell19.CutGl.Se75e4c7cccebc07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se75e4c7cccebc07d.valid
theorem cents3aabbbbbbb : SqPack.T5.Cell19.CutGl.Se75e4c7cccebc07d.fees.pass 94 25 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 94 25 (13/1024) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 94 25 (13/1024) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 94 25 (13/1024) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 94 25 (13/1024) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 94 25 (13/1024) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem f3aabbb : Paid table 19 94 25 .middle .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabbb
theorem f3aabb : Paid table 19 94 25 .middle .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f3aabba f3aabbb
theorem f3aab : Paid table 19 94 25 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 94 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell19.Cut94N25B1

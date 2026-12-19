import SqPack.T5.Cell19.Cut34N55B1Window
import SqPack.T5.Cell19.CutGe1862
import SqPack.T5.Cell19.CutGe1863
import SqPack.T5.Cell19.CutGe1864
import SqPack.T5.Cell19.CutGe1865
import SqPack.T5.Cell19.CutGe1866
import SqPack.T5.Cell19.CutGe1867
import SqPack.T5.Cell19.CutGe1868
import SqPack.T5.Cell19.CutGe1869
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N55B1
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
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abbaaaaa : SqPack.T5.Cell19.CutGe.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := by rw [panel_eq (a := r6abbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1fd2e65e3798cee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Cell19.CutGe.S1fd2e65e3798cee8.fees.pass 34 55 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 34 55 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabaa : Panel := {r6abbaaaaba with yr := r6abbaaaaba.yl.mid r6abbaaaaba.yr}
noncomputable def hg6abbaaaabaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,2,0]]
theorem geom6abbaaaabaa : SqPack.T5.Cell19.CutGe.S654d8f61993c8949.fees.valid (1/64) (9/512) r6abbaaaabaa = true := by rw [panel_eq (a := r6abbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S654d8f61993c8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S654d8f61993c8949.valid
theorem cents6abbaaaabaa : SqPack.T5.Cell19.CutGe.S654d8f61993c8949.fees.pass 34 55 (select hg6abbaaaabaa hw) (select vg6abbaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaabaa : At table 34 55 (1/64) (9/512) r6abbaaaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabaa hg6abbaaaabaa vg6abbaaaabaa cents6abbaaaabaa
noncomputable def r6abbaaaabab : Panel := {r6abbaaaaba with yl := r6abbaaaaba.yl.mid r6abbaaaaba.yr}
noncomputable def hg6abbaaaabab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,2,0]]
theorem geom6abbaaaabab : SqPack.T5.Cell19.CutGe.S73557d1915fdf473.fees.valid (1/64) (9/512) r6abbaaaabab = true := by rw [panel_eq (a := r6abbaaaabab) (b := SqPack.T5.Cell19.CutGe.S73557d1915fdf473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73557d1915fdf473.valid
theorem cents6abbaaaabab : SqPack.T5.Cell19.CutGe.S73557d1915fdf473.fees.pass 34 55 (select hg6abbaaaabab hw) (select vg6abbaaaabab vw) = true := by decide +kernel
theorem g6abbaaaabab : At table 34 55 (1/64) (9/512) r6abbaaaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabab hg6abbaaaabab vg6abbaaaabab cents6abbaaaabab
theorem g6abbaaaaba : At table 34 55 (1/64) (9/512) r6abbaaaaba := cutY (region := r6abbaaaaba) g6abbaaaabaa g6abbaaaabab
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,1,0,0,3]]
theorem geom6abbaaaabba : SqPack.T5.Cell19.CutGe.Sb5eee8cc7ee5ec50.fees.valid (1/64) (9/512) r6abbaaaabba = true := by rw [panel_eq (a := r6abbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb5eee8cc7ee5ec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5eee8cc7ee5ec50.valid
theorem cents6abbaaaabba : SqPack.T5.Cell19.CutGe.Sb5eee8cc7ee5ec50.fees.pass 34 55 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 34 55 (1/64) (9/512) r6abbaaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,1,0,0,3]]
theorem geom6abbaaaabbb : SqPack.T5.Cell19.CutGe.S5a43f639acbd2b48.fees.valid (1/64) (9/512) r6abbaaaabbb = true := by rw [panel_eq (a := r6abbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5a43f639acbd2b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a43f639acbd2b48.valid
theorem cents6abbaaaabbb : SqPack.T5.Cell19.CutGe.S5a43f639acbd2b48.fees.pass 34 55 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 34 55 (1/64) (9/512) r6abbaaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 34 55 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 34 55 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 34 55 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaaaba : SqPack.T5.Cell19.CutGe.S946639c761585749.fees.valid (1/64) (9/512) r6abbaaaba = true := by rw [panel_eq (a := r6abbaaaba) (b := SqPack.T5.Cell19.CutGe.S946639c761585749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S946639c761585749.valid
theorem cents6abbaaaba : SqPack.T5.Cell19.CutGe.S946639c761585749.fees.pass 34 55 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 34 55 (1/64) (9/512) r6abbaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with xr := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabba : SqPack.T5.Cell19.CutGe.S55bbd27c3321923f.fees.valid (1/64) (9/512) r6abbaaabba = true := by rw [panel_eq (a := r6abbaaabba) (b := SqPack.T5.Cell19.CutGe.S55bbd27c3321923f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55bbd27c3321923f.valid
theorem cents6abbaaabba : SqPack.T5.Cell19.CutGe.S55bbd27c3321923f.fees.pass 34 55 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 34 55 (1/64) (9/512) r6abbaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with xl := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Cell19.CutGe.S9071c45e46880ac7.fees.valid (1/64) (9/512) r6abbaaabbb = true := by rw [panel_eq (a := r6abbaaabbb) (b := SqPack.T5.Cell19.CutGe.S9071c45e46880ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9071c45e46880ac7.valid
theorem cents6abbaaabbb : SqPack.T5.Cell19.CutGe.S9071c45e46880ac7.fees.pass 34 55 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 34 55 (1/64) (9/512) r6abbaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 34 55 (1/64) (9/512) r6abbaaabb := cutX (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 34 55 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 34 55 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[1,0,0,0,4,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom6abbaabaa : SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.fees.valid (1/64) (9/512) r6abbaabaa = true := by rw [panel_eq (a := r6abbaabaa) (b := SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.valid
theorem cents6abbaabaa : SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.fees.pass 34 55 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 34 55 (1/64) (9/512) r6abbaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababa : List (List ℕ) := [[2,1],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGe.S44461c64f503cd17.fees.valid (1/64) (9/512) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGe.S44461c64f503cd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44461c64f503cd17.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGe.S44461c64f503cd17.fees.pass 34 55 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 34 55 (1/64) (9/512) r6abbaababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6abbaababb : SqPack.T5.Cell19.CutGe.S9b4fb411c808d9ca.fees.valid (1/64) (9/512) r6abbaababb = true := by rw [panel_eq (a := r6abbaababb) (b := SqPack.T5.Cell19.CutGe.S9b4fb411c808d9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b4fb411c808d9ca.valid
theorem cents6abbaababb : SqPack.T5.Cell19.CutGe.S9b4fb411c808d9ca.fees.pass 34 55 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 34 55 (1/64) (9/512) r6abbaababb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 34 55 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 34 55 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.fees.valid (1/64) (9/512) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.fees.pass 34 55 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 34 55 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbb : SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.fees.valid (1/64) (9/512) r6abbaabbb = true := by rw [panel_eq (a := r6abbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.valid
theorem cents6abbaabbb : SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.fees.pass 34 55 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 34 55 (1/64) (9/512) r6abbaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 34 55 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 34 55 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 34 55 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGe.Scc85d0fc2c15b205.fees.valid (1/64) (9/512) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGe.Scc85d0fc2c15b205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc85d0fc2c15b205.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGe.Scc85d0fc2c15b205.fees.pass 34 55 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 34 55 (1/64) (9/512) r6abbabaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with yr := r6abbabaaba.yl.mid r6abbabaaba.yr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabaabaa : SqPack.T5.Cell19.CutGe.S49a618718f313e84.fees.valid (1/64) (9/512) r6abbabaabaa = true := by rw [panel_eq (a := r6abbabaabaa) (b := SqPack.T5.Cell19.CutGe.S49a618718f313e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49a618718f313e84.valid
theorem cents6abbabaabaa : SqPack.T5.Cell19.CutGe.S49a618718f313e84.fees.pass 34 55 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 34 55 (1/64) (9/512) r6abbabaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with yl := r6abbabaaba.yl.mid r6abbabaaba.yr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabaabab : SqPack.T5.Cell19.CutGe.Sf26d6f265c753c9e.fees.valid (1/64) (9/512) r6abbabaabab = true := by rw [panel_eq (a := r6abbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf26d6f265c753c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf26d6f265c753c9e.valid
theorem cents6abbabaabab : SqPack.T5.Cell19.CutGe.Sf26d6f265c753c9e.fees.pass 34 55 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 34 55 (1/64) (9/512) r6abbabaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 34 55 (1/64) (9/512) r6abbabaaba := cutY (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabaabb : SqPack.T5.Cell19.CutGe.Sf209af0106437284.fees.valid (1/64) (9/512) r6abbabaabb = true := by rw [panel_eq (a := r6abbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf209af0106437284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf209af0106437284.valid
theorem cents6abbabaabb : SqPack.T5.Cell19.CutGe.Sf209af0106437284.fees.pass 34 55 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 34 55 (1/64) (9/512) r6abbabaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 34 55 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 34 55 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6abbababa : SqPack.T5.Cell19.CutGe.Sd7091dad34194897.fees.valid (1/64) (9/512) r6abbababa = true := by rw [panel_eq (a := r6abbababa) (b := SqPack.T5.Cell19.CutGe.Sd7091dad34194897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7091dad34194897.valid
theorem cents6abbababa : SqPack.T5.Cell19.CutGe.Sd7091dad34194897.fees.pass 34 55 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 34 55 (1/64) (9/512) r6abbababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbababb : SqPack.T5.Cell19.CutGe.S7ddfb0236802d1c8.fees.valid (1/64) (9/512) r6abbababb = true := by rw [panel_eq (a := r6abbababb) (b := SqPack.T5.Cell19.CutGe.S7ddfb0236802d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ddfb0236802d1c8.valid
theorem cents6abbababb : SqPack.T5.Cell19.CutGe.S7ddfb0236802d1c8.fees.pass 34 55 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 34 55 (1/64) (9/512) r6abbababb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 34 55 (1/64) (9/512) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 34 55 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.fees.valid (1/64) (9/512) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.fees.pass 34 55 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 34 55 (1/64) (9/512) r6abbabbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaaa : Panel := {r6abbabbabaaa with yr := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaaa : List (List ℕ) := [[1,0,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbabaaaa : SqPack.T5.Cell19.CutGe.Sff84ac63c0482f2b.fees.valid (1/64) (9/512) r6abbabbabaaaa = true := by rw [panel_eq (a := r6abbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sff84ac63c0482f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff84ac63c0482f2b.valid
theorem cents6abbabbabaaaa : SqPack.T5.Cell19.CutGe.Sff84ac63c0482f2b.fees.pass 34 55 (select hg6abbabbabaaaa hw) (select vg6abbabbabaaaa vw) = true := by decide +kernel
theorem g6abbabbabaaaa : At table 34 55 (1/64) (9/512) r6abbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaa hg6abbabbabaaaa vg6abbabbabaaaa cents6abbabbabaaaa
noncomputable def r6abbabbabaaab : Panel := {r6abbabbabaaa with yl := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbabaaab : SqPack.T5.Cell19.CutGe.S99e7a2abca9dba9b.fees.valid (1/64) (9/512) r6abbabbabaaab = true := by rw [panel_eq (a := r6abbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S99e7a2abca9dba9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99e7a2abca9dba9b.valid
theorem cents6abbabbabaaab : SqPack.T5.Cell19.CutGe.S99e7a2abca9dba9b.fees.pass 34 55 (select hg6abbabbabaaab hw) (select vg6abbabbabaaab vw) = true := by decide +kernel
theorem g6abbabbabaaab : At table 34 55 (1/64) (9/512) r6abbabbabaaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaab hg6abbabbabaaab vg6abbabbabaaab cents6abbabbabaaab
theorem g6abbabbabaaa : At table 34 55 (1/64) (9/512) r6abbabbabaaa := cutY (region := r6abbabbabaaa) g6abbabbabaaaa g6abbabbabaaab
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaba : Panel := {r6abbabbabaab with yr := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaaba : List (List ℕ) := [[1,0,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbabaaba : SqPack.T5.Cell19.CutGe.S9bf9a67142e539c1.fees.valid (1/64) (9/512) r6abbabbabaaba = true := by rw [panel_eq (a := r6abbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S9bf9a67142e539c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf9a67142e539c1.valid
theorem cents6abbabbabaaba : SqPack.T5.Cell19.CutGe.S9bf9a67142e539c1.fees.pass 34 55 (select hg6abbabbabaaba hw) (select vg6abbabbabaaba vw) = true := by decide +kernel
theorem g6abbabbabaaba : At table 34 55 (1/64) (9/512) r6abbabbabaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaba hg6abbabbabaaba vg6abbabbabaaba cents6abbabbabaaba
noncomputable def r6abbabbabaabb : Panel := {r6abbabbabaab with yl := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbabaabb : SqPack.T5.Cell19.CutGe.Sf70e87a21cb6fbe7.fees.valid (1/64) (9/512) r6abbabbabaabb = true := by rw [panel_eq (a := r6abbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf70e87a21cb6fbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf70e87a21cb6fbe7.valid
theorem cents6abbabbabaabb : SqPack.T5.Cell19.CutGe.Sf70e87a21cb6fbe7.fees.pass 34 55 (select hg6abbabbabaabb hw) (select vg6abbabbabaabb vw) = true := by decide +kernel
theorem g6abbabbabaabb : At table 34 55 (1/64) (9/512) r6abbabbabaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabb hg6abbabbabaabb vg6abbabbabaabb cents6abbabbabaabb
theorem g6abbabbabaab : At table 34 55 (1/64) (9/512) r6abbabbabaab := cutY (region := r6abbabbabaab) g6abbabbabaaba g6abbabbabaabb
theorem g6abbabbabaa : At table 34 55 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbababa : SqPack.T5.Cell19.CutGe.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := by rw [panel_eq (a := r6abbabbababa) (b := SqPack.T5.Cell19.CutGe.Sd0ed3d4a150f9ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Cell19.CutGe.Sd0ed3d4a150f9ca7.fees.pass 34 55 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 34 55 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbababb : SqPack.T5.Cell19.CutGe.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := by rw [panel_eq (a := r6abbabbababb) (b := SqPack.T5.Cell19.CutGe.S76fa16f0579bf229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Cell19.CutGe.S76fa16f0579bf229.fees.pass 34 55 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 34 55 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 34 55 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 34 55 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabba : Panel := {r6abbabbabb with yr := r6abbabbabb.yl.mid r6abbabbabb.yr}
noncomputable def r6abbabbabbaa : Panel := {r6abbabbabba with xr := r6abbabbabba.xl.mid r6abbabbabba.xr}
noncomputable def r6abbabbabbaaa : Panel := {r6abbabbabbaa with yr := r6abbabbabbaa.yl.mid r6abbabbabbaa.yr}
noncomputable def hg6abbabbabbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbabbaaa : SqPack.T5.Cell19.CutGe.Sfc9732396a9c92a6.fees.valid (1/64) (9/512) r6abbabbabbaaa = true := by rw [panel_eq (a := r6abbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfc9732396a9c92a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc9732396a9c92a6.valid
theorem cents6abbabbabbaaa : SqPack.T5.Cell19.CutGe.Sfc9732396a9c92a6.fees.pass 34 55 (select hg6abbabbabbaaa hw) (select vg6abbabbabbaaa vw) = true := by decide +kernel
theorem g6abbabbabbaaa : At table 34 55 (1/64) (9/512) r6abbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbaaa hg6abbabbabbaaa vg6abbabbabbaaa cents6abbabbabbaaa
noncomputable def r6abbabbabbaab : Panel := {r6abbabbabbaa with yl := r6abbabbabbaa.yl.mid r6abbabbabbaa.yr}
noncomputable def hg6abbabbabbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbabbaab : SqPack.T5.Cell19.CutGe.S82c0fb4b0d8541f6.fees.valid (1/64) (9/512) r6abbabbabbaab = true := by rw [panel_eq (a := r6abbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S82c0fb4b0d8541f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82c0fb4b0d8541f6.valid
theorem cents6abbabbabbaab : SqPack.T5.Cell19.CutGe.S82c0fb4b0d8541f6.fees.pass 34 55 (select hg6abbabbabbaab hw) (select vg6abbabbabbaab vw) = true := by decide +kernel
theorem g6abbabbabbaab : At table 34 55 (1/64) (9/512) r6abbabbabbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbaab hg6abbabbabbaab vg6abbabbabbaab cents6abbabbabbaab
theorem g6abbabbabbaa : At table 34 55 (1/64) (9/512) r6abbabbabbaa := cutY (region := r6abbabbabbaa) g6abbabbabbaaa g6abbabbabbaab
noncomputable def r6abbabbabbab : Panel := {r6abbabbabba with xl := r6abbabbabba.xl.mid r6abbabbabba.xr}
noncomputable def hg6abbabbabbab : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbabbab : SqPack.T5.Cell19.CutGe.S35013ff0b8aa822b.fees.valid (1/64) (9/512) r6abbabbabbab = true := by rw [panel_eq (a := r6abbabbabbab) (b := SqPack.T5.Cell19.CutGe.S35013ff0b8aa822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35013ff0b8aa822b.valid
theorem cents6abbabbabbab : SqPack.T5.Cell19.CutGe.S35013ff0b8aa822b.fees.pass 34 55 (select hg6abbabbabbab hw) (select vg6abbabbabbab vw) = true := by decide +kernel
theorem g6abbabbabbab : At table 34 55 (1/64) (9/512) r6abbabbabbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbab hg6abbabbabbab vg6abbabbabbab cents6abbabbabbab
theorem g6abbabbabba : At table 34 55 (1/64) (9/512) r6abbabbabba := cutX (region := r6abbabbabba) g6abbabbabbaa g6abbabbabbab
noncomputable def r6abbabbabbb : Panel := {r6abbabbabb with yl := r6abbabbabb.yl.mid r6abbabbabb.yr}
noncomputable def hg6abbabbabbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbabbb : SqPack.T5.Cell19.CutGe.S10eb3e7cca3e6d0c.fees.valid (1/64) (9/512) r6abbabbabbb = true := by rw [panel_eq (a := r6abbabbabbb) (b := SqPack.T5.Cell19.CutGe.S10eb3e7cca3e6d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10eb3e7cca3e6d0c.valid
theorem cents6abbabbabbb : SqPack.T5.Cell19.CutGe.S10eb3e7cca3e6d0c.fees.pass 34 55 (select hg6abbabbabbb hw) (select vg6abbabbabbb vw) = true := by decide +kernel
theorem g6abbabbabbb : At table 34 55 (1/64) (9/512) r6abbabbabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbb hg6abbabbabbb vg6abbabbabbb cents6abbabbabbb
theorem g6abbabbabb : At table 34 55 (1/64) (9/512) r6abbabbabb := cutY (region := r6abbabbabb) g6abbabbabba g6abbabbabbb
theorem g6abbabbab : At table 34 55 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 34 55 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGe.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGe.S63406778edb009b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGe.S63406778edb009b7.fees.pass 34 55 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 34 55 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with xr := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with yr := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with xr := r6abbabbbbaa.xl.mid r6abbabbbbaa.xr}
noncomputable def hg6abbabbbbaaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaa : SqPack.T5.Cell19.CutGe.Sdb7fb76751f463c7.fees.valid (1/64) (9/512) r6abbabbbbaaa = true := by rw [panel_eq (a := r6abbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb7fb76751f463c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb7fb76751f463c7.valid
theorem cents6abbabbbbaaa : SqPack.T5.Cell19.CutGe.Sdb7fb76751f463c7.fees.pass 34 55 (select hg6abbabbbbaaa hw) (select vg6abbabbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaa : At table 34 55 (1/64) (9/512) r6abbabbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaa hg6abbabbbbaaa vg6abbabbbbaaa cents6abbabbbbaaa
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with xl := r6abbabbbbaa.xl.mid r6abbabbbbaa.xr}
noncomputable def r6abbabbbbaaba : Panel := {r6abbabbbbaab with yr := r6abbabbbbaab.yl.mid r6abbabbbbaab.yr}
noncomputable def hg6abbabbbbaaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaba : SqPack.T5.Cell19.CutGe.Sf2c0fd8c30cd5c0e.fees.valid (1/64) (9/512) r6abbabbbbaaba = true := by rw [panel_eq (a := r6abbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf2c0fd8c30cd5c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c0fd8c30cd5c0e.valid
theorem cents6abbabbbbaaba : SqPack.T5.Cell19.CutGe.Sf2c0fd8c30cd5c0e.fees.pass 34 55 (select hg6abbabbbbaaba hw) (select vg6abbabbbbaaba vw) = true := by decide +kernel
theorem g6abbabbbbaaba : At table 34 55 (1/64) (9/512) r6abbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaba hg6abbabbbbaaba vg6abbabbbbaaba cents6abbabbbbaaba
noncomputable def r6abbabbbbaabb : Panel := {r6abbabbbbaab with yl := r6abbabbbbaab.yl.mid r6abbabbbbaab.yr}
noncomputable def hg6abbabbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaabb : SqPack.T5.Cell19.CutGe.S3cd89252e9cfb574.fees.valid (1/64) (9/512) r6abbabbbbaabb = true := by rw [panel_eq (a := r6abbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3cd89252e9cfb574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cd89252e9cfb574.valid
theorem cents6abbabbbbaabb : SqPack.T5.Cell19.CutGe.S3cd89252e9cfb574.fees.pass 34 55 (select hg6abbabbbbaabb hw) (select vg6abbabbbbaabb vw) = true := by decide +kernel
theorem g6abbabbbbaabb : At table 34 55 (1/64) (9/512) r6abbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaabb hg6abbabbbbaabb vg6abbabbbbaabb cents6abbabbbbaabb
theorem g6abbabbbbaab : At table 34 55 (1/64) (9/512) r6abbabbbbaab := cutY (region := r6abbabbbbaab) g6abbabbbbaaba g6abbabbbbaabb
theorem g6abbabbbbaa : At table 34 55 (1/64) (9/512) r6abbabbbbaa := cutX (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with yl := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def hg6abbabbbbab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbab : SqPack.T5.Cell19.CutGe.Sc10698e179b2dd84.fees.valid (1/64) (9/512) r6abbabbbbab = true := by rw [panel_eq (a := r6abbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc10698e179b2dd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc10698e179b2dd84.valid
theorem cents6abbabbbbab : SqPack.T5.Cell19.CutGe.Sc10698e179b2dd84.fees.pass 34 55 (select hg6abbabbbbab hw) (select vg6abbabbbbab vw) = true := by decide +kernel
theorem g6abbabbbbab : At table 34 55 (1/64) (9/512) r6abbabbbbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbab hg6abbabbbbab vg6abbabbbbab cents6abbabbbbab
theorem g6abbabbbba : At table 34 55 (1/64) (9/512) r6abbabbbba := cutY (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with xl := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with yr := r6abbabbbbb.yl.mid r6abbabbbbb.yr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with xr := r6abbabbbbba.xl.mid r6abbabbbbba.xr}
noncomputable def r6abbabbbbbaaa : Panel := {r6abbabbbbbaa with yr := r6abbabbbbbaa.yl.mid r6abbabbbbbaa.yr}
noncomputable def hg6abbabbbbbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaaa : SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.fees.valid (1/64) (9/512) r6abbabbbbbaaa = true := by rw [panel_eq (a := r6abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.valid
theorem cents6abbabbbbbaaa : SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.fees.pass 34 55 (select hg6abbabbbbbaaa hw) (select vg6abbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbbaaa : At table 34 55 (1/64) (9/512) r6abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaa hg6abbabbbbbaaa vg6abbabbbbbaaa cents6abbabbbbbaaa
noncomputable def r6abbabbbbbaab : Panel := {r6abbabbbbbaa with yl := r6abbabbbbbaa.yl.mid r6abbabbbbbaa.yr}
noncomputable def hg6abbabbbbbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaab : SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.fees.valid (1/64) (9/512) r6abbabbbbbaab = true := by rw [panel_eq (a := r6abbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.valid
theorem cents6abbabbbbbaab : SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.fees.pass 34 55 (select hg6abbabbbbbaab hw) (select vg6abbabbbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbbaab : At table 34 55 (1/64) (9/512) r6abbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaab hg6abbabbbbbaab vg6abbabbbbbaab cents6abbabbbbbaab
theorem g6abbabbbbbaa : At table 34 55 (1/64) (9/512) r6abbabbbbbaa := cutY (region := r6abbabbbbbaa) g6abbabbbbbaaa g6abbabbbbbaab
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with xl := r6abbabbbbba.xl.mid r6abbabbbbba.xr}
noncomputable def r6abbabbbbbaba : Panel := {r6abbabbbbbab with yr := r6abbabbbbbab.yl.mid r6abbabbbbbab.yr}
noncomputable def hg6abbabbbbbaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaba : SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.fees.valid (1/64) (9/512) r6abbabbbbbaba = true := by rw [panel_eq (a := r6abbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.valid
theorem cents6abbabbbbbaba : SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.fees.pass 34 55 (select hg6abbabbbbbaba hw) (select vg6abbabbbbbaba vw) = true := by decide +kernel
theorem g6abbabbbbbaba : At table 34 55 (1/64) (9/512) r6abbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaba hg6abbabbbbbaba vg6abbabbbbbaba cents6abbabbbbbaba
noncomputable def r6abbabbbbbabb : Panel := {r6abbabbbbbab with yl := r6abbabbbbbab.yl.mid r6abbabbbbbab.yr}
noncomputable def hg6abbabbbbbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbabb : SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.fees.valid (1/64) (9/512) r6abbabbbbbabb = true := by rw [panel_eq (a := r6abbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.valid
theorem cents6abbabbbbbabb : SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.fees.pass 34 55 (select hg6abbabbbbbabb hw) (select vg6abbabbbbbabb vw) = true := by decide +kernel
theorem g6abbabbbbbabb : At table 34 55 (1/64) (9/512) r6abbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbabb hg6abbabbbbbabb vg6abbabbbbbabb cents6abbabbbbbabb
theorem g6abbabbbbbab : At table 34 55 (1/64) (9/512) r6abbabbbbbab := cutY (region := r6abbabbbbbab) g6abbabbbbbaba g6abbabbbbbabb
theorem g6abbabbbbba : At table 34 55 (1/64) (9/512) r6abbabbbbba := cutX (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with yl := r6abbabbbbb.yl.mid r6abbabbbbb.yr}
noncomputable def hg6abbabbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbb : SqPack.T5.Cell19.CutGe.S9c8f545dd8ceb4c5.fees.valid (1/64) (9/512) r6abbabbbbbb = true := by rw [panel_eq (a := r6abbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S9c8f545dd8ceb4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8f545dd8ceb4c5.valid
theorem cents6abbabbbbbb : SqPack.T5.Cell19.CutGe.S9c8f545dd8ceb4c5.fees.pass 34 55 (select hg6abbabbbbbb hw) (select vg6abbabbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbb : At table 34 55 (1/64) (9/512) r6abbabbbbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbb hg6abbabbbbbb vg6abbabbbbbb cents6abbabbbbbb
theorem g6abbabbbbb : At table 34 55 (1/64) (9/512) r6abbabbbbb := cutY (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 34 55 (1/64) (9/512) r6abbabbbb := cutX (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 34 55 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 34 55 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 34 55 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 34 55 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 34 55 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
#print axioms f6abba
end SqPack.T5.Cell19.Cut34N55B1

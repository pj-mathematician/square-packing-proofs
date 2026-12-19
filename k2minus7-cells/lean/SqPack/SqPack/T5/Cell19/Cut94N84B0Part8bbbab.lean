import SqPack.T5.Cell19.Cut94N84B0Frame0
import SqPack.T5.Cell19.Cut94N84B0Window
import SqPack.T5.Cell19.CutGl155
import SqPack.T5.Cell19.CutGl156
import SqPack.T5.Cell19.CutGl157
import SqPack.T5.Cell19.CutGl158
import SqPack.T5.Cell19.CutGl159
import SqPack.T5.Cell19.CutGl160
import SqPack.T5.Cell19.CutGl161
import SqPack.T5.Cell19.CutGl162
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl164
import SqPack.T5.Cell19.CutGl165
import SqPack.T5.Cell19.CutGl166
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N84B0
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
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Cell19.CutGl.S20ad0a0d38ebe069.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaa) (b := SqPack.T5.Cell19.CutGl.S20ad0a0d38ebe069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20ad0a0d38ebe069.valid
theorem cents8bbbabaaaaa : SqPack.T5.Cell19.CutGl.S20ad0a0d38ebe069.fees.pass 94 84 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 94 84 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabaa : Panel := {r8bbbabaaaaba with yr := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaaabaa : SqPack.T5.Cell19.CutGl.S13344ae5b223b63e.fees.valid (1/512) (1/256) r8bbbabaaaabaa = true := by rw [panel_eq (a := r8bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGl.S13344ae5b223b63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13344ae5b223b63e.valid
theorem cents8bbbabaaaabaa : SqPack.T5.Cell19.CutGl.S13344ae5b223b63e.fees.pass 94 84 (select hg8bbbabaaaabaa hw) (select vg8bbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaabaa : At table 94 84 (1/512) (1/256) r8bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabaa hg8bbbabaaaabaa vg8bbbabaaaabaa cents8bbbabaaaabaa
noncomputable def r8bbbabaaaabab : Panel := {r8bbbabaaaaba with yl := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaaabab : SqPack.T5.Cell19.CutGl.S25889294a7fddac8.fees.valid (1/512) (1/256) r8bbbabaaaabab = true := by rw [panel_eq (a := r8bbbabaaaabab) (b := SqPack.T5.Cell19.CutGl.S25889294a7fddac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25889294a7fddac8.valid
theorem cents8bbbabaaaabab : SqPack.T5.Cell19.CutGl.S25889294a7fddac8.fees.pass 94 84 (select hg8bbbabaaaabab hw) (select vg8bbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaabab : At table 94 84 (1/512) (1/256) r8bbbabaaaabab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabab hg8bbbabaaaabab vg8bbbabaaaabab cents8bbbabaaaabab
theorem g8bbbabaaaaba : At table 94 84 (1/512) (1/256) r8bbbabaaaaba := cutY (region := r8bbbabaaaaba) g8bbbabaaaabaa g8bbbabaaaabab
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaaabba : SqPack.T5.Cell19.CutGl.S4f8bea7de0a3f5d7.fees.valid (1/512) (1/256) r8bbbabaaaabba = true := by rw [panel_eq (a := r8bbbabaaaabba) (b := SqPack.T5.Cell19.CutGl.S4f8bea7de0a3f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f8bea7de0a3f5d7.valid
theorem cents8bbbabaaaabba : SqPack.T5.Cell19.CutGl.S4f8bea7de0a3f5d7.fees.pass 94 84 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 94 84 (1/512) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaaabbb : SqPack.T5.Cell19.CutGl.Se392721ec83ebf4c.fees.valid (1/512) (1/256) r8bbbabaaaabbb = true := by rw [panel_eq (a := r8bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGl.Se392721ec83ebf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se392721ec83ebf4c.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Cell19.CutGl.Se392721ec83ebf4c.fees.pass 94 84 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 94 84 (1/512) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 94 84 (1/512) (1/256) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 94 84 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 94 84 (1/512) (1/256) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaaba : SqPack.T5.Cell19.CutGl.S30ea797bba897299.fees.valid (1/512) (1/256) r8bbbabaaaba = true := by rw [panel_eq (a := r8bbbabaaaba) (b := SqPack.T5.Cell19.CutGl.S30ea797bba897299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30ea797bba897299.valid
theorem cents8bbbabaaaba : SqPack.T5.Cell19.CutGl.S30ea797bba897299.fees.pass 94 84 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 94 84 (1/512) (1/256) r8bbbabaaaba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with xr := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbaa : Panel := {r8bbbabaaabba with yr := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaabbaa : SqPack.T5.Cell19.CutGl.Saa138f32a7ac3a29.fees.valid (1/512) (1/256) r8bbbabaaabbaa = true := by rw [panel_eq (a := r8bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGl.Saa138f32a7ac3a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa138f32a7ac3a29.valid
theorem cents8bbbabaaabbaa : SqPack.T5.Cell19.CutGl.Saa138f32a7ac3a29.fees.pass 94 84 (select hg8bbbabaaabbaa hw) (select vg8bbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaabbaa : At table 94 84 (1/512) (1/256) r8bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbaa hg8bbbabaaabbaa vg8bbbabaaabbaa cents8bbbabaaabbaa
noncomputable def r8bbbabaaabbab : Panel := {r8bbbabaaabba with yl := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaabbab : SqPack.T5.Cell19.CutGl.Seacf6e48ebeaa5c3.fees.valid (1/512) (1/256) r8bbbabaaabbab = true := by rw [panel_eq (a := r8bbbabaaabbab) (b := SqPack.T5.Cell19.CutGl.Seacf6e48ebeaa5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seacf6e48ebeaa5c3.valid
theorem cents8bbbabaaabbab : SqPack.T5.Cell19.CutGl.Seacf6e48ebeaa5c3.fees.pass 94 84 (select hg8bbbabaaabbab hw) (select vg8bbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaabbab : At table 94 84 (1/512) (1/256) r8bbbabaaabbab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbab hg8bbbabaaabbab vg8bbbabaaabbab cents8bbbabaaabbab
theorem g8bbbabaaabba : At table 94 84 (1/512) (1/256) r8bbbabaaabba := cutY (region := r8bbbabaaabba) g8bbbabaaabbaa g8bbbabaaabbab
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with xl := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with yr := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaabbba : SqPack.T5.Cell19.CutGl.S1191541b300a8486.fees.valid (1/512) (1/256) r8bbbabaaabbba = true := by rw [panel_eq (a := r8bbbabaaabbba) (b := SqPack.T5.Cell19.CutGl.S1191541b300a8486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1191541b300a8486.valid
theorem cents8bbbabaaabbba : SqPack.T5.Cell19.CutGl.S1191541b300a8486.fees.pass 94 84 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 94 84 (1/512) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with yl := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaabbbb : SqPack.T5.Cell19.CutGl.S6a40ed62af4ee6f8.fees.valid (1/512) (1/256) r8bbbabaaabbbb = true := by rw [panel_eq (a := r8bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGl.S6a40ed62af4ee6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a40ed62af4ee6f8.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Cell19.CutGl.S6a40ed62af4ee6f8.fees.pass 94 84 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 94 84 (1/512) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 94 84 (1/512) (1/256) r8bbbabaaabbb := cutY (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 94 84 (1/512) (1/256) r8bbbabaaabb := cutX (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 94 84 (1/512) (1/256) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 94 84 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell19.CutGl.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := by rw [panel_eq (a := r8bbbabaaba) (b := SqPack.T5.Cell19.CutGl.Se259a05950486c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell19.CutGl.Se259a05950486c1f.fees.pass 94 84 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 94 84 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGl.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGl.Sc8f9d93b4d76bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGl.Sc8f9d93b4d76bb9c.fees.pass 94 84 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 94 84 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 94 84 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 94 84 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with xr := r8bbbababaaa.xl.mid r8bbbababaaa.xr}
noncomputable def hg8bbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaaaa : SqPack.T5.Cell19.CutGl.S6efbc9f86a29d497.fees.valid (1/512) (1/256) r8bbbababaaaa = true := by rw [panel_eq (a := r8bbbababaaaa) (b := SqPack.T5.Cell19.CutGl.S6efbc9f86a29d497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6efbc9f86a29d497.valid
theorem cents8bbbababaaaa : SqPack.T5.Cell19.CutGl.S6efbc9f86a29d497.fees.pass 94 84 (select hg8bbbababaaaa hw) (select vg8bbbababaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaa : At table 94 84 (1/512) (1/256) r8bbbababaaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaa hg8bbbababaaaa vg8bbbababaaaa cents8bbbababaaaa
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with xl := r8bbbababaaa.xl.mid r8bbbababaaa.xr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaaab : SqPack.T5.Cell19.CutGl.Sfa3d054820766939.fees.valid (1/512) (1/256) r8bbbababaaab = true := by rw [panel_eq (a := r8bbbababaaab) (b := SqPack.T5.Cell19.CutGl.Sfa3d054820766939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa3d054820766939.valid
theorem cents8bbbababaaab : SqPack.T5.Cell19.CutGl.Sfa3d054820766939.fees.pass 94 84 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 94 84 (1/512) (1/256) r8bbbababaaab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 94 84 (1/512) (1/256) r8bbbababaaa := cutX (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with yr := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaabaa : SqPack.T5.Cell19.CutGl.Sd1e7e6b1f9b11b61.fees.valid (1/512) (1/256) r8bbbababaabaa = true := by rw [panel_eq (a := r8bbbababaabaa) (b := SqPack.T5.Cell19.CutGl.Sd1e7e6b1f9b11b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1e7e6b1f9b11b61.valid
theorem cents8bbbababaabaa : SqPack.T5.Cell19.CutGl.Sd1e7e6b1f9b11b61.fees.pass 94 84 (select hg8bbbababaabaa hw) (select vg8bbbababaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaa : At table 94 84 (1/512) (1/256) r8bbbababaabaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaa hg8bbbababaabaa vg8bbbababaabaa cents8bbbababaabaa
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with yl := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaabab : SqPack.T5.Cell19.CutGl.Se1bb11156fe1a126.fees.valid (1/512) (1/256) r8bbbababaabab = true := by rw [panel_eq (a := r8bbbababaabab) (b := SqPack.T5.Cell19.CutGl.Se1bb11156fe1a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1bb11156fe1a126.valid
theorem cents8bbbababaabab : SqPack.T5.Cell19.CutGl.Se1bb11156fe1a126.fees.pass 94 84 (select hg8bbbababaabab hw) (select vg8bbbababaabab vw) = true := by decide +kernel
theorem g8bbbababaabab : At table 94 84 (1/512) (1/256) r8bbbababaabab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabab hg8bbbababaabab vg8bbbababaabab cents8bbbababaabab
theorem g8bbbababaaba : At table 94 84 (1/512) (1/256) r8bbbababaaba := cutY (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabba : Panel := {r8bbbababaabb with yr := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaabba : SqPack.T5.Cell19.CutGl.S96885b12aef5a7ee.fees.valid (1/512) (1/256) r8bbbababaabba = true := by rw [panel_eq (a := r8bbbababaabba) (b := SqPack.T5.Cell19.CutGl.S96885b12aef5a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96885b12aef5a7ee.valid
theorem cents8bbbababaabba : SqPack.T5.Cell19.CutGl.S96885b12aef5a7ee.fees.pass 94 84 (select hg8bbbababaabba hw) (select vg8bbbababaabba vw) = true := by decide +kernel
theorem g8bbbababaabba : At table 94 84 (1/512) (1/256) r8bbbababaabba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabba hg8bbbababaabba vg8bbbababaabba cents8bbbababaabba
noncomputable def r8bbbababaabbb : Panel := {r8bbbababaabb with yl := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaabbb : SqPack.T5.Cell19.CutGl.Sae3995ea270256c2.fees.valid (1/512) (1/256) r8bbbababaabbb = true := by rw [panel_eq (a := r8bbbababaabbb) (b := SqPack.T5.Cell19.CutGl.Sae3995ea270256c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae3995ea270256c2.valid
theorem cents8bbbababaabbb : SqPack.T5.Cell19.CutGl.Sae3995ea270256c2.fees.pass 94 84 (select hg8bbbababaabbb hw) (select vg8bbbababaabbb vw) = true := by decide +kernel
theorem g8bbbababaabbb : At table 94 84 (1/512) (1/256) r8bbbababaabbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabbb hg8bbbababaabbb vg8bbbababaabbb cents8bbbababaabbb
theorem g8bbbababaabb : At table 94 84 (1/512) (1/256) r8bbbababaabb := cutY (region := r8bbbababaabb) g8bbbababaabba g8bbbababaabbb
theorem g8bbbababaab : At table 94 84 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 94 84 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with yr := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababa : SqPack.T5.Cell19.CutGl.S38606d26aade3cb9.fees.valid (1/512) (1/256) r8bbbabababa = true := by rw [panel_eq (a := r8bbbabababa) (b := SqPack.T5.Cell19.CutGl.S38606d26aade3cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38606d26aade3cb9.valid
theorem cents8bbbabababa : SqPack.T5.Cell19.CutGl.S38606d26aade3cb9.fees.pass 94 84 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 94 84 (1/512) (1/256) r8bbbabababa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with yl := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with xr := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with yr := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbaa : SqPack.T5.Cell19.CutGl.S6fff824e0544a505.fees.valid (1/512) (1/256) r8bbbabababbaa = true := by rw [panel_eq (a := r8bbbabababbaa) (b := SqPack.T5.Cell19.CutGl.S6fff824e0544a505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6fff824e0544a505.valid
theorem cents8bbbabababbaa : SqPack.T5.Cell19.CutGl.S6fff824e0544a505.fees.pass 94 84 (select hg8bbbabababbaa hw) (select vg8bbbabababbaa vw) = true := by decide +kernel
theorem g8bbbabababbaa : At table 94 84 (1/512) (1/256) r8bbbabababbaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaa hg8bbbabababbaa vg8bbbabababbaa cents8bbbabababbaa
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with yl := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbab : SqPack.T5.Cell19.CutGl.See2bff235ec7cb9b.fees.valid (1/512) (1/256) r8bbbabababbab = true := by rw [panel_eq (a := r8bbbabababbab) (b := SqPack.T5.Cell19.CutGl.See2bff235ec7cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See2bff235ec7cb9b.valid
theorem cents8bbbabababbab : SqPack.T5.Cell19.CutGl.See2bff235ec7cb9b.fees.pass 94 84 (select hg8bbbabababbab hw) (select vg8bbbabababbab vw) = true := by decide +kernel
theorem g8bbbabababbab : At table 94 84 (1/512) (1/256) r8bbbabababbab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbab hg8bbbabababbab vg8bbbabababbab cents8bbbabababbab
theorem g8bbbabababba : At table 94 84 (1/512) (1/256) r8bbbabababba := cutY (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with xl := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbba : Panel := {r8bbbabababbb with yr := r8bbbabababbb.yl.mid r8bbbabababbb.yr}
noncomputable def hg8bbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbba : SqPack.T5.Cell19.CutGl.S494263bdb773babf.fees.valid (1/512) (1/256) r8bbbabababbba = true := by rw [panel_eq (a := r8bbbabababbba) (b := SqPack.T5.Cell19.CutGl.S494263bdb773babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S494263bdb773babf.valid
theorem cents8bbbabababbba : SqPack.T5.Cell19.CutGl.S494263bdb773babf.fees.pass 94 84 (select hg8bbbabababbba hw) (select vg8bbbabababbba vw) = true := by decide +kernel
theorem g8bbbabababbba : At table 94 84 (1/512) (1/256) r8bbbabababbba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbba hg8bbbabababbba vg8bbbabababbba cents8bbbabababbba
noncomputable def r8bbbabababbbb : Panel := {r8bbbabababbb with yl := r8bbbabababbb.yl.mid r8bbbabababbb.yr}
noncomputable def hg8bbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabababbbb : SqPack.T5.Cell19.CutGl.S865230e97e89e9ee.fees.valid (1/512) (1/256) r8bbbabababbbb = true := by rw [panel_eq (a := r8bbbabababbbb) (b := SqPack.T5.Cell19.CutGl.S865230e97e89e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S865230e97e89e9ee.valid
theorem cents8bbbabababbbb : SqPack.T5.Cell19.CutGl.S865230e97e89e9ee.fees.pass 94 84 (select hg8bbbabababbbb hw) (select vg8bbbabababbbb vw) = true := by decide +kernel
theorem g8bbbabababbbb : At table 94 84 (1/512) (1/256) r8bbbabababbbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbbb hg8bbbabababbbb vg8bbbabababbbb cents8bbbabababbbb
theorem g8bbbabababbb : At table 94 84 (1/512) (1/256) r8bbbabababbb := cutY (region := r8bbbabababbb) g8bbbabababbba g8bbbabababbbb
theorem g8bbbabababb : At table 94 84 (1/512) (1/256) r8bbbabababb := cutX (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 94 84 (1/512) (1/256) r8bbbababab := cutY (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 94 84 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGl.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGl.Sc29e6d8b473463d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGl.Sc29e6d8b473463d8.fees.pass 94 84 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 94 84 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,4,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababbab : SqPack.T5.Cell19.CutGl.Sffa056689b432f05.fees.valid (1/512) (1/256) r8bbbababbab = true := by rw [panel_eq (a := r8bbbababbab) (b := SqPack.T5.Cell19.CutGl.Sffa056689b432f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffa056689b432f05.valid
theorem cents8bbbababbab : SqPack.T5.Cell19.CutGl.Sffa056689b432f05.fees.pass 94 84 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 94 84 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 94 84 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGl.S36bbcbe2355f2b30.fees.valid (1/512) (1/256) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGl.S36bbcbe2355f2b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36bbcbe2355f2b30.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGl.S36bbcbe2355f2b30.fees.pass 94 84 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 94 84 (1/512) (1/256) r8bbbababbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 94 84 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 94 84 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 94 84 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaa : SqPack.T5.Cell19.CutGl.S13455b7985adf6da.fees.valid (1/512) (1/256) r8bbbabbaaa = true := by rw [panel_eq (a := r8bbbabbaaa) (b := SqPack.T5.Cell19.CutGl.S13455b7985adf6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13455b7985adf6da.valid
theorem cents8bbbabbaaa : SqPack.T5.Cell19.CutGl.S13455b7985adf6da.fees.pass 94 84 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 94 84 (1/512) (1/256) r8bbbabbaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaab : SqPack.T5.Cell19.CutGl.S15b335736c245d6f.fees.valid (1/512) (1/256) r8bbbabbaab = true := by rw [panel_eq (a := r8bbbabbaab) (b := SqPack.T5.Cell19.CutGl.S15b335736c245d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15b335736c245d6f.valid
theorem cents8bbbabbaab : SqPack.T5.Cell19.CutGl.S15b335736c245d6f.fees.pass 94 84 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 94 84 (1/512) (1/256) r8bbbabbaab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 94 84 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGl.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGl.S620585312a70c401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGl.S620585312a70c401.fees.pass 94 84 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 94 84 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 94 84 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaaa : SqPack.T5.Cell19.CutGl.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := by rw [panel_eq (a := r8bbbabbbaaa) (b := SqPack.T5.Cell19.CutGl.S5d6a3a4043c9dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Cell19.CutGl.S5d6a3a4043c9dcf5.fees.pass 94 84 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 94 84 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGl.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGl.S6c54d074f6982250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGl.S6c54d074f6982250.fees.pass 94 84 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 94 84 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 94 84 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Cell19.CutGl.Sbc2b9e7ee1832b30.fees.valid (1/512) (1/256) r8bbbabbbab = true := by rw [panel_eq (a := r8bbbabbbab) (b := SqPack.T5.Cell19.CutGl.Sbc2b9e7ee1832b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc2b9e7ee1832b30.valid
theorem cents8bbbabbbab : SqPack.T5.Cell19.CutGl.Sbc2b9e7ee1832b30.fees.pass 94 84 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 94 84 (1/512) (1/256) r8bbbabbbab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 94 84 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGl.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGl.Sd0f17104a06385cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGl.Sd0f17104a06385cb.fees.pass 94 84 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 94 84 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 94 84 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 94 84 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 94 84 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
#print axioms g8bbbab
end SqPack.T5.Cell19.Cut94N84B0

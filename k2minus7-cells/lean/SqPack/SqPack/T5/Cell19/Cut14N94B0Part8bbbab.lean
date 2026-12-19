import SqPack.T5.Cell19.Cut14N94B0Frame0
import SqPack.T5.Cell19.Cut14N94B0Window
import SqPack.T5.Cell19.CutGc699
import SqPack.T5.Cell19.CutGc700
import SqPack.T5.Cell19.CutGc701
import SqPack.T5.Cell19.CutGc702
import SqPack.T5.Cell19.CutGc703
import SqPack.T5.Cell19.CutGc704
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N94B0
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
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.valid
theorem cents8bbbabaaaaa : SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.fees.pass 14 94 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 14 94 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabaa : Panel := {r8bbbabaaaaba with yr := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.fees.valid (1/512) (1/256) r8bbbabaaaabaa = true := by rw [panel_eq (a := r8bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.valid
theorem cents8bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.fees.pass 14 94 (select hg8bbbabaaaabaa hw) (select vg8bbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaabaa : At table 14 94 (1/512) (1/256) r8bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabaa hg8bbbabaaaabaa vg8bbbabaaaabaa cents8bbbabaaaabaa
noncomputable def r8bbbabaaaabab : Panel := {r8bbbabaaaaba with yl := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabaaaabab : SqPack.T5.Cell19.CutGc.S25889294a7fddac8.fees.valid (1/512) (1/256) r8bbbabaaaabab = true := by rw [panel_eq (a := r8bbbabaaaabab) (b := SqPack.T5.Cell19.CutGc.S25889294a7fddac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25889294a7fddac8.valid
theorem cents8bbbabaaaabab : SqPack.T5.Cell19.CutGc.S25889294a7fddac8.fees.pass 14 94 (select hg8bbbabaaaabab hw) (select vg8bbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaabab : At table 14 94 (1/512) (1/256) r8bbbabaaaabab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabab hg8bbbabaaaabab vg8bbbabaaaabab cents8bbbabaaaabab
theorem g8bbbabaaaaba : At table 14 94 (1/512) (1/256) r8bbbabaaaaba := cutY (region := r8bbbabaaaaba) g8bbbabaaaabaa g8bbbabaaaabab
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabaaaabba : SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.fees.valid (1/512) (1/256) r8bbbabaaaabba = true := by rw [panel_eq (a := r8bbbabaaaabba) (b := SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.valid
theorem cents8bbbabaaaabba : SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.fees.pass 14 94 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 14 94 (1/512) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabaaaabbb : SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.fees.valid (1/512) (1/256) r8bbbabaaaabbb = true := by rw [panel_eq (a := r8bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.fees.pass 14 94 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 14 94 (1/512) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 14 94 (1/512) (1/256) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 14 94 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 14 94 (1/512) (1/256) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabaaaba : SqPack.T5.Cell19.CutGc.S30ea797bba897299.fees.valid (1/512) (1/256) r8bbbabaaaba = true := by rw [panel_eq (a := r8bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S30ea797bba897299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30ea797bba897299.valid
theorem cents8bbbabaaaba : SqPack.T5.Cell19.CutGc.S30ea797bba897299.fees.pass 14 94 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 14 94 (1/512) (1/256) r8bbbabaaaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with xr := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbaa : Panel := {r8bbbabaaabba with yr := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabaaabbaa : SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.fees.valid (1/512) (1/256) r8bbbabaaabbaa = true := by rw [panel_eq (a := r8bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.valid
theorem cents8bbbabaaabbaa : SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.fees.pass 14 94 (select hg8bbbabaaabbaa hw) (select vg8bbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaabbaa : At table 14 94 (1/512) (1/256) r8bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbaa hg8bbbabaaabbaa vg8bbbabaaabbaa cents8bbbabaaabbaa
noncomputable def r8bbbabaaabbab : Panel := {r8bbbabaaabba with yl := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabaaabbab : SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.fees.valid (1/512) (1/256) r8bbbabaaabbab = true := by rw [panel_eq (a := r8bbbabaaabbab) (b := SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.valid
theorem cents8bbbabaaabbab : SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.fees.pass 14 94 (select hg8bbbabaaabbab hw) (select vg8bbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaabbab : At table 14 94 (1/512) (1/256) r8bbbabaaabbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbab hg8bbbabaaabbab vg8bbbabaaabbab cents8bbbabaaabbab
theorem g8bbbabaaabba : At table 14 94 (1/512) (1/256) r8bbbabaaabba := cutY (region := r8bbbabaaabba) g8bbbabaaabbaa g8bbbabaaabbab
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with xl := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with yr := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabaaabbba : SqPack.T5.Cell19.CutGc.S1191541b300a8486.fees.valid (1/512) (1/256) r8bbbabaaabbba = true := by rw [panel_eq (a := r8bbbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S1191541b300a8486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1191541b300a8486.valid
theorem cents8bbbabaaabbba : SqPack.T5.Cell19.CutGc.S1191541b300a8486.fees.pass 14 94 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 14 94 (1/512) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with yl := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabaaabbbb : SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.fees.valid (1/512) (1/256) r8bbbabaaabbbb = true := by rw [panel_eq (a := r8bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.fees.pass 14 94 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 14 94 (1/512) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 14 94 (1/512) (1/256) r8bbbabaaabbb := cutY (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 14 94 (1/512) (1/256) r8bbbabaaabb := cutX (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 14 94 (1/512) (1/256) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 14 94 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell19.CutGc.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := by rw [panel_eq (a := r8bbbabaaba) (b := SqPack.T5.Cell19.CutGc.Se259a05950486c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell19.CutGc.Se259a05950486c1f.fees.pass 14 94 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 14 94 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGc.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sc8f9d93b4d76bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGc.Sc8f9d93b4d76bb9c.fees.pass 14 94 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 14 94 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 14 94 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 14 94 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbababaaa : SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := by rw [panel_eq (a := r8bbbababaaa) (b := SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.fees.pass 14 94 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 14 94 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with yr := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbababaabaa : SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.fees.valid (1/512) (1/256) r8bbbababaabaa = true := by rw [panel_eq (a := r8bbbababaabaa) (b := SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.valid
theorem cents8bbbababaabaa : SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.fees.pass 14 94 (select hg8bbbababaabaa hw) (select vg8bbbababaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaa : At table 14 94 (1/512) (1/256) r8bbbababaabaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaa hg8bbbababaabaa vg8bbbababaabaa cents8bbbababaabaa
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with yl := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbababaabab : SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.fees.valid (1/512) (1/256) r8bbbababaabab = true := by rw [panel_eq (a := r8bbbababaabab) (b := SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.valid
theorem cents8bbbababaabab : SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.fees.pass 14 94 (select hg8bbbababaabab hw) (select vg8bbbababaabab vw) = true := by decide +kernel
theorem g8bbbababaabab : At table 14 94 (1/512) (1/256) r8bbbababaabab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabab hg8bbbababaabab vg8bbbababaabab cents8bbbababaabab
theorem g8bbbababaaba : At table 14 94 (1/512) (1/256) r8bbbababaaba := cutY (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabba : Panel := {r8bbbababaabb with yr := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbababaabba : SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.fees.valid (1/512) (1/256) r8bbbababaabba = true := by rw [panel_eq (a := r8bbbababaabba) (b := SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.valid
theorem cents8bbbababaabba : SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.fees.pass 14 94 (select hg8bbbababaabba hw) (select vg8bbbababaabba vw) = true := by decide +kernel
theorem g8bbbababaabba : At table 14 94 (1/512) (1/256) r8bbbababaabba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabba hg8bbbababaabba vg8bbbababaabba cents8bbbababaabba
noncomputable def r8bbbababaabbb : Panel := {r8bbbababaabb with yl := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbababaabbb : SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.fees.valid (1/512) (1/256) r8bbbababaabbb = true := by rw [panel_eq (a := r8bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.valid
theorem cents8bbbababaabbb : SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.fees.pass 14 94 (select hg8bbbababaabbb hw) (select vg8bbbababaabbb vw) = true := by decide +kernel
theorem g8bbbababaabbb : At table 14 94 (1/512) (1/256) r8bbbababaabbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabbb hg8bbbababaabbb vg8bbbababaabbb cents8bbbababaabbb
theorem g8bbbababaabb : At table 14 94 (1/512) (1/256) r8bbbababaabb := cutY (region := r8bbbababaabb) g8bbbababaabba g8bbbababaabbb
theorem g8bbbababaab : At table 14 94 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 14 94 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGc.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGc.S9b3e865ae534aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGc.S9b3e865ae534aa00.fees.pass 14 94 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 14 94 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 14 94 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.fees.pass 14 94 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 14 94 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 14 94 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 94 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with xr := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def hg8bbbabbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbaaaaa : SqPack.T5.Cell19.CutGc.S23ad45bd8dbd2d0a.fees.valid (1/512) (1/256) r8bbbabbaaaaa = true := by rw [panel_eq (a := r8bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S23ad45bd8dbd2d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ad45bd8dbd2d0a.valid
theorem cents8bbbabbaaaaa : SqPack.T5.Cell19.CutGc.S23ad45bd8dbd2d0a.fees.pass 14 94 (select hg8bbbabbaaaaa hw) (select vg8bbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaa : At table 14 94 (1/512) (1/256) r8bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaa hg8bbbabbaaaaa vg8bbbabbaaaaa cents8bbbabbaaaaa
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with xl := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with yr := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def hg8bbbabbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbaaaaba : SqPack.T5.Cell19.CutGc.S524f5f0cdd12cc62.fees.valid (1/512) (1/256) r8bbbabbaaaaba = true := by rw [panel_eq (a := r8bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGc.S524f5f0cdd12cc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524f5f0cdd12cc62.valid
theorem cents8bbbabbaaaaba : SqPack.T5.Cell19.CutGc.S524f5f0cdd12cc62.fees.pass 14 94 (select hg8bbbabbaaaaba hw) (select vg8bbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaaba : At table 14 94 (1/512) (1/256) r8bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaba hg8bbbabbaaaaba vg8bbbabbaaaaba cents8bbbabbaaaaba
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with yl := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def r8bbbabbaaaabba : Panel := {r8bbbabbaaaabb with xr := r8bbbabbaaaabb.xl.mid r8bbbabbaaaabb.xr}
noncomputable def r8bbbabbaaaabbaa : Panel := {r8bbbabbaaaabba with yr := r8bbbabbaaaabba.yl.mid r8bbbabbaaaabba.yr}
noncomputable def hg8bbbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbaaaabbaa : SqPack.T5.Cell19.CutGc.S261e615b6de8f6fd.fees.valid (1/512) (1/256) r8bbbabbaaaabbaa = true := by rw [panel_eq (a := r8bbbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S261e615b6de8f6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S261e615b6de8f6fd.valid
theorem cents8bbbabbaaaabbaa : SqPack.T5.Cell19.CutGc.S261e615b6de8f6fd.fees.pass 14 94 (select hg8bbbabbaaaabbaa hw) (select vg8bbbabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbaaaabbaa : At table 14 94 (1/512) (1/256) r8bbbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbaa hg8bbbabbaaaabbaa vg8bbbabbaaaabbaa cents8bbbabbaaaabbaa
noncomputable def r8bbbabbaaaabbab : Panel := {r8bbbabbaaaabba with yl := r8bbbabbaaaabba.yl.mid r8bbbabbaaaabba.yr}
noncomputable def hg8bbbabbaaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbaaaabbab : SqPack.T5.Cell19.CutGc.Sb75377983a832b38.fees.valid (1/512) (1/256) r8bbbabbaaaabbab = true := by rw [panel_eq (a := r8bbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb75377983a832b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb75377983a832b38.valid
theorem cents8bbbabbaaaabbab : SqPack.T5.Cell19.CutGc.Sb75377983a832b38.fees.pass 14 94 (select hg8bbbabbaaaabbab hw) (select vg8bbbabbaaaabbab vw) = true := by decide +kernel
theorem g8bbbabbaaaabbab : At table 14 94 (1/512) (1/256) r8bbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbab hg8bbbabbaaaabbab vg8bbbabbaaaabbab cents8bbbabbaaaabbab
theorem g8bbbabbaaaabba : At table 14 94 (1/512) (1/256) r8bbbabbaaaabba := cutY (region := r8bbbabbaaaabba) g8bbbabbaaaabbaa g8bbbabbaaaabbab
noncomputable def r8bbbabbaaaabbb : Panel := {r8bbbabbaaaabb with xl := r8bbbabbaaaabb.xl.mid r8bbbabbaaaabb.xr}
noncomputable def r8bbbabbaaaabbba : Panel := {r8bbbabbaaaabbb with yr := r8bbbabbaaaabbb.yl.mid r8bbbabbaaaabbb.yr}
noncomputable def hg8bbbabbaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaaaabbba : SqPack.T5.Cell19.CutGc.S5a1724e679aad222.fees.valid (1/512) (1/256) r8bbbabbaaaabbba = true := by rw [panel_eq (a := r8bbbabbaaaabbba) (b := SqPack.T5.Cell19.CutGc.S5a1724e679aad222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a1724e679aad222.valid
theorem cents8bbbabbaaaabbba : SqPack.T5.Cell19.CutGc.S5a1724e679aad222.fees.pass 14 94 (select hg8bbbabbaaaabbba hw) (select vg8bbbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbbabbaaaabbba : At table 14 94 (1/512) (1/256) r8bbbabbaaaabbba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbba hg8bbbabbaaaabbba vg8bbbabbaaaabbba cents8bbbabbaaaabbba
noncomputable def r8bbbabbaaaabbbb : Panel := {r8bbbabbaaaabbb with yl := r8bbbabbaaaabbb.yl.mid r8bbbabbaaaabbb.yr}
noncomputable def hg8bbbabbaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaaaabbbb : SqPack.T5.Cell19.CutGc.Scfae7a7fbe1c9fba.fees.valid (1/512) (1/256) r8bbbabbaaaabbbb = true := by rw [panel_eq (a := r8bbbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Scfae7a7fbe1c9fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfae7a7fbe1c9fba.valid
theorem cents8bbbabbaaaabbbb : SqPack.T5.Cell19.CutGc.Scfae7a7fbe1c9fba.fees.pass 14 94 (select hg8bbbabbaaaabbbb hw) (select vg8bbbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbaaaabbbb : At table 14 94 (1/512) (1/256) r8bbbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbbb hg8bbbabbaaaabbbb vg8bbbabbaaaabbbb cents8bbbabbaaaabbbb
theorem g8bbbabbaaaabbb : At table 14 94 (1/512) (1/256) r8bbbabbaaaabbb := cutY (region := r8bbbabbaaaabbb) g8bbbabbaaaabbba g8bbbabbaaaabbbb
theorem g8bbbabbaaaabb : At table 14 94 (1/512) (1/256) r8bbbabbaaaabb := cutX (region := r8bbbabbaaaabb) g8bbbabbaaaabba g8bbbabbaaaabbb
theorem g8bbbabbaaaab : At table 14 94 (1/512) (1/256) r8bbbabbaaaab := cutY (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 14 94 (1/512) (1/256) r8bbbabbaaaa := cutX (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGc.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S526987873dc37845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGc.S526987873dc37845.fees.pass 14 94 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 14 94 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 14 94 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with xr := r8bbbabbaaba.xl.mid r8bbbabbaaba.xr}
noncomputable def r8bbbabbaabaaa : Panel := {r8bbbabbaabaa with yr := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def hg8bbbabbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabaaa : SqPack.T5.Cell19.CutGc.Sc47e21226af9d151.fees.valid (1/512) (1/256) r8bbbabbaabaaa = true := by rw [panel_eq (a := r8bbbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sc47e21226af9d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc47e21226af9d151.valid
theorem cents8bbbabbaabaaa : SqPack.T5.Cell19.CutGc.Sc47e21226af9d151.fees.pass 14 94 (select hg8bbbabbaabaaa hw) (select vg8bbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbaabaaa : At table 14 94 (1/512) (1/256) r8bbbabbaabaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaa hg8bbbabbaabaaa vg8bbbabbaabaaa cents8bbbabbaabaaa
noncomputable def r8bbbabbaabaab : Panel := {r8bbbabbaabaa with yl := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def r8bbbabbaabaaba : Panel := {r8bbbabbaabaab with xr := r8bbbabbaabaab.xl.mid r8bbbabbaabaab.xr}
noncomputable def r8bbbabbaabaabaa : Panel := {r8bbbabbaabaaba with yr := r8bbbabbaabaaba.yl.mid r8bbbabbaabaaba.yr}
noncomputable def hg8bbbabbaabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabaabaa : SqPack.T5.Cell19.CutGc.S2ff92fc59e0fcbae.fees.valid (1/512) (1/256) r8bbbabbaabaabaa = true := by rw [panel_eq (a := r8bbbabbaabaabaa) (b := SqPack.T5.Cell19.CutGc.S2ff92fc59e0fcbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff92fc59e0fcbae.valid
theorem cents8bbbabbaabaabaa : SqPack.T5.Cell19.CutGc.S2ff92fc59e0fcbae.fees.pass 14 94 (select hg8bbbabbaabaabaa hw) (select vg8bbbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaabaa : At table 14 94 (1/512) (1/256) r8bbbabbaabaabaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabaa hg8bbbabbaabaabaa vg8bbbabbaabaabaa cents8bbbabbaabaabaa
noncomputable def r8bbbabbaabaabab : Panel := {r8bbbabbaabaaba with yl := r8bbbabbaabaaba.yl.mid r8bbbabbaabaaba.yr}
noncomputable def hg8bbbabbaabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabaabab : SqPack.T5.Cell19.CutGc.Sc0ee23ca4f68d1a1.fees.valid (1/512) (1/256) r8bbbabbaabaabab = true := by rw [panel_eq (a := r8bbbabbaabaabab) (b := SqPack.T5.Cell19.CutGc.Sc0ee23ca4f68d1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0ee23ca4f68d1a1.valid
theorem cents8bbbabbaabaabab : SqPack.T5.Cell19.CutGc.Sc0ee23ca4f68d1a1.fees.pass 14 94 (select hg8bbbabbaabaabab hw) (select vg8bbbabbaabaabab vw) = true := by decide +kernel
theorem g8bbbabbaabaabab : At table 14 94 (1/512) (1/256) r8bbbabbaabaabab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabab hg8bbbabbaabaabab vg8bbbabbaabaabab cents8bbbabbaabaabab
theorem g8bbbabbaabaaba : At table 14 94 (1/512) (1/256) r8bbbabbaabaaba := cutY (region := r8bbbabbaabaaba) g8bbbabbaabaabaa g8bbbabbaabaabab
noncomputable def r8bbbabbaabaabb : Panel := {r8bbbabbaabaab with xl := r8bbbabbaabaab.xl.mid r8bbbabbaabaab.xr}
noncomputable def r8bbbabbaabaabba : Panel := {r8bbbabbaabaabb with yr := r8bbbabbaabaabb.yl.mid r8bbbabbaabaabb.yr}
noncomputable def hg8bbbabbaabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabaabba : SqPack.T5.Cell19.CutGc.Se877016960525561.fees.valid (1/512) (1/256) r8bbbabbaabaabba = true := by rw [panel_eq (a := r8bbbabbaabaabba) (b := SqPack.T5.Cell19.CutGc.Se877016960525561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se877016960525561.valid
theorem cents8bbbabbaabaabba : SqPack.T5.Cell19.CutGc.Se877016960525561.fees.pass 14 94 (select hg8bbbabbaabaabba hw) (select vg8bbbabbaabaabba vw) = true := by decide +kernel
theorem g8bbbabbaabaabba : At table 14 94 (1/512) (1/256) r8bbbabbaabaabba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabba hg8bbbabbaabaabba vg8bbbabbaabaabba cents8bbbabbaabaabba
noncomputable def r8bbbabbaabaabbb : Panel := {r8bbbabbaabaabb with yl := r8bbbabbaabaabb.yl.mid r8bbbabbaabaabb.yr}
noncomputable def hg8bbbabbaabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabaabbb : SqPack.T5.Cell19.CutGc.S9c1b3262200f1a4e.fees.valid (1/512) (1/256) r8bbbabbaabaabbb = true := by rw [panel_eq (a := r8bbbabbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S9c1b3262200f1a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1b3262200f1a4e.valid
theorem cents8bbbabbaabaabbb : SqPack.T5.Cell19.CutGc.S9c1b3262200f1a4e.fees.pass 14 94 (select hg8bbbabbaabaabbb hw) (select vg8bbbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabaabbb : At table 14 94 (1/512) (1/256) r8bbbabbaabaabbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabbb hg8bbbabbaabaabbb vg8bbbabbaabaabbb cents8bbbabbaabaabbb
theorem g8bbbabbaabaabb : At table 14 94 (1/512) (1/256) r8bbbabbaabaabb := cutY (region := r8bbbabbaabaabb) g8bbbabbaabaabba g8bbbabbaabaabbb
theorem g8bbbabbaabaab : At table 14 94 (1/512) (1/256) r8bbbabbaabaab := cutX (region := r8bbbabbaabaab) g8bbbabbaabaaba g8bbbabbaabaabb
theorem g8bbbabbaabaa : At table 14 94 (1/512) (1/256) r8bbbabbaabaa := cutY (region := r8bbbabbaabaa) g8bbbabbaabaaa g8bbbabbaabaab
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with xl := r8bbbabbaaba.xl.mid r8bbbabbaaba.xr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabab : SqPack.T5.Cell19.CutGc.Sa6f6c304db01006f.fees.valid (1/512) (1/256) r8bbbabbaabab = true := by rw [panel_eq (a := r8bbbabbaabab) (b := SqPack.T5.Cell19.CutGc.Sa6f6c304db01006f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6f6c304db01006f.valid
theorem cents8bbbabbaabab : SqPack.T5.Cell19.CutGc.Sa6f6c304db01006f.fees.pass 14 94 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 14 94 (1/512) (1/256) r8bbbabbaabab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 14 94 (1/512) (1/256) r8bbbabbaaba := cutX (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGc.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S80a3113dcbffec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGc.S80a3113dcbffec9f.fees.pass 14 94 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 14 94 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 14 94 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 14 94 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with yr := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with xr := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaaa : Panel := {r8bbbabbabaaa with yr := r8bbbabbabaaa.yl.mid r8bbbabbabaaa.yr}
noncomputable def hg8bbbabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbabaaaa : SqPack.T5.Cell19.CutGc.S4105b0b58e1dd08a.fees.valid (1/512) (1/256) r8bbbabbabaaaa = true := by rw [panel_eq (a := r8bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S4105b0b58e1dd08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4105b0b58e1dd08a.valid
theorem cents8bbbabbabaaaa : SqPack.T5.Cell19.CutGc.S4105b0b58e1dd08a.fees.pass 14 94 (select hg8bbbabbabaaaa hw) (select vg8bbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaaa : At table 14 94 (1/512) (1/256) r8bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaaa hg8bbbabbabaaaa vg8bbbabbabaaaa cents8bbbabbabaaaa
noncomputable def r8bbbabbabaaab : Panel := {r8bbbabbabaaa with yl := r8bbbabbabaaa.yl.mid r8bbbabbabaaa.yr}
noncomputable def hg8bbbabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabbabaaab : SqPack.T5.Cell19.CutGc.Sdcd911960b2eaa70.fees.valid (1/512) (1/256) r8bbbabbabaaab = true := by rw [panel_eq (a := r8bbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sdcd911960b2eaa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd911960b2eaa70.valid
theorem cents8bbbabbabaaab : SqPack.T5.Cell19.CutGc.Sdcd911960b2eaa70.fees.pass 14 94 (select hg8bbbabbabaaab hw) (select vg8bbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbabbabaaab : At table 14 94 (1/512) (1/256) r8bbbabbabaaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaab hg8bbbabbabaaab vg8bbbabbabaaab cents8bbbabbabaaab
theorem g8bbbabbabaaa : At table 14 94 (1/512) (1/256) r8bbbabbabaaa := cutY (region := r8bbbabbabaaa) g8bbbabbabaaaa g8bbbabbabaaab
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with xl := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with yr := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Cell19.CutGc.S7a564a8565f6ec3a.fees.valid (1/512) (1/256) r8bbbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabaaba) (b := SqPack.T5.Cell19.CutGc.S7a564a8565f6ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a564a8565f6ec3a.valid
theorem cents8bbbabbabaaba : SqPack.T5.Cell19.CutGc.S7a564a8565f6ec3a.fees.pass 14 94 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 14 94 (1/512) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with yl := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGc.S9bcf7ef49cad7b04.fees.valid (1/512) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S9bcf7ef49cad7b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bcf7ef49cad7b04.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGc.S9bcf7ef49cad7b04.fees.pass 14 94 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 14 94 (1/512) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 14 94 (1/512) (1/256) r8bbbabbabaab := cutY (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 14 94 (1/512) (1/256) r8bbbabbabaa := cutX (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with yl := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGc.S0587c516187bf67c.fees.valid (1/512) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGc.S0587c516187bf67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0587c516187bf67c.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGc.S0587c516187bf67c.fees.pass 14 94 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 14 94 (1/512) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 14 94 (1/512) (1/256) r8bbbabbaba := cutY (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with yr := r8bbbabbabb.yl.mid r8bbbabbabb.yr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with xr := r8bbbabbabba.xl.mid r8bbbabbabba.xr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with yr := r8bbbabbabbaa.yl.mid r8bbbabbabbaa.yr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbabbaaa : SqPack.T5.Cell19.CutGc.S77ce2fadda431f5c.fees.valid (1/512) (1/256) r8bbbabbabbaaa = true := by rw [panel_eq (a := r8bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S77ce2fadda431f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77ce2fadda431f5c.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Cell19.CutGc.S77ce2fadda431f5c.fees.pass 14 94 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 14 94 (1/512) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with yl := r8bbbabbabbaa.yl.mid r8bbbabbabbaa.yr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbabbaab : SqPack.T5.Cell19.CutGc.S370f0340720a5e58.fees.valid (1/512) (1/256) r8bbbabbabbaab = true := by rw [panel_eq (a := r8bbbabbabbaab) (b := SqPack.T5.Cell19.CutGc.S370f0340720a5e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S370f0340720a5e58.valid
theorem cents8bbbabbabbaab : SqPack.T5.Cell19.CutGc.S370f0340720a5e58.fees.pass 14 94 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 14 94 (1/512) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 14 94 (1/512) (1/256) r8bbbabbabbaa := cutY (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with xl := r8bbbabbabba.xl.mid r8bbbabbabba.xr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with yr := r8bbbabbabbab.yl.mid r8bbbabbabbab.yr}
noncomputable def hg8bbbabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbabbaba : SqPack.T5.Cell19.CutGc.Sbce365973e958400.fees.valid (1/512) (1/256) r8bbbabbabbaba = true := by rw [panel_eq (a := r8bbbabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sbce365973e958400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbce365973e958400.valid
theorem cents8bbbabbabbaba : SqPack.T5.Cell19.CutGc.Sbce365973e958400.fees.pass 14 94 (select hg8bbbabbabbaba hw) (select vg8bbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbabbabbaba : At table 14 94 (1/512) (1/256) r8bbbabbabbaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaba hg8bbbabbabbaba vg8bbbabbabbaba cents8bbbabbabbaba
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with yl := r8bbbabbabbab.yl.mid r8bbbabbabbab.yr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbabbabb : SqPack.T5.Cell19.CutGc.S64a91bcf2ccdac14.fees.valid (1/512) (1/256) r8bbbabbabbabb = true := by rw [panel_eq (a := r8bbbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S64a91bcf2ccdac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64a91bcf2ccdac14.valid
theorem cents8bbbabbabbabb : SqPack.T5.Cell19.CutGc.S64a91bcf2ccdac14.fees.pass 14 94 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 14 94 (1/512) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 14 94 (1/512) (1/256) r8bbbabbabbab := cutY (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 14 94 (1/512) (1/256) r8bbbabbabba := cutX (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with yl := r8bbbabbabb.yl.mid r8bbbabbabb.yr}
noncomputable def hg8bbbabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbabbb : SqPack.T5.Cell19.CutGc.S093a8c8c93280140.fees.valid (1/512) (1/256) r8bbbabbabbb = true := by rw [panel_eq (a := r8bbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S093a8c8c93280140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S093a8c8c93280140.valid
theorem cents8bbbabbabbb : SqPack.T5.Cell19.CutGc.S093a8c8c93280140.fees.pass 14 94 (select hg8bbbabbabbb hw) (select vg8bbbabbabbb vw) = true := by decide +kernel
theorem g8bbbabbabbb : At table 14 94 (1/512) (1/256) r8bbbabbabbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbb hg8bbbabbabbb vg8bbbabbabbb cents8bbbabbabbb
theorem g8bbbabbabb : At table 14 94 (1/512) (1/256) r8bbbabbabb := cutY (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 14 94 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 14 94 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with xr := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,0,0,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Cell19.CutGc.S2b9e98085847485f.fees.valid (1/512) (1/256) r8bbbabbbaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2b9e98085847485f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b9e98085847485f.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Cell19.CutGc.S2b9e98085847485f.fees.pass 14 94 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 14 94 (1/512) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with xl := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Cell19.CutGc.S58e72f489c6417ba.fees.valid (1/512) (1/256) r8bbbabbbaaab = true := by rw [panel_eq (a := r8bbbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S58e72f489c6417ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58e72f489c6417ba.valid
theorem cents8bbbabbbaaab : SqPack.T5.Cell19.CutGc.S58e72f489c6417ba.fees.pass 14 94 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 14 94 (1/512) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 14 94 (1/512) (1/256) r8bbbabbbaaa := cutX (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGc.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S6c54d074f6982250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGc.S6c54d074f6982250.fees.pass 14 94 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 14 94 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 14 94 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGc.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S6deabe3eab5096d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGc.S6deabe3eab5096d3.fees.pass 14 94 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 14 94 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGc.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Se0cb60a4bb7f2002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGc.Se0cb60a4bb7f2002.fees.pass 14 94 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 14 94 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 14 94 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 14 94 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with xr := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with yr := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S489f52208750d1ae.fees.valid (1/512) (1/256) r8bbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S489f52208750d1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S489f52208750d1ae.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S489f52208750d1ae.fees.pass 14 94 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 14 94 (1/512) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with yl := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sd91ce9a2d8854c3f.fees.valid (1/512) (1/256) r8bbbabbbbaaab = true := by rw [panel_eq (a := r8bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sd91ce9a2d8854c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd91ce9a2d8854c3f.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sd91ce9a2d8854c3f.fees.pass 14 94 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 14 94 (1/512) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 14 94 (1/512) (1/256) r8bbbabbbbaaa := cutY (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with xl := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def r8bbbabbbbaaba : Panel := {r8bbbabbbbaab with yr := r8bbbabbbbaab.yl.mid r8bbbabbbbaab.yr}
noncomputable def hg8bbbabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbaaba : SqPack.T5.Cell19.CutGc.S6957891e0bb9c703.fees.valid (1/512) (1/256) r8bbbabbbbaaba = true := by rw [panel_eq (a := r8bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S6957891e0bb9c703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6957891e0bb9c703.valid
theorem cents8bbbabbbbaaba : SqPack.T5.Cell19.CutGc.S6957891e0bb9c703.fees.pass 14 94 (select hg8bbbabbbbaaba hw) (select vg8bbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaba : At table 14 94 (1/512) (1/256) r8bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaba hg8bbbabbbbaaba vg8bbbabbbbaaba cents8bbbabbbbaaba
noncomputable def r8bbbabbbbaabb : Panel := {r8bbbabbbbaab with yl := r8bbbabbbbaab.yl.mid r8bbbabbbbaab.yr}
noncomputable def hg8bbbabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbaabb : SqPack.T5.Cell19.CutGc.S77af7b4341f3be09.fees.valid (1/512) (1/256) r8bbbabbbbaabb = true := by rw [panel_eq (a := r8bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S77af7b4341f3be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77af7b4341f3be09.valid
theorem cents8bbbabbbbaabb : SqPack.T5.Cell19.CutGc.S77af7b4341f3be09.fees.pass 14 94 (select hg8bbbabbbbaabb hw) (select vg8bbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbaabb : At table 14 94 (1/512) (1/256) r8bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaabb hg8bbbabbbbaabb vg8bbbabbbbaabb cents8bbbabbbbaabb
theorem g8bbbabbbbaab : At table 14 94 (1/512) (1/256) r8bbbabbbbaab := cutY (region := r8bbbabbbbaab) g8bbbabbbbaaba g8bbbabbbbaabb
theorem g8bbbabbbbaa : At table 14 94 (1/512) (1/256) r8bbbabbbbaa := cutX (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbabbbbab : SqPack.T5.Cell19.CutGc.Scd4bab6f01c53e14.fees.valid (1/512) (1/256) r8bbbabbbbab = true := by rw [panel_eq (a := r8bbbabbbbab) (b := SqPack.T5.Cell19.CutGc.Scd4bab6f01c53e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4bab6f01c53e14.valid
theorem cents8bbbabbbbab : SqPack.T5.Cell19.CutGc.Scd4bab6f01c53e14.fees.pass 14 94 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 14 94 (1/512) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 14 94 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with yr := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with xr := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with yr := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S89e80ec34a722870.fees.valid (1/512) (1/256) r8bbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S89e80ec34a722870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89e80ec34a722870.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S89e80ec34a722870.fees.pass 14 94 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 14 94 (1/512) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with yl := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Cell19.CutGc.S460dd6345acb0530.fees.valid (1/512) (1/256) r8bbbabbbbbaab = true := by rw [panel_eq (a := r8bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S460dd6345acb0530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S460dd6345acb0530.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Cell19.CutGc.S460dd6345acb0530.fees.pass 14 94 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 94 (1/512) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 94 (1/512) (1/256) r8bbbabbbbbaa := cutY (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with xl := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with yr := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def hg8bbbabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1820300601534cbe.fees.valid (1/512) (1/256) r8bbbabbbbbaba = true := by rw [panel_eq (a := r8bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1820300601534cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1820300601534cbe.valid
theorem cents8bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1820300601534cbe.fees.pass 14 94 (select hg8bbbabbbbbaba hw) (select vg8bbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaba : At table 14 94 (1/512) (1/256) r8bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaba hg8bbbabbbbbaba vg8bbbabbbbbaba cents8bbbabbbbbaba
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with yl := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sd4a7a52d652c0faf.fees.valid (1/512) (1/256) r8bbbabbbbbabb = true := by rw [panel_eq (a := r8bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd4a7a52d652c0faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4a7a52d652c0faf.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sd4a7a52d652c0faf.fees.pass 14 94 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 94 (1/512) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 94 (1/512) (1/256) r8bbbabbbbbab := cutY (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 94 (1/512) (1/256) r8bbbabbbbba := cutX (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with yl := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Cell19.CutGc.S2a856d23c811e668.fees.valid (1/512) (1/256) r8bbbabbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2a856d23c811e668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a856d23c811e668.valid
theorem cents8bbbabbbbbb : SqPack.T5.Cell19.CutGc.S2a856d23c811e668.fees.pass 14 94 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 94 (1/512) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 94 (1/512) (1/256) r8bbbabbbbb := cutY (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 94 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 94 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 94 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 94 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
#print axioms g8bbbab
end SqPack.T5.Cell19.Cut14N94B0

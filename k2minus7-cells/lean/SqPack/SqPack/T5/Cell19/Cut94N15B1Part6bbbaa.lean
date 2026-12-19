import SqPack.T5.Cell19.Cut94N15B1Window
import SqPack.T5.Cell19.CutGl671
import SqPack.T5.Cell19.CutGl672
import SqPack.T5.Cell19.CutGl673
import SqPack.T5.Cell19.CutGl674
import SqPack.T5.Cell19.CutGl675
import SqPack.T5.Cell19.CutGl676
import SqPack.T5.Cell19.CutGl677
import SqPack.T5.Cell19.CutGl678
import SqPack.T5.Cell19.CutGl679
import SqPack.T5.Cell19.CutGl680
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B1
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
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGl.Sc58b9650d27388ae.fees.valid (7/256) (29/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sc58b9650d27388ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc58b9650d27388ae.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGl.Sc58b9650d27388ae.fees.pass 94 15 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 94 15 (7/256) (29/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaaaaab : SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.fees.valid (7/256) (29/1024) r6bbbaaaaab = true := by rw [panel_eq (a := r6bbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.valid
theorem cents6bbbaaaaab : SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.fees.pass 94 15 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 94 15 (7/256) (29/1024) r6bbbaaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 94 15 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom6bbbaaaabaa : SqPack.T5.Cell19.CutGl.S09eadc5028c4b6e8.fees.valid (7/256) (29/1024) r6bbbaaaabaa = true := by rw [panel_eq (a := r6bbbaaaabaa) (b := SqPack.T5.Cell19.CutGl.S09eadc5028c4b6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09eadc5028c4b6e8.valid
theorem cents6bbbaaaabaa : SqPack.T5.Cell19.CutGl.S09eadc5028c4b6e8.fees.pass 94 15 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 94 15 (7/256) (29/1024) r6bbbaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaaaabab : SqPack.T5.Cell19.CutGl.Sb735dd2066f73beb.fees.valid (7/256) (29/1024) r6bbbaaaabab = true := by rw [panel_eq (a := r6bbbaaaabab) (b := SqPack.T5.Cell19.CutGl.Sb735dd2066f73beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb735dd2066f73beb.valid
theorem cents6bbbaaaabab : SqPack.T5.Cell19.CutGl.Sb735dd2066f73beb.fees.pass 94 15 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 94 15 (7/256) (29/1024) r6bbbaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 94 15 (7/256) (29/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGl.Sdf6bac1ef6fee873.fees.valid (7/256) (29/1024) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGl.Sdf6bac1ef6fee873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf6bac1ef6fee873.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGl.Sdf6bac1ef6fee873.fees.pass 94 15 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 94 15 (7/256) (29/1024) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Cell19.CutGl.S0ee562fc02ee1689.fees.valid (7/256) (29/1024) r6bbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaaabbb) (b := SqPack.T5.Cell19.CutGl.S0ee562fc02ee1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ee562fc02ee1689.valid
theorem cents6bbbaaaabbb : SqPack.T5.Cell19.CutGl.S0ee562fc02ee1689.fees.pass 94 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 94 15 (7/256) (29/1024) r6bbbaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 94 15 (7/256) (29/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 94 15 (7/256) (29/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 94 15 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Cell19.CutGl.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := by rw [panel_eq (a := r6bbbaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sa7e67660fb147a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Cell19.CutGl.Sa7e67660fb147a04.fees.pass 94 15 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 94 15 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabaab : SqPack.T5.Cell19.CutGl.S350332c03329dc35.fees.valid (7/256) (29/1024) r6bbbaaabaab = true := by rw [panel_eq (a := r6bbbaaabaab) (b := SqPack.T5.Cell19.CutGl.S350332c03329dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S350332c03329dc35.valid
theorem cents6bbbaaabaab : SqPack.T5.Cell19.CutGl.S350332c03329dc35.fees.pass 94 15 (select hg6bbbaaabaab hw) (select vg6bbbaaabaab vw) = true := by decide +kernel
theorem g6bbbaaabaab : At table 94 15 (7/256) (29/1024) r6bbbaaabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaab hg6bbbaaabaab vg6bbbaaabaab cents6bbbaaabaab
theorem g6bbbaaabaa : At table 94 15 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with yr := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6bbbaaababaa : SqPack.T5.Cell19.CutGl.S488a7cc17c3cef60.fees.valid (7/256) (29/1024) r6bbbaaababaa = true := by rw [panel_eq (a := r6bbbaaababaa) (b := SqPack.T5.Cell19.CutGl.S488a7cc17c3cef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S488a7cc17c3cef60.valid
theorem cents6bbbaaababaa : SqPack.T5.Cell19.CutGl.S488a7cc17c3cef60.fees.pass 94 15 (select hg6bbbaaababaa hw) (select vg6bbbaaababaa vw) = true := by decide +kernel
theorem g6bbbaaababaa : At table 94 15 (7/256) (29/1024) r6bbbaaababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaa hg6bbbaaababaa vg6bbbaaababaa cents6bbbaaababaa
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with yl := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def r6bbbaaabababa : Panel := {r6bbbaaababab with xr := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def r6bbbaaabababaa : Panel := {r6bbbaaabababa with yr := r6bbbaaabababa.yl.mid r6bbbaaabababa.yr}
noncomputable def hg6bbbaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbbaaabababaa : SqPack.T5.Cell19.CutGl.S9584226a37e8ae08.fees.valid (7/256) (29/1024) r6bbbaaabababaa = true := by rw [panel_eq (a := r6bbbaaabababaa) (b := SqPack.T5.Cell19.CutGl.S9584226a37e8ae08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9584226a37e8ae08.valid
theorem cents6bbbaaabababaa : SqPack.T5.Cell19.CutGl.S9584226a37e8ae08.fees.pass 94 15 (select hg6bbbaaabababaa hw) (select vg6bbbaaabababaa vw) = true := by decide +kernel
theorem g6bbbaaabababaa : At table 94 15 (7/256) (29/1024) r6bbbaaabababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababaa hg6bbbaaabababaa vg6bbbaaabababaa cents6bbbaaabababaa
noncomputable def r6bbbaaabababab : Panel := {r6bbbaaabababa with yl := r6bbbaaabababa.yl.mid r6bbbaaabababa.yr}
noncomputable def r6bbbaaababababa : Panel := {r6bbbaaabababab with xr := r6bbbaaabababab.xl.mid r6bbbaaabababab.xr}
noncomputable def hg6bbbaaababababa : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0],[5,0,1,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom6bbbaaababababa : SqPack.T5.Cell19.CutGl.S74a6c5e1c3173dc3.fees.valid (7/256) (29/1024) r6bbbaaababababa = true := by rw [panel_eq (a := r6bbbaaababababa) (b := SqPack.T5.Cell19.CutGl.S74a6c5e1c3173dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S74a6c5e1c3173dc3.valid
theorem cents6bbbaaababababa : SqPack.T5.Cell19.CutGl.S74a6c5e1c3173dc3.fees.pass 94 15 (select hg6bbbaaababababa hw) (select vg6bbbaaababababa vw) = true := by decide +kernel
theorem g6bbbaaababababa : At table 94 15 (7/256) (29/1024) r6bbbaaababababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababababa hg6bbbaaababababa vg6bbbaaababababa cents6bbbaaababababa
noncomputable def r6bbbaaababababb : Panel := {r6bbbaaabababab with xl := r6bbbaaabababab.xl.mid r6bbbaaabababab.xr}
noncomputable def r6bbbaaababababba : Panel := {r6bbbaaababababb with yr := r6bbbaaababababb.yl.mid r6bbbaaababababb.yr}
noncomputable def hg6bbbaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaaababababba : SqPack.T5.Cell19.CutGl.Sb3711fc13c5c0835.fees.valid (7/256) (29/1024) r6bbbaaababababba = true := by rw [panel_eq (a := r6bbbaaababababba) (b := SqPack.T5.Cell19.CutGl.Sb3711fc13c5c0835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3711fc13c5c0835.valid
theorem cents6bbbaaababababba : SqPack.T5.Cell19.CutGl.Sb3711fc13c5c0835.fees.pass 94 15 (select hg6bbbaaababababba hw) (select vg6bbbaaababababba vw) = true := by decide +kernel
theorem g6bbbaaababababba : At table 94 15 (7/256) (29/1024) r6bbbaaababababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababababba hg6bbbaaababababba vg6bbbaaababababba cents6bbbaaababababba
noncomputable def r6bbbaaababababbb : Panel := {r6bbbaaababababb with yl := r6bbbaaababababb.yl.mid r6bbbaaababababb.yr}
noncomputable def hg6bbbaaababababbb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1]]
theorem geom6bbbaaababababbb : SqPack.T5.Cell19.CutGl.S9317eba238a0eaa4.fees.valid (7/256) (29/1024) r6bbbaaababababbb = true := by rw [panel_eq (a := r6bbbaaababababbb) (b := SqPack.T5.Cell19.CutGl.S9317eba238a0eaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9317eba238a0eaa4.valid
theorem cents6bbbaaababababbb : SqPack.T5.Cell19.CutGl.S9317eba238a0eaa4.fees.pass 94 15 (select hg6bbbaaababababbb hw) (select vg6bbbaaababababbb vw) = true := by decide +kernel
theorem g6bbbaaababababbb : At table 94 15 (7/256) (29/1024) r6bbbaaababababbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababababbb hg6bbbaaababababbb vg6bbbaaababababbb cents6bbbaaababababbb
theorem g6bbbaaababababb : At table 94 15 (7/256) (29/1024) r6bbbaaababababb := cutY (region := r6bbbaaababababb) g6bbbaaababababba g6bbbaaababababbb
theorem g6bbbaaabababab : At table 94 15 (7/256) (29/1024) r6bbbaaabababab := cutX (region := r6bbbaaabababab) g6bbbaaababababa g6bbbaaababababb
theorem g6bbbaaabababa : At table 94 15 (7/256) (29/1024) r6bbbaaabababa := cutY (region := r6bbbaaabababa) g6bbbaaabababaa g6bbbaaabababab
noncomputable def r6bbbaaabababb : Panel := {r6bbbaaababab with xl := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def r6bbbaaabababba : Panel := {r6bbbaaabababb with yr := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6bbbaaabababba : SqPack.T5.Cell19.CutGl.S0f94f22b3f4695be.fees.valid (7/256) (29/1024) r6bbbaaabababba = true := by rw [panel_eq (a := r6bbbaaabababba) (b := SqPack.T5.Cell19.CutGl.S0f94f22b3f4695be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f94f22b3f4695be.valid
theorem cents6bbbaaabababba : SqPack.T5.Cell19.CutGl.S0f94f22b3f4695be.fees.pass 94 15 (select hg6bbbaaabababba hw) (select vg6bbbaaabababba vw) = true := by decide +kernel
theorem g6bbbaaabababba : At table 94 15 (7/256) (29/1024) r6bbbaaabababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababba hg6bbbaaabababba vg6bbbaaabababba cents6bbbaaabababba
noncomputable def r6bbbaaabababbb : Panel := {r6bbbaaabababb with yl := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def r6bbbaaabababbba : Panel := {r6bbbaaabababbb with xr := r6bbbaaabababbb.xl.mid r6bbbaaabababbb.xr}
noncomputable def r6bbbaaabababbbaa : Panel := {r6bbbaaabababbba with yr := r6bbbaaabababbba.yl.mid r6bbbaaabababbba.yr}
noncomputable def hg6bbbaaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaaabababbbaa : SqPack.T5.Cell19.CutGl.S653ac006238eee7e.fees.valid (7/256) (29/1024) r6bbbaaabababbbaa = true := by rw [panel_eq (a := r6bbbaaabababbbaa) (b := SqPack.T5.Cell19.CutGl.S653ac006238eee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S653ac006238eee7e.valid
theorem cents6bbbaaabababbbaa : SqPack.T5.Cell19.CutGl.S653ac006238eee7e.fees.pass 94 15 (select hg6bbbaaabababbbaa hw) (select vg6bbbaaabababbbaa vw) = true := by decide +kernel
theorem g6bbbaaabababbbaa : At table 94 15 (7/256) (29/1024) r6bbbaaabababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbbaa hg6bbbaaabababbbaa vg6bbbaaabababbbaa cents6bbbaaabababbbaa
noncomputable def r6bbbaaabababbbab : Panel := {r6bbbaaabababbba with yl := r6bbbaaabababbba.yl.mid r6bbbaaabababbba.yr}
noncomputable def hg6bbbaaabababbbab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaaabababbbab : SqPack.T5.Cell19.CutGl.Sff5d21cccf237753.fees.valid (7/256) (29/1024) r6bbbaaabababbbab = true := by rw [panel_eq (a := r6bbbaaabababbbab) (b := SqPack.T5.Cell19.CutGl.Sff5d21cccf237753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff5d21cccf237753.valid
theorem cents6bbbaaabababbbab : SqPack.T5.Cell19.CutGl.Sff5d21cccf237753.fees.pass 94 15 (select hg6bbbaaabababbbab hw) (select vg6bbbaaabababbbab vw) = true := by decide +kernel
theorem g6bbbaaabababbbab : At table 94 15 (7/256) (29/1024) r6bbbaaabababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbbab hg6bbbaaabababbbab vg6bbbaaabababbbab cents6bbbaaabababbbab
theorem g6bbbaaabababbba : At table 94 15 (7/256) (29/1024) r6bbbaaabababbba := cutY (region := r6bbbaaabababbba) g6bbbaaabababbbaa g6bbbaaabababbbab
noncomputable def r6bbbaaabababbbb : Panel := {r6bbbaaabababbb with xl := r6bbbaaabababbb.xl.mid r6bbbaaabababbb.xr}
noncomputable def r6bbbaaabababbbba : Panel := {r6bbbaaabababbbb with yr := r6bbbaaabababbbb.yl.mid r6bbbaaabababbbb.yr}
noncomputable def hg6bbbaaabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaaabababbbba : SqPack.T5.Cell19.CutGl.S68ba26531ac4b52a.fees.valid (7/256) (29/1024) r6bbbaaabababbbba = true := by rw [panel_eq (a := r6bbbaaabababbbba) (b := SqPack.T5.Cell19.CutGl.S68ba26531ac4b52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68ba26531ac4b52a.valid
theorem cents6bbbaaabababbbba : SqPack.T5.Cell19.CutGl.S68ba26531ac4b52a.fees.pass 94 15 (select hg6bbbaaabababbbba hw) (select vg6bbbaaabababbbba vw) = true := by decide +kernel
theorem g6bbbaaabababbbba : At table 94 15 (7/256) (29/1024) r6bbbaaabababbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbbba hg6bbbaaabababbbba vg6bbbaaabababbbba cents6bbbaaabababbbba
noncomputable def r6bbbaaabababbbbb : Panel := {r6bbbaaabababbbb with yl := r6bbbaaabababbbb.yl.mid r6bbbaaabababbbb.yr}
noncomputable def hg6bbbaaabababbbbb : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,0,3,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6bbbaaabababbbbb : SqPack.T5.Cell19.CutGl.S8d4ba20e0021f6ef.fees.valid (7/256) (29/1024) r6bbbaaabababbbbb = true := by rw [panel_eq (a := r6bbbaaabababbbbb) (b := SqPack.T5.Cell19.CutGl.S8d4ba20e0021f6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d4ba20e0021f6ef.valid
theorem cents6bbbaaabababbbbb : SqPack.T5.Cell19.CutGl.S8d4ba20e0021f6ef.fees.pass 94 15 (select hg6bbbaaabababbbbb hw) (select vg6bbbaaabababbbbb vw) = true := by decide +kernel
theorem g6bbbaaabababbbbb : At table 94 15 (7/256) (29/1024) r6bbbaaabababbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbbbb hg6bbbaaabababbbbb vg6bbbaaabababbbbb cents6bbbaaabababbbbb
theorem g6bbbaaabababbbb : At table 94 15 (7/256) (29/1024) r6bbbaaabababbbb := cutY (region := r6bbbaaabababbbb) g6bbbaaabababbbba g6bbbaaabababbbbb
theorem g6bbbaaabababbb : At table 94 15 (7/256) (29/1024) r6bbbaaabababbb := cutX (region := r6bbbaaabababbb) g6bbbaaabababbba g6bbbaaabababbbb
theorem g6bbbaaabababb : At table 94 15 (7/256) (29/1024) r6bbbaaabababb := cutY (region := r6bbbaaabababb) g6bbbaaabababba g6bbbaaabababbb
theorem g6bbbaaababab : At table 94 15 (7/256) (29/1024) r6bbbaaababab := cutX (region := r6bbbaaababab) g6bbbaaabababa g6bbbaaabababb
theorem g6bbbaaababa : At table 94 15 (7/256) (29/1024) r6bbbaaababa := cutY (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaababba : SqPack.T5.Cell19.CutGl.Sefd5f5d8cf419a46.fees.valid (7/256) (29/1024) r6bbbaaababba = true := by rw [panel_eq (a := r6bbbaaababba) (b := SqPack.T5.Cell19.CutGl.Sefd5f5d8cf419a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefd5f5d8cf419a46.valid
theorem cents6bbbaaababba : SqPack.T5.Cell19.CutGl.Sefd5f5d8cf419a46.fees.pass 94 15 (select hg6bbbaaababba hw) (select vg6bbbaaababba vw) = true := by decide +kernel
theorem g6bbbaaababba : At table 94 15 (7/256) (29/1024) r6bbbaaababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababba hg6bbbaaababba vg6bbbaaababba cents6bbbaaababba
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def r6bbbaaababbbaa : Panel := {r6bbbaaababbba with yr := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def hg6bbbaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaababbbaa : SqPack.T5.Cell19.CutGl.S1c5395a3d59e2e69.fees.valid (7/256) (29/1024) r6bbbaaababbbaa = true := by rw [panel_eq (a := r6bbbaaababbbaa) (b := SqPack.T5.Cell19.CutGl.S1c5395a3d59e2e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c5395a3d59e2e69.valid
theorem cents6bbbaaababbbaa : SqPack.T5.Cell19.CutGl.S1c5395a3d59e2e69.fees.pass 94 15 (select hg6bbbaaababbbaa hw) (select vg6bbbaaababbbaa vw) = true := by decide +kernel
theorem g6bbbaaababbbaa : At table 94 15 (7/256) (29/1024) r6bbbaaababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbaa hg6bbbaaababbbaa vg6bbbaaababbbaa cents6bbbaaababbbaa
noncomputable def r6bbbaaababbbab : Panel := {r6bbbaaababbba with yl := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def r6bbbaaababbbaba : Panel := {r6bbbaaababbbab with xr := r6bbbaaababbbab.xl.mid r6bbbaaababbbab.xr}
noncomputable def r6bbbaaababbbabaa : Panel := {r6bbbaaababbbaba with yr := r6bbbaaababbbaba.yl.mid r6bbbaaababbbaba.yr}
noncomputable def hg6bbbaaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaababbbabaa : SqPack.T5.Cell19.CutGl.S177ebe6293c57d06.fees.valid (7/256) (29/1024) r6bbbaaababbbabaa = true := by rw [panel_eq (a := r6bbbaaababbbabaa) (b := SqPack.T5.Cell19.CutGl.S177ebe6293c57d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S177ebe6293c57d06.valid
theorem cents6bbbaaababbbabaa : SqPack.T5.Cell19.CutGl.S177ebe6293c57d06.fees.pass 94 15 (select hg6bbbaaababbbabaa hw) (select vg6bbbaaababbbabaa vw) = true := by decide +kernel
theorem g6bbbaaababbbabaa : At table 94 15 (7/256) (29/1024) r6bbbaaababbbabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabaa hg6bbbaaababbbabaa vg6bbbaaababbbabaa cents6bbbaaababbbabaa
noncomputable def r6bbbaaababbbabab : Panel := {r6bbbaaababbbaba with yl := r6bbbaaababbbaba.yl.mid r6bbbaaababbbaba.yr}
noncomputable def hg6bbbaaababbbabab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaababbbabab : SqPack.T5.Cell19.CutGl.S63df70f484c23555.fees.valid (7/256) (29/1024) r6bbbaaababbbabab = true := by rw [panel_eq (a := r6bbbaaababbbabab) (b := SqPack.T5.Cell19.CutGl.S63df70f484c23555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63df70f484c23555.valid
theorem cents6bbbaaababbbabab : SqPack.T5.Cell19.CutGl.S63df70f484c23555.fees.pass 94 15 (select hg6bbbaaababbbabab hw) (select vg6bbbaaababbbabab vw) = true := by decide +kernel
theorem g6bbbaaababbbabab : At table 94 15 (7/256) (29/1024) r6bbbaaababbbabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabab hg6bbbaaababbbabab vg6bbbaaababbbabab cents6bbbaaababbbabab
theorem g6bbbaaababbbaba : At table 94 15 (7/256) (29/1024) r6bbbaaababbbaba := cutY (region := r6bbbaaababbbaba) g6bbbaaababbbabaa g6bbbaaababbbabab
noncomputable def r6bbbaaababbbabb : Panel := {r6bbbaaababbbab with xl := r6bbbaaababbbab.xl.mid r6bbbaaababbbab.xr}
noncomputable def hg6bbbaaababbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaababbbabb : SqPack.T5.Cell19.CutGl.S9ba5414a48c027a8.fees.valid (7/256) (29/1024) r6bbbaaababbbabb = true := by rw [panel_eq (a := r6bbbaaababbbabb) (b := SqPack.T5.Cell19.CutGl.S9ba5414a48c027a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ba5414a48c027a8.valid
theorem cents6bbbaaababbbabb : SqPack.T5.Cell19.CutGl.S9ba5414a48c027a8.fees.pass 94 15 (select hg6bbbaaababbbabb hw) (select vg6bbbaaababbbabb vw) = true := by decide +kernel
theorem g6bbbaaababbbabb : At table 94 15 (7/256) (29/1024) r6bbbaaababbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbabb hg6bbbaaababbbabb vg6bbbaaababbbabb cents6bbbaaababbbabb
theorem g6bbbaaababbbab : At table 94 15 (7/256) (29/1024) r6bbbaaababbbab := cutX (region := r6bbbaaababbbab) g6bbbaaababbbaba g6bbbaaababbbabb
theorem g6bbbaaababbba : At table 94 15 (7/256) (29/1024) r6bbbaaababbba := cutY (region := r6bbbaaababbba) g6bbbaaababbbaa g6bbbaaababbbab
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaababbbb : SqPack.T5.Cell19.CutGl.S346687131dc2f7f8.fees.valid (7/256) (29/1024) r6bbbaaababbbb = true := by rw [panel_eq (a := r6bbbaaababbbb) (b := SqPack.T5.Cell19.CutGl.S346687131dc2f7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S346687131dc2f7f8.valid
theorem cents6bbbaaababbbb : SqPack.T5.Cell19.CutGl.S346687131dc2f7f8.fees.pass 94 15 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 94 15 (7/256) (29/1024) r6bbbaaababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 94 15 (7/256) (29/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 94 15 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 94 15 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 94 15 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabbaa : SqPack.T5.Cell19.CutGl.S5b3264c810e68a16.fees.valid (7/256) (29/1024) r6bbbaaabbaa = true := by rw [panel_eq (a := r6bbbaaabbaa) (b := SqPack.T5.Cell19.CutGl.S5b3264c810e68a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b3264c810e68a16.valid
theorem cents6bbbaaabbaa : SqPack.T5.Cell19.CutGl.S5b3264c810e68a16.fees.pass 94 15 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 94 15 (7/256) (29/1024) r6bbbaaabbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGl.Sbb3c6ac7137bd107.fees.valid (7/256) (29/1024) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGl.Sbb3c6ac7137bd107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb3c6ac7137bd107.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGl.Sbb3c6ac7137bd107.fees.pass 94 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 94 15 (7/256) (29/1024) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 94 15 (7/256) (29/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbaa : SqPack.T5.Cell19.CutGl.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := by rw [panel_eq (a := r6bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGl.Sad9f87bb61329689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Cell19.CutGl.Sad9f87bb61329689.fees.pass 94 15 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 94 15 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def hg6bbbaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbaba : SqPack.T5.Cell19.CutGl.S9e4243697a9736eb.fees.valid (7/256) (29/1024) r6bbbaaabbbaba = true := by rw [panel_eq (a := r6bbbaaabbbaba) (b := SqPack.T5.Cell19.CutGl.S9e4243697a9736eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e4243697a9736eb.valid
theorem cents6bbbaaabbbaba : SqPack.T5.Cell19.CutGl.S9e4243697a9736eb.fees.pass 94 15 (select hg6bbbaaabbbaba hw) (select vg6bbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaba : At table 94 15 (7/256) (29/1024) r6bbbaaabbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaba hg6bbbaaabbbaba vg6bbbaaabbbaba cents6bbbaaabbbaba
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabba : Panel := {r6bbbaaabbbabb with yr := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbabba : SqPack.T5.Cell19.CutGl.S5b956f40b76c4152.fees.valid (7/256) (29/1024) r6bbbaaabbbabba = true := by rw [panel_eq (a := r6bbbaaabbbabba) (b := SqPack.T5.Cell19.CutGl.S5b956f40b76c4152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b956f40b76c4152.valid
theorem cents6bbbaaabbbabba : SqPack.T5.Cell19.CutGl.S5b956f40b76c4152.fees.pass 94 15 (select hg6bbbaaabbbabba hw) (select vg6bbbaaabbbabba vw) = true := by decide +kernel
theorem g6bbbaaabbbabba : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabba hg6bbbaaabbbabba vg6bbbaaabbbabba cents6bbbaaabbbabba
noncomputable def r6bbbaaabbbabbb : Panel := {r6bbbaaabbbabb with yl := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def r6bbbaaabbbabbba : Panel := {r6bbbaaabbbabbb with xr := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6bbbaaabbbabbba : SqPack.T5.Cell19.CutGl.S69cd4d862f0cbeeb.fees.valid (7/256) (29/1024) r6bbbaaabbbabbba = true := by rw [panel_eq (a := r6bbbaaabbbabbba) (b := SqPack.T5.Cell19.CutGl.S69cd4d862f0cbeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69cd4d862f0cbeeb.valid
theorem cents6bbbaaabbbabbba : SqPack.T5.Cell19.CutGl.S69cd4d862f0cbeeb.fees.pass 94 15 (select hg6bbbaaabbbabbba hw) (select vg6bbbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbbaaabbbabbba : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbba hg6bbbaaabbbabbba vg6bbbaaabbbabbba cents6bbbaaabbbabbba
noncomputable def r6bbbaaabbbabbbb : Panel := {r6bbbaaabbbabbb with xl := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbbb : List (List ℕ) := [[3,1,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaaabbbabbbb : SqPack.T5.Cell19.CutGl.S96a13f1925d5b79b.fees.valid (7/256) (29/1024) r6bbbaaabbbabbbb = true := by rw [panel_eq (a := r6bbbaaabbbabbbb) (b := SqPack.T5.Cell19.CutGl.S96a13f1925d5b79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96a13f1925d5b79b.valid
theorem cents6bbbaaabbbabbbb : SqPack.T5.Cell19.CutGl.S96a13f1925d5b79b.fees.pass 94 15 (select hg6bbbaaabbbabbbb hw) (select vg6bbbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabbbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbbb hg6bbbaaabbbabbbb vg6bbbaaabbbabbbb cents6bbbaaabbbabbbb
theorem g6bbbaaabbbabbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabbb := cutX (region := r6bbbaaabbbabbb) g6bbbaaabbbabbba g6bbbaaabbbabbbb
theorem g6bbbaaabbbabb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabb := cutY (region := r6bbbaaabbbabb) g6bbbaaabbbabba g6bbbaaabbbabbb
theorem g6bbbaaabbbab : At table 94 15 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 94 15 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Cell19.CutGl.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := by rw [panel_eq (a := r6bbbaaabbbb) (b := SqPack.T5.Cell19.CutGl.S85ce7a4fe920d454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Cell19.CutGl.S85ce7a4fe920d454.fees.pass 94 15 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 94 15 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 94 15 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 94 15 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Cell19.CutGl.Sa24d831bb41b79b8.fees.valid (7/256) (29/1024) r6bbbaabaaaa = true := by rw [panel_eq (a := r6bbbaabaaaa) (b := SqPack.T5.Cell19.CutGl.Sa24d831bb41b79b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa24d831bb41b79b8.valid
theorem cents6bbbaabaaaa : SqPack.T5.Cell19.CutGl.Sa24d831bb41b79b8.fees.pass 94 15 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 94 15 (7/256) (29/1024) r6bbbaabaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,2,0,0,1,0,0,0],[5,3,1,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[12,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.fees.valid (7/256) (29/1024) r6bbbaabaaab = true := by rw [panel_eq (a := r6bbbaabaaab) (b := SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.valid
theorem cents6bbbaabaaab : SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.fees.pass 94 15 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 94 15 (7/256) (29/1024) r6bbbaabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 94 15 (7/256) (29/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.fees.valid (7/256) (29/1024) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.fees.pass 94 15 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 94 15 (7/256) (29/1024) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,2,0,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[12,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.fees.valid (7/256) (29/1024) r6bbbaabaabb = true := by rw [panel_eq (a := r6bbbaabaabb) (b := SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.valid
theorem cents6bbbaabaabb : SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.fees.pass 94 15 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 94 15 (7/256) (29/1024) r6bbbaabaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 94 15 (7/256) (29/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 94 15 (7/256) (29/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,2,0,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Cell19.CutGl.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := by rw [panel_eq (a := r6bbbaabab) (b := SqPack.T5.Cell19.CutGl.Sa73a1fd909c70aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Cell19.CutGl.Sa73a1fd909c70aeb.fees.pass 94 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 94 15 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 94 15 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Cell19.CutGl.S0b5390d54fa42bd0.fees.valid (7/256) (29/1024) r6bbbaabbaaa = true := by rw [panel_eq (a := r6bbbaabbaaa) (b := SqPack.T5.Cell19.CutGl.S0b5390d54fa42bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b5390d54fa42bd0.valid
theorem cents6bbbaabbaaa : SqPack.T5.Cell19.CutGl.S0b5390d54fa42bd0.fees.pass 94 15 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 94 15 (7/256) (29/1024) r6bbbaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Cell19.CutGl.S361ea91d4c0fe287.fees.valid (7/256) (29/1024) r6bbbaabbaab = true := by rw [panel_eq (a := r6bbbaabbaab) (b := SqPack.T5.Cell19.CutGl.S361ea91d4c0fe287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S361ea91d4c0fe287.valid
theorem cents6bbbaabbaab : SqPack.T5.Cell19.CutGl.S361ea91d4c0fe287.fees.pass 94 15 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 94 15 (7/256) (29/1024) r6bbbaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 94 15 (7/256) (29/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom6bbbaabbab : SqPack.T5.Cell19.CutGl.S8e7cd05b32b1b35c.fees.valid (7/256) (29/1024) r6bbbaabbab = true := by rw [panel_eq (a := r6bbbaabbab) (b := SqPack.T5.Cell19.CutGl.S8e7cd05b32b1b35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e7cd05b32b1b35c.valid
theorem cents6bbbaabbab : SqPack.T5.Cell19.CutGl.S8e7cd05b32b1b35c.fees.pass 94 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 94 15 (7/256) (29/1024) r6bbbaabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 94 15 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,0,0,0,0,2,4],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGl.Sbae2b47b207b7233.fees.valid (7/256) (29/1024) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGl.Sbae2b47b207b7233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbae2b47b207b7233.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGl.Sbae2b47b207b7233.fees.pass 94 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 94 15 (7/256) (29/1024) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 94 15 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 94 15 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 15 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 94 15 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell19.Cut94N15B1

import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1000
import SqPack.T5.Cell19.CutGi1001
import SqPack.T5.Cell19.CutGi1002
import SqPack.T5.Cell19.CutGi1003
import SqPack.T5.Cell19.CutGi1004
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababaaa : SqPack.T5.Cell19.CutGi.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := by rw [panel_eq (a := r6aababaaa) (b := SqPack.T5.Cell19.CutGi.S6f6652b25b5a415a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Cell19.CutGi.S6f6652b25b5a415a.fees.pass 74 25 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 74 25 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababaab : SqPack.T5.Cell19.CutGi.S6b8f63354baabbe0.fees.valid (5/512) (3/256) r6aababaab = true := by rw [panel_eq (a := r6aababaab) (b := SqPack.T5.Cell19.CutGi.S6b8f63354baabbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b8f63354baabbe0.valid
theorem cents6aababaab : SqPack.T5.Cell19.CutGi.S6b8f63354baabbe0.fees.pass 74 25 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 74 25 (5/512) (3/256) r6aababaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 74 25 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,5,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababab : SqPack.T5.Cell19.CutGi.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := by rw [panel_eq (a := r6aababab) (b := SqPack.T5.Cell19.CutGi.Sfb1ae6e882a44177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Cell19.CutGi.Sfb1ae6e882a44177.fees.pass 74 25 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 74 25 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 74 25 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with yr := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def hg6aababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbaaaa : SqPack.T5.Cell19.CutGi.S94ef774801d8f875.fees.valid (5/512) (3/256) r6aababbaaaa = true := by rw [panel_eq (a := r6aababbaaaa) (b := SqPack.T5.Cell19.CutGi.S94ef774801d8f875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94ef774801d8f875.valid
theorem cents6aababbaaaa : SqPack.T5.Cell19.CutGi.S94ef774801d8f875.fees.pass 74 25 (select hg6aababbaaaa hw) (select vg6aababbaaaa vw) = true := by decide +kernel
theorem g6aababbaaaa : At table 74 25 (5/512) (3/256) r6aababbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaa hg6aababbaaaa vg6aababbaaaa cents6aababbaaaa
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with yl := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def r6aababbaaaba : Panel := {r6aababbaaab with xr := r6aababbaaab.xl.mid r6aababbaaab.xr}
noncomputable def hg6aababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbaaaba : SqPack.T5.Cell19.CutGi.Sdf2215c36c27d10e.fees.valid (5/512) (3/256) r6aababbaaaba = true := by rw [panel_eq (a := r6aababbaaaba) (b := SqPack.T5.Cell19.CutGi.Sdf2215c36c27d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf2215c36c27d10e.valid
theorem cents6aababbaaaba : SqPack.T5.Cell19.CutGi.Sdf2215c36c27d10e.fees.pass 74 25 (select hg6aababbaaaba hw) (select vg6aababbaaaba vw) = true := by decide +kernel
theorem g6aababbaaaba : At table 74 25 (5/512) (3/256) r6aababbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaba hg6aababbaaaba vg6aababbaaaba cents6aababbaaaba
noncomputable def r6aababbaaabb : Panel := {r6aababbaaab with xl := r6aababbaaab.xl.mid r6aababbaaab.xr}
noncomputable def hg6aababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbaaabb : SqPack.T5.Cell19.CutGi.Sf9604767ec12a0de.fees.valid (5/512) (3/256) r6aababbaaabb = true := by rw [panel_eq (a := r6aababbaaabb) (b := SqPack.T5.Cell19.CutGi.Sf9604767ec12a0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9604767ec12a0de.valid
theorem cents6aababbaaabb : SqPack.T5.Cell19.CutGi.Sf9604767ec12a0de.fees.pass 74 25 (select hg6aababbaaabb hw) (select vg6aababbaaabb vw) = true := by decide +kernel
theorem g6aababbaaabb : At table 74 25 (5/512) (3/256) r6aababbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaabb hg6aababbaaabb vg6aababbaaabb cents6aababbaaabb
theorem g6aababbaaab : At table 74 25 (5/512) (3/256) r6aababbaaab := cutX (region := r6aababbaaab) g6aababbaaaba g6aababbaaabb
theorem g6aababbaaa : At table 74 25 (5/512) (3/256) r6aababbaaa := cutY (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbaab : SqPack.T5.Cell19.CutGi.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := by rw [panel_eq (a := r6aababbaab) (b := SqPack.T5.Cell19.CutGi.Sabe9d96e07a3b7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Cell19.CutGi.Sabe9d96e07a3b7c4.fees.pass 74 25 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 74 25 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 74 25 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaaa : Panel := {r6aababbabaaa with yr := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def r6aababbabaaaaa : Panel := {r6aababbabaaaa with xr := r6aababbabaaaa.xl.mid r6aababbabaaaa.xr}
noncomputable def hg6aababbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaaaaa : SqPack.T5.Cell19.CutGi.Sb5fd347e786c60bb.fees.valid (5/512) (3/256) r6aababbabaaaaa = true := by rw [panel_eq (a := r6aababbabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb5fd347e786c60bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5fd347e786c60bb.valid
theorem cents6aababbabaaaaa : SqPack.T5.Cell19.CutGi.Sb5fd347e786c60bb.fees.pass 74 25 (select hg6aababbabaaaaa hw) (select vg6aababbabaaaaa vw) = true := by decide +kernel
theorem g6aababbabaaaaa : At table 74 25 (5/512) (3/256) r6aababbabaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaaa hg6aababbabaaaaa vg6aababbabaaaaa cents6aababbabaaaaa
noncomputable def r6aababbabaaaab : Panel := {r6aababbabaaaa with xl := r6aababbabaaaa.xl.mid r6aababbabaaaa.xr}
noncomputable def r6aababbabaaaaba : Panel := {r6aababbabaaaab with yr := r6aababbabaaaab.yl.mid r6aababbabaaaab.yr}
noncomputable def hg6aababbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaaaaba : SqPack.T5.Cell19.CutGi.S7f72edc144976d1f.fees.valid (5/512) (3/256) r6aababbabaaaaba = true := by rw [panel_eq (a := r6aababbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S7f72edc144976d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f72edc144976d1f.valid
theorem cents6aababbabaaaaba : SqPack.T5.Cell19.CutGi.S7f72edc144976d1f.fees.pass 74 25 (select hg6aababbabaaaaba hw) (select vg6aababbabaaaaba vw) = true := by decide +kernel
theorem g6aababbabaaaaba : At table 74 25 (5/512) (3/256) r6aababbabaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaaba hg6aababbabaaaaba vg6aababbabaaaaba cents6aababbabaaaaba
noncomputable def r6aababbabaaaabb : Panel := {r6aababbabaaaab with yl := r6aababbabaaaab.yl.mid r6aababbabaaaab.yr}
noncomputable def hg6aababbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaaaabb : SqPack.T5.Cell19.CutGi.Sf22c243646973201.fees.valid (5/512) (3/256) r6aababbabaaaabb = true := by rw [panel_eq (a := r6aababbabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sf22c243646973201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf22c243646973201.valid
theorem cents6aababbabaaaabb : SqPack.T5.Cell19.CutGi.Sf22c243646973201.fees.pass 74 25 (select hg6aababbabaaaabb hw) (select vg6aababbabaaaabb vw) = true := by decide +kernel
theorem g6aababbabaaaabb : At table 74 25 (5/512) (3/256) r6aababbabaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaabb hg6aababbabaaaabb vg6aababbabaaaabb cents6aababbabaaaabb
theorem g6aababbabaaaab : At table 74 25 (5/512) (3/256) r6aababbabaaaab := cutY (region := r6aababbabaaaab) g6aababbabaaaaba g6aababbabaaaabb
theorem g6aababbabaaaa : At table 74 25 (5/512) (3/256) r6aababbabaaaa := cutX (region := r6aababbabaaaa) g6aababbabaaaaa g6aababbabaaaab
noncomputable def r6aababbabaaab : Panel := {r6aababbabaaa with yl := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaaab : SqPack.T5.Cell19.CutGi.Sa153ac6d521eeecb.fees.valid (5/512) (3/256) r6aababbabaaab = true := by rw [panel_eq (a := r6aababbabaaab) (b := SqPack.T5.Cell19.CutGi.Sa153ac6d521eeecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa153ac6d521eeecb.valid
theorem cents6aababbabaaab : SqPack.T5.Cell19.CutGi.Sa153ac6d521eeecb.fees.pass 74 25 (select hg6aababbabaaab hw) (select vg6aababbabaaab vw) = true := by decide +kernel
theorem g6aababbabaaab : At table 74 25 (5/512) (3/256) r6aababbabaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaab hg6aababbabaaab vg6aababbabaaab cents6aababbabaaab
theorem g6aababbabaaa : At table 74 25 (5/512) (3/256) r6aababbabaaa := cutY (region := r6aababbabaaa) g6aababbabaaaa g6aababbabaaab
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with yr := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def r6aababbabaabaa : Panel := {r6aababbabaaba with xr := r6aababbabaaba.xl.mid r6aababbabaaba.xr}
noncomputable def r6aababbabaabaaa : Panel := {r6aababbabaabaa with yr := r6aababbabaabaa.yl.mid r6aababbabaabaa.yr}
noncomputable def hg6aababbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaabaaa : SqPack.T5.Cell19.CutGi.S3b9528276a08dc9b.fees.valid (5/512) (3/256) r6aababbabaabaaa = true := by rw [panel_eq (a := r6aababbabaabaaa) (b := SqPack.T5.Cell19.CutGi.S3b9528276a08dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b9528276a08dc9b.valid
theorem cents6aababbabaabaaa : SqPack.T5.Cell19.CutGi.S3b9528276a08dc9b.fees.pass 74 25 (select hg6aababbabaabaaa hw) (select vg6aababbabaabaaa vw) = true := by decide +kernel
theorem g6aababbabaabaaa : At table 74 25 (5/512) (3/256) r6aababbabaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabaaa hg6aababbabaabaaa vg6aababbabaabaaa cents6aababbabaabaaa
noncomputable def r6aababbabaabaab : Panel := {r6aababbabaabaa with yl := r6aababbabaabaa.yl.mid r6aababbabaabaa.yr}
noncomputable def hg6aababbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom6aababbabaabaab : SqPack.T5.Cell19.CutGi.Sfc612091238cb722.fees.valid (5/512) (3/256) r6aababbabaabaab = true := by rw [panel_eq (a := r6aababbabaabaab) (b := SqPack.T5.Cell19.CutGi.Sfc612091238cb722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc612091238cb722.valid
theorem cents6aababbabaabaab : SqPack.T5.Cell19.CutGi.Sfc612091238cb722.fees.pass 74 25 (select hg6aababbabaabaab hw) (select vg6aababbabaabaab vw) = true := by decide +kernel
theorem g6aababbabaabaab : At table 74 25 (5/512) (3/256) r6aababbabaabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabaab hg6aababbabaabaab vg6aababbabaabaab cents6aababbabaabaab
theorem g6aababbabaabaa : At table 74 25 (5/512) (3/256) r6aababbabaabaa := cutY (region := r6aababbabaabaa) g6aababbabaabaaa g6aababbabaabaab
noncomputable def r6aababbabaabab : Panel := {r6aababbabaaba with xl := r6aababbabaaba.xl.mid r6aababbabaaba.xr}
noncomputable def hg6aababbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbabaabab : SqPack.T5.Cell19.CutGi.Sc5dfd5fd5f28fac2.fees.valid (5/512) (3/256) r6aababbabaabab = true := by rw [panel_eq (a := r6aababbabaabab) (b := SqPack.T5.Cell19.CutGi.Sc5dfd5fd5f28fac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5dfd5fd5f28fac2.valid
theorem cents6aababbabaabab : SqPack.T5.Cell19.CutGi.Sc5dfd5fd5f28fac2.fees.pass 74 25 (select hg6aababbabaabab hw) (select vg6aababbabaabab vw) = true := by decide +kernel
theorem g6aababbabaabab : At table 74 25 (5/512) (3/256) r6aababbabaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabab hg6aababbabaabab vg6aababbabaabab cents6aababbabaabab
theorem g6aababbabaaba : At table 74 25 (5/512) (3/256) r6aababbabaaba := cutX (region := r6aababbabaaba) g6aababbabaabaa g6aababbabaabab
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with yl := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def r6aababbabaabba : Panel := {r6aababbabaabb with xr := r6aababbabaabb.xl.mid r6aababbabaabb.xr}
noncomputable def r6aababbabaabbaa : Panel := {r6aababbabaabba with yr := r6aababbabaabba.yl.mid r6aababbabaabba.yr}
noncomputable def r6aababbabaabbaaa : Panel := {r6aababbabaabbaa with xr := r6aababbabaabbaa.xl.mid r6aababbabaabbaa.xr}
noncomputable def hg6aababbabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaabbaaa : SqPack.T5.Cell19.CutGi.S61d84bbd8b9c5108.fees.valid (5/512) (3/256) r6aababbabaabbaaa = true := by rw [panel_eq (a := r6aababbabaabbaaa) (b := SqPack.T5.Cell19.CutGi.S61d84bbd8b9c5108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61d84bbd8b9c5108.valid
theorem cents6aababbabaabbaaa : SqPack.T5.Cell19.CutGi.S61d84bbd8b9c5108.fees.pass 74 25 (select hg6aababbabaabbaaa hw) (select vg6aababbabaabbaaa vw) = true := by decide +kernel
theorem g6aababbabaabbaaa : At table 74 25 (5/512) (3/256) r6aababbabaabbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabbaaa hg6aababbabaabbaaa vg6aababbabaabbaaa cents6aababbabaabbaaa
noncomputable def r6aababbabaabbaab : Panel := {r6aababbabaabbaa with xl := r6aababbabaabbaa.xl.mid r6aababbabaabbaa.xr}
noncomputable def hg6aababbabaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbabaabbaab : SqPack.T5.Cell19.CutGi.S8f66b9e7fb9b8574.fees.valid (5/512) (3/256) r6aababbabaabbaab = true := by rw [panel_eq (a := r6aababbabaabbaab) (b := SqPack.T5.Cell19.CutGi.S8f66b9e7fb9b8574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f66b9e7fb9b8574.valid
theorem cents6aababbabaabbaab : SqPack.T5.Cell19.CutGi.S8f66b9e7fb9b8574.fees.pass 74 25 (select hg6aababbabaabbaab hw) (select vg6aababbabaabbaab vw) = true := by decide +kernel
theorem g6aababbabaabbaab : At table 74 25 (5/512) (3/256) r6aababbabaabbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabbaab hg6aababbabaabbaab vg6aababbabaabbaab cents6aababbabaabbaab
theorem g6aababbabaabbaa : At table 74 25 (5/512) (3/256) r6aababbabaabbaa := cutX (region := r6aababbabaabbaa) g6aababbabaabbaaa g6aababbabaabbaab
noncomputable def r6aababbabaabbab : Panel := {r6aababbabaabba with yl := r6aababbabaabba.yl.mid r6aababbabaabba.yr}
noncomputable def r6aababbabaabbaba : Panel := {r6aababbabaabbab with xr := r6aababbabaabbab.xl.mid r6aababbabaabbab.xr}
noncomputable def hg6aababbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbabaabbaba : SqPack.T5.Cell19.CutGi.S87cf30f9a5a3ab27.fees.valid (5/512) (3/256) r6aababbabaabbaba = true := by rw [panel_eq (a := r6aababbabaabbaba) (b := SqPack.T5.Cell19.CutGi.S87cf30f9a5a3ab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87cf30f9a5a3ab27.valid
theorem cents6aababbabaabbaba : SqPack.T5.Cell19.CutGi.S87cf30f9a5a3ab27.fees.pass 74 25 (select hg6aababbabaabbaba hw) (select vg6aababbabaabbaba vw) = true := by decide +kernel
theorem g6aababbabaabbaba : At table 74 25 (5/512) (3/256) r6aababbabaabbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabbaba hg6aababbabaabbaba vg6aababbabaabbaba cents6aababbabaabbaba
noncomputable def r6aababbabaabbabb : Panel := {r6aababbabaabbab with xl := r6aababbabaabbab.xl.mid r6aababbabaabbab.xr}
noncomputable def hg6aababbabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbabaabbabb : SqPack.T5.Cell19.CutGi.S675b1c6d29d5644a.fees.valid (5/512) (3/256) r6aababbabaabbabb = true := by rw [panel_eq (a := r6aababbabaabbabb) (b := SqPack.T5.Cell19.CutGi.S675b1c6d29d5644a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S675b1c6d29d5644a.valid
theorem cents6aababbabaabbabb : SqPack.T5.Cell19.CutGi.S675b1c6d29d5644a.fees.pass 74 25 (select hg6aababbabaabbabb hw) (select vg6aababbabaabbabb vw) = true := by decide +kernel
theorem g6aababbabaabbabb : At table 74 25 (5/512) (3/256) r6aababbabaabbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabbabb hg6aababbabaabbabb vg6aababbabaabbabb cents6aababbabaabbabb
theorem g6aababbabaabbab : At table 74 25 (5/512) (3/256) r6aababbabaabbab := cutX (region := r6aababbabaabbab) g6aababbabaabbaba g6aababbabaabbabb
theorem g6aababbabaabba : At table 74 25 (5/512) (3/256) r6aababbabaabba := cutY (region := r6aababbabaabba) g6aababbabaabbaa g6aababbabaabbab
noncomputable def r6aababbabaabbb : Panel := {r6aababbabaabb with xl := r6aababbabaabb.xl.mid r6aababbabaabb.xr}
noncomputable def hg6aababbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbabaabbb : SqPack.T5.Cell19.CutGi.Sb0e4b017ebb7d020.fees.valid (5/512) (3/256) r6aababbabaabbb = true := by rw [panel_eq (a := r6aababbabaabbb) (b := SqPack.T5.Cell19.CutGi.Sb0e4b017ebb7d020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0e4b017ebb7d020.valid
theorem cents6aababbabaabbb : SqPack.T5.Cell19.CutGi.Sb0e4b017ebb7d020.fees.pass 74 25 (select hg6aababbabaabbb hw) (select vg6aababbabaabbb vw) = true := by decide +kernel
theorem g6aababbabaabbb : At table 74 25 (5/512) (3/256) r6aababbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabbb hg6aababbabaabbb vg6aababbabaabbb cents6aababbabaabbb
theorem g6aababbabaabb : At table 74 25 (5/512) (3/256) r6aababbabaabb := cutX (region := r6aababbabaabb) g6aababbabaabba g6aababbabaabbb
theorem g6aababbabaab : At table 74 25 (5/512) (3/256) r6aababbabaab := cutY (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 74 25 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbababa : SqPack.T5.Cell19.CutGi.Sec154c2fccf7332c.fees.valid (5/512) (3/256) r6aababbababa = true := by rw [panel_eq (a := r6aababbababa) (b := SqPack.T5.Cell19.CutGi.Sec154c2fccf7332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec154c2fccf7332c.valid
theorem cents6aababbababa : SqPack.T5.Cell19.CutGi.Sec154c2fccf7332c.fees.pass 74 25 (select hg6aababbababa hw) (select vg6aababbababa vw) = true := by decide +kernel
theorem g6aababbababa : At table 74 25 (5/512) (3/256) r6aababbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababa hg6aababbababa vg6aababbababa cents6aababbababa
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def r6aababbababba : Panel := {r6aababbababb with yr := r6aababbababb.yl.mid r6aababbababb.yr}
noncomputable def r6aababbababbaa : Panel := {r6aababbababba with xr := r6aababbababba.xl.mid r6aababbababba.xr}
noncomputable def r6aababbababbaaa : Panel := {r6aababbababbaa with yr := r6aababbababbaa.yl.mid r6aababbababbaa.yr}
noncomputable def r6aababbababbaaaa : Panel := {r6aababbababbaaa with xr := r6aababbababbaaa.xl.mid r6aababbababbaaa.xr}
noncomputable def hg6aababbababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbababbaaaa : SqPack.T5.Cell19.CutGi.S7f1c8d298a3c2d98.fees.valid (5/512) (3/256) r6aababbababbaaaa = true := by rw [panel_eq (a := r6aababbababbaaaa) (b := SqPack.T5.Cell19.CutGi.S7f1c8d298a3c2d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f1c8d298a3c2d98.valid
theorem cents6aababbababbaaaa : SqPack.T5.Cell19.CutGi.S7f1c8d298a3c2d98.fees.pass 74 25 (select hg6aababbababbaaaa hw) (select vg6aababbababbaaaa vw) = true := by decide +kernel
theorem g6aababbababbaaaa : At table 74 25 (5/512) (3/256) r6aababbababbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbaaaa hg6aababbababbaaaa vg6aababbababbaaaa cents6aababbababbaaaa
noncomputable def r6aababbababbaaab : Panel := {r6aababbababbaaa with xl := r6aababbababbaaa.xl.mid r6aababbababbaaa.xr}
noncomputable def hg6aababbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbababbaaab : SqPack.T5.Cell19.CutGi.Sbc5e2562b6dd4659.fees.valid (5/512) (3/256) r6aababbababbaaab = true := by rw [panel_eq (a := r6aababbababbaaab) (b := SqPack.T5.Cell19.CutGi.Sbc5e2562b6dd4659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc5e2562b6dd4659.valid
theorem cents6aababbababbaaab : SqPack.T5.Cell19.CutGi.Sbc5e2562b6dd4659.fees.pass 74 25 (select hg6aababbababbaaab hw) (select vg6aababbababbaaab vw) = true := by decide +kernel
theorem g6aababbababbaaab : At table 74 25 (5/512) (3/256) r6aababbababbaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbaaab hg6aababbababbaaab vg6aababbababbaaab cents6aababbababbaaab
theorem g6aababbababbaaa : At table 74 25 (5/512) (3/256) r6aababbababbaaa := cutX (region := r6aababbababbaaa) g6aababbababbaaaa g6aababbababbaaab
noncomputable def r6aababbababbaab : Panel := {r6aababbababbaa with yl := r6aababbababbaa.yl.mid r6aababbababbaa.yr}
noncomputable def r6aababbababbaaba : Panel := {r6aababbababbaab with xr := r6aababbababbaab.xl.mid r6aababbababbaab.xr}
noncomputable def hg6aababbababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbababbaaba : SqPack.T5.Cell19.CutGi.S0d321925c88b990a.fees.valid (5/512) (3/256) r6aababbababbaaba = true := by rw [panel_eq (a := r6aababbababbaaba) (b := SqPack.T5.Cell19.CutGi.S0d321925c88b990a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d321925c88b990a.valid
theorem cents6aababbababbaaba : SqPack.T5.Cell19.CutGi.S0d321925c88b990a.fees.pass 74 25 (select hg6aababbababbaaba hw) (select vg6aababbababbaaba vw) = true := by decide +kernel
theorem g6aababbababbaaba : At table 74 25 (5/512) (3/256) r6aababbababbaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbaaba hg6aababbababbaaba vg6aababbababbaaba cents6aababbababbaaba
noncomputable def r6aababbababbaabb : Panel := {r6aababbababbaab with xl := r6aababbababbaab.xl.mid r6aababbababbaab.xr}
noncomputable def hg6aababbababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbababbaabb : SqPack.T5.Cell19.CutGi.S9c4e24878b17e48a.fees.valid (5/512) (3/256) r6aababbababbaabb = true := by rw [panel_eq (a := r6aababbababbaabb) (b := SqPack.T5.Cell19.CutGi.S9c4e24878b17e48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c4e24878b17e48a.valid
theorem cents6aababbababbaabb : SqPack.T5.Cell19.CutGi.S9c4e24878b17e48a.fees.pass 74 25 (select hg6aababbababbaabb hw) (select vg6aababbababbaabb vw) = true := by decide +kernel
theorem g6aababbababbaabb : At table 74 25 (5/512) (3/256) r6aababbababbaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbaabb hg6aababbababbaabb vg6aababbababbaabb cents6aababbababbaabb
theorem g6aababbababbaab : At table 74 25 (5/512) (3/256) r6aababbababbaab := cutX (region := r6aababbababbaab) g6aababbababbaaba g6aababbababbaabb
theorem g6aababbababbaa : At table 74 25 (5/512) (3/256) r6aababbababbaa := cutY (region := r6aababbababbaa) g6aababbababbaaa g6aababbababbaab
noncomputable def r6aababbababbab : Panel := {r6aababbababba with xl := r6aababbababba.xl.mid r6aababbababba.xr}
noncomputable def hg6aababbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbababbab : SqPack.T5.Cell19.CutGi.Sc5d205f08d996310.fees.valid (5/512) (3/256) r6aababbababbab = true := by rw [panel_eq (a := r6aababbababbab) (b := SqPack.T5.Cell19.CutGi.Sc5d205f08d996310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5d205f08d996310.valid
theorem cents6aababbababbab : SqPack.T5.Cell19.CutGi.Sc5d205f08d996310.fees.pass 74 25 (select hg6aababbababbab hw) (select vg6aababbababbab vw) = true := by decide +kernel
theorem g6aababbababbab : At table 74 25 (5/512) (3/256) r6aababbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbab hg6aababbababbab vg6aababbababbab cents6aababbababbab
theorem g6aababbababba : At table 74 25 (5/512) (3/256) r6aababbababba := cutX (region := r6aababbababba) g6aababbababbaa g6aababbababbab
noncomputable def r6aababbababbb : Panel := {r6aababbababb with yl := r6aababbababb.yl.mid r6aababbababb.yr}
noncomputable def r6aababbababbba : Panel := {r6aababbababbb with xr := r6aababbababbb.xl.mid r6aababbababbb.xr}
noncomputable def r6aababbababbbaa : Panel := {r6aababbababbba with yr := r6aababbababbba.yl.mid r6aababbababbba.yr}
noncomputable def r6aababbababbbaaa : Panel := {r6aababbababbbaa with xr := r6aababbababbbaa.xl.mid r6aababbababbbaa.xr}
noncomputable def hg6aababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbababbbaaa : SqPack.T5.Cell19.CutGi.S95249eb2fbae09a6.fees.valid (5/512) (3/256) r6aababbababbbaaa = true := by rw [panel_eq (a := r6aababbababbbaaa) (b := SqPack.T5.Cell19.CutGi.S95249eb2fbae09a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95249eb2fbae09a6.valid
theorem cents6aababbababbbaaa : SqPack.T5.Cell19.CutGi.S95249eb2fbae09a6.fees.pass 74 25 (select hg6aababbababbbaaa hw) (select vg6aababbababbbaaa vw) = true := by decide +kernel
theorem g6aababbababbbaaa : At table 74 25 (5/512) (3/256) r6aababbababbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbaaa hg6aababbababbbaaa vg6aababbababbbaaa cents6aababbababbbaaa
noncomputable def r6aababbababbbaab : Panel := {r6aababbababbbaa with xl := r6aababbababbbaa.xl.mid r6aababbababbbaa.xr}
noncomputable def hg6aababbababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbababbbaab : SqPack.T5.Cell19.CutGi.S8a1dddceeb5aba50.fees.valid (5/512) (3/256) r6aababbababbbaab = true := by rw [panel_eq (a := r6aababbababbbaab) (b := SqPack.T5.Cell19.CutGi.S8a1dddceeb5aba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a1dddceeb5aba50.valid
theorem cents6aababbababbbaab : SqPack.T5.Cell19.CutGi.S8a1dddceeb5aba50.fees.pass 74 25 (select hg6aababbababbbaab hw) (select vg6aababbababbbaab vw) = true := by decide +kernel
theorem g6aababbababbbaab : At table 74 25 (5/512) (3/256) r6aababbababbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbaab hg6aababbababbbaab vg6aababbababbbaab cents6aababbababbbaab
theorem g6aababbababbbaa : At table 74 25 (5/512) (3/256) r6aababbababbbaa := cutX (region := r6aababbababbbaa) g6aababbababbbaaa g6aababbababbbaab
noncomputable def r6aababbababbbab : Panel := {r6aababbababbba with yl := r6aababbababbba.yl.mid r6aababbababbba.yr}
noncomputable def r6aababbababbbaba : Panel := {r6aababbababbbab with xr := r6aababbababbbab.xl.mid r6aababbababbbab.xr}
noncomputable def hg6aababbababbbaba : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aababbababbbaba : SqPack.T5.Cell19.CutGi.Sbd66f32c304a3838.fees.valid (5/512) (3/256) r6aababbababbbaba = true := by rw [panel_eq (a := r6aababbababbbaba) (b := SqPack.T5.Cell19.CutGi.Sbd66f32c304a3838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd66f32c304a3838.valid
theorem cents6aababbababbbaba : SqPack.T5.Cell19.CutGi.Sbd66f32c304a3838.fees.pass 74 25 (select hg6aababbababbbaba hw) (select vg6aababbababbbaba vw) = true := by decide +kernel
theorem g6aababbababbbaba : At table 74 25 (5/512) (3/256) r6aababbababbbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbaba hg6aababbababbbaba vg6aababbababbbaba cents6aababbababbbaba
noncomputable def r6aababbababbbabb : Panel := {r6aababbababbbab with xl := r6aababbababbbab.xl.mid r6aababbababbbab.xr}
noncomputable def hg6aababbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbababbbabb : SqPack.T5.Cell19.CutGi.S1207c9cbe5d743aa.fees.valid (5/512) (3/256) r6aababbababbbabb = true := by rw [panel_eq (a := r6aababbababbbabb) (b := SqPack.T5.Cell19.CutGi.S1207c9cbe5d743aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1207c9cbe5d743aa.valid
theorem cents6aababbababbbabb : SqPack.T5.Cell19.CutGi.S1207c9cbe5d743aa.fees.pass 74 25 (select hg6aababbababbbabb hw) (select vg6aababbababbbabb vw) = true := by decide +kernel
theorem g6aababbababbbabb : At table 74 25 (5/512) (3/256) r6aababbababbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbabb hg6aababbababbbabb vg6aababbababbbabb cents6aababbababbbabb
theorem g6aababbababbbab : At table 74 25 (5/512) (3/256) r6aababbababbbab := cutX (region := r6aababbababbbab) g6aababbababbbaba g6aababbababbbabb
theorem g6aababbababbba : At table 74 25 (5/512) (3/256) r6aababbababbba := cutY (region := r6aababbababbba) g6aababbababbbaa g6aababbababbbab
noncomputable def r6aababbababbbb : Panel := {r6aababbababbb with xl := r6aababbababbb.xl.mid r6aababbababbb.xr}
noncomputable def hg6aababbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbababbbb : SqPack.T5.Cell19.CutGi.S4ac3eab146647284.fees.valid (5/512) (3/256) r6aababbababbbb = true := by rw [panel_eq (a := r6aababbababbbb) (b := SqPack.T5.Cell19.CutGi.S4ac3eab146647284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ac3eab146647284.valid
theorem cents6aababbababbbb : SqPack.T5.Cell19.CutGi.S4ac3eab146647284.fees.pass 74 25 (select hg6aababbababbbb hw) (select vg6aababbababbbb vw) = true := by decide +kernel
theorem g6aababbababbbb : At table 74 25 (5/512) (3/256) r6aababbababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababbbb hg6aababbababbbb vg6aababbababbbb cents6aababbababbbb
theorem g6aababbababbb : At table 74 25 (5/512) (3/256) r6aababbababbb := cutX (region := r6aababbababbb) g6aababbababbba g6aababbababbbb
theorem g6aababbababb : At table 74 25 (5/512) (3/256) r6aababbababb := cutY (region := r6aababbababb) g6aababbababba g6aababbababbb
theorem g6aababbabab : At table 74 25 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 74 25 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbabb : SqPack.T5.Cell19.CutGi.S1fe6dcd4c76300db.fees.valid (5/512) (3/256) r6aababbabb = true := by rw [panel_eq (a := r6aababbabb) (b := SqPack.T5.Cell19.CutGi.S1fe6dcd4c76300db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fe6dcd4c76300db.valid
theorem cents6aababbabb : SqPack.T5.Cell19.CutGi.S1fe6dcd4c76300db.fees.pass 74 25 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 74 25 (5/512) (3/256) r6aababbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 74 25 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 74 25 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbba : SqPack.T5.Cell19.CutGi.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := by rw [panel_eq (a := r6aababbba) (b := SqPack.T5.Cell19.CutGi.S27f34ceb5aefc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Cell19.CutGi.S27f34ceb5aefc115.fees.pass 74 25 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 74 25 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaaa : Panel := {r6aababbbbaaaa with xr := r6aababbbbaaaa.xl.mid r6aababbbbaaaa.xr}
noncomputable def hg6aababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbbbaaaaa : SqPack.T5.Cell19.CutGi.Sa3f8313e68431078.fees.valid (5/512) (3/256) r6aababbbbaaaaa = true := by rw [panel_eq (a := r6aababbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa3f8313e68431078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3f8313e68431078.valid
theorem cents6aababbbbaaaaa : SqPack.T5.Cell19.CutGi.Sa3f8313e68431078.fees.pass 74 25 (select hg6aababbbbaaaaa hw) (select vg6aababbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaaa : At table 74 25 (5/512) (3/256) r6aababbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaaa hg6aababbbbaaaaa vg6aababbbbaaaaa cents6aababbbbaaaaa
noncomputable def r6aababbbbaaaab : Panel := {r6aababbbbaaaa with xl := r6aababbbbaaaa.xl.mid r6aababbbbaaaa.xr}
noncomputable def hg6aababbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbaaaab : SqPack.T5.Cell19.CutGi.Sa0e0baa31a61ca64.fees.valid (5/512) (3/256) r6aababbbbaaaab = true := by rw [panel_eq (a := r6aababbbbaaaab) (b := SqPack.T5.Cell19.CutGi.Sa0e0baa31a61ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0e0baa31a61ca64.valid
theorem cents6aababbbbaaaab : SqPack.T5.Cell19.CutGi.Sa0e0baa31a61ca64.fees.pass 74 25 (select hg6aababbbbaaaab hw) (select vg6aababbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbaaaab : At table 74 25 (5/512) (3/256) r6aababbbbaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaab hg6aababbbbaaaab vg6aababbbbaaaab cents6aababbbbaaaab
theorem g6aababbbbaaaa : At table 74 25 (5/512) (3/256) r6aababbbbaaaa := cutX (region := r6aababbbbaaaa) g6aababbbbaaaaa g6aababbbbaaaab
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaba : Panel := {r6aababbbbaaab with xr := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbbbaaaba : SqPack.T5.Cell19.CutGi.S0b6bee95dfd51d04.fees.valid (5/512) (3/256) r6aababbbbaaaba = true := by rw [panel_eq (a := r6aababbbbaaaba) (b := SqPack.T5.Cell19.CutGi.S0b6bee95dfd51d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b6bee95dfd51d04.valid
theorem cents6aababbbbaaaba : SqPack.T5.Cell19.CutGi.S0b6bee95dfd51d04.fees.pass 74 25 (select hg6aababbbbaaaba hw) (select vg6aababbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbaaaba : At table 74 25 (5/512) (3/256) r6aababbbbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaba hg6aababbbbaaaba vg6aababbbbaaaba cents6aababbbbaaaba
noncomputable def r6aababbbbaaabb : Panel := {r6aababbbbaaab with xl := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbaaabb : SqPack.T5.Cell19.CutGi.S1eaee0a1d1e290c0.fees.valid (5/512) (3/256) r6aababbbbaaabb = true := by rw [panel_eq (a := r6aababbbbaaabb) (b := SqPack.T5.Cell19.CutGi.S1eaee0a1d1e290c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1eaee0a1d1e290c0.valid
theorem cents6aababbbbaaabb : SqPack.T5.Cell19.CutGi.S1eaee0a1d1e290c0.fees.pass 74 25 (select hg6aababbbbaaabb hw) (select vg6aababbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbaaabb : At table 74 25 (5/512) (3/256) r6aababbbbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaabb hg6aababbbbaaabb vg6aababbbbaaabb cents6aababbbbaaabb
theorem g6aababbbbaaab : At table 74 25 (5/512) (3/256) r6aababbbbaaab := cutX (region := r6aababbbbaaab) g6aababbbbaaaba g6aababbbbaaabb
theorem g6aababbbbaaa : At table 74 25 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbaab : SqPack.T5.Cell19.CutGi.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := by rw [panel_eq (a := r6aababbbbaab) (b := SqPack.T5.Cell19.CutGi.S4c17a9a2559271ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Cell19.CutGi.S4c17a9a2559271ff.fees.pass 74 25 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 74 25 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 74 25 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with xr := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with yr := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbabaaa : Panel := {r6aababbbbabaa with xr := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbbbabaaa : SqPack.T5.Cell19.CutGi.Sba68bb27665160fd.fees.valid (5/512) (3/256) r6aababbbbabaaa = true := by rw [panel_eq (a := r6aababbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sba68bb27665160fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba68bb27665160fd.valid
theorem cents6aababbbbabaaa : SqPack.T5.Cell19.CutGi.Sba68bb27665160fd.fees.pass 74 25 (select hg6aababbbbabaaa hw) (select vg6aababbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbabaaa : At table 74 25 (5/512) (3/256) r6aababbbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaa hg6aababbbbabaaa vg6aababbbbabaaa cents6aababbbbabaaa
noncomputable def r6aababbbbabaab : Panel := {r6aababbbbabaa with xl := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbabaab : SqPack.T5.Cell19.CutGi.S1786d52a691fc5bd.fees.valid (5/512) (3/256) r6aababbbbabaab = true := by rw [panel_eq (a := r6aababbbbabaab) (b := SqPack.T5.Cell19.CutGi.S1786d52a691fc5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1786d52a691fc5bd.valid
theorem cents6aababbbbabaab : SqPack.T5.Cell19.CutGi.S1786d52a691fc5bd.fees.pass 74 25 (select hg6aababbbbabaab hw) (select vg6aababbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbabaab : At table 74 25 (5/512) (3/256) r6aababbbbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaab hg6aababbbbabaab vg6aababbbbabaab cents6aababbbbabaab
theorem g6aababbbbabaa : At table 74 25 (5/512) (3/256) r6aababbbbabaa := cutX (region := r6aababbbbabaa) g6aababbbbabaaa g6aababbbbabaab
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with yl := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with xr := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aababbbbababa : SqPack.T5.Cell19.CutGi.S492de34cf62fada1.fees.valid (5/512) (3/256) r6aababbbbababa = true := by rw [panel_eq (a := r6aababbbbababa) (b := SqPack.T5.Cell19.CutGi.S492de34cf62fada1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S492de34cf62fada1.valid
theorem cents6aababbbbababa : SqPack.T5.Cell19.CutGi.S492de34cf62fada1.fees.pass 74 25 (select hg6aababbbbababa hw) (select vg6aababbbbababa vw) = true := by decide +kernel
theorem g6aababbbbababa : At table 74 25 (5/512) (3/256) r6aababbbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababa hg6aababbbbababa vg6aababbbbababa cents6aababbbbababa
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with xl := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbababb : SqPack.T5.Cell19.CutGi.S619d58c29717478c.fees.valid (5/512) (3/256) r6aababbbbababb = true := by rw [panel_eq (a := r6aababbbbababb) (b := SqPack.T5.Cell19.CutGi.S619d58c29717478c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S619d58c29717478c.valid
theorem cents6aababbbbababb : SqPack.T5.Cell19.CutGi.S619d58c29717478c.fees.pass 74 25 (select hg6aababbbbababb hw) (select vg6aababbbbababb vw) = true := by decide +kernel
theorem g6aababbbbababb : At table 74 25 (5/512) (3/256) r6aababbbbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababb hg6aababbbbababb vg6aababbbbababb cents6aababbbbababb
theorem g6aababbbbabab : At table 74 25 (5/512) (3/256) r6aababbbbabab := cutX (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 74 25 (5/512) (3/256) r6aababbbbaba := cutY (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with xl := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbabb : SqPack.T5.Cell19.CutGi.Se5609d13ba9c8545.fees.valid (5/512) (3/256) r6aababbbbabb = true := by rw [panel_eq (a := r6aababbbbabb) (b := SqPack.T5.Cell19.CutGi.Se5609d13ba9c8545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5609d13ba9c8545.valid
theorem cents6aababbbbabb : SqPack.T5.Cell19.CutGi.Se5609d13ba9c8545.fees.pass 74 25 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 74 25 (5/512) (3/256) r6aababbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 74 25 (5/512) (3/256) r6aababbbbab := cutX (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 74 25 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aababbbbb : SqPack.T5.Cell19.CutGi.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := by rw [panel_eq (a := r6aababbbbb) (b := SqPack.T5.Cell19.CutGi.S9c13fec11f943add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Cell19.CutGi.S9c13fec11f943add.fees.pass 74 25 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 74 25 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 74 25 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 74 25 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 74 25 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 74 25 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
#print axioms g6aabab
end SqPack.T5.Cell19.Cut74N25B1

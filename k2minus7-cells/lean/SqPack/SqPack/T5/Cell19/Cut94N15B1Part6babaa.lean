import SqPack.T5.Cell19.Cut94N15B1Window
import SqPack.T5.Cell19.CutGl567
import SqPack.T5.Cell19.CutGl568
import SqPack.T5.Cell19.CutGl569
import SqPack.T5.Cell19.CutGl570
import SqPack.T5.Cell19.CutGl571
import SqPack.T5.Cell19.CutGl572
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
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6babaaaaaa : SqPack.T5.Cell19.CutGl.S3dfc3f9679e1c009.fees.valid (11/512) (23/1024) r6babaaaaaa = true := by rw [panel_eq (a := r6babaaaaaa) (b := SqPack.T5.Cell19.CutGl.S3dfc3f9679e1c009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3dfc3f9679e1c009.valid
theorem cents6babaaaaaa : SqPack.T5.Cell19.CutGl.S3dfc3f9679e1c009.fees.pass 94 15 (select hg6babaaaaaa hw) (select vg6babaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaa : At table 94 15 (11/512) (23/1024) r6babaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaa hg6babaaaaaa vg6babaaaaaa cents6babaaaaaa
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaaaab : SqPack.T5.Cell19.CutGl.S7e7d19f8667e7e22.fees.valid (11/512) (23/1024) r6babaaaaab = true := by rw [panel_eq (a := r6babaaaaab) (b := SqPack.T5.Cell19.CutGl.S7e7d19f8667e7e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e7d19f8667e7e22.valid
theorem cents6babaaaaab : SqPack.T5.Cell19.CutGl.S7e7d19f8667e7e22.fees.pass 94 15 (select hg6babaaaaab hw) (select vg6babaaaaab vw) = true := by decide +kernel
theorem g6babaaaaab : At table 94 15 (11/512) (23/1024) r6babaaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaab hg6babaaaaab vg6babaaaaab cents6babaaaaab
theorem g6babaaaaa : At table 94 15 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with xr := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom6babaaaabaa : SqPack.T5.Cell19.CutGl.S6be27e4d5627e598.fees.valid (11/512) (23/1024) r6babaaaabaa = true := by rw [panel_eq (a := r6babaaaabaa) (b := SqPack.T5.Cell19.CutGl.S6be27e4d5627e598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6be27e4d5627e598.valid
theorem cents6babaaaabaa : SqPack.T5.Cell19.CutGl.S6be27e4d5627e598.fees.pass 94 15 (select hg6babaaaabaa hw) (select vg6babaaaabaa vw) = true := by decide +kernel
theorem g6babaaaabaa : At table 94 15 (11/512) (23/1024) r6babaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaa hg6babaaaabaa vg6babaaaabaa cents6babaaaabaa
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with xl := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaaaabab : SqPack.T5.Cell19.CutGl.S97e00632de935860.fees.valid (11/512) (23/1024) r6babaaaabab = true := by rw [panel_eq (a := r6babaaaabab) (b := SqPack.T5.Cell19.CutGl.S97e00632de935860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97e00632de935860.valid
theorem cents6babaaaabab : SqPack.T5.Cell19.CutGl.S97e00632de935860.fees.pass 94 15 (select hg6babaaaabab hw) (select vg6babaaaabab vw) = true := by decide +kernel
theorem g6babaaaabab : At table 94 15 (11/512) (23/1024) r6babaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabab hg6babaaaabab vg6babaaaabab cents6babaaaabab
theorem g6babaaaaba : At table 94 15 (11/512) (23/1024) r6babaaaaba := cutX (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6babaaaabba : SqPack.T5.Cell19.CutGl.Sf35f166a68407476.fees.valid (11/512) (23/1024) r6babaaaabba = true := by rw [panel_eq (a := r6babaaaabba) (b := SqPack.T5.Cell19.CutGl.Sf35f166a68407476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf35f166a68407476.valid
theorem cents6babaaaabba : SqPack.T5.Cell19.CutGl.Sf35f166a68407476.fees.pass 94 15 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 94 15 (11/512) (23/1024) r6babaaaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaaaabbb : SqPack.T5.Cell19.CutGl.Sba09f67a97eaaad0.fees.valid (11/512) (23/1024) r6babaaaabbb = true := by rw [panel_eq (a := r6babaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sba09f67a97eaaad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba09f67a97eaaad0.valid
theorem cents6babaaaabbb : SqPack.T5.Cell19.CutGl.Sba09f67a97eaaad0.fees.pass 94 15 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 94 15 (11/512) (23/1024) r6babaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 94 15 (11/512) (23/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 94 15 (11/512) (23/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 94 15 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6babaaabaaa : SqPack.T5.Cell19.CutGl.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := by rw [panel_eq (a := r6babaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sd9137492dd9aa7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Cell19.CutGl.Sd9137492dd9aa7fb.fees.pass 94 15 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 94 15 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6babaaabaab : SqPack.T5.Cell19.CutGl.Se84172960fe2e2c3.fees.valid (11/512) (23/1024) r6babaaabaab = true := by rw [panel_eq (a := r6babaaabaab) (b := SqPack.T5.Cell19.CutGl.Se84172960fe2e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se84172960fe2e2c3.valid
theorem cents6babaaabaab : SqPack.T5.Cell19.CutGl.Se84172960fe2e2c3.fees.pass 94 15 (select hg6babaaabaab hw) (select vg6babaaabaab vw) = true := by decide +kernel
theorem g6babaaabaab : At table 94 15 (11/512) (23/1024) r6babaaabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaab hg6babaaabaab vg6babaaabaab cents6babaaabaab
theorem g6babaaabaa : At table 94 15 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababaa : Panel := {r6babaaababa with yr := r6babaaababa.yl.mid r6babaaababa.yr}
noncomputable def hg6babaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6babaaababaa : SqPack.T5.Cell19.CutGl.S4822b89344f6451d.fees.valid (11/512) (23/1024) r6babaaababaa = true := by rw [panel_eq (a := r6babaaababaa) (b := SqPack.T5.Cell19.CutGl.S4822b89344f6451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4822b89344f6451d.valid
theorem cents6babaaababaa : SqPack.T5.Cell19.CutGl.S4822b89344f6451d.fees.pass 94 15 (select hg6babaaababaa hw) (select vg6babaaababaa vw) = true := by decide +kernel
theorem g6babaaababaa : At table 94 15 (11/512) (23/1024) r6babaaababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababaa hg6babaaababaa vg6babaaababaa cents6babaaababaa
noncomputable def r6babaaababab : Panel := {r6babaaababa with yl := r6babaaababa.yl.mid r6babaaababa.yr}
noncomputable def r6babaaabababa : Panel := {r6babaaababab with xr := r6babaaababab.xl.mid r6babaaababab.xr}
noncomputable def hg6babaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,2,0,0,2],[5,0,0,0,0,3,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaabababa : SqPack.T5.Cell19.CutGl.Sb572b6b92f7840df.fees.valid (11/512) (23/1024) r6babaaabababa = true := by rw [panel_eq (a := r6babaaabababa) (b := SqPack.T5.Cell19.CutGl.Sb572b6b92f7840df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb572b6b92f7840df.valid
theorem cents6babaaabababa : SqPack.T5.Cell19.CutGl.Sb572b6b92f7840df.fees.pass 94 15 (select hg6babaaabababa hw) (select vg6babaaabababa vw) = true := by decide +kernel
theorem g6babaaabababa : At table 94 15 (11/512) (23/1024) r6babaaabababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababa hg6babaaabababa vg6babaaabababa cents6babaaabababa
noncomputable def r6babaaabababb : Panel := {r6babaaababab with xl := r6babaaababab.xl.mid r6babaaababab.xr}
noncomputable def r6babaaabababba : Panel := {r6babaaabababb with yr := r6babaaabababb.yl.mid r6babaaabababb.yr}
noncomputable def hg6babaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6babaaabababba : SqPack.T5.Cell19.CutGl.Sb17a91453ba053b0.fees.valid (11/512) (23/1024) r6babaaabababba = true := by rw [panel_eq (a := r6babaaabababba) (b := SqPack.T5.Cell19.CutGl.Sb17a91453ba053b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb17a91453ba053b0.valid
theorem cents6babaaabababba : SqPack.T5.Cell19.CutGl.Sb17a91453ba053b0.fees.pass 94 15 (select hg6babaaabababba hw) (select vg6babaaabababba vw) = true := by decide +kernel
theorem g6babaaabababba : At table 94 15 (11/512) (23/1024) r6babaaabababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababba hg6babaaabababba vg6babaaabababba cents6babaaabababba
noncomputable def r6babaaabababbb : Panel := {r6babaaabababb with yl := r6babaaabababb.yl.mid r6babaaabababb.yr}
noncomputable def r6babaaabababbba : Panel := {r6babaaabababbb with xr := r6babaaabababbb.xl.mid r6babaaabababbb.xr}
noncomputable def hg6babaaabababbba : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaabababbba : SqPack.T5.Cell19.CutGl.Sc48bc92c70a6b946.fees.valid (11/512) (23/1024) r6babaaabababbba = true := by rw [panel_eq (a := r6babaaabababbba) (b := SqPack.T5.Cell19.CutGl.Sc48bc92c70a6b946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc48bc92c70a6b946.valid
theorem cents6babaaabababbba : SqPack.T5.Cell19.CutGl.Sc48bc92c70a6b946.fees.pass 94 15 (select hg6babaaabababbba hw) (select vg6babaaabababbba vw) = true := by decide +kernel
theorem g6babaaabababbba : At table 94 15 (11/512) (23/1024) r6babaaabababbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababbba hg6babaaabababbba vg6babaaabababbba cents6babaaabababbba
noncomputable def r6babaaabababbbb : Panel := {r6babaaabababbb with xl := r6babaaabababbb.xl.mid r6babaaabababbb.xr}
noncomputable def r6babaaabababbbba : Panel := {r6babaaabababbbb with yr := r6babaaabababbbb.yl.mid r6babaaabababbbb.yr}
noncomputable def hg6babaaabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6babaaabababbbba : SqPack.T5.Cell19.CutGl.S16ad95b9b1092925.fees.valid (11/512) (23/1024) r6babaaabababbbba = true := by rw [panel_eq (a := r6babaaabababbbba) (b := SqPack.T5.Cell19.CutGl.S16ad95b9b1092925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16ad95b9b1092925.valid
theorem cents6babaaabababbbba : SqPack.T5.Cell19.CutGl.S16ad95b9b1092925.fees.pass 94 15 (select hg6babaaabababbbba hw) (select vg6babaaabababbbba vw) = true := by decide +kernel
theorem g6babaaabababbbba : At table 94 15 (11/512) (23/1024) r6babaaabababbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababbbba hg6babaaabababbbba vg6babaaabababbbba cents6babaaabababbbba
noncomputable def r6babaaabababbbbb : Panel := {r6babaaabababbbb with yl := r6babaaabababbbb.yl.mid r6babaaabababbbb.yr}
noncomputable def r6babaaabababbbbba : Panel := {r6babaaabababbbbb with xr := r6babaaabababbbbb.xl.mid r6babaaabababbbbb.xr}
noncomputable def hg6babaaabababbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,2,1,0],[9,0,1,3,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaabababbbbba : SqPack.T5.Cell19.CutGl.S6124742f91a366a2.fees.valid (11/512) (23/1024) r6babaaabababbbbba = true := by rw [panel_eq (a := r6babaaabababbbbba) (b := SqPack.T5.Cell19.CutGl.S6124742f91a366a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6124742f91a366a2.valid
theorem cents6babaaabababbbbba : SqPack.T5.Cell19.CutGl.S6124742f91a366a2.fees.pass 94 15 (select hg6babaaabababbbbba hw) (select vg6babaaabababbbbba vw) = true := by decide +kernel
theorem g6babaaabababbbbba : At table 94 15 (11/512) (23/1024) r6babaaabababbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababbbbba hg6babaaabababbbbba vg6babaaabababbbbba cents6babaaabababbbbba
noncomputable def r6babaaabababbbbbb : Panel := {r6babaaabababbbbb with xl := r6babaaabababbbbb.xl.mid r6babaaabababbbbb.xr}
noncomputable def r6babaaabababbbbbba : Panel := {r6babaaabababbbbbb with yr := r6babaaabababbbbbb.yl.mid r6babaaabababbbbbb.yr}
noncomputable def hg6babaaabababbbbbba : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaabababbbbbba : SqPack.T5.Cell19.CutGl.S5dcc1c0611b81b52.fees.valid (11/512) (23/1024) r6babaaabababbbbbba = true := by rw [panel_eq (a := r6babaaabababbbbbba) (b := SqPack.T5.Cell19.CutGl.S5dcc1c0611b81b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5dcc1c0611b81b52.valid
theorem cents6babaaabababbbbbba : SqPack.T5.Cell19.CutGl.S5dcc1c0611b81b52.fees.pass 94 15 (select hg6babaaabababbbbbba hw) (select vg6babaaabababbbbbba vw) = true := by decide +kernel
theorem g6babaaabababbbbbba : At table 94 15 (11/512) (23/1024) r6babaaabababbbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababbbbbba hg6babaaabababbbbbba vg6babaaabababbbbbba cents6babaaabababbbbbba
noncomputable def r6babaaabababbbbbbb : Panel := {r6babaaabababbbbbb with yl := r6babaaabababbbbbb.yl.mid r6babaaabababbbbbb.yr}
noncomputable def hg6babaaabababbbbbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabababbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6babaaabababbbbbbb : SqPack.T5.Cell19.CutGl.Sf969fb170d73f4a5.fees.valid (11/512) (23/1024) r6babaaabababbbbbbb = true := by rw [panel_eq (a := r6babaaabababbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sf969fb170d73f4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf969fb170d73f4a5.valid
theorem cents6babaaabababbbbbbb : SqPack.T5.Cell19.CutGl.Sf969fb170d73f4a5.fees.pass 94 15 (select hg6babaaabababbbbbbb hw) (select vg6babaaabababbbbbbb vw) = true := by decide +kernel
theorem g6babaaabababbbbbbb : At table 94 15 (11/512) (23/1024) r6babaaabababbbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabababbbbbbb hg6babaaabababbbbbbb vg6babaaabababbbbbbb cents6babaaabababbbbbbb
theorem g6babaaabababbbbbb : At table 94 15 (11/512) (23/1024) r6babaaabababbbbbb := cutY (region := r6babaaabababbbbbb) g6babaaabababbbbbba g6babaaabababbbbbbb
theorem g6babaaabababbbbb : At table 94 15 (11/512) (23/1024) r6babaaabababbbbb := cutX (region := r6babaaabababbbbb) g6babaaabababbbbba g6babaaabababbbbbb
theorem g6babaaabababbbb : At table 94 15 (11/512) (23/1024) r6babaaabababbbb := cutY (region := r6babaaabababbbb) g6babaaabababbbba g6babaaabababbbbb
theorem g6babaaabababbb : At table 94 15 (11/512) (23/1024) r6babaaabababbb := cutX (region := r6babaaabababbb) g6babaaabababbba g6babaaabababbbb
theorem g6babaaabababb : At table 94 15 (11/512) (23/1024) r6babaaabababb := cutY (region := r6babaaabababb) g6babaaabababba g6babaaabababbb
theorem g6babaaababab : At table 94 15 (11/512) (23/1024) r6babaaababab := cutX (region := r6babaaababab) g6babaaabababa g6babaaabababb
theorem g6babaaababa : At table 94 15 (11/512) (23/1024) r6babaaababa := cutY (region := r6babaaababa) g6babaaababaa g6babaaababab
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababba : Panel := {r6babaaababb with yr := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def hg6babaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6babaaababba : SqPack.T5.Cell19.CutGl.Se19c7324153cc128.fees.valid (11/512) (23/1024) r6babaaababba = true := by rw [panel_eq (a := r6babaaababba) (b := SqPack.T5.Cell19.CutGl.Se19c7324153cc128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se19c7324153cc128.valid
theorem cents6babaaababba : SqPack.T5.Cell19.CutGl.Se19c7324153cc128.fees.pass 94 15 (select hg6babaaababba hw) (select vg6babaaababba vw) = true := by decide +kernel
theorem g6babaaababba : At table 94 15 (11/512) (23/1024) r6babaaababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababba hg6babaaababba vg6babaaababba cents6babaaababba
noncomputable def r6babaaababbb : Panel := {r6babaaababb with yl := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbba : Panel := {r6babaaababbb with xr := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def r6babaaababbbaa : Panel := {r6babaaababbba with yr := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def hg6babaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom6babaaababbbaa : SqPack.T5.Cell19.CutGl.S461579d8079e1a9b.fees.valid (11/512) (23/1024) r6babaaababbbaa = true := by rw [panel_eq (a := r6babaaababbbaa) (b := SqPack.T5.Cell19.CutGl.S461579d8079e1a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S461579d8079e1a9b.valid
theorem cents6babaaababbbaa : SqPack.T5.Cell19.CutGl.S461579d8079e1a9b.fees.pass 94 15 (select hg6babaaababbbaa hw) (select vg6babaaababbbaa vw) = true := by decide +kernel
theorem g6babaaababbbaa : At table 94 15 (11/512) (23/1024) r6babaaababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaa hg6babaaababbbaa vg6babaaababbbaa cents6babaaababbbaa
noncomputable def r6babaaababbbab : Panel := {r6babaaababbba with yl := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def r6babaaababbbaba : Panel := {r6babaaababbbab with xr := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def r6babaaababbbabaa : Panel := {r6babaaababbbaba with yr := r6babaaababbbaba.yl.mid r6babaaababbbaba.yr}
noncomputable def hg6babaaababbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaababbbabaa : SqPack.T5.Cell19.CutGl.S2ba56d63887bc0d6.fees.valid (11/512) (23/1024) r6babaaababbbabaa = true := by rw [panel_eq (a := r6babaaababbbabaa) (b := SqPack.T5.Cell19.CutGl.S2ba56d63887bc0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ba56d63887bc0d6.valid
theorem cents6babaaababbbabaa : SqPack.T5.Cell19.CutGl.S2ba56d63887bc0d6.fees.pass 94 15 (select hg6babaaababbbabaa hw) (select vg6babaaababbbabaa vw) = true := by decide +kernel
theorem g6babaaababbbabaa : At table 94 15 (11/512) (23/1024) r6babaaababbbabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbabaa hg6babaaababbbabaa vg6babaaababbbabaa cents6babaaababbbabaa
noncomputable def r6babaaababbbabab : Panel := {r6babaaababbbaba with yl := r6babaaababbbaba.yl.mid r6babaaababbbaba.yr}
noncomputable def r6babaaababbbababa : Panel := {r6babaaababbbabab with xr := r6babaaababbbabab.xl.mid r6babaaababbbabab.xr}
noncomputable def r6babaaababbbababaa : Panel := {r6babaaababbbababa with yr := r6babaaababbbababa.yl.mid r6babaaababbbababa.yr}
noncomputable def hg6babaaababbbababaa : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0]]
theorem geom6babaaababbbababaa : SqPack.T5.Cell19.CutGl.Sac3ac3d60860590d.fees.valid (11/512) (23/1024) r6babaaababbbababaa = true := by rw [panel_eq (a := r6babaaababbbababaa) (b := SqPack.T5.Cell19.CutGl.Sac3ac3d60860590d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac3ac3d60860590d.valid
theorem cents6babaaababbbababaa : SqPack.T5.Cell19.CutGl.Sac3ac3d60860590d.fees.pass 94 15 (select hg6babaaababbbababaa hw) (select vg6babaaababbbababaa vw) = true := by decide +kernel
theorem g6babaaababbbababaa : At table 94 15 (11/512) (23/1024) r6babaaababbbababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbababaa hg6babaaababbbababaa vg6babaaababbbababaa cents6babaaababbbababaa
noncomputable def r6babaaababbbababab : Panel := {r6babaaababbbababa with yl := r6babaaababbbababa.yl.mid r6babaaababbbababa.yr}
noncomputable def hg6babaaababbbababab : List (List ℕ) := [[],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom6babaaababbbababab : SqPack.T5.Cell19.CutGl.S7371d0df64d21b11.fees.valid (11/512) (23/1024) r6babaaababbbababab = true := by rw [panel_eq (a := r6babaaababbbababab) (b := SqPack.T5.Cell19.CutGl.S7371d0df64d21b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7371d0df64d21b11.valid
theorem cents6babaaababbbababab : SqPack.T5.Cell19.CutGl.S7371d0df64d21b11.fees.pass 94 15 (select hg6babaaababbbababab hw) (select vg6babaaababbbababab vw) = true := by decide +kernel
theorem g6babaaababbbababab : At table 94 15 (11/512) (23/1024) r6babaaababbbababab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbababab hg6babaaababbbababab vg6babaaababbbababab cents6babaaababbbababab
theorem g6babaaababbbababa : At table 94 15 (11/512) (23/1024) r6babaaababbbababa := cutY (region := r6babaaababbbababa) g6babaaababbbababaa g6babaaababbbababab
noncomputable def r6babaaababbbababb : Panel := {r6babaaababbbabab with xl := r6babaaababbbabab.xl.mid r6babaaababbbabab.xr}
noncomputable def hg6babaaababbbababb : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[7,0,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6babaaababbbababb : SqPack.T5.Cell19.CutGl.S8650e101e687ba90.fees.valid (11/512) (23/1024) r6babaaababbbababb = true := by rw [panel_eq (a := r6babaaababbbababb) (b := SqPack.T5.Cell19.CutGl.S8650e101e687ba90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8650e101e687ba90.valid
theorem cents6babaaababbbababb : SqPack.T5.Cell19.CutGl.S8650e101e687ba90.fees.pass 94 15 (select hg6babaaababbbababb hw) (select vg6babaaababbbababb vw) = true := by decide +kernel
theorem g6babaaababbbababb : At table 94 15 (11/512) (23/1024) r6babaaababbbababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbababb hg6babaaababbbababb vg6babaaababbbababb cents6babaaababbbababb
theorem g6babaaababbbabab : At table 94 15 (11/512) (23/1024) r6babaaababbbabab := cutX (region := r6babaaababbbabab) g6babaaababbbababa g6babaaababbbababb
theorem g6babaaababbbaba : At table 94 15 (11/512) (23/1024) r6babaaababbbaba := cutY (region := r6babaaababbbaba) g6babaaababbbabaa g6babaaababbbabab
noncomputable def r6babaaababbbabb : Panel := {r6babaaababbbab with xl := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom6babaaababbbabb : SqPack.T5.Cell19.CutGl.S6d171d4afd2070ba.fees.valid (11/512) (23/1024) r6babaaababbbabb = true := by rw [panel_eq (a := r6babaaababbbabb) (b := SqPack.T5.Cell19.CutGl.S6d171d4afd2070ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d171d4afd2070ba.valid
theorem cents6babaaababbbabb : SqPack.T5.Cell19.CutGl.S6d171d4afd2070ba.fees.pass 94 15 (select hg6babaaababbbabb hw) (select vg6babaaababbbabb vw) = true := by decide +kernel
theorem g6babaaababbbabb : At table 94 15 (11/512) (23/1024) r6babaaababbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbabb hg6babaaababbbabb vg6babaaababbbabb cents6babaaababbbabb
theorem g6babaaababbbab : At table 94 15 (11/512) (23/1024) r6babaaababbbab := cutX (region := r6babaaababbbab) g6babaaababbbaba g6babaaababbbabb
theorem g6babaaababbba : At table 94 15 (11/512) (23/1024) r6babaaababbba := cutY (region := r6babaaababbba) g6babaaababbbaa g6babaaababbbab
noncomputable def r6babaaababbbb : Panel := {r6babaaababbb with xl := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def hg6babaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6babaaababbbb : SqPack.T5.Cell19.CutGl.Sb790517e331d86b8.fees.valid (11/512) (23/1024) r6babaaababbbb = true := by rw [panel_eq (a := r6babaaababbbb) (b := SqPack.T5.Cell19.CutGl.Sb790517e331d86b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb790517e331d86b8.valid
theorem cents6babaaababbbb : SqPack.T5.Cell19.CutGl.Sb790517e331d86b8.fees.pass 94 15 (select hg6babaaababbbb hw) (select vg6babaaababbbb vw) = true := by decide +kernel
theorem g6babaaababbbb : At table 94 15 (11/512) (23/1024) r6babaaababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbb hg6babaaababbbb vg6babaaababbbb cents6babaaababbbb
theorem g6babaaababbb : At table 94 15 (11/512) (23/1024) r6babaaababbb := cutX (region := r6babaaababbb) g6babaaababbba g6babaaababbbb
theorem g6babaaababb : At table 94 15 (11/512) (23/1024) r6babaaababb := cutY (region := r6babaaababb) g6babaaababba g6babaaababbb
theorem g6babaaabab : At table 94 15 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 94 15 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with xr := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6babaaabbaa : SqPack.T5.Cell19.CutGl.Sb9a7376a0c679913.fees.valid (11/512) (23/1024) r6babaaabbaa = true := by rw [panel_eq (a := r6babaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sb9a7376a0c679913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9a7376a0c679913.valid
theorem cents6babaaabbaa : SqPack.T5.Cell19.CutGl.Sb9a7376a0c679913.fees.pass 94 15 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 94 15 (11/512) (23/1024) r6babaaabbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with xl := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaaabbab : SqPack.T5.Cell19.CutGl.S61bb88a0fe397211.fees.valid (11/512) (23/1024) r6babaaabbab = true := by rw [panel_eq (a := r6babaaabbab) (b := SqPack.T5.Cell19.CutGl.S61bb88a0fe397211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61bb88a0fe397211.valid
theorem cents6babaaabbab : SqPack.T5.Cell19.CutGl.S61bb88a0fe397211.fees.pass 94 15 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 94 15 (11/512) (23/1024) r6babaaabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 94 15 (11/512) (23/1024) r6babaaabba := cutX (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom6babaaabbba : SqPack.T5.Cell19.CutGl.S9f1aec1523c09abc.fees.valid (11/512) (23/1024) r6babaaabbba = true := by rw [panel_eq (a := r6babaaabbba) (b := SqPack.T5.Cell19.CutGl.S9f1aec1523c09abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f1aec1523c09abc.valid
theorem cents6babaaabbba : SqPack.T5.Cell19.CutGl.S9f1aec1523c09abc.fees.pass 94 15 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 94 15 (11/512) (23/1024) r6babaaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaaabbbb : SqPack.T5.Cell19.CutGl.S9832b3b1a5c480fa.fees.valid (11/512) (23/1024) r6babaaabbbb = true := by rw [panel_eq (a := r6babaaabbbb) (b := SqPack.T5.Cell19.CutGl.S9832b3b1a5c480fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9832b3b1a5c480fa.valid
theorem cents6babaaabbbb : SqPack.T5.Cell19.CutGl.S9832b3b1a5c480fa.fees.pass 94 15 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 94 15 (11/512) (23/1024) r6babaaabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 94 15 (11/512) (23/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 94 15 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 94 15 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 94 15 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaaa : Panel := {r6babaabaaa with xr := r6babaabaaa.xl.mid r6babaabaaa.xr}
noncomputable def hg6babaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaabaaaa : SqPack.T5.Cell19.CutGl.S2d2693763f6e5b2d.fees.valid (11/512) (23/1024) r6babaabaaaa = true := by rw [panel_eq (a := r6babaabaaaa) (b := SqPack.T5.Cell19.CutGl.S2d2693763f6e5b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d2693763f6e5b2d.valid
theorem cents6babaabaaaa : SqPack.T5.Cell19.CutGl.S2d2693763f6e5b2d.fees.pass 94 15 (select hg6babaabaaaa hw) (select vg6babaabaaaa vw) = true := by decide +kernel
theorem g6babaabaaaa : At table 94 15 (11/512) (23/1024) r6babaabaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaaa hg6babaabaaaa vg6babaabaaaa cents6babaabaaaa
noncomputable def r6babaabaaab : Panel := {r6babaabaaa with xl := r6babaabaaa.xl.mid r6babaabaaa.xr}
noncomputable def hg6babaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6babaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,2,0,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babaabaaab : SqPack.T5.Cell19.CutGl.Sefe0a57bca113f71.fees.valid (11/512) (23/1024) r6babaabaaab = true := by rw [panel_eq (a := r6babaabaaab) (b := SqPack.T5.Cell19.CutGl.Sefe0a57bca113f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefe0a57bca113f71.valid
theorem cents6babaabaaab : SqPack.T5.Cell19.CutGl.Sefe0a57bca113f71.fees.pass 94 15 (select hg6babaabaaab hw) (select vg6babaabaaab vw) = true := by decide +kernel
theorem g6babaabaaab : At table 94 15 (11/512) (23/1024) r6babaabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaab hg6babaabaaab vg6babaabaaab cents6babaabaaab
theorem g6babaabaaa : At table 94 15 (11/512) (23/1024) r6babaabaaa := cutX (region := r6babaabaaa) g6babaabaaaa g6babaabaaab
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with xr := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaabaaba : SqPack.T5.Cell19.CutGl.S71693f003ff8dbbb.fees.valid (11/512) (23/1024) r6babaabaaba = true := by rw [panel_eq (a := r6babaabaaba) (b := SqPack.T5.Cell19.CutGl.S71693f003ff8dbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71693f003ff8dbbb.valid
theorem cents6babaabaaba : SqPack.T5.Cell19.CutGl.S71693f003ff8dbbb.fees.pass 94 15 (select hg6babaabaaba hw) (select vg6babaabaaba vw) = true := by decide +kernel
theorem g6babaabaaba : At table 94 15 (11/512) (23/1024) r6babaabaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaba hg6babaabaaba vg6babaabaaba cents6babaabaaba
noncomputable def r6babaabaabb : Panel := {r6babaabaab with xl := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,2,0,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babaabaabb : SqPack.T5.Cell19.CutGl.S7ed0adf89f538bb2.fees.valid (11/512) (23/1024) r6babaabaabb = true := by rw [panel_eq (a := r6babaabaabb) (b := SqPack.T5.Cell19.CutGl.S7ed0adf89f538bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ed0adf89f538bb2.valid
theorem cents6babaabaabb : SqPack.T5.Cell19.CutGl.S7ed0adf89f538bb2.fees.pass 94 15 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 94 15 (11/512) (23/1024) r6babaabaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 94 15 (11/512) (23/1024) r6babaabaab := cutX (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 94 15 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGl.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGl.S8f27d2494cf86c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGl.S8f27d2494cf86c51.fees.pass 94 15 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 94 15 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 94 15 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaaa : Panel := {r6babaabbaa with xr := r6babaabbaa.xl.mid r6babaabbaa.xr}
noncomputable def hg6babaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaabbaaa : SqPack.T5.Cell19.CutGl.S46e3c3c953ba339e.fees.valid (11/512) (23/1024) r6babaabbaaa = true := by rw [panel_eq (a := r6babaabbaaa) (b := SqPack.T5.Cell19.CutGl.S46e3c3c953ba339e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46e3c3c953ba339e.valid
theorem cents6babaabbaaa : SqPack.T5.Cell19.CutGl.S46e3c3c953ba339e.fees.pass 94 15 (select hg6babaabbaaa hw) (select vg6babaabbaaa vw) = true := by decide +kernel
theorem g6babaabbaaa : At table 94 15 (11/512) (23/1024) r6babaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaa hg6babaabbaaa vg6babaabbaaa cents6babaabbaaa
noncomputable def r6babaabbaab : Panel := {r6babaabbaa with xl := r6babaabbaa.xl.mid r6babaabbaa.xr}
noncomputable def hg6babaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babaabbaab : SqPack.T5.Cell19.CutGl.S066cdd10b807f9f5.fees.valid (11/512) (23/1024) r6babaabbaab = true := by rw [panel_eq (a := r6babaabbaab) (b := SqPack.T5.Cell19.CutGl.S066cdd10b807f9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S066cdd10b807f9f5.valid
theorem cents6babaabbaab : SqPack.T5.Cell19.CutGl.S066cdd10b807f9f5.fees.pass 94 15 (select hg6babaabbaab hw) (select vg6babaabbaab vw) = true := by decide +kernel
theorem g6babaabbaab : At table 94 15 (11/512) (23/1024) r6babaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaab hg6babaabbaab vg6babaabbaab cents6babaabbaab
theorem g6babaabbaa : At table 94 15 (11/512) (23/1024) r6babaabbaa := cutX (region := r6babaabbaa) g6babaabbaaa g6babaabbaab
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaba : Panel := {r6babaabbab with xr := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def r6babaabbabaa : Panel := {r6babaabbaba with yr := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbabaaa : Panel := {r6babaabbabaa with xr := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaabbabaaa : SqPack.T5.Cell19.CutGl.Sedc78ca6adf2e68f.fees.valid (11/512) (23/1024) r6babaabbabaaa = true := by rw [panel_eq (a := r6babaabbabaaa) (b := SqPack.T5.Cell19.CutGl.Sedc78ca6adf2e68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedc78ca6adf2e68f.valid
theorem cents6babaabbabaaa : SqPack.T5.Cell19.CutGl.Sedc78ca6adf2e68f.fees.pass 94 15 (select hg6babaabbabaaa hw) (select vg6babaabbabaaa vw) = true := by decide +kernel
theorem g6babaabbabaaa : At table 94 15 (11/512) (23/1024) r6babaabbabaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaaa hg6babaabbabaaa vg6babaabbabaaa cents6babaabbabaaa
noncomputable def r6babaabbabaab : Panel := {r6babaabbabaa with xl := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babaabbabaab : SqPack.T5.Cell19.CutGl.S34739b96b76a2823.fees.valid (11/512) (23/1024) r6babaabbabaab = true := by rw [panel_eq (a := r6babaabbabaab) (b := SqPack.T5.Cell19.CutGl.S34739b96b76a2823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34739b96b76a2823.valid
theorem cents6babaabbabaab : SqPack.T5.Cell19.CutGl.S34739b96b76a2823.fees.pass 94 15 (select hg6babaabbabaab hw) (select vg6babaabbabaab vw) = true := by decide +kernel
theorem g6babaabbabaab : At table 94 15 (11/512) (23/1024) r6babaabbabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaab hg6babaabbabaab vg6babaabbabaab cents6babaabbabaab
theorem g6babaabbabaa : At table 94 15 (11/512) (23/1024) r6babaabbabaa := cutX (region := r6babaabbabaa) g6babaabbabaaa g6babaabbabaab
noncomputable def r6babaabbabab : Panel := {r6babaabbaba with yl := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbababa : Panel := {r6babaabbabab with xr := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom6babaabbababa : SqPack.T5.Cell19.CutGl.Seaeaf56935bd38bf.fees.valid (11/512) (23/1024) r6babaabbababa = true := by rw [panel_eq (a := r6babaabbababa) (b := SqPack.T5.Cell19.CutGl.Seaeaf56935bd38bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seaeaf56935bd38bf.valid
theorem cents6babaabbababa : SqPack.T5.Cell19.CutGl.Seaeaf56935bd38bf.fees.pass 94 15 (select hg6babaabbababa hw) (select vg6babaabbababa vw) = true := by decide +kernel
theorem g6babaabbababa : At table 94 15 (11/512) (23/1024) r6babaabbababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababa hg6babaabbababa vg6babaabbababa cents6babaabbababa
noncomputable def r6babaabbababb : Panel := {r6babaabbabab with xl := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababb : List (List ℕ) := [[3,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babaabbababb : SqPack.T5.Cell19.CutGl.S2c4629bda7c9f552.fees.valid (11/512) (23/1024) r6babaabbababb = true := by rw [panel_eq (a := r6babaabbababb) (b := SqPack.T5.Cell19.CutGl.S2c4629bda7c9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c4629bda7c9f552.valid
theorem cents6babaabbababb : SqPack.T5.Cell19.CutGl.S2c4629bda7c9f552.fees.pass 94 15 (select hg6babaabbababb hw) (select vg6babaabbababb vw) = true := by decide +kernel
theorem g6babaabbababb : At table 94 15 (11/512) (23/1024) r6babaabbababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababb hg6babaabbababb vg6babaabbababb cents6babaabbababb
theorem g6babaabbabab : At table 94 15 (11/512) (23/1024) r6babaabbabab := cutX (region := r6babaabbabab) g6babaabbababa g6babaabbababb
theorem g6babaabbaba : At table 94 15 (11/512) (23/1024) r6babaabbaba := cutY (region := r6babaabbaba) g6babaabbabaa g6babaabbabab
noncomputable def r6babaabbabb : Panel := {r6babaabbab with xl := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def hg6babaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babaabbabb : SqPack.T5.Cell19.CutGl.S87862241362a020d.fees.valid (11/512) (23/1024) r6babaabbabb = true := by rw [panel_eq (a := r6babaabbabb) (b := SqPack.T5.Cell19.CutGl.S87862241362a020d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87862241362a020d.valid
theorem cents6babaabbabb : SqPack.T5.Cell19.CutGl.S87862241362a020d.fees.pass 94 15 (select hg6babaabbabb hw) (select vg6babaabbabb vw) = true := by decide +kernel
theorem g6babaabbabb : At table 94 15 (11/512) (23/1024) r6babaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabb hg6babaabbabb vg6babaabbabb cents6babaabbabb
theorem g6babaabbab : At table 94 15 (11/512) (23/1024) r6babaabbab := cutX (region := r6babaabbab) g6babaabbaba g6babaabbabb
theorem g6babaabba : At table 94 15 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[3,0,0,0,0,2,4],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGl.Se4d4ac7c791a0d05.fees.valid (11/512) (23/1024) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGl.Se4d4ac7c791a0d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4d4ac7c791a0d05.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGl.Se4d4ac7c791a0d05.fees.pass 94 15 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 94 15 (11/512) (23/1024) r6babaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 94 15 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 94 15 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 94 15 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 19 94 15 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
#print axioms f6babaa
end SqPack.T5.Cell19.Cut94N15B1

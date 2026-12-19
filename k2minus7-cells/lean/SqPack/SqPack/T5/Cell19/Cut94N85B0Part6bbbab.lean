import SqPack.T5.Cell19.Cut94N85B0Frame0
import SqPack.T5.Cell19.Cut94N85B0Window
import SqPack.T5.Cell19.CutGl155
import SqPack.T5.Cell19.CutGl156
import SqPack.T5.Cell19.CutGl158
import SqPack.T5.Cell19.CutGl159
import SqPack.T5.Cell19.CutGl160
import SqPack.T5.Cell19.CutGl161
import SqPack.T5.Cell19.CutGl162
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl164
import SqPack.T5.Cell19.CutGl165
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N85B0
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
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.fees.valid (1/512) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.fees.pass 94 85 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 94 85 (1/512) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.fees.pass 94 85 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 94 85 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 94 85 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaba : SqPack.T5.Cell19.CutGl.Sba3b616277354698.fees.valid (1/512) (1/256) r6bbbabaaba = true := by rw [panel_eq (a := r6bbbabaaba) (b := SqPack.T5.Cell19.CutGl.Sba3b616277354698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba3b616277354698.valid
theorem cents6bbbabaaba : SqPack.T5.Cell19.CutGl.Sba3b616277354698.fees.pass 94 85 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 94 85 (1/512) (1/256) r6bbbabaaba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.fees.valid (1/512) (1/256) r6bbbabaabb = true := by rw [panel_eq (a := r6bbbabaabb) (b := SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.valid
theorem cents6bbbabaabb : SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.fees.pass 94 85 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 94 85 (1/512) (1/256) r6bbbabaabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 94 85 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 94 85 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGl.Sc2d96dc776c92173.fees.valid (1/512) (1/256) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGl.Sc2d96dc776c92173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2d96dc776c92173.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGl.Sc2d96dc776c92173.fees.pass 94 85 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 94 85 (1/512) (1/256) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbababaaba : SqPack.T5.Cell19.CutGl.S68ea237f78f8c745.fees.valid (1/512) (1/256) r6bbbababaaba = true := by rw [panel_eq (a := r6bbbababaaba) (b := SqPack.T5.Cell19.CutGl.S68ea237f78f8c745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68ea237f78f8c745.valid
theorem cents6bbbababaaba : SqPack.T5.Cell19.CutGl.S68ea237f78f8c745.fees.pass 94 85 (select hg6bbbababaaba hw) (select vg6bbbababaaba vw) = true := by decide +kernel
theorem g6bbbababaaba : At table 94 85 (1/512) (1/256) r6bbbababaaba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaba hg6bbbababaaba vg6bbbababaaba cents6bbbababaaba
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaabb : SqPack.T5.Cell19.CutGl.S5d0773ade51f6ed2.fees.valid (1/512) (1/256) r6bbbababaabb = true := by rw [panel_eq (a := r6bbbababaabb) (b := SqPack.T5.Cell19.CutGl.S5d0773ade51f6ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d0773ade51f6ed2.valid
theorem cents6bbbababaabb : SqPack.T5.Cell19.CutGl.S5d0773ade51f6ed2.fees.pass 94 85 (select hg6bbbababaabb hw) (select vg6bbbababaabb vw) = true := by decide +kernel
theorem g6bbbababaabb : At table 94 85 (1/512) (1/256) r6bbbababaabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabb hg6bbbababaabb vg6bbbababaabb cents6bbbababaabb
theorem g6bbbababaab : At table 94 85 (1/512) (1/256) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 94 85 (1/512) (1/256) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def hg6bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababab : SqPack.T5.Cell19.CutGl.S62e6ee62c263f560.fees.valid (1/512) (1/256) r6bbbababab = true := by rw [panel_eq (a := r6bbbababab) (b := SqPack.T5.Cell19.CutGl.S62e6ee62c263f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62e6ee62c263f560.valid
theorem cents6bbbababab : SqPack.T5.Cell19.CutGl.S62e6ee62c263f560.fees.pass 94 85 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 94 85 (1/512) (1/256) r6bbbababab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 94 85 (1/512) (1/256) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababb : SqPack.T5.Cell19.CutGl.S96a9c53ff2c6875e.fees.valid (1/512) (1/256) r6bbbababb = true := by rw [panel_eq (a := r6bbbababb) (b := SqPack.T5.Cell19.CutGl.S96a9c53ff2c6875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96a9c53ff2c6875e.valid
theorem cents6bbbababb : SqPack.T5.Cell19.CutGl.S96a9c53ff2c6875e.fees.pass 94 85 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 94 85 (1/512) (1/256) r6bbbababb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 94 85 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 94 85 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.fees.valid (1/512) (1/256) r6bbbabbaaa = true := by rw [panel_eq (a := r6bbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.valid
theorem cents6bbbabbaaa : SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.fees.pass 94 85 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 94 85 (1/512) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := by rw [panel_eq (a := r6bbbabbaab) (b := SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.fees.pass 94 85 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 94 85 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 94 85 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.fees.valid (1/512) (1/256) r6bbbabbabaaa = true := by rw [panel_eq (a := r6bbbabbabaaa) (b := SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.valid
theorem cents6bbbabbabaaa : SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.fees.pass 94 85 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 94 85 (1/512) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def hg6bbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbabaaba : SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.fees.valid (1/512) (1/256) r6bbbabbabaaba = true := by rw [panel_eq (a := r6bbbabbabaaba) (b := SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.valid
theorem cents6bbbabbabaaba : SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.fees.pass 94 85 (select hg6bbbabbabaaba hw) (select vg6bbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaba : At table 94 85 (1/512) (1/256) r6bbbabbabaaba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaba hg6bbbabbabaaba vg6bbbabbabaaba cents6bbbabbabaaba
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def hg6bbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbabaabb : SqPack.T5.Cell19.CutGl.Sd09a6c59a5d8ef51.fees.valid (1/512) (1/256) r6bbbabbabaabb = true := by rw [panel_eq (a := r6bbbabbabaabb) (b := SqPack.T5.Cell19.CutGl.Sd09a6c59a5d8ef51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd09a6c59a5d8ef51.valid
theorem cents6bbbabbabaabb : SqPack.T5.Cell19.CutGl.Sd09a6c59a5d8ef51.fees.pass 94 85 (select hg6bbbabbabaabb hw) (select vg6bbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabaabb : At table 94 85 (1/512) (1/256) r6bbbabbabaabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabb hg6bbbabbabaabb vg6bbbabbabaabb cents6bbbabbabaabb
theorem g6bbbabbabaab : At table 94 85 (1/512) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 94 85 (1/512) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[2,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Cell19.CutGl.S846a5d807a2b79f8.fees.valid (1/512) (1/256) r6bbbabbabab = true := by rw [panel_eq (a := r6bbbabbabab) (b := SqPack.T5.Cell19.CutGl.S846a5d807a2b79f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S846a5d807a2b79f8.valid
theorem cents6bbbabbabab : SqPack.T5.Cell19.CutGl.S846a5d807a2b79f8.fees.pass 94 85 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 94 85 (1/512) (1/256) r6bbbabbabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 94 85 (1/512) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := by rw [panel_eq (a := r6bbbabbabb) (b := SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.fees.pass 94 85 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 94 85 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 94 85 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 94 85 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGl.Scce6a5e8d49024e0.fees.valid (1/512) (1/256) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGl.Scce6a5e8d49024e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scce6a5e8d49024e0.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGl.Scce6a5e8d49024e0.fees.pass 94 85 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 94 85 (1/512) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGl.S1b7c8eea788fef85.fees.valid (1/512) (1/256) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGl.S1b7c8eea788fef85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1b7c8eea788fef85.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGl.S1b7c8eea788fef85.fees.pass 94 85 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 94 85 (1/512) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 94 85 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Cell19.CutGl.S26969632929602de.fees.valid (1/512) (1/256) r6bbbabbbab = true := by rw [panel_eq (a := r6bbbabbbab) (b := SqPack.T5.Cell19.CutGl.S26969632929602de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26969632929602de.valid
theorem cents6bbbabbbab : SqPack.T5.Cell19.CutGl.S26969632929602de.fees.pass 94 85 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 94 85 (1/512) (1/256) r6bbbabbbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 94 85 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with yr := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaa : SqPack.T5.Cell19.CutGl.S6218f6fda429490a.fees.valid (1/512) (1/256) r6bbbabbbbaaaa = true := by rw [panel_eq (a := r6bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S6218f6fda429490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6218f6fda429490a.valid
theorem cents6bbbabbbbaaaa : SqPack.T5.Cell19.CutGl.S6218f6fda429490a.fees.pass 94 85 (select hg6bbbabbbbaaaa hw) (select vg6bbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaa : At table 94 85 (1/512) (1/256) r6bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaa hg6bbbabbbbaaaa vg6bbbabbbbaaaa cents6bbbabbbbaaaa
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with yl := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaab : SqPack.T5.Cell19.CutGl.S8d77b31e42e08b5b.fees.valid (1/512) (1/256) r6bbbabbbbaaab = true := by rw [panel_eq (a := r6bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGl.S8d77b31e42e08b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d77b31e42e08b5b.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Cell19.CutGl.S8d77b31e42e08b5b.fees.pass 94 85 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 94 85 (1/512) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 94 85 (1/512) (1/256) r6bbbabbbbaaa := cutY (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Cell19.CutGl.S36db81450e90766b.fees.valid (1/512) (1/256) r6bbbabbbbaab = true := by rw [panel_eq (a := r6bbbabbbbaab) (b := SqPack.T5.Cell19.CutGl.S36db81450e90766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36db81450e90766b.valid
theorem cents6bbbabbbbaab : SqPack.T5.Cell19.CutGl.S36db81450e90766b.fees.pass 94 85 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 94 85 (1/512) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 94 85 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbabbbbab : SqPack.T5.Cell19.CutGl.Saa0364a961a6eb1e.fees.valid (1/512) (1/256) r6bbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbbab) (b := SqPack.T5.Cell19.CutGl.Saa0364a961a6eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa0364a961a6eb1e.valid
theorem cents6bbbabbbbab : SqPack.T5.Cell19.CutGl.Saa0364a961a6eb1e.fees.pass 94 85 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 94 85 (1/512) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 94 85 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.fees.valid (1/512) (1/256) r6bbbabbbbb = true := by rw [panel_eq (a := r6bbbabbbbb) (b := SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.valid
theorem cents6bbbabbbbb : SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.fees.pass 94 85 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 94 85 (1/512) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 94 85 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 94 85 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 94 85 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 94 85 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
#print axioms g6bbbab
end SqPack.T5.Cell19.Cut94N85B0

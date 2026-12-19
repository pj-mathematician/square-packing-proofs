import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1133
import SqPack.T5.Cell19.CutGi1134
import SqPack.T5.Cell19.CutGi1135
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
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababaa : Panel := {r6abbaababa with yr := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def r6abbaababaaa : Panel := {r6abbaababaa with xr := r6abbaababaa.xl.mid r6abbaababaa.xr}
noncomputable def r6abbaababaaaa : Panel := {r6abbaababaaa with yr := r6abbaababaaa.yl.mid r6abbaababaaa.yr}
noncomputable def r6abbaababaaaaa : Panel := {r6abbaababaaaa with xr := r6abbaababaaaa.xl.mid r6abbaababaaaa.xr}
noncomputable def r6abbaababaaaaaa : Panel := {r6abbaababaaaaa with yr := r6abbaababaaaaa.yl.mid r6abbaababaaaaa.yr}
noncomputable def hg6abbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6abbaababaaaaaa : SqPack.T5.Cell19.CutGi.S40a732e16f7d7026.fees.valid (1/64) (9/512) r6abbaababaaaaaa = true := by rw [panel_eq (a := r6abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.S40a732e16f7d7026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40a732e16f7d7026.valid
theorem cents6abbaababaaaaaa : SqPack.T5.Cell19.CutGi.S40a732e16f7d7026.fees.pass 74 25 (select hg6abbaababaaaaaa hw) (select vg6abbaababaaaaaa vw) = true := by decide +kernel
theorem g6abbaababaaaaaa : At table 74 25 (1/64) (9/512) r6abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaaaaa hg6abbaababaaaaaa vg6abbaababaaaaaa cents6abbaababaaaaaa
noncomputable def r6abbaababaaaaab : Panel := {r6abbaababaaaaa with yl := r6abbaababaaaaa.yl.mid r6abbaababaaaaa.yr}
noncomputable def hg6abbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abbaababaaaaab : SqPack.T5.Cell19.CutGi.S8221eaa8ffcec9d2.fees.valid (1/64) (9/512) r6abbaababaaaaab = true := by rw [panel_eq (a := r6abbaababaaaaab) (b := SqPack.T5.Cell19.CutGi.S8221eaa8ffcec9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8221eaa8ffcec9d2.valid
theorem cents6abbaababaaaaab : SqPack.T5.Cell19.CutGi.S8221eaa8ffcec9d2.fees.pass 74 25 (select hg6abbaababaaaaab hw) (select vg6abbaababaaaaab vw) = true := by decide +kernel
theorem g6abbaababaaaaab : At table 74 25 (1/64) (9/512) r6abbaababaaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaaaab hg6abbaababaaaaab vg6abbaababaaaaab cents6abbaababaaaaab
theorem g6abbaababaaaaa : At table 74 25 (1/64) (9/512) r6abbaababaaaaa := cutY (region := r6abbaababaaaaa) g6abbaababaaaaaa g6abbaababaaaaab
noncomputable def r6abbaababaaaab : Panel := {r6abbaababaaaa with xl := r6abbaababaaaa.xl.mid r6abbaababaaaa.xr}
noncomputable def r6abbaababaaaaba : Panel := {r6abbaababaaaab with yr := r6abbaababaaaab.yl.mid r6abbaababaaaab.yr}
noncomputable def hg6abbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abbaababaaaaba : SqPack.T5.Cell19.CutGi.S90517fbc90be0bd1.fees.valid (1/64) (9/512) r6abbaababaaaaba = true := by rw [panel_eq (a := r6abbaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S90517fbc90be0bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90517fbc90be0bd1.valid
theorem cents6abbaababaaaaba : SqPack.T5.Cell19.CutGi.S90517fbc90be0bd1.fees.pass 74 25 (select hg6abbaababaaaaba hw) (select vg6abbaababaaaaba vw) = true := by decide +kernel
theorem g6abbaababaaaaba : At table 74 25 (1/64) (9/512) r6abbaababaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaaaba hg6abbaababaaaaba vg6abbaababaaaaba cents6abbaababaaaaba
noncomputable def r6abbaababaaaabb : Panel := {r6abbaababaaaab with yl := r6abbaababaaaab.yl.mid r6abbaababaaaab.yr}
noncomputable def hg6abbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaaaabb : SqPack.T5.Cell19.CutGi.Sea934bee823abc78.fees.valid (1/64) (9/512) r6abbaababaaaabb = true := by rw [panel_eq (a := r6abbaababaaaabb) (b := SqPack.T5.Cell19.CutGi.Sea934bee823abc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea934bee823abc78.valid
theorem cents6abbaababaaaabb : SqPack.T5.Cell19.CutGi.Sea934bee823abc78.fees.pass 74 25 (select hg6abbaababaaaabb hw) (select vg6abbaababaaaabb vw) = true := by decide +kernel
theorem g6abbaababaaaabb : At table 74 25 (1/64) (9/512) r6abbaababaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaaabb hg6abbaababaaaabb vg6abbaababaaaabb cents6abbaababaaaabb
theorem g6abbaababaaaab : At table 74 25 (1/64) (9/512) r6abbaababaaaab := cutY (region := r6abbaababaaaab) g6abbaababaaaaba g6abbaababaaaabb
theorem g6abbaababaaaa : At table 74 25 (1/64) (9/512) r6abbaababaaaa := cutX (region := r6abbaababaaaa) g6abbaababaaaaa g6abbaababaaaab
noncomputable def r6abbaababaaab : Panel := {r6abbaababaaa with yl := r6abbaababaaa.yl.mid r6abbaababaaa.yr}
noncomputable def hg6abbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaaab : SqPack.T5.Cell19.CutGi.S80675cc0c8b9c1e0.fees.valid (1/64) (9/512) r6abbaababaaab = true := by rw [panel_eq (a := r6abbaababaaab) (b := SqPack.T5.Cell19.CutGi.S80675cc0c8b9c1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80675cc0c8b9c1e0.valid
theorem cents6abbaababaaab : SqPack.T5.Cell19.CutGi.S80675cc0c8b9c1e0.fees.pass 74 25 (select hg6abbaababaaab hw) (select vg6abbaababaaab vw) = true := by decide +kernel
theorem g6abbaababaaab : At table 74 25 (1/64) (9/512) r6abbaababaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaab hg6abbaababaaab vg6abbaababaaab cents6abbaababaaab
theorem g6abbaababaaa : At table 74 25 (1/64) (9/512) r6abbaababaaa := cutY (region := r6abbaababaaa) g6abbaababaaaa g6abbaababaaab
noncomputable def r6abbaababaab : Panel := {r6abbaababaa with xl := r6abbaababaa.xl.mid r6abbaababaa.xr}
noncomputable def r6abbaababaaba : Panel := {r6abbaababaab with yr := r6abbaababaab.yl.mid r6abbaababaab.yr}
noncomputable def r6abbaababaabaa : Panel := {r6abbaababaaba with xr := r6abbaababaaba.xl.mid r6abbaababaaba.xr}
noncomputable def r6abbaababaabaaa : Panel := {r6abbaababaabaa with yr := r6abbaababaabaa.yl.mid r6abbaababaabaa.yr}
noncomputable def hg6abbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaabaaa : SqPack.T5.Cell19.CutGi.S55343fb6022e6064.fees.valid (1/64) (9/512) r6abbaababaabaaa = true := by rw [panel_eq (a := r6abbaababaabaaa) (b := SqPack.T5.Cell19.CutGi.S55343fb6022e6064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55343fb6022e6064.valid
theorem cents6abbaababaabaaa : SqPack.T5.Cell19.CutGi.S55343fb6022e6064.fees.pass 74 25 (select hg6abbaababaabaaa hw) (select vg6abbaababaabaaa vw) = true := by decide +kernel
theorem g6abbaababaabaaa : At table 74 25 (1/64) (9/512) r6abbaababaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabaaa hg6abbaababaabaaa vg6abbaababaabaaa cents6abbaababaabaaa
noncomputable def r6abbaababaabaab : Panel := {r6abbaababaabaa with yl := r6abbaababaabaa.yl.mid r6abbaababaabaa.yr}
noncomputable def hg6abbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababaabaab : SqPack.T5.Cell19.CutGi.Sd4e97e4f15ac8a42.fees.valid (1/64) (9/512) r6abbaababaabaab = true := by rw [panel_eq (a := r6abbaababaabaab) (b := SqPack.T5.Cell19.CutGi.Sd4e97e4f15ac8a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4e97e4f15ac8a42.valid
theorem cents6abbaababaabaab : SqPack.T5.Cell19.CutGi.Sd4e97e4f15ac8a42.fees.pass 74 25 (select hg6abbaababaabaab hw) (select vg6abbaababaabaab vw) = true := by decide +kernel
theorem g6abbaababaabaab : At table 74 25 (1/64) (9/512) r6abbaababaabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabaab hg6abbaababaabaab vg6abbaababaabaab cents6abbaababaabaab
theorem g6abbaababaabaa : At table 74 25 (1/64) (9/512) r6abbaababaabaa := cutY (region := r6abbaababaabaa) g6abbaababaabaaa g6abbaababaabaab
noncomputable def r6abbaababaabab : Panel := {r6abbaababaaba with xl := r6abbaababaaba.xl.mid r6abbaababaaba.xr}
noncomputable def r6abbaababaababa : Panel := {r6abbaababaabab with yr := r6abbaababaabab.yl.mid r6abbaababaabab.yr}
noncomputable def hg6abbaababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababa : SqPack.T5.Cell19.CutGi.Sb3edd22d95a9af46.fees.valid (1/64) (9/512) r6abbaababaababa = true := by rw [panel_eq (a := r6abbaababaababa) (b := SqPack.T5.Cell19.CutGi.Sb3edd22d95a9af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3edd22d95a9af46.valid
theorem cents6abbaababaababa : SqPack.T5.Cell19.CutGi.Sb3edd22d95a9af46.fees.pass 74 25 (select hg6abbaababaababa hw) (select vg6abbaababaababa vw) = true := by decide +kernel
theorem g6abbaababaababa : At table 74 25 (1/64) (9/512) r6abbaababaababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababa hg6abbaababaababa vg6abbaababaababa cents6abbaababaababa
noncomputable def r6abbaababaababb : Panel := {r6abbaababaabab with yl := r6abbaababaabab.yl.mid r6abbaababaabab.yr}
noncomputable def r6abbaababaababba : Panel := {r6abbaababaababb with xr := r6abbaababaababb.xl.mid r6abbaababaababb.xr}
noncomputable def hg6abbaababaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababaababba : SqPack.T5.Cell19.CutGi.S5dc57df36c6d8ac5.fees.valid (1/64) (9/512) r6abbaababaababba = true := by rw [panel_eq (a := r6abbaababaababba) (b := SqPack.T5.Cell19.CutGi.S5dc57df36c6d8ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5dc57df36c6d8ac5.valid
theorem cents6abbaababaababba : SqPack.T5.Cell19.CutGi.S5dc57df36c6d8ac5.fees.pass 74 25 (select hg6abbaababaababba hw) (select vg6abbaababaababba vw) = true := by decide +kernel
theorem g6abbaababaababba : At table 74 25 (1/64) (9/512) r6abbaababaababba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababba hg6abbaababaababba vg6abbaababaababba cents6abbaababaababba
noncomputable def r6abbaababaababbb : Panel := {r6abbaababaababb with xl := r6abbaababaababb.xl.mid r6abbaababaababb.xr}
noncomputable def r6abbaababaababbba : Panel := {r6abbaababaababbb with yr := r6abbaababaababbb.yl.mid r6abbaababaababbb.yr}
noncomputable def r6abbaababaababbbaa : Panel := {r6abbaababaababbba with xr := r6abbaababaababbba.xl.mid r6abbaababaababbba.xr}
noncomputable def r6abbaababaababbbaaa : Panel := {r6abbaababaababbbaa with yr := r6abbaababaababbbaa.yl.mid r6abbaababaababbbaa.yr}
noncomputable def r6abbaababaababbbaaaa : Panel := {r6abbaababaababbbaaa with xr := r6abbaababaababbbaaa.xl.mid r6abbaababaababbbaaa.xr}
noncomputable def r6abbaababaababbbaaaaa : Panel := {r6abbaababaababbbaaaa with yr := r6abbaababaababbbaaaa.yl.mid r6abbaababaababbbaaaa.yr}
noncomputable def hg6abbaababaababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbaaaaa : SqPack.T5.Cell19.CutGi.Sa1a7900027548d49.fees.valid (1/64) (9/512) r6abbaababaababbbaaaaa = true := by rw [panel_eq (a := r6abbaababaababbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa1a7900027548d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa1a7900027548d49.valid
theorem cents6abbaababaababbbaaaaa : SqPack.T5.Cell19.CutGi.Sa1a7900027548d49.fees.pass 74 25 (select hg6abbaababaababbbaaaaa hw) (select vg6abbaababaababbbaaaaa vw) = true := by decide +kernel
theorem g6abbaababaababbbaaaaa : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbaaaaa hg6abbaababaababbbaaaaa vg6abbaababaababbbaaaaa cents6abbaababaababbbaaaaa
noncomputable def r6abbaababaababbbaaaab : Panel := {r6abbaababaababbbaaaa with yl := r6abbaababaababbbaaaa.yl.mid r6abbaababaababbbaaaa.yr}
noncomputable def hg6abbaababaababbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbaaaab : SqPack.T5.Cell19.CutGi.Sb2d2aa9c25f15df7.fees.valid (1/64) (9/512) r6abbaababaababbbaaaab = true := by rw [panel_eq (a := r6abbaababaababbbaaaab) (b := SqPack.T5.Cell19.CutGi.Sb2d2aa9c25f15df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2d2aa9c25f15df7.valid
theorem cents6abbaababaababbbaaaab : SqPack.T5.Cell19.CutGi.Sb2d2aa9c25f15df7.fees.pass 74 25 (select hg6abbaababaababbbaaaab hw) (select vg6abbaababaababbbaaaab vw) = true := by decide +kernel
theorem g6abbaababaababbbaaaab : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbaaaab hg6abbaababaababbbaaaab vg6abbaababaababbbaaaab cents6abbaababaababbbaaaab
theorem g6abbaababaababbbaaaa : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaaa := cutY (region := r6abbaababaababbbaaaa) g6abbaababaababbbaaaaa g6abbaababaababbbaaaab
noncomputable def r6abbaababaababbbaaab : Panel := {r6abbaababaababbbaaa with xl := r6abbaababaababbbaaa.xl.mid r6abbaababaababbbaaa.xr}
noncomputable def r6abbaababaababbbaaaba : Panel := {r6abbaababaababbbaaab with yr := r6abbaababaababbbaaab.yl.mid r6abbaababaababbbaaab.yr}
noncomputable def hg6abbaababaababbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbaaaba : SqPack.T5.Cell19.CutGi.S40396132188ce00e.fees.valid (1/64) (9/512) r6abbaababaababbbaaaba = true := by rw [panel_eq (a := r6abbaababaababbbaaaba) (b := SqPack.T5.Cell19.CutGi.S40396132188ce00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40396132188ce00e.valid
theorem cents6abbaababaababbbaaaba : SqPack.T5.Cell19.CutGi.S40396132188ce00e.fees.pass 74 25 (select hg6abbaababaababbbaaaba hw) (select vg6abbaababaababbbaaaba vw) = true := by decide +kernel
theorem g6abbaababaababbbaaaba : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbaaaba hg6abbaababaababbbaaaba vg6abbaababaababbbaaaba cents6abbaababaababbbaaaba
noncomputable def r6abbaababaababbbaaabb : Panel := {r6abbaababaababbbaaab with yl := r6abbaababaababbbaaab.yl.mid r6abbaababaababbbaaab.yr}
noncomputable def hg6abbaababaababbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababaababbbaaabb : SqPack.T5.Cell19.CutGi.Sb17cc08c413610e1.fees.valid (1/64) (9/512) r6abbaababaababbbaaabb = true := by rw [panel_eq (a := r6abbaababaababbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sb17cc08c413610e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb17cc08c413610e1.valid
theorem cents6abbaababaababbbaaabb : SqPack.T5.Cell19.CutGi.Sb17cc08c413610e1.fees.pass 74 25 (select hg6abbaababaababbbaaabb hw) (select vg6abbaababaababbbaaabb vw) = true := by decide +kernel
theorem g6abbaababaababbbaaabb : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbaaabb hg6abbaababaababbbaaabb vg6abbaababaababbbaaabb cents6abbaababaababbbaaabb
theorem g6abbaababaababbbaaab : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaab := cutY (region := r6abbaababaababbbaaab) g6abbaababaababbbaaaba g6abbaababaababbbaaabb
theorem g6abbaababaababbbaaa : At table 74 25 (1/64) (9/512) r6abbaababaababbbaaa := cutX (region := r6abbaababaababbbaaa) g6abbaababaababbbaaaa g6abbaababaababbbaaab
noncomputable def r6abbaababaababbbaab : Panel := {r6abbaababaababbbaa with yl := r6abbaababaababbbaa.yl.mid r6abbaababaababbbaa.yr}
noncomputable def hg6abbaababaababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbaab : SqPack.T5.Cell19.CutGi.Sd3e1c820f0934576.fees.valid (1/64) (9/512) r6abbaababaababbbaab = true := by rw [panel_eq (a := r6abbaababaababbbaab) (b := SqPack.T5.Cell19.CutGi.Sd3e1c820f0934576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3e1c820f0934576.valid
theorem cents6abbaababaababbbaab : SqPack.T5.Cell19.CutGi.Sd3e1c820f0934576.fees.pass 74 25 (select hg6abbaababaababbbaab hw) (select vg6abbaababaababbbaab vw) = true := by decide +kernel
theorem g6abbaababaababbbaab : At table 74 25 (1/64) (9/512) r6abbaababaababbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbaab hg6abbaababaababbbaab vg6abbaababaababbbaab cents6abbaababaababbbaab
theorem g6abbaababaababbbaa : At table 74 25 (1/64) (9/512) r6abbaababaababbbaa := cutY (region := r6abbaababaababbbaa) g6abbaababaababbbaaa g6abbaababaababbbaab
noncomputable def r6abbaababaababbbab : Panel := {r6abbaababaababbba with xl := r6abbaababaababbba.xl.mid r6abbaababaababbba.xr}
noncomputable def r6abbaababaababbbaba : Panel := {r6abbaababaababbbab with yr := r6abbaababaababbbab.yl.mid r6abbaababaababbbab.yr}
noncomputable def r6abbaababaababbbabaa : Panel := {r6abbaababaababbbaba with xr := r6abbaababaababbbaba.xl.mid r6abbaababaababbbaba.xr}
noncomputable def r6abbaababaababbbabaaa : Panel := {r6abbaababaababbbabaa with yr := r6abbaababaababbbabaa.yl.mid r6abbaababaababbbabaa.yr}
noncomputable def hg6abbaababaababbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbabaaa : SqPack.T5.Cell19.CutGi.S7d792baf06d499bd.fees.valid (1/64) (9/512) r6abbaababaababbbabaaa = true := by rw [panel_eq (a := r6abbaababaababbbabaaa) (b := SqPack.T5.Cell19.CutGi.S7d792baf06d499bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d792baf06d499bd.valid
theorem cents6abbaababaababbbabaaa : SqPack.T5.Cell19.CutGi.S7d792baf06d499bd.fees.pass 74 25 (select hg6abbaababaababbbabaaa hw) (select vg6abbaababaababbbabaaa vw) = true := by decide +kernel
theorem g6abbaababaababbbabaaa : At table 74 25 (1/64) (9/512) r6abbaababaababbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbabaaa hg6abbaababaababbbabaaa vg6abbaababaababbbabaaa cents6abbaababaababbbabaaa
noncomputable def r6abbaababaababbbabaab : Panel := {r6abbaababaababbbabaa with yl := r6abbaababaababbbabaa.yl.mid r6abbaababaababbbabaa.yr}
noncomputable def hg6abbaababaababbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababaababbbabaab : SqPack.T5.Cell19.CutGi.Sbad07144cb8e96e4.fees.valid (1/64) (9/512) r6abbaababaababbbabaab = true := by rw [panel_eq (a := r6abbaababaababbbabaab) (b := SqPack.T5.Cell19.CutGi.Sbad07144cb8e96e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbad07144cb8e96e4.valid
theorem cents6abbaababaababbbabaab : SqPack.T5.Cell19.CutGi.Sbad07144cb8e96e4.fees.pass 74 25 (select hg6abbaababaababbbabaab hw) (select vg6abbaababaababbbabaab vw) = true := by decide +kernel
theorem g6abbaababaababbbabaab : At table 74 25 (1/64) (9/512) r6abbaababaababbbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbabaab hg6abbaababaababbbabaab vg6abbaababaababbbabaab cents6abbaababaababbbabaab
theorem g6abbaababaababbbabaa : At table 74 25 (1/64) (9/512) r6abbaababaababbbabaa := cutY (region := r6abbaababaababbbabaa) g6abbaababaababbbabaaa g6abbaababaababbbabaab
noncomputable def r6abbaababaababbbabab : Panel := {r6abbaababaababbbaba with xl := r6abbaababaababbbaba.xl.mid r6abbaababaababbbaba.xr}
noncomputable def r6abbaababaababbbababa : Panel := {r6abbaababaababbbabab with yr := r6abbaababaababbbabab.yl.mid r6abbaababaababbbabab.yr}
noncomputable def hg6abbaababaababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbababa : SqPack.T5.Cell19.CutGi.S28464b1e63c3e80e.fees.valid (1/64) (9/512) r6abbaababaababbbababa = true := by rw [panel_eq (a := r6abbaababaababbbababa) (b := SqPack.T5.Cell19.CutGi.S28464b1e63c3e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28464b1e63c3e80e.valid
theorem cents6abbaababaababbbababa : SqPack.T5.Cell19.CutGi.S28464b1e63c3e80e.fees.pass 74 25 (select hg6abbaababaababbbababa hw) (select vg6abbaababaababbbababa vw) = true := by decide +kernel
theorem g6abbaababaababbbababa : At table 74 25 (1/64) (9/512) r6abbaababaababbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbababa hg6abbaababaababbbababa vg6abbaababaababbbababa cents6abbaababaababbbababa
noncomputable def r6abbaababaababbbababb : Panel := {r6abbaababaababbbabab with yl := r6abbaababaababbbabab.yl.mid r6abbaababaababbbabab.yr}
noncomputable def hg6abbaababaababbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababaababbbababb : SqPack.T5.Cell19.CutGi.Sd703fa3e5443d7e6.fees.valid (1/64) (9/512) r6abbaababaababbbababb = true := by rw [panel_eq (a := r6abbaababaababbbababb) (b := SqPack.T5.Cell19.CutGi.Sd703fa3e5443d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd703fa3e5443d7e6.valid
theorem cents6abbaababaababbbababb : SqPack.T5.Cell19.CutGi.Sd703fa3e5443d7e6.fees.pass 74 25 (select hg6abbaababaababbbababb hw) (select vg6abbaababaababbbababb vw) = true := by decide +kernel
theorem g6abbaababaababbbababb : At table 74 25 (1/64) (9/512) r6abbaababaababbbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbababb hg6abbaababaababbbababb vg6abbaababaababbbababb cents6abbaababaababbbababb
theorem g6abbaababaababbbabab : At table 74 25 (1/64) (9/512) r6abbaababaababbbabab := cutY (region := r6abbaababaababbbabab) g6abbaababaababbbababa g6abbaababaababbbababb
theorem g6abbaababaababbbaba : At table 74 25 (1/64) (9/512) r6abbaababaababbbaba := cutX (region := r6abbaababaababbbaba) g6abbaababaababbbabaa g6abbaababaababbbabab
noncomputable def r6abbaababaababbbabb : Panel := {r6abbaababaababbbab with yl := r6abbaababaababbbab.yl.mid r6abbaababaababbbab.yr}
noncomputable def hg6abbaababaababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbabb : SqPack.T5.Cell19.CutGi.S44478f1a72030989.fees.valid (1/64) (9/512) r6abbaababaababbbabb = true := by rw [panel_eq (a := r6abbaababaababbbabb) (b := SqPack.T5.Cell19.CutGi.S44478f1a72030989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44478f1a72030989.valid
theorem cents6abbaababaababbbabb : SqPack.T5.Cell19.CutGi.S44478f1a72030989.fees.pass 74 25 (select hg6abbaababaababbbabb hw) (select vg6abbaababaababbbabb vw) = true := by decide +kernel
theorem g6abbaababaababbbabb : At table 74 25 (1/64) (9/512) r6abbaababaababbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbabb hg6abbaababaababbbabb vg6abbaababaababbbabb cents6abbaababaababbbabb
theorem g6abbaababaababbbab : At table 74 25 (1/64) (9/512) r6abbaababaababbbab := cutY (region := r6abbaababaababbbab) g6abbaababaababbbaba g6abbaababaababbbabb
theorem g6abbaababaababbba : At table 74 25 (1/64) (9/512) r6abbaababaababbba := cutX (region := r6abbaababaababbba) g6abbaababaababbbaa g6abbaababaababbbab
noncomputable def r6abbaababaababbbb : Panel := {r6abbaababaababbb with yl := r6abbaababaababbb.yl.mid r6abbaababaababbb.yr}
noncomputable def hg6abbaababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaababbbb : SqPack.T5.Cell19.CutGi.Sb378fa6f303bcca8.fees.valid (1/64) (9/512) r6abbaababaababbbb = true := by rw [panel_eq (a := r6abbaababaababbbb) (b := SqPack.T5.Cell19.CutGi.Sb378fa6f303bcca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb378fa6f303bcca8.valid
theorem cents6abbaababaababbbb : SqPack.T5.Cell19.CutGi.Sb378fa6f303bcca8.fees.pass 74 25 (select hg6abbaababaababbbb hw) (select vg6abbaababaababbbb vw) = true := by decide +kernel
theorem g6abbaababaababbbb : At table 74 25 (1/64) (9/512) r6abbaababaababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababbbb hg6abbaababaababbbb vg6abbaababaababbbb cents6abbaababaababbbb
theorem g6abbaababaababbb : At table 74 25 (1/64) (9/512) r6abbaababaababbb := cutY (region := r6abbaababaababbb) g6abbaababaababbba g6abbaababaababbbb
theorem g6abbaababaababb : At table 74 25 (1/64) (9/512) r6abbaababaababb := cutX (region := r6abbaababaababb) g6abbaababaababba g6abbaababaababbb
theorem g6abbaababaabab : At table 74 25 (1/64) (9/512) r6abbaababaabab := cutY (region := r6abbaababaabab) g6abbaababaababa g6abbaababaababb
theorem g6abbaababaaba : At table 74 25 (1/64) (9/512) r6abbaababaaba := cutX (region := r6abbaababaaba) g6abbaababaabaa g6abbaababaabab
noncomputable def r6abbaababaabb : Panel := {r6abbaababaab with yl := r6abbaababaab.yl.mid r6abbaababaab.yr}
noncomputable def hg6abbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababaabb : SqPack.T5.Cell19.CutGi.S8822ad8dfd8d2ef1.fees.valid (1/64) (9/512) r6abbaababaabb = true := by rw [panel_eq (a := r6abbaababaabb) (b := SqPack.T5.Cell19.CutGi.S8822ad8dfd8d2ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8822ad8dfd8d2ef1.valid
theorem cents6abbaababaabb : SqPack.T5.Cell19.CutGi.S8822ad8dfd8d2ef1.fees.pass 74 25 (select hg6abbaababaabb hw) (select vg6abbaababaabb vw) = true := by decide +kernel
theorem g6abbaababaabb : At table 74 25 (1/64) (9/512) r6abbaababaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabb hg6abbaababaabb vg6abbaababaabb cents6abbaababaabb
theorem g6abbaababaab : At table 74 25 (1/64) (9/512) r6abbaababaab := cutY (region := r6abbaababaab) g6abbaababaaba g6abbaababaabb
theorem g6abbaababaa : At table 74 25 (1/64) (9/512) r6abbaababaa := cutX (region := r6abbaababaa) g6abbaababaaa g6abbaababaab
noncomputable def r6abbaababab : Panel := {r6abbaababa with yl := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def hg6abbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abbaababab : SqPack.T5.Cell19.CutGi.Sd3d7ff40972cfd65.fees.valid (1/64) (9/512) r6abbaababab = true := by rw [panel_eq (a := r6abbaababab) (b := SqPack.T5.Cell19.CutGi.Sd3d7ff40972cfd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3d7ff40972cfd65.valid
theorem cents6abbaababab : SqPack.T5.Cell19.CutGi.Sd3d7ff40972cfd65.fees.pass 74 25 (select hg6abbaababab hw) (select vg6abbaababab vw) = true := by decide +kernel
theorem g6abbaababab : At table 74 25 (1/64) (9/512) r6abbaababab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababab hg6abbaababab vg6abbaababab cents6abbaababab
theorem g6abbaababa : At table 74 25 (1/64) (9/512) r6abbaababa := cutY (region := r6abbaababa) g6abbaababaa g6abbaababab
#print axioms g6abbaababa
end SqPack.T5.Cell19.Cut74N25B1

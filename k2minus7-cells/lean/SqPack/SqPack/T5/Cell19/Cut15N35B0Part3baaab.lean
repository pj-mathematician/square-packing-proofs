import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc337
import SqPack.T5.Cell19.CutGc338
import SqPack.T5.Cell19.CutGc339
import SqPack.T5.Cell19.CutGc340
import SqPack.T5.Cell19.CutGc341
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with xr := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with yr := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with xr := r3baaabaaa.xl.mid r3baaabaaa.xr}
noncomputable def r3baaabaaaaa : Panel := {r3baaabaaaa with yr := r3baaabaaaa.yl.mid r3baaabaaaa.yr}
noncomputable def hg3baaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaa : SqPack.T5.Cell19.CutGc.S83d7a46a7e707686.fees.valid (1/4096) (3/8192) r3baaabaaaaa = true := by rw [panel_eq (a := r3baaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S83d7a46a7e707686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83d7a46a7e707686.valid
theorem cents3baaabaaaaa : SqPack.T5.Cell19.CutGc.S83d7a46a7e707686.fees.pass 15 35 (select hg3baaabaaaaa hw) (select vg3baaabaaaaa vw) = true := by decide +kernel
theorem g3baaabaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaa hg3baaabaaaaa vg3baaabaaaaa cents3baaabaaaaa
noncomputable def r3baaabaaaab : Panel := {r3baaabaaaa with yl := r3baaabaaaa.yl.mid r3baaabaaaa.yr}
noncomputable def hg3baaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaab : SqPack.T5.Cell19.CutGc.Sadc1a374a15f9e2a.fees.valid (1/4096) (3/8192) r3baaabaaaab = true := by rw [panel_eq (a := r3baaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sadc1a374a15f9e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc1a374a15f9e2a.valid
theorem cents3baaabaaaab : SqPack.T5.Cell19.CutGc.Sadc1a374a15f9e2a.fees.pass 15 35 (select hg3baaabaaaab hw) (select vg3baaabaaaab vw) = true := by decide +kernel
theorem g3baaabaaaab : At table 15 35 (1/4096) (3/8192) r3baaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaab hg3baaabaaaab vg3baaabaaaab cents3baaabaaaab
theorem g3baaabaaaa : At table 15 35 (1/4096) (3/8192) r3baaabaaaa := cutY (region := r3baaabaaaa) g3baaabaaaaa g3baaabaaaab
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with xl := r3baaabaaa.xl.mid r3baaabaaa.xr}
noncomputable def r3baaabaaaba : Panel := {r3baaabaaab with yr := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaba : SqPack.T5.Cell19.CutGc.Sff9084e22a7db716.fees.valid (1/4096) (3/8192) r3baaabaaaba = true := by rw [panel_eq (a := r3baaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sff9084e22a7db716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff9084e22a7db716.valid
theorem cents3baaabaaaba : SqPack.T5.Cell19.CutGc.Sff9084e22a7db716.fees.pass 15 35 (select hg3baaabaaaba hw) (select vg3baaabaaaba vw) = true := by decide +kernel
theorem g3baaabaaaba : At table 15 35 (1/4096) (3/8192) r3baaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaba hg3baaabaaaba vg3baaabaaaba cents3baaabaaaba
noncomputable def r3baaabaaabb : Panel := {r3baaabaaab with yl := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaabb : SqPack.T5.Cell19.CutGc.Se652ade026c0f883.fees.valid (1/4096) (3/8192) r3baaabaaabb = true := by rw [panel_eq (a := r3baaabaaabb) (b := SqPack.T5.Cell19.CutGc.Se652ade026c0f883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se652ade026c0f883.valid
theorem cents3baaabaaabb : SqPack.T5.Cell19.CutGc.Se652ade026c0f883.fees.pass 15 35 (select hg3baaabaaabb hw) (select vg3baaabaaabb vw) = true := by decide +kernel
theorem g3baaabaaabb : At table 15 35 (1/4096) (3/8192) r3baaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaabb hg3baaabaaabb vg3baaabaaabb cents3baaabaaabb
theorem g3baaabaaab : At table 15 35 (1/4096) (3/8192) r3baaabaaab := cutY (region := r3baaabaaab) g3baaabaaaba g3baaabaaabb
theorem g3baaabaaa : At table 15 35 (1/4096) (3/8192) r3baaabaaa := cutX (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with yl := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def hg3baaabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaab : SqPack.T5.Cell19.CutGc.Sbea06590472dd39b.fees.valid (1/4096) (3/8192) r3baaabaab = true := by rw [panel_eq (a := r3baaabaab) (b := SqPack.T5.Cell19.CutGc.Sbea06590472dd39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbea06590472dd39b.valid
theorem cents3baaabaab : SqPack.T5.Cell19.CutGc.Sbea06590472dd39b.fees.pass 15 35 (select hg3baaabaab hw) (select vg3baaabaab vw) = true := by decide +kernel
theorem g3baaabaab : At table 15 35 (1/4096) (3/8192) r3baaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaab hg3baaabaab vg3baaabaab cents3baaabaab
theorem g3baaabaa : At table 15 35 (1/4096) (3/8192) r3baaabaa := cutY (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with xl := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def r3baaababa : Panel := {r3baaabab with yr := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def r3baaababaa : Panel := {r3baaababa with xr := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with yr := r3baaababaa.yl.mid r3baaababaa.yr}
noncomputable def hg3baaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaa : SqPack.T5.Cell19.CutGc.Sff7cc0512a3246af.fees.valid (1/4096) (3/8192) r3baaababaaa = true := by rw [panel_eq (a := r3baaababaaa) (b := SqPack.T5.Cell19.CutGc.Sff7cc0512a3246af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff7cc0512a3246af.valid
theorem cents3baaababaaa : SqPack.T5.Cell19.CutGc.Sff7cc0512a3246af.fees.pass 15 35 (select hg3baaababaaa hw) (select vg3baaababaaa vw) = true := by decide +kernel
theorem g3baaababaaa : At table 15 35 (1/4096) (3/8192) r3baaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaa hg3baaababaaa vg3baaababaaa cents3baaababaaa
noncomputable def r3baaababaab : Panel := {r3baaababaa with yl := r3baaababaa.yl.mid r3baaababaa.yr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with xr := r3baaababaab.xl.mid r3baaababaab.xr}
noncomputable def r3baaababaabaa : Panel := {r3baaababaaba with yr := r3baaababaaba.yl.mid r3baaababaaba.yr}
noncomputable def hg3baaababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabaa : SqPack.T5.Cell19.CutGc.Sab5c7959603240c1.fees.valid (1/4096) (3/8192) r3baaababaabaa = true := by rw [panel_eq (a := r3baaababaabaa) (b := SqPack.T5.Cell19.CutGc.Sab5c7959603240c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5c7959603240c1.valid
theorem cents3baaababaabaa : SqPack.T5.Cell19.CutGc.Sab5c7959603240c1.fees.pass 15 35 (select hg3baaababaabaa hw) (select vg3baaababaabaa vw) = true := by decide +kernel
theorem g3baaababaabaa : At table 15 35 (1/4096) (3/8192) r3baaababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabaa hg3baaababaabaa vg3baaababaabaa cents3baaababaabaa
noncomputable def r3baaababaabab : Panel := {r3baaababaaba with yl := r3baaababaaba.yl.mid r3baaababaaba.yr}
noncomputable def hg3baaababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabab : SqPack.T5.Cell19.CutGc.Sa6e2113dd447f592.fees.valid (1/4096) (3/8192) r3baaababaabab = true := by rw [panel_eq (a := r3baaababaabab) (b := SqPack.T5.Cell19.CutGc.Sa6e2113dd447f592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6e2113dd447f592.valid
theorem cents3baaababaabab : SqPack.T5.Cell19.CutGc.Sa6e2113dd447f592.fees.pass 15 35 (select hg3baaababaabab hw) (select vg3baaababaabab vw) = true := by decide +kernel
theorem g3baaababaabab : At table 15 35 (1/4096) (3/8192) r3baaababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabab hg3baaababaabab vg3baaababaabab cents3baaababaabab
theorem g3baaababaaba : At table 15 35 (1/4096) (3/8192) r3baaababaaba := cutY (region := r3baaababaaba) g3baaababaabaa g3baaababaabab
noncomputable def r3baaababaabb : Panel := {r3baaababaab with xl := r3baaababaab.xl.mid r3baaababaab.xr}
noncomputable def r3baaababaabba : Panel := {r3baaababaabb with yr := r3baaababaabb.yl.mid r3baaababaabb.yr}
noncomputable def hg3baaababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabba : SqPack.T5.Cell19.CutGc.S9bdcccf06c88b40a.fees.valid (1/4096) (3/8192) r3baaababaabba = true := by rw [panel_eq (a := r3baaababaabba) (b := SqPack.T5.Cell19.CutGc.S9bdcccf06c88b40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bdcccf06c88b40a.valid
theorem cents3baaababaabba : SqPack.T5.Cell19.CutGc.S9bdcccf06c88b40a.fees.pass 15 35 (select hg3baaababaabba hw) (select vg3baaababaabba vw) = true := by decide +kernel
theorem g3baaababaabba : At table 15 35 (1/4096) (3/8192) r3baaababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabba hg3baaababaabba vg3baaababaabba cents3baaababaabba
noncomputable def r3baaababaabbb : Panel := {r3baaababaabb with yl := r3baaababaabb.yl.mid r3baaababaabb.yr}
noncomputable def hg3baaababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabbb : SqPack.T5.Cell19.CutGc.Sb2da58f8893ad0a1.fees.valid (1/4096) (3/8192) r3baaababaabbb = true := by rw [panel_eq (a := r3baaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sb2da58f8893ad0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2da58f8893ad0a1.valid
theorem cents3baaababaabbb : SqPack.T5.Cell19.CutGc.Sb2da58f8893ad0a1.fees.pass 15 35 (select hg3baaababaabbb hw) (select vg3baaababaabbb vw) = true := by decide +kernel
theorem g3baaababaabbb : At table 15 35 (1/4096) (3/8192) r3baaababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabbb hg3baaababaabbb vg3baaababaabbb cents3baaababaabbb
theorem g3baaababaabb : At table 15 35 (1/4096) (3/8192) r3baaababaabb := cutY (region := r3baaababaabb) g3baaababaabba g3baaababaabbb
theorem g3baaababaab : At table 15 35 (1/4096) (3/8192) r3baaababaab := cutX (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 15 35 (1/4096) (3/8192) r3baaababaa := cutY (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with xl := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def r3baaabababa : Panel := {r3baaababab with yr := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def hg3baaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababa : SqPack.T5.Cell19.CutGc.S6a9fbaa2f2d4254a.fees.valid (1/4096) (3/8192) r3baaabababa = true := by rw [panel_eq (a := r3baaabababa) (b := SqPack.T5.Cell19.CutGc.S6a9fbaa2f2d4254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a9fbaa2f2d4254a.valid
theorem cents3baaabababa : SqPack.T5.Cell19.CutGc.S6a9fbaa2f2d4254a.fees.pass 15 35 (select hg3baaabababa hw) (select vg3baaabababa vw) = true := by decide +kernel
theorem g3baaabababa : At table 15 35 (1/4096) (3/8192) r3baaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababa hg3baaabababa vg3baaabababa cents3baaabababa
noncomputable def r3baaabababb : Panel := {r3baaababab with yl := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def r3baaabababba : Panel := {r3baaabababb with xr := r3baaabababb.xl.mid r3baaabababb.xr}
noncomputable def r3baaabababbaa : Panel := {r3baaabababba with yr := r3baaabababba.yl.mid r3baaabababba.yr}
noncomputable def hg3baaabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababbaa : SqPack.T5.Cell19.CutGc.S724b96d7dfe73f0f.fees.valid (1/4096) (3/8192) r3baaabababbaa = true := by rw [panel_eq (a := r3baaabababbaa) (b := SqPack.T5.Cell19.CutGc.S724b96d7dfe73f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S724b96d7dfe73f0f.valid
theorem cents3baaabababbaa : SqPack.T5.Cell19.CutGc.S724b96d7dfe73f0f.fees.pass 15 35 (select hg3baaabababbaa hw) (select vg3baaabababbaa vw) = true := by decide +kernel
theorem g3baaabababbaa : At table 15 35 (1/4096) (3/8192) r3baaabababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababbaa hg3baaabababbaa vg3baaabababbaa cents3baaabababbaa
noncomputable def r3baaabababbab : Panel := {r3baaabababba with yl := r3baaabababba.yl.mid r3baaabababba.yr}
noncomputable def hg3baaabababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababbab : SqPack.T5.Cell19.CutGc.Sece806c9f802919d.fees.valid (1/4096) (3/8192) r3baaabababbab = true := by rw [panel_eq (a := r3baaabababbab) (b := SqPack.T5.Cell19.CutGc.Sece806c9f802919d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sece806c9f802919d.valid
theorem cents3baaabababbab : SqPack.T5.Cell19.CutGc.Sece806c9f802919d.fees.pass 15 35 (select hg3baaabababbab hw) (select vg3baaabababbab vw) = true := by decide +kernel
theorem g3baaabababbab : At table 15 35 (1/4096) (3/8192) r3baaabababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababbab hg3baaabababbab vg3baaabababbab cents3baaabababbab
theorem g3baaabababba : At table 15 35 (1/4096) (3/8192) r3baaabababba := cutY (region := r3baaabababba) g3baaabababbaa g3baaabababbab
noncomputable def r3baaabababbb : Panel := {r3baaabababb with xl := r3baaabababb.xl.mid r3baaabababb.xr}
noncomputable def hg3baaabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababbb : SqPack.T5.Cell19.CutGc.Sdb3e66d5c42be3fe.fees.valid (1/4096) (3/8192) r3baaabababbb = true := by rw [panel_eq (a := r3baaabababbb) (b := SqPack.T5.Cell19.CutGc.Sdb3e66d5c42be3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb3e66d5c42be3fe.valid
theorem cents3baaabababbb : SqPack.T5.Cell19.CutGc.Sdb3e66d5c42be3fe.fees.pass 15 35 (select hg3baaabababbb hw) (select vg3baaabababbb vw) = true := by decide +kernel
theorem g3baaabababbb : At table 15 35 (1/4096) (3/8192) r3baaabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababbb hg3baaabababbb vg3baaabababbb cents3baaabababbb
theorem g3baaabababb : At table 15 35 (1/4096) (3/8192) r3baaabababb := cutX (region := r3baaabababb) g3baaabababba g3baaabababbb
theorem g3baaababab : At table 15 35 (1/4096) (3/8192) r3baaababab := cutY (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 15 35 (1/4096) (3/8192) r3baaababa := cutX (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with yl := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def hg3baaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Cell19.CutGc.S5e4d72efd2f68ca5.fees.valid (1/4096) (3/8192) r3baaababb = true := by rw [panel_eq (a := r3baaababb) (b := SqPack.T5.Cell19.CutGc.S5e4d72efd2f68ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e4d72efd2f68ca5.valid
theorem cents3baaababb : SqPack.T5.Cell19.CutGc.S5e4d72efd2f68ca5.fees.pass 15 35 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 15 35 (1/4096) (3/8192) r3baaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 15 35 (1/4096) (3/8192) r3baaabab := cutY (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 15 35 (1/4096) (3/8192) r3baaaba := cutX (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with xr := r3baaabbaa.xl.mid r3baaabbaa.xr}
noncomputable def r3baaabbaaaa : Panel := {r3baaabbaaa with yr := r3baaabbaaa.yl.mid r3baaabbaaa.yr}
noncomputable def r3baaabbaaaaa : Panel := {r3baaabbaaaa with xr := r3baaabbaaaa.xl.mid r3baaabbaaaa.xr}
noncomputable def hg3baaabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaaa : SqPack.T5.Cell19.CutGc.Sbfa8931b5eea5813.fees.valid (1/4096) (3/8192) r3baaabbaaaaa = true := by rw [panel_eq (a := r3baaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbfa8931b5eea5813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfa8931b5eea5813.valid
theorem cents3baaabbaaaaa : SqPack.T5.Cell19.CutGc.Sbfa8931b5eea5813.fees.pass 15 35 (select hg3baaabbaaaaa hw) (select vg3baaabbaaaaa vw) = true := by decide +kernel
theorem g3baaabbaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaaa hg3baaabbaaaaa vg3baaabbaaaaa cents3baaabbaaaaa
noncomputable def r3baaabbaaaab : Panel := {r3baaabbaaaa with xl := r3baaabbaaaa.xl.mid r3baaabbaaaa.xr}
noncomputable def r3baaabbaaaaba : Panel := {r3baaabbaaaab with yr := r3baaabbaaaab.yl.mid r3baaabbaaaab.yr}
noncomputable def r3baaabbaaaabaa : Panel := {r3baaabbaaaaba with xr := r3baaabbaaaaba.xl.mid r3baaabbaaaaba.xr}
noncomputable def hg3baaabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaabaa : SqPack.T5.Cell19.CutGc.S268e4dcf3c5d5e3f.fees.valid (1/4096) (3/8192) r3baaabbaaaabaa = true := by rw [panel_eq (a := r3baaabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S268e4dcf3c5d5e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268e4dcf3c5d5e3f.valid
theorem cents3baaabbaaaabaa : SqPack.T5.Cell19.CutGc.S268e4dcf3c5d5e3f.fees.pass 15 35 (select hg3baaabbaaaabaa hw) (select vg3baaabbaaaabaa vw) = true := by decide +kernel
theorem g3baaabbaaaabaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaabaa hg3baaabbaaaabaa vg3baaabbaaaabaa cents3baaabbaaaabaa
noncomputable def r3baaabbaaaabab : Panel := {r3baaabbaaaaba with xl := r3baaabbaaaaba.xl.mid r3baaabbaaaaba.xr}
noncomputable def r3baaabbaaaababa : Panel := {r3baaabbaaaabab with yr := r3baaabbaaaabab.yl.mid r3baaabbaaaabab.yr}
noncomputable def hg3baaabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaababa : SqPack.T5.Cell19.CutGc.S47eb8d9d72cf6afc.fees.valid (1/4096) (3/8192) r3baaabbaaaababa = true := by rw [panel_eq (a := r3baaabbaaaababa) (b := SqPack.T5.Cell19.CutGc.S47eb8d9d72cf6afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47eb8d9d72cf6afc.valid
theorem cents3baaabbaaaababa : SqPack.T5.Cell19.CutGc.S47eb8d9d72cf6afc.fees.pass 15 35 (select hg3baaabbaaaababa hw) (select vg3baaabbaaaababa vw) = true := by decide +kernel
theorem g3baaabbaaaababa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaababa hg3baaabbaaaababa vg3baaabbaaaababa cents3baaabbaaaababa
noncomputable def r3baaabbaaaababb : Panel := {r3baaabbaaaabab with yl := r3baaabbaaaabab.yl.mid r3baaabbaaaabab.yr}
noncomputable def hg3baaabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaababb : SqPack.T5.Cell19.CutGc.S1e7bbf3a75513309.fees.valid (1/4096) (3/8192) r3baaabbaaaababb = true := by rw [panel_eq (a := r3baaabbaaaababb) (b := SqPack.T5.Cell19.CutGc.S1e7bbf3a75513309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e7bbf3a75513309.valid
theorem cents3baaabbaaaababb : SqPack.T5.Cell19.CutGc.S1e7bbf3a75513309.fees.pass 15 35 (select hg3baaabbaaaababb hw) (select vg3baaabbaaaababb vw) = true := by decide +kernel
theorem g3baaabbaaaababb : At table 15 35 (1/4096) (3/8192) r3baaabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaababb hg3baaabbaaaababb vg3baaabbaaaababb cents3baaabbaaaababb
theorem g3baaabbaaaabab : At table 15 35 (1/4096) (3/8192) r3baaabbaaaabab := cutY (region := r3baaabbaaaabab) g3baaabbaaaababa g3baaabbaaaababb
theorem g3baaabbaaaaba : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaba := cutX (region := r3baaabbaaaaba) g3baaabbaaaabaa g3baaabbaaaabab
noncomputable def r3baaabbaaaabb : Panel := {r3baaabbaaaab with yl := r3baaabbaaaab.yl.mid r3baaabbaaaab.yr}
noncomputable def hg3baaabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaabb : SqPack.T5.Cell19.CutGc.S9da797ef35eed725.fees.valid (1/4096) (3/8192) r3baaabbaaaabb = true := by rw [panel_eq (a := r3baaabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S9da797ef35eed725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9da797ef35eed725.valid
theorem cents3baaabbaaaabb : SqPack.T5.Cell19.CutGc.S9da797ef35eed725.fees.pass 15 35 (select hg3baaabbaaaabb hw) (select vg3baaabbaaaabb vw) = true := by decide +kernel
theorem g3baaabbaaaabb : At table 15 35 (1/4096) (3/8192) r3baaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaabb hg3baaabbaaaabb vg3baaabbaaaabb cents3baaabbaaaabb
theorem g3baaabbaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaaab := cutY (region := r3baaabbaaaab) g3baaabbaaaaba g3baaabbaaaabb
theorem g3baaabbaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaa := cutX (region := r3baaabbaaaa) g3baaabbaaaaa g3baaabbaaaab
noncomputable def r3baaabbaaab : Panel := {r3baaabbaaa with yl := r3baaabbaaa.yl.mid r3baaabbaaa.yr}
noncomputable def hg3baaabbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaab : SqPack.T5.Cell19.CutGc.Sd0ad24d1d4237c08.fees.valid (1/4096) (3/8192) r3baaabbaaab = true := by rw [panel_eq (a := r3baaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sd0ad24d1d4237c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0ad24d1d4237c08.valid
theorem cents3baaabbaaab : SqPack.T5.Cell19.CutGc.Sd0ad24d1d4237c08.fees.pass 15 35 (select hg3baaabbaaab hw) (select vg3baaabbaaab vw) = true := by decide +kernel
theorem g3baaabbaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaab hg3baaabbaaab vg3baaabbaaab cents3baaabbaaab
theorem g3baaabbaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaa := cutY (region := r3baaabbaaa) g3baaabbaaaa g3baaabbaaab
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with xl := r3baaabbaa.xl.mid r3baaabbaa.xr}
noncomputable def r3baaabbaaba : Panel := {r3baaabbaab with yr := r3baaabbaab.yl.mid r3baaabbaab.yr}
noncomputable def r3baaabbaabaa : Panel := {r3baaabbaaba with xr := r3baaabbaaba.xl.mid r3baaabbaaba.xr}
noncomputable def r3baaabbaabaaa : Panel := {r3baaabbaabaa with yr := r3baaabbaabaa.yl.mid r3baaabbaabaa.yr}
noncomputable def r3baaabbaabaaaa : Panel := {r3baaabbaabaaa with xr := r3baaabbaabaaa.xl.mid r3baaabbaabaaa.xr}
noncomputable def r3baaabbaabaaaaa : Panel := {r3baaabbaabaaaa with yr := r3baaabbaabaaaa.yl.mid r3baaabbaabaaaa.yr}
noncomputable def hg3baaabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.fees.valid (1/4096) (3/8192) r3baaabbaabaaaaa = true := by rw [panel_eq (a := r3baaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.valid
theorem cents3baaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.fees.pass 15 35 (select hg3baaabbaabaaaaa hw) (select vg3baaabbaabaaaaa vw) = true := by decide +kernel
theorem g3baaabbaabaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaaaa hg3baaabbaabaaaaa vg3baaabbaabaaaaa cents3baaabbaabaaaaa
noncomputable def r3baaabbaabaaaab : Panel := {r3baaabbaabaaaa with yl := r3baaabbaabaaaa.yl.mid r3baaabbaabaaaa.yr}
noncomputable def hg3baaabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabaaaab : SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.fees.valid (1/4096) (3/8192) r3baaabbaabaaaab = true := by rw [panel_eq (a := r3baaabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.valid
theorem cents3baaabbaabaaaab : SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.fees.pass 15 35 (select hg3baaabbaabaaaab hw) (select vg3baaabbaabaaaab vw) = true := by decide +kernel
theorem g3baaabbaabaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaaab hg3baaabbaabaaaab vg3baaabbaabaaaab cents3baaabbaabaaaab
theorem g3baaabbaabaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaaa := cutY (region := r3baaabbaabaaaa) g3baaabbaabaaaaa g3baaabbaabaaaab
noncomputable def r3baaabbaabaaab : Panel := {r3baaabbaabaaa with xl := r3baaabbaabaaa.xl.mid r3baaabbaabaaa.xr}
noncomputable def r3baaabbaabaaaba : Panel := {r3baaabbaabaaab with yr := r3baaabbaabaaab.yl.mid r3baaabbaabaaab.yr}
noncomputable def hg3baaabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabaaaba : SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.fees.valid (1/4096) (3/8192) r3baaabbaabaaaba = true := by rw [panel_eq (a := r3baaabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.valid
theorem cents3baaabbaabaaaba : SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.fees.pass 15 35 (select hg3baaabbaabaaaba hw) (select vg3baaabbaabaaaba vw) = true := by decide +kernel
theorem g3baaabbaabaaaba : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaaba hg3baaabbaabaaaba vg3baaabbaabaaaba cents3baaabbaabaaaba
noncomputable def r3baaabbaabaaabb : Panel := {r3baaabbaabaaab with yl := r3baaabbaabaaab.yl.mid r3baaabbaabaaab.yr}
noncomputable def hg3baaabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabaaabb : SqPack.T5.Cell19.CutGc.S07744ad020d7c116.fees.valid (1/4096) (3/8192) r3baaabbaabaaabb = true := by rw [panel_eq (a := r3baaabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S07744ad020d7c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07744ad020d7c116.valid
theorem cents3baaabbaabaaabb : SqPack.T5.Cell19.CutGc.S07744ad020d7c116.fees.pass 15 35 (select hg3baaabbaabaaabb hw) (select vg3baaabbaabaaabb vw) = true := by decide +kernel
theorem g3baaabbaabaaabb : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaabb hg3baaabbaabaaabb vg3baaabbaabaaabb cents3baaabbaabaaabb
theorem g3baaabbaabaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaab := cutY (region := r3baaabbaabaaab) g3baaabbaabaaaba g3baaabbaabaaabb
theorem g3baaabbaabaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaabaaa := cutX (region := r3baaabbaabaaa) g3baaabbaabaaaa g3baaabbaabaaab
noncomputable def r3baaabbaabaab : Panel := {r3baaabbaabaa with yl := r3baaabbaabaa.yl.mid r3baaabbaabaa.yr}
noncomputable def hg3baaabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabaab : SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.fees.valid (1/4096) (3/8192) r3baaabbaabaab = true := by rw [panel_eq (a := r3baaabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.valid
theorem cents3baaabbaabaab : SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.fees.pass 15 35 (select hg3baaabbaabaab hw) (select vg3baaabbaabaab vw) = true := by decide +kernel
theorem g3baaabbaabaab : At table 15 35 (1/4096) (3/8192) r3baaabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaab hg3baaabbaabaab vg3baaabbaabaab cents3baaabbaabaab
theorem g3baaabbaabaa : At table 15 35 (1/4096) (3/8192) r3baaabbaabaa := cutY (region := r3baaabbaabaa) g3baaabbaabaaa g3baaabbaabaab
noncomputable def r3baaabbaabab : Panel := {r3baaabbaaba with xl := r3baaabbaaba.xl.mid r3baaabbaaba.xr}
noncomputable def r3baaabbaababa : Panel := {r3baaabbaabab with yr := r3baaabbaabab.yl.mid r3baaabbaabab.yr}
noncomputable def r3baaabbaababaa : Panel := {r3baaabbaababa with xr := r3baaabbaababa.xl.mid r3baaabbaababa.xr}
noncomputable def r3baaabbaababaaa : Panel := {r3baaabbaababaa with yr := r3baaabbaababaa.yl.mid r3baaabbaababaa.yr}
noncomputable def hg3baaabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaababaaa : SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.fees.valid (1/4096) (3/8192) r3baaabbaababaaa = true := by rw [panel_eq (a := r3baaabbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.valid
theorem cents3baaabbaababaaa : SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.fees.pass 15 35 (select hg3baaabbaababaaa hw) (select vg3baaabbaababaaa vw) = true := by decide +kernel
theorem g3baaabbaababaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaababaaa hg3baaabbaababaaa vg3baaabbaababaaa cents3baaabbaababaaa
noncomputable def r3baaabbaababaab : Panel := {r3baaabbaababaa with yl := r3baaabbaababaa.yl.mid r3baaabbaababaa.yr}
noncomputable def hg3baaabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaababaab : SqPack.T5.Cell19.CutGc.S25a8360daea594d4.fees.valid (1/4096) (3/8192) r3baaabbaababaab = true := by rw [panel_eq (a := r3baaabbaababaab) (b := SqPack.T5.Cell19.CutGc.S25a8360daea594d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25a8360daea594d4.valid
theorem cents3baaabbaababaab : SqPack.T5.Cell19.CutGc.S25a8360daea594d4.fees.pass 15 35 (select hg3baaabbaababaab hw) (select vg3baaabbaababaab vw) = true := by decide +kernel
theorem g3baaabbaababaab : At table 15 35 (1/4096) (3/8192) r3baaabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaababaab hg3baaabbaababaab vg3baaabbaababaab cents3baaabbaababaab
theorem g3baaabbaababaa : At table 15 35 (1/4096) (3/8192) r3baaabbaababaa := cutY (region := r3baaabbaababaa) g3baaabbaababaaa g3baaabbaababaab
noncomputable def r3baaabbaababab : Panel := {r3baaabbaababa with xl := r3baaabbaababa.xl.mid r3baaabbaababa.xr}
noncomputable def r3baaabbaabababa : Panel := {r3baaabbaababab with yr := r3baaabbaababab.yl.mid r3baaabbaababab.yr}
noncomputable def hg3baaabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabababa : SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.fees.valid (1/4096) (3/8192) r3baaabbaabababa = true := by rw [panel_eq (a := r3baaabbaabababa) (b := SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.valid
theorem cents3baaabbaabababa : SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.fees.pass 15 35 (select hg3baaabbaabababa hw) (select vg3baaabbaabababa vw) = true := by decide +kernel
theorem g3baaabbaabababa : At table 15 35 (1/4096) (3/8192) r3baaabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabababa hg3baaabbaabababa vg3baaabbaabababa cents3baaabbaabababa
noncomputable def r3baaabbaabababb : Panel := {r3baaabbaababab with yl := r3baaabbaababab.yl.mid r3baaabbaababab.yr}
noncomputable def hg3baaabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabababb : SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.fees.valid (1/4096) (3/8192) r3baaabbaabababb = true := by rw [panel_eq (a := r3baaabbaabababb) (b := SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.valid
theorem cents3baaabbaabababb : SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.fees.pass 15 35 (select hg3baaabbaabababb hw) (select vg3baaabbaabababb vw) = true := by decide +kernel
theorem g3baaabbaabababb : At table 15 35 (1/4096) (3/8192) r3baaabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabababb hg3baaabbaabababb vg3baaabbaabababb cents3baaabbaabababb
theorem g3baaabbaababab : At table 15 35 (1/4096) (3/8192) r3baaabbaababab := cutY (region := r3baaabbaababab) g3baaabbaabababa g3baaabbaabababb
theorem g3baaabbaababa : At table 15 35 (1/4096) (3/8192) r3baaabbaababa := cutX (region := r3baaabbaababa) g3baaabbaababaa g3baaabbaababab
noncomputable def r3baaabbaababb : Panel := {r3baaabbaabab with yl := r3baaabbaabab.yl.mid r3baaabbaabab.yr}
noncomputable def hg3baaabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaababb : SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.fees.valid (1/4096) (3/8192) r3baaabbaababb = true := by rw [panel_eq (a := r3baaabbaababb) (b := SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.valid
theorem cents3baaabbaababb : SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.fees.pass 15 35 (select hg3baaabbaababb hw) (select vg3baaabbaababb vw) = true := by decide +kernel
theorem g3baaabbaababb : At table 15 35 (1/4096) (3/8192) r3baaabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaababb hg3baaabbaababb vg3baaabbaababb cents3baaabbaababb
theorem g3baaabbaabab : At table 15 35 (1/4096) (3/8192) r3baaabbaabab := cutY (region := r3baaabbaabab) g3baaabbaababa g3baaabbaababb
theorem g3baaabbaaba : At table 15 35 (1/4096) (3/8192) r3baaabbaaba := cutX (region := r3baaabbaaba) g3baaabbaabaa g3baaabbaabab
noncomputable def r3baaabbaabb : Panel := {r3baaabbaab with yl := r3baaabbaab.yl.mid r3baaabbaab.yr}
noncomputable def hg3baaabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabb : SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.fees.valid (1/4096) (3/8192) r3baaabbaabb = true := by rw [panel_eq (a := r3baaabbaabb) (b := SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.valid
theorem cents3baaabbaabb : SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.fees.pass 15 35 (select hg3baaabbaabb hw) (select vg3baaabbaabb vw) = true := by decide +kernel
theorem g3baaabbaabb : At table 15 35 (1/4096) (3/8192) r3baaabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabb hg3baaabbaabb vg3baaabbaabb cents3baaabbaabb
theorem g3baaabbaab : At table 15 35 (1/4096) (3/8192) r3baaabbaab := cutY (region := r3baaabbaab) g3baaabbaaba g3baaabbaabb
theorem g3baaabbaa : At table 15 35 (1/4096) (3/8192) r3baaabbaa := cutX (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with xr := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def r3baaabbabaa : Panel := {r3baaabbaba with yr := r3baaabbaba.yl.mid r3baaabbaba.yr}
noncomputable def hg3baaabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabaa : SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.fees.valid (1/4096) (3/8192) r3baaabbabaa = true := by rw [panel_eq (a := r3baaabbabaa) (b := SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.valid
theorem cents3baaabbabaa : SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.fees.pass 15 35 (select hg3baaabbabaa hw) (select vg3baaabbabaa vw) = true := by decide +kernel
theorem g3baaabbabaa : At table 15 35 (1/4096) (3/8192) r3baaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabaa hg3baaabbabaa vg3baaabbabaa cents3baaabbabaa
noncomputable def r3baaabbabab : Panel := {r3baaabbaba with yl := r3baaabbaba.yl.mid r3baaabbaba.yr}
noncomputable def hg3baaabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabab : SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.fees.valid (1/4096) (3/8192) r3baaabbabab = true := by rw [panel_eq (a := r3baaabbabab) (b := SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.valid
theorem cents3baaabbabab : SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.fees.pass 15 35 (select hg3baaabbabab hw) (select vg3baaabbabab vw) = true := by decide +kernel
theorem g3baaabbabab : At table 15 35 (1/4096) (3/8192) r3baaabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabab hg3baaabbabab vg3baaabbabab cents3baaabbabab
theorem g3baaabbaba : At table 15 35 (1/4096) (3/8192) r3baaabbaba := cutY (region := r3baaabbaba) g3baaabbabaa g3baaabbabab
noncomputable def r3baaabbabb : Panel := {r3baaabbab with xl := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with yr := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabba : SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.fees.valid (1/4096) (3/8192) r3baaabbabba = true := by rw [panel_eq (a := r3baaabbabba) (b := SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.valid
theorem cents3baaabbabba : SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.fees.pass 15 35 (select hg3baaabbabba hw) (select vg3baaabbabba vw) = true := by decide +kernel
theorem g3baaabbabba : At table 15 35 (1/4096) (3/8192) r3baaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabba hg3baaabbabba vg3baaabbabba cents3baaabbabba
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with yl := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def r3baaabbabbba : Panel := {r3baaabbabbb with xr := r3baaabbabbb.xl.mid r3baaabbabbb.xr}
noncomputable def r3baaabbabbbaa : Panel := {r3baaabbabbba with yr := r3baaabbabbba.yl.mid r3baaabbabbba.yr}
noncomputable def hg3baaabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbbaa : SqPack.T5.Cell19.CutGc.Sd1698d27e4a66365.fees.valid (1/4096) (3/8192) r3baaabbabbbaa = true := by rw [panel_eq (a := r3baaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd1698d27e4a66365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1698d27e4a66365.valid
theorem cents3baaabbabbbaa : SqPack.T5.Cell19.CutGc.Sd1698d27e4a66365.fees.pass 15 35 (select hg3baaabbabbbaa hw) (select vg3baaabbabbbaa vw) = true := by decide +kernel
theorem g3baaabbabbbaa : At table 15 35 (1/4096) (3/8192) r3baaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbaa hg3baaabbabbbaa vg3baaabbabbbaa cents3baaabbabbbaa
noncomputable def r3baaabbabbbab : Panel := {r3baaabbabbba with yl := r3baaabbabbba.yl.mid r3baaabbabbba.yr}
noncomputable def hg3baaabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbbab : SqPack.T5.Cell19.CutGc.S473715c3d08894bd.fees.valid (1/4096) (3/8192) r3baaabbabbbab = true := by rw [panel_eq (a := r3baaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S473715c3d08894bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S473715c3d08894bd.valid
theorem cents3baaabbabbbab : SqPack.T5.Cell19.CutGc.S473715c3d08894bd.fees.pass 15 35 (select hg3baaabbabbbab hw) (select vg3baaabbabbbab vw) = true := by decide +kernel
theorem g3baaabbabbbab : At table 15 35 (1/4096) (3/8192) r3baaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbab hg3baaabbabbbab vg3baaabbabbbab cents3baaabbabbbab
theorem g3baaabbabbba : At table 15 35 (1/4096) (3/8192) r3baaabbabbba := cutY (region := r3baaabbabbba) g3baaabbabbbaa g3baaabbabbbab
noncomputable def r3baaabbabbbb : Panel := {r3baaabbabbb with xl := r3baaabbabbb.xl.mid r3baaabbabbb.xr}
noncomputable def r3baaabbabbbba : Panel := {r3baaabbabbbb with yr := r3baaabbabbbb.yl.mid r3baaabbabbbb.yr}
noncomputable def hg3baaabbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbbba : SqPack.T5.Cell19.CutGc.S9688f8884381c1c4.fees.valid (1/4096) (3/8192) r3baaabbabbbba = true := by rw [panel_eq (a := r3baaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S9688f8884381c1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9688f8884381c1c4.valid
theorem cents3baaabbabbbba : SqPack.T5.Cell19.CutGc.S9688f8884381c1c4.fees.pass 15 35 (select hg3baaabbabbbba hw) (select vg3baaabbabbbba vw) = true := by decide +kernel
theorem g3baaabbabbbba : At table 15 35 (1/4096) (3/8192) r3baaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbba hg3baaabbabbbba vg3baaabbabbbba cents3baaabbabbbba
noncomputable def r3baaabbabbbbb : Panel := {r3baaabbabbbb with yl := r3baaabbabbbb.yl.mid r3baaabbabbbb.yr}
noncomputable def hg3baaabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbbbb : SqPack.T5.Cell19.CutGc.S83733a7400d2a30e.fees.valid (1/4096) (3/8192) r3baaabbabbbbb = true := by rw [panel_eq (a := r3baaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S83733a7400d2a30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83733a7400d2a30e.valid
theorem cents3baaabbabbbbb : SqPack.T5.Cell19.CutGc.S83733a7400d2a30e.fees.pass 15 35 (select hg3baaabbabbbbb hw) (select vg3baaabbabbbbb vw) = true := by decide +kernel
theorem g3baaabbabbbbb : At table 15 35 (1/4096) (3/8192) r3baaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbbb hg3baaabbabbbbb vg3baaabbabbbbb cents3baaabbabbbbb
theorem g3baaabbabbbb : At table 15 35 (1/4096) (3/8192) r3baaabbabbbb := cutY (region := r3baaabbabbbb) g3baaabbabbbba g3baaabbabbbbb
theorem g3baaabbabbb : At table 15 35 (1/4096) (3/8192) r3baaabbabbb := cutX (region := r3baaabbabbb) g3baaabbabbba g3baaabbabbbb
theorem g3baaabbabb : At table 15 35 (1/4096) (3/8192) r3baaabbabb := cutY (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 15 35 (1/4096) (3/8192) r3baaabbab := cutX (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 35 (1/4096) (3/8192) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with xr := r3baaabbba.xl.mid r3baaabbba.xr}
noncomputable def r3baaabbbaaa : Panel := {r3baaabbbaa with yr := r3baaabbbaa.yl.mid r3baaabbbaa.yr}
noncomputable def r3baaabbbaaaa : Panel := {r3baaabbbaaa with xr := r3baaabbbaaa.xl.mid r3baaabbbaaa.xr}
noncomputable def r3baaabbbaaaaa : Panel := {r3baaabbbaaaa with yr := r3baaabbbaaaa.yl.mid r3baaabbbaaaa.yr}
noncomputable def hg3baaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaaaa : SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.fees.valid (1/4096) (3/8192) r3baaabbbaaaaa = true := by rw [panel_eq (a := r3baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.valid
theorem cents3baaabbbaaaaa : SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.fees.pass 15 35 (select hg3baaabbbaaaaa hw) (select vg3baaabbbaaaaa vw) = true := by decide +kernel
theorem g3baaabbbaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaaa hg3baaabbbaaaaa vg3baaabbbaaaaa cents3baaabbbaaaaa
noncomputable def r3baaabbbaaaab : Panel := {r3baaabbbaaaa with yl := r3baaabbbaaaa.yl.mid r3baaabbbaaaa.yr}
noncomputable def hg3baaabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.fees.valid (1/4096) (3/8192) r3baaabbbaaaab = true := by rw [panel_eq (a := r3baaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.valid
theorem cents3baaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.fees.pass 15 35 (select hg3baaabbbaaaab hw) (select vg3baaabbbaaaab vw) = true := by decide +kernel
theorem g3baaabbbaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaab hg3baaabbbaaaab vg3baaabbbaaaab cents3baaabbbaaaab
theorem g3baaabbbaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaaaa := cutY (region := r3baaabbbaaaa) g3baaabbbaaaaa g3baaabbbaaaab
noncomputable def r3baaabbbaaab : Panel := {r3baaabbbaaa with xl := r3baaabbbaaa.xl.mid r3baaabbbaaa.xr}
noncomputable def r3baaabbbaaaba : Panel := {r3baaabbbaaab with yr := r3baaabbbaaab.yl.mid r3baaabbbaaab.yr}
noncomputable def hg3baaabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaaba : SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.fees.valid (1/4096) (3/8192) r3baaabbbaaaba = true := by rw [panel_eq (a := r3baaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.valid
theorem cents3baaabbbaaaba : SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.fees.pass 15 35 (select hg3baaabbbaaaba hw) (select vg3baaabbbaaaba vw) = true := by decide +kernel
theorem g3baaabbbaaaba : At table 15 35 (1/4096) (3/8192) r3baaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaba hg3baaabbbaaaba vg3baaabbbaaaba cents3baaabbbaaaba
noncomputable def r3baaabbbaaabb : Panel := {r3baaabbbaaab with yl := r3baaabbbaaab.yl.mid r3baaabbbaaab.yr}
noncomputable def hg3baaabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaabb : SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.fees.valid (1/4096) (3/8192) r3baaabbbaaabb = true := by rw [panel_eq (a := r3baaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.valid
theorem cents3baaabbbaaabb : SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.fees.pass 15 35 (select hg3baaabbbaaabb hw) (select vg3baaabbbaaabb vw) = true := by decide +kernel
theorem g3baaabbbaaabb : At table 15 35 (1/4096) (3/8192) r3baaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaabb hg3baaabbbaaabb vg3baaabbbaaabb cents3baaabbbaaabb
theorem g3baaabbbaaab : At table 15 35 (1/4096) (3/8192) r3baaabbbaaab := cutY (region := r3baaabbbaaab) g3baaabbbaaaba g3baaabbbaaabb
theorem g3baaabbbaaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaaa := cutX (region := r3baaabbbaaa) g3baaabbbaaaa g3baaabbbaaab
noncomputable def r3baaabbbaab : Panel := {r3baaabbbaa with yl := r3baaabbbaa.yl.mid r3baaabbbaa.yr}
noncomputable def hg3baaabbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaab : SqPack.T5.Cell19.CutGc.S91766701a415027f.fees.valid (1/4096) (3/8192) r3baaabbbaab = true := by rw [panel_eq (a := r3baaabbbaab) (b := SqPack.T5.Cell19.CutGc.S91766701a415027f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91766701a415027f.valid
theorem cents3baaabbbaab : SqPack.T5.Cell19.CutGc.S91766701a415027f.fees.pass 15 35 (select hg3baaabbbaab hw) (select vg3baaabbbaab vw) = true := by decide +kernel
theorem g3baaabbbaab : At table 15 35 (1/4096) (3/8192) r3baaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaab hg3baaabbbaab vg3baaabbbaab cents3baaabbbaab
theorem g3baaabbbaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaa := cutY (region := r3baaabbbaa) g3baaabbbaaa g3baaabbbaab
noncomputable def r3baaabbbab : Panel := {r3baaabbba with xl := r3baaabbba.xl.mid r3baaabbba.xr}
noncomputable def r3baaabbbaba : Panel := {r3baaabbbab with yr := r3baaabbbab.yl.mid r3baaabbbab.yr}
noncomputable def r3baaabbbabaa : Panel := {r3baaabbbaba with xr := r3baaabbbaba.xl.mid r3baaabbbaba.xr}
noncomputable def r3baaabbbabaaa : Panel := {r3baaabbbabaa with yr := r3baaabbbabaa.yl.mid r3baaabbbabaa.yr}
noncomputable def hg3baaabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbabaaa : SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.fees.valid (1/4096) (3/8192) r3baaabbbabaaa = true := by rw [panel_eq (a := r3baaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.valid
theorem cents3baaabbbabaaa : SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.fees.pass 15 35 (select hg3baaabbbabaaa hw) (select vg3baaabbbabaaa vw) = true := by decide +kernel
theorem g3baaabbbabaaa : At table 15 35 (1/4096) (3/8192) r3baaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbabaaa hg3baaabbbabaaa vg3baaabbbabaaa cents3baaabbbabaaa
noncomputable def r3baaabbbabaab : Panel := {r3baaabbbabaa with yl := r3baaabbbabaa.yl.mid r3baaabbbabaa.yr}
noncomputable def hg3baaabbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbabaab : SqPack.T5.Cell19.CutGc.S242acf7672a89b01.fees.valid (1/4096) (3/8192) r3baaabbbabaab = true := by rw [panel_eq (a := r3baaabbbabaab) (b := SqPack.T5.Cell19.CutGc.S242acf7672a89b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S242acf7672a89b01.valid
theorem cents3baaabbbabaab : SqPack.T5.Cell19.CutGc.S242acf7672a89b01.fees.pass 15 35 (select hg3baaabbbabaab hw) (select vg3baaabbbabaab vw) = true := by decide +kernel
theorem g3baaabbbabaab : At table 15 35 (1/4096) (3/8192) r3baaabbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbabaab hg3baaabbbabaab vg3baaabbbabaab cents3baaabbbabaab
theorem g3baaabbbabaa : At table 15 35 (1/4096) (3/8192) r3baaabbbabaa := cutY (region := r3baaabbbabaa) g3baaabbbabaaa g3baaabbbabaab
noncomputable def r3baaabbbabab : Panel := {r3baaabbbaba with xl := r3baaabbbaba.xl.mid r3baaabbbaba.xr}
noncomputable def r3baaabbbababa : Panel := {r3baaabbbabab with yr := r3baaabbbabab.yl.mid r3baaabbbabab.yr}
noncomputable def hg3baaabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbababa : SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.fees.valid (1/4096) (3/8192) r3baaabbbababa = true := by rw [panel_eq (a := r3baaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.valid
theorem cents3baaabbbababa : SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.fees.pass 15 35 (select hg3baaabbbababa hw) (select vg3baaabbbababa vw) = true := by decide +kernel
theorem g3baaabbbababa : At table 15 35 (1/4096) (3/8192) r3baaabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababa hg3baaabbbababa vg3baaabbbababa cents3baaabbbababa
noncomputable def r3baaabbbababb : Panel := {r3baaabbbabab with yl := r3baaabbbabab.yl.mid r3baaabbbabab.yr}
noncomputable def r3baaabbbababba : Panel := {r3baaabbbababb with xr := r3baaabbbababb.xl.mid r3baaabbbababb.xr}
noncomputable def r3baaabbbababbaa : Panel := {r3baaabbbababba with yr := r3baaabbbababba.yl.mid r3baaabbbababba.yr}
noncomputable def hg3baaabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbababbaa : SqPack.T5.Cell19.CutGc.S6e4e3cf43eae24ed.fees.valid (1/4096) (3/8192) r3baaabbbababbaa = true := by rw [panel_eq (a := r3baaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S6e4e3cf43eae24ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e4e3cf43eae24ed.valid
theorem cents3baaabbbababbaa : SqPack.T5.Cell19.CutGc.S6e4e3cf43eae24ed.fees.pass 15 35 (select hg3baaabbbababbaa hw) (select vg3baaabbbababbaa vw) = true := by decide +kernel
theorem g3baaabbbababbaa : At table 15 35 (1/4096) (3/8192) r3baaabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababbaa hg3baaabbbababbaa vg3baaabbbababbaa cents3baaabbbababbaa
noncomputable def r3baaabbbababbab : Panel := {r3baaabbbababba with yl := r3baaabbbababba.yl.mid r3baaabbbababba.yr}
noncomputable def hg3baaabbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbababbab : SqPack.T5.Cell19.CutGc.S167e2d64dddefbbc.fees.valid (1/4096) (3/8192) r3baaabbbababbab = true := by rw [panel_eq (a := r3baaabbbababbab) (b := SqPack.T5.Cell19.CutGc.S167e2d64dddefbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S167e2d64dddefbbc.valid
theorem cents3baaabbbababbab : SqPack.T5.Cell19.CutGc.S167e2d64dddefbbc.fees.pass 15 35 (select hg3baaabbbababbab hw) (select vg3baaabbbababbab vw) = true := by decide +kernel
theorem g3baaabbbababbab : At table 15 35 (1/4096) (3/8192) r3baaabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababbab hg3baaabbbababbab vg3baaabbbababbab cents3baaabbbababbab
theorem g3baaabbbababba : At table 15 35 (1/4096) (3/8192) r3baaabbbababba := cutY (region := r3baaabbbababba) g3baaabbbababbaa g3baaabbbababbab
noncomputable def r3baaabbbababbb : Panel := {r3baaabbbababb with xl := r3baaabbbababb.xl.mid r3baaabbbababb.xr}
noncomputable def r3baaabbbababbba : Panel := {r3baaabbbababbb with yr := r3baaabbbababbb.yl.mid r3baaabbbababbb.yr}
noncomputable def hg3baaabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbababbba : SqPack.T5.Cell19.CutGc.S78570e0d195d967f.fees.valid (1/4096) (3/8192) r3baaabbbababbba = true := by rw [panel_eq (a := r3baaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S78570e0d195d967f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78570e0d195d967f.valid
theorem cents3baaabbbababbba : SqPack.T5.Cell19.CutGc.S78570e0d195d967f.fees.pass 15 35 (select hg3baaabbbababbba hw) (select vg3baaabbbababbba vw) = true := by decide +kernel
theorem g3baaabbbababbba : At table 15 35 (1/4096) (3/8192) r3baaabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababbba hg3baaabbbababbba vg3baaabbbababbba cents3baaabbbababbba
noncomputable def r3baaabbbababbbb : Panel := {r3baaabbbababbb with yl := r3baaabbbababbb.yl.mid r3baaabbbababbb.yr}
noncomputable def hg3baaabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbababbbb : SqPack.T5.Cell19.CutGc.S073279e03c8f1f34.fees.valid (1/4096) (3/8192) r3baaabbbababbbb = true := by rw [panel_eq (a := r3baaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S073279e03c8f1f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S073279e03c8f1f34.valid
theorem cents3baaabbbababbbb : SqPack.T5.Cell19.CutGc.S073279e03c8f1f34.fees.pass 15 35 (select hg3baaabbbababbbb hw) (select vg3baaabbbababbbb vw) = true := by decide +kernel
theorem g3baaabbbababbbb : At table 15 35 (1/4096) (3/8192) r3baaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababbbb hg3baaabbbababbbb vg3baaabbbababbbb cents3baaabbbababbbb
theorem g3baaabbbababbb : At table 15 35 (1/4096) (3/8192) r3baaabbbababbb := cutY (region := r3baaabbbababbb) g3baaabbbababbba g3baaabbbababbbb
theorem g3baaabbbababb : At table 15 35 (1/4096) (3/8192) r3baaabbbababb := cutX (region := r3baaabbbababb) g3baaabbbababba g3baaabbbababbb
theorem g3baaabbbabab : At table 15 35 (1/4096) (3/8192) r3baaabbbabab := cutY (region := r3baaabbbabab) g3baaabbbababa g3baaabbbababb
theorem g3baaabbbaba : At table 15 35 (1/4096) (3/8192) r3baaabbbaba := cutX (region := r3baaabbbaba) g3baaabbbabaa g3baaabbbabab
noncomputable def r3baaabbbabb : Panel := {r3baaabbbab with yl := r3baaabbbab.yl.mid r3baaabbbab.yr}
noncomputable def hg3baaabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbabb : SqPack.T5.Cell19.CutGc.Sade1b997209c678c.fees.valid (1/4096) (3/8192) r3baaabbbabb = true := by rw [panel_eq (a := r3baaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sade1b997209c678c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade1b997209c678c.valid
theorem cents3baaabbbabb : SqPack.T5.Cell19.CutGc.Sade1b997209c678c.fees.pass 15 35 (select hg3baaabbbabb hw) (select vg3baaabbbabb vw) = true := by decide +kernel
theorem g3baaabbbabb : At table 15 35 (1/4096) (3/8192) r3baaabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbabb hg3baaabbbabb vg3baaabbbabb cents3baaabbbabb
theorem g3baaabbbab : At table 15 35 (1/4096) (3/8192) r3baaabbbab := cutY (region := r3baaabbbab) g3baaabbbaba g3baaabbbabb
theorem g3baaabbba : At table 15 35 (1/4096) (3/8192) r3baaabbba := cutX (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.fees.valid (1/4096) (3/8192) r3baaabbbb = true := by rw [panel_eq (a := r3baaabbbb) (b := SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.valid
theorem cents3baaabbbb : SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.fees.pass 15 35 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 15 35 (1/4096) (3/8192) r3baaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 15 35 (1/4096) (3/8192) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 15 35 (1/4096) (3/8192) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 35 (1/4096) (3/8192) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
#print axioms g3baaab
end SqPack.T5.Cell19.Cut15N35B0

import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc256
import SqPack.T5.Cell19.CutGc257
import SqPack.T5.Cell19.CutGc258
import SqPack.T5.Cell19.CutGc259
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
noncomputable def r3abbaaab : Panel := {r3abbaaa with xl := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with yr := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with xr := r3abbaaaba.xl.mid r3abbaaaba.xr}
noncomputable def r3abbaaabaaa : Panel := {r3abbaaabaa with yr := r3abbaaabaa.yl.mid r3abbaaabaa.yr}
noncomputable def r3abbaaabaaaa : Panel := {r3abbaaabaaa with xr := r3abbaaabaaa.xl.mid r3abbaaabaaa.xr}
noncomputable def r3abbaaabaaaaa : Panel := {r3abbaaabaaaa with yr := r3abbaaabaaaa.yl.mid r3abbaaabaaaa.yr}
noncomputable def hg3abbaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaaaaa : SqPack.T5.Cell19.CutGc.S97f6e6ea63e4fdf4.fees.valid (1/8192) (3/16384) r3abbaaabaaaaa = true := by rw [panel_eq (a := r3abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S97f6e6ea63e4fdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97f6e6ea63e4fdf4.valid
theorem cents3abbaaabaaaaa : SqPack.T5.Cell19.CutGc.S97f6e6ea63e4fdf4.fees.pass 15 35 (select hg3abbaaabaaaaa hw) (select vg3abbaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaabaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaaaaa hg3abbaaabaaaaa vg3abbaaabaaaaa cents3abbaaabaaaaa
noncomputable def r3abbaaabaaaab : Panel := {r3abbaaabaaaa with yl := r3abbaaabaaaa.yl.mid r3abbaaabaaaa.yr}
noncomputable def hg3abbaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaaaab : SqPack.T5.Cell19.CutGc.Sa479b2e06b6e9bda.fees.valid (1/8192) (3/16384) r3abbaaabaaaab = true := by rw [panel_eq (a := r3abbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa479b2e06b6e9bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa479b2e06b6e9bda.valid
theorem cents3abbaaabaaaab : SqPack.T5.Cell19.CutGc.Sa479b2e06b6e9bda.fees.pass 15 35 (select hg3abbaaabaaaab hw) (select vg3abbaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaabaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaaaab hg3abbaaabaaaab vg3abbaaabaaaab cents3abbaaabaaaab
theorem g3abbaaabaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaaaa := cutY (region := r3abbaaabaaaa) g3abbaaabaaaaa g3abbaaabaaaab
noncomputable def r3abbaaabaaab : Panel := {r3abbaaabaaa with xl := r3abbaaabaaa.xl.mid r3abbaaabaaa.xr}
noncomputable def r3abbaaabaaaba : Panel := {r3abbaaabaaab with yr := r3abbaaabaaab.yl.mid r3abbaaabaaab.yr}
noncomputable def hg3abbaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaaaba : SqPack.T5.Cell19.CutGc.S7f9a030df79fa27e.fees.valid (1/8192) (3/16384) r3abbaaabaaaba = true := by rw [panel_eq (a := r3abbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S7f9a030df79fa27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9a030df79fa27e.valid
theorem cents3abbaaabaaaba : SqPack.T5.Cell19.CutGc.S7f9a030df79fa27e.fees.pass 15 35 (select hg3abbaaabaaaba hw) (select vg3abbaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaabaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaaaba hg3abbaaabaaaba vg3abbaaabaaaba cents3abbaaabaaaba
noncomputable def r3abbaaabaaabb : Panel := {r3abbaaabaaab with yl := r3abbaaabaaab.yl.mid r3abbaaabaaab.yr}
noncomputable def hg3abbaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaaabb : SqPack.T5.Cell19.CutGc.S3c5aad8532c400f6.fees.valid (1/8192) (3/16384) r3abbaaabaaabb = true := by rw [panel_eq (a := r3abbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3c5aad8532c400f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c5aad8532c400f6.valid
theorem cents3abbaaabaaabb : SqPack.T5.Cell19.CutGc.S3c5aad8532c400f6.fees.pass 15 35 (select hg3abbaaabaaabb hw) (select vg3abbaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaabaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaaabb hg3abbaaabaaabb vg3abbaaabaaabb cents3abbaaabaaabb
theorem g3abbaaabaaab : At table 15 35 (1/8192) (3/16384) r3abbaaabaaab := cutY (region := r3abbaaabaaab) g3abbaaabaaaba g3abbaaabaaabb
theorem g3abbaaabaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaaa := cutX (region := r3abbaaabaaa) g3abbaaabaaaa g3abbaaabaaab
noncomputable def r3abbaaabaab : Panel := {r3abbaaabaa with yl := r3abbaaabaa.yl.mid r3abbaaabaa.yr}
noncomputable def hg3abbaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaab : SqPack.T5.Cell19.CutGc.Sca1eeeb227dbf23a.fees.valid (1/8192) (3/16384) r3abbaaabaab = true := by rw [panel_eq (a := r3abbaaabaab) (b := SqPack.T5.Cell19.CutGc.Sca1eeeb227dbf23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca1eeeb227dbf23a.valid
theorem cents3abbaaabaab : SqPack.T5.Cell19.CutGc.Sca1eeeb227dbf23a.fees.pass 15 35 (select hg3abbaaabaab hw) (select vg3abbaaabaab vw) = true := by decide +kernel
theorem g3abbaaabaab : At table 15 35 (1/8192) (3/16384) r3abbaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaab hg3abbaaabaab vg3abbaaabaab cents3abbaaabaab
theorem g3abbaaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaa := cutY (region := r3abbaaabaa) g3abbaaabaaa g3abbaaabaab
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with xl := r3abbaaaba.xl.mid r3abbaaaba.xr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with yr := r3abbaaabab.yl.mid r3abbaaabab.yr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with xr := r3abbaaababa.xl.mid r3abbaaababa.xr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with yr := r3abbaaababaa.yl.mid r3abbaaababaa.yr}
noncomputable def hg3abbaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaa : SqPack.T5.Cell19.CutGc.S1e3cdcc4d86112f3.fees.valid (1/8192) (3/16384) r3abbaaababaaa = true := by rw [panel_eq (a := r3abbaaababaaa) (b := SqPack.T5.Cell19.CutGc.S1e3cdcc4d86112f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3cdcc4d86112f3.valid
theorem cents3abbaaababaaa : SqPack.T5.Cell19.CutGc.S1e3cdcc4d86112f3.fees.pass 15 35 (select hg3abbaaababaaa hw) (select vg3abbaaababaaa vw) = true := by decide +kernel
theorem g3abbaaababaaa : At table 15 35 (1/8192) (3/16384) r3abbaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaa hg3abbaaababaaa vg3abbaaababaaa cents3abbaaababaaa
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with yl := r3abbaaababaa.yl.mid r3abbaaababaa.yr}
noncomputable def r3abbaaababaaba : Panel := {r3abbaaababaab with xr := r3abbaaababaab.xl.mid r3abbaaababaab.xr}
noncomputable def hg3abbaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaba : SqPack.T5.Cell19.CutGc.S693d618a79afe0c9.fees.valid (1/8192) (3/16384) r3abbaaababaaba = true := by rw [panel_eq (a := r3abbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S693d618a79afe0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693d618a79afe0c9.valid
theorem cents3abbaaababaaba : SqPack.T5.Cell19.CutGc.S693d618a79afe0c9.fees.pass 15 35 (select hg3abbaaababaaba hw) (select vg3abbaaababaaba vw) = true := by decide +kernel
theorem g3abbaaababaaba : At table 15 35 (1/8192) (3/16384) r3abbaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaba hg3abbaaababaaba vg3abbaaababaaba cents3abbaaababaaba
noncomputable def r3abbaaababaabb : Panel := {r3abbaaababaab with xl := r3abbaaababaab.xl.mid r3abbaaababaab.xr}
noncomputable def hg3abbaaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaabb : SqPack.T5.Cell19.CutGc.S86c42d2681f6969e.fees.valid (1/8192) (3/16384) r3abbaaababaabb = true := by rw [panel_eq (a := r3abbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S86c42d2681f6969e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86c42d2681f6969e.valid
theorem cents3abbaaababaabb : SqPack.T5.Cell19.CutGc.S86c42d2681f6969e.fees.pass 15 35 (select hg3abbaaababaabb hw) (select vg3abbaaababaabb vw) = true := by decide +kernel
theorem g3abbaaababaabb : At table 15 35 (1/8192) (3/16384) r3abbaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaabb hg3abbaaababaabb vg3abbaaababaabb cents3abbaaababaabb
theorem g3abbaaababaab : At table 15 35 (1/8192) (3/16384) r3abbaaababaab := cutX (region := r3abbaaababaab) g3abbaaababaaba g3abbaaababaabb
theorem g3abbaaababaa : At table 15 35 (1/8192) (3/16384) r3abbaaababaa := cutY (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with xl := r3abbaaababa.xl.mid r3abbaaababa.xr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Cell19.CutGc.S0fa09edafdaab7dd.fees.valid (1/8192) (3/16384) r3abbaaababab = true := by rw [panel_eq (a := r3abbaaababab) (b := SqPack.T5.Cell19.CutGc.S0fa09edafdaab7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fa09edafdaab7dd.valid
theorem cents3abbaaababab : SqPack.T5.Cell19.CutGc.S0fa09edafdaab7dd.fees.pass 15 35 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 15 35 (1/8192) (3/16384) r3abbaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 15 35 (1/8192) (3/16384) r3abbaaababa := cutX (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with yl := r3abbaaabab.yl.mid r3abbaaabab.yr}
noncomputable def hg3abbaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababb : SqPack.T5.Cell19.CutGc.S634736a1a9edd675.fees.valid (1/8192) (3/16384) r3abbaaababb = true := by rw [panel_eq (a := r3abbaaababb) (b := SqPack.T5.Cell19.CutGc.S634736a1a9edd675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S634736a1a9edd675.valid
theorem cents3abbaaababb : SqPack.T5.Cell19.CutGc.S634736a1a9edd675.fees.pass 15 35 (select hg3abbaaababb hw) (select vg3abbaaababb vw) = true := by decide +kernel
theorem g3abbaaababb : At table 15 35 (1/8192) (3/16384) r3abbaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababb hg3abbaaababb vg3abbaaababb cents3abbaaababb
theorem g3abbaaabab : At table 15 35 (1/8192) (3/16384) r3abbaaabab := cutY (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaba := cutX (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with yl := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with xr := r3abbaaabb.xl.mid r3abbaaabb.xr}
noncomputable def r3abbaaabbaa : Panel := {r3abbaaabba with yr := r3abbaaabba.yl.mid r3abbaaabba.yr}
noncomputable def hg3abbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaa : SqPack.T5.Cell19.CutGc.Sfc32aed2facdf54e.fees.valid (1/8192) (3/16384) r3abbaaabbaa = true := by rw [panel_eq (a := r3abbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sfc32aed2facdf54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc32aed2facdf54e.valid
theorem cents3abbaaabbaa : SqPack.T5.Cell19.CutGc.Sfc32aed2facdf54e.fees.pass 15 35 (select hg3abbaaabbaa hw) (select vg3abbaaabbaa vw) = true := by decide +kernel
theorem g3abbaaabbaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaa hg3abbaaabbaa vg3abbaaabbaa cents3abbaaabbaa
noncomputable def r3abbaaabbab : Panel := {r3abbaaabba with yl := r3abbaaabba.yl.mid r3abbaaabba.yr}
noncomputable def r3abbaaabbaba : Panel := {r3abbaaabbab with xr := r3abbaaabbab.xl.mid r3abbaaabbab.xr}
noncomputable def r3abbaaabbabaa : Panel := {r3abbaaabbaba with yr := r3abbaaabbaba.yl.mid r3abbaaabbaba.yr}
noncomputable def hg3abbaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabaa : SqPack.T5.Cell19.CutGc.S6468cef4fb79e6e9.fees.valid (1/8192) (3/16384) r3abbaaabbabaa = true := by rw [panel_eq (a := r3abbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S6468cef4fb79e6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6468cef4fb79e6e9.valid
theorem cents3abbaaabbabaa : SqPack.T5.Cell19.CutGc.S6468cef4fb79e6e9.fees.pass 15 35 (select hg3abbaaabbabaa hw) (select vg3abbaaabbabaa vw) = true := by decide +kernel
theorem g3abbaaabbabaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabaa hg3abbaaabbabaa vg3abbaaabbabaa cents3abbaaabbabaa
noncomputable def r3abbaaabbabab : Panel := {r3abbaaabbaba with yl := r3abbaaabbaba.yl.mid r3abbaaabbaba.yr}
noncomputable def r3abbaaabbababa : Panel := {r3abbaaabbabab with xr := r3abbaaabbabab.xl.mid r3abbaaabbabab.xr}
noncomputable def r3abbaaabbababaa : Panel := {r3abbaaabbababa with yr := r3abbaaabbababa.yl.mid r3abbaaabbababa.yr}
noncomputable def r3abbaaabbababaaa : Panel := {r3abbaaabbababaa with xr := r3abbaaabbababaa.xl.mid r3abbaaabbababaa.xr}
noncomputable def r3abbaaabbababaaaa : Panel := {r3abbaaabbababaaa with yr := r3abbaaabbababaaa.yl.mid r3abbaaabbababaaa.yr}
noncomputable def hg3abbaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababaaaa : SqPack.T5.Cell19.CutGc.S681b476828ab1704.fees.valid (1/8192) (3/16384) r3abbaaabbababaaaa = true := by rw [panel_eq (a := r3abbaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.S681b476828ab1704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S681b476828ab1704.valid
theorem cents3abbaaabbababaaaa : SqPack.T5.Cell19.CutGc.S681b476828ab1704.fees.pass 15 35 (select hg3abbaaabbababaaaa hw) (select vg3abbaaabbababaaaa vw) = true := by decide +kernel
theorem g3abbaaabbababaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababaaaa hg3abbaaabbababaaaa vg3abbaaabbababaaaa cents3abbaaabbababaaaa
noncomputable def r3abbaaabbababaaab : Panel := {r3abbaaabbababaaa with yl := r3abbaaabbababaaa.yl.mid r3abbaaabbababaaa.yr}
noncomputable def hg3abbaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababaaab : SqPack.T5.Cell19.CutGc.S249414469579286e.fees.valid (1/8192) (3/16384) r3abbaaabbababaaab = true := by rw [panel_eq (a := r3abbaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S249414469579286e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S249414469579286e.valid
theorem cents3abbaaabbababaaab : SqPack.T5.Cell19.CutGc.S249414469579286e.fees.pass 15 35 (select hg3abbaaabbababaaab hw) (select vg3abbaaabbababaaab vw) = true := by decide +kernel
theorem g3abbaaabbababaaab : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababaaab hg3abbaaabbababaaab vg3abbaaabbababaaab cents3abbaaabbababaaab
theorem g3abbaaabbababaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaaa := cutY (region := r3abbaaabbababaaa) g3abbaaabbababaaaa g3abbaaabbababaaab
noncomputable def r3abbaaabbababaab : Panel := {r3abbaaabbababaa with xl := r3abbaaabbababaa.xl.mid r3abbaaabbababaa.xr}
noncomputable def r3abbaaabbababaaba : Panel := {r3abbaaabbababaab with yr := r3abbaaabbababaab.yl.mid r3abbaaabbababaab.yr}
noncomputable def hg3abbaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababaaba : SqPack.T5.Cell19.CutGc.Sf09f22c52551f600.fees.valid (1/8192) (3/16384) r3abbaaabbababaaba = true := by rw [panel_eq (a := r3abbaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sf09f22c52551f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf09f22c52551f600.valid
theorem cents3abbaaabbababaaba : SqPack.T5.Cell19.CutGc.Sf09f22c52551f600.fees.pass 15 35 (select hg3abbaaabbababaaba hw) (select vg3abbaaabbababaaba vw) = true := by decide +kernel
theorem g3abbaaabbababaaba : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababaaba hg3abbaaabbababaaba vg3abbaaabbababaaba cents3abbaaabbababaaba
noncomputable def r3abbaaabbababaabb : Panel := {r3abbaaabbababaab with yl := r3abbaaabbababaab.yl.mid r3abbaaabbababaab.yr}
noncomputable def hg3abbaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababaabb : SqPack.T5.Cell19.CutGc.S86e37f297a387440.fees.valid (1/8192) (3/16384) r3abbaaabbababaabb = true := by rw [panel_eq (a := r3abbaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S86e37f297a387440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e37f297a387440.valid
theorem cents3abbaaabbababaabb : SqPack.T5.Cell19.CutGc.S86e37f297a387440.fees.pass 15 35 (select hg3abbaaabbababaabb hw) (select vg3abbaaabbababaabb vw) = true := by decide +kernel
theorem g3abbaaabbababaabb : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababaabb hg3abbaaabbababaabb vg3abbaaabbababaabb cents3abbaaabbababaabb
theorem g3abbaaabbababaab : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaab := cutY (region := r3abbaaabbababaab) g3abbaaabbababaaba g3abbaaabbababaabb
theorem g3abbaaabbababaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbababaa := cutX (region := r3abbaaabbababaa) g3abbaaabbababaaa g3abbaaabbababaab
noncomputable def r3abbaaabbababab : Panel := {r3abbaaabbababa with yl := r3abbaaabbababa.yl.mid r3abbaaabbababa.yr}
noncomputable def hg3abbaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababab : SqPack.T5.Cell19.CutGc.S9d64d8ba65fc4a20.fees.valid (1/8192) (3/16384) r3abbaaabbababab = true := by rw [panel_eq (a := r3abbaaabbababab) (b := SqPack.T5.Cell19.CutGc.S9d64d8ba65fc4a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d64d8ba65fc4a20.valid
theorem cents3abbaaabbababab : SqPack.T5.Cell19.CutGc.S9d64d8ba65fc4a20.fees.pass 15 35 (select hg3abbaaabbababab hw) (select vg3abbaaabbababab vw) = true := by decide +kernel
theorem g3abbaaabbababab : At table 15 35 (1/8192) (3/16384) r3abbaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababab hg3abbaaabbababab vg3abbaaabbababab cents3abbaaabbababab
theorem g3abbaaabbababa : At table 15 35 (1/8192) (3/16384) r3abbaaabbababa := cutY (region := r3abbaaabbababa) g3abbaaabbababaa g3abbaaabbababab
noncomputable def r3abbaaabbababb : Panel := {r3abbaaabbabab with xl := r3abbaaabbabab.xl.mid r3abbaaabbabab.xr}
noncomputable def r3abbaaabbababba : Panel := {r3abbaaabbababb with yr := r3abbaaabbababb.yl.mid r3abbaaabbababb.yr}
noncomputable def r3abbaaabbababbaa : Panel := {r3abbaaabbababba with xr := r3abbaaabbababba.xl.mid r3abbaaabbababba.xr}
noncomputable def r3abbaaabbababbaaa : Panel := {r3abbaaabbababbaa with yr := r3abbaaabbababbaa.yl.mid r3abbaaabbababbaa.yr}
noncomputable def hg3abbaaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababbaaa : SqPack.T5.Cell19.CutGc.Saa54a574af9a025d.fees.valid (1/8192) (3/16384) r3abbaaabbababbaaa = true := by rw [panel_eq (a := r3abbaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Saa54a574af9a025d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa54a574af9a025d.valid
theorem cents3abbaaabbababbaaa : SqPack.T5.Cell19.CutGc.Saa54a574af9a025d.fees.pass 15 35 (select hg3abbaaabbababbaaa hw) (select vg3abbaaabbababbaaa vw) = true := by decide +kernel
theorem g3abbaaabbababbaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababbaaa hg3abbaaabbababbaaa vg3abbaaabbababbaaa cents3abbaaabbababbaaa
noncomputable def r3abbaaabbababbaab : Panel := {r3abbaaabbababbaa with yl := r3abbaaabbababbaa.yl.mid r3abbaaabbababbaa.yr}
noncomputable def hg3abbaaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababbaab : SqPack.T5.Cell19.CutGc.S439cb78197cc8e53.fees.valid (1/8192) (3/16384) r3abbaaabbababbaab = true := by rw [panel_eq (a := r3abbaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S439cb78197cc8e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S439cb78197cc8e53.valid
theorem cents3abbaaabbababbaab : SqPack.T5.Cell19.CutGc.S439cb78197cc8e53.fees.pass 15 35 (select hg3abbaaabbababbaab hw) (select vg3abbaaabbababbaab vw) = true := by decide +kernel
theorem g3abbaaabbababbaab : At table 15 35 (1/8192) (3/16384) r3abbaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababbaab hg3abbaaabbababbaab vg3abbaaabbababbaab cents3abbaaabbababbaab
theorem g3abbaaabbababbaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbababbaa := cutY (region := r3abbaaabbababbaa) g3abbaaabbababbaaa g3abbaaabbababbaab
noncomputable def r3abbaaabbababbab : Panel := {r3abbaaabbababba with xl := r3abbaaabbababba.xl.mid r3abbaaabbababba.xr}
noncomputable def hg3abbaaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababbab : SqPack.T5.Cell19.CutGc.S3e52c513bd5e2759.fees.valid (1/8192) (3/16384) r3abbaaabbababbab = true := by rw [panel_eq (a := r3abbaaabbababbab) (b := SqPack.T5.Cell19.CutGc.S3e52c513bd5e2759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e52c513bd5e2759.valid
theorem cents3abbaaabbababbab : SqPack.T5.Cell19.CutGc.S3e52c513bd5e2759.fees.pass 15 35 (select hg3abbaaabbababbab hw) (select vg3abbaaabbababbab vw) = true := by decide +kernel
theorem g3abbaaabbababbab : At table 15 35 (1/8192) (3/16384) r3abbaaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababbab hg3abbaaabbababbab vg3abbaaabbababbab cents3abbaaabbababbab
theorem g3abbaaabbababba : At table 15 35 (1/8192) (3/16384) r3abbaaabbababba := cutX (region := r3abbaaabbababba) g3abbaaabbababbaa g3abbaaabbababbab
noncomputable def r3abbaaabbababbb : Panel := {r3abbaaabbababb with yl := r3abbaaabbababb.yl.mid r3abbaaabbababb.yr}
noncomputable def hg3abbaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbababbb : SqPack.T5.Cell19.CutGc.S08a7e88c3ac6a0ca.fees.valid (1/8192) (3/16384) r3abbaaabbababbb = true := by rw [panel_eq (a := r3abbaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S08a7e88c3ac6a0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08a7e88c3ac6a0ca.valid
theorem cents3abbaaabbababbb : SqPack.T5.Cell19.CutGc.S08a7e88c3ac6a0ca.fees.pass 15 35 (select hg3abbaaabbababbb hw) (select vg3abbaaabbababbb vw) = true := by decide +kernel
theorem g3abbaaabbababbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbababbb hg3abbaaabbababbb vg3abbaaabbababbb cents3abbaaabbababbb
theorem g3abbaaabbababb : At table 15 35 (1/8192) (3/16384) r3abbaaabbababb := cutY (region := r3abbaaabbababb) g3abbaaabbababba g3abbaaabbababbb
theorem g3abbaaabbabab : At table 15 35 (1/8192) (3/16384) r3abbaaabbabab := cutX (region := r3abbaaabbabab) g3abbaaabbababa g3abbaaabbababb
theorem g3abbaaabbaba : At table 15 35 (1/8192) (3/16384) r3abbaaabbaba := cutY (region := r3abbaaabbaba) g3abbaaabbabaa g3abbaaabbabab
noncomputable def r3abbaaabbabb : Panel := {r3abbaaabbab with xl := r3abbaaabbab.xl.mid r3abbaaabbab.xr}
noncomputable def r3abbaaabbabba : Panel := {r3abbaaabbabb with yr := r3abbaaabbabb.yl.mid r3abbaaabbabb.yr}
noncomputable def hg3abbaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabba : SqPack.T5.Cell19.CutGc.S3005d6327e13f95c.fees.valid (1/8192) (3/16384) r3abbaaabbabba = true := by rw [panel_eq (a := r3abbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S3005d6327e13f95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3005d6327e13f95c.valid
theorem cents3abbaaabbabba : SqPack.T5.Cell19.CutGc.S3005d6327e13f95c.fees.pass 15 35 (select hg3abbaaabbabba hw) (select vg3abbaaabbabba vw) = true := by decide +kernel
theorem g3abbaaabbabba : At table 15 35 (1/8192) (3/16384) r3abbaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabba hg3abbaaabbabba vg3abbaaabbabba cents3abbaaabbabba
noncomputable def r3abbaaabbabbb : Panel := {r3abbaaabbabb with yl := r3abbaaabbabb.yl.mid r3abbaaabbabb.yr}
noncomputable def r3abbaaabbabbba : Panel := {r3abbaaabbabbb with xr := r3abbaaabbabbb.xl.mid r3abbaaabbabbb.xr}
noncomputable def r3abbaaabbabbbaa : Panel := {r3abbaaabbabbba with yr := r3abbaaabbabbba.yl.mid r3abbaaabbabbba.yr}
noncomputable def hg3abbaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sbb5fcaa92a88720c.fees.valid (1/8192) (3/16384) r3abbaaabbabbbaa = true := by rw [panel_eq (a := r3abbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbb5fcaa92a88720c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5fcaa92a88720c.valid
theorem cents3abbaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sbb5fcaa92a88720c.fees.pass 15 35 (select hg3abbaaabbabbbaa hw) (select vg3abbaaabbabbbaa vw) = true := by decide +kernel
theorem g3abbaaabbabbbaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabbbaa hg3abbaaabbabbbaa vg3abbaaabbabbbaa cents3abbaaabbabbbaa
noncomputable def r3abbaaabbabbbab : Panel := {r3abbaaabbabbba with yl := r3abbaaabbabbba.yl.mid r3abbaaabbabbba.yr}
noncomputable def hg3abbaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabbbab : SqPack.T5.Cell19.CutGc.S5f3a8bd404a3fd76.fees.valid (1/8192) (3/16384) r3abbaaabbabbbab = true := by rw [panel_eq (a := r3abbaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5f3a8bd404a3fd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f3a8bd404a3fd76.valid
theorem cents3abbaaabbabbbab : SqPack.T5.Cell19.CutGc.S5f3a8bd404a3fd76.fees.pass 15 35 (select hg3abbaaabbabbbab hw) (select vg3abbaaabbabbbab vw) = true := by decide +kernel
theorem g3abbaaabbabbbab : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabbbab hg3abbaaabbabbbab vg3abbaaabbabbbab cents3abbaaabbabbbab
theorem g3abbaaabbabbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbba := cutY (region := r3abbaaabbabbba) g3abbaaabbabbbaa g3abbaaabbabbbab
noncomputable def r3abbaaabbabbbb : Panel := {r3abbaaabbabbb with xl := r3abbaaabbabbb.xl.mid r3abbaaabbabbb.xr}
noncomputable def r3abbaaabbabbbba : Panel := {r3abbaaabbabbbb with yr := r3abbaaabbabbbb.yl.mid r3abbaaabbabbbb.yr}
noncomputable def hg3abbaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabbbba : SqPack.T5.Cell19.CutGc.S14bd8e2a3e815313.fees.valid (1/8192) (3/16384) r3abbaaabbabbbba = true := by rw [panel_eq (a := r3abbaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S14bd8e2a3e815313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14bd8e2a3e815313.valid
theorem cents3abbaaabbabbbba : SqPack.T5.Cell19.CutGc.S14bd8e2a3e815313.fees.pass 15 35 (select hg3abbaaabbabbbba hw) (select vg3abbaaabbabbbba vw) = true := by decide +kernel
theorem g3abbaaabbabbbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabbbba hg3abbaaabbabbbba vg3abbaaabbabbbba cents3abbaaabbabbbba
noncomputable def r3abbaaabbabbbbb : Panel := {r3abbaaabbabbbb with yl := r3abbaaabbabbbb.yl.mid r3abbaaabbabbbb.yr}
noncomputable def hg3abbaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabbbbb : SqPack.T5.Cell19.CutGc.S43867183ecb24e23.fees.valid (1/8192) (3/16384) r3abbaaabbabbbbb = true := by rw [panel_eq (a := r3abbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S43867183ecb24e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43867183ecb24e23.valid
theorem cents3abbaaabbabbbbb : SqPack.T5.Cell19.CutGc.S43867183ecb24e23.fees.pass 15 35 (select hg3abbaaabbabbbbb hw) (select vg3abbaaabbabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbabbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabbbbb hg3abbaaabbabbbbb vg3abbaaabbabbbbb cents3abbaaabbabbbbb
theorem g3abbaaabbabbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbbb := cutY (region := r3abbaaabbabbbb) g3abbaaabbabbbba g3abbaaabbabbbbb
theorem g3abbaaabbabbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbabbb := cutX (region := r3abbaaabbabbb) g3abbaaabbabbba g3abbaaabbabbbb
theorem g3abbaaabbabb : At table 15 35 (1/8192) (3/16384) r3abbaaabbabb := cutY (region := r3abbaaabbabb) g3abbaaabbabba g3abbaaabbabbb
theorem g3abbaaabbab : At table 15 35 (1/8192) (3/16384) r3abbaaabbab := cutX (region := r3abbaaabbab) g3abbaaabbaba g3abbaaabbabb
theorem g3abbaaabba : At table 15 35 (1/8192) (3/16384) r3abbaaabba := cutY (region := r3abbaaabba) g3abbaaabbaa g3abbaaabbab
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with xl := r3abbaaabb.xl.mid r3abbaaabb.xr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with yr := r3abbaaabbb.yl.mid r3abbaaabbb.yr}
noncomputable def hg3abbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaaabbba : SqPack.T5.Cell19.CutGc.Sa73fe5c2aeae501b.fees.valid (1/8192) (3/16384) r3abbaaabbba = true := by rw [panel_eq (a := r3abbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa73fe5c2aeae501b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa73fe5c2aeae501b.valid
theorem cents3abbaaabbba : SqPack.T5.Cell19.CutGc.Sa73fe5c2aeae501b.fees.pass 15 35 (select hg3abbaaabbba hw) (select vg3abbaaabbba vw) = true := by decide +kernel
theorem g3abbaaabbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbba hg3abbaaabbba vg3abbaaabbba cents3abbaaabbba
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with yl := r3abbaaabbb.yl.mid r3abbaaabbb.yr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with xr := r3abbaaabbbb.xl.mid r3abbaaabbbb.xr}
noncomputable def r3abbaaabbbbaa : Panel := {r3abbaaabbbba with yr := r3abbaaabbbba.yl.mid r3abbaaabbbba.yr}
noncomputable def hg3abbaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbaa : SqPack.T5.Cell19.CutGc.Sdcd2e3644506c2c6.fees.valid (1/8192) (3/16384) r3abbaaabbbbaa = true := by rw [panel_eq (a := r3abbaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdcd2e3644506c2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd2e3644506c2c6.valid
theorem cents3abbaaabbbbaa : SqPack.T5.Cell19.CutGc.Sdcd2e3644506c2c6.fees.pass 15 35 (select hg3abbaaabbbbaa hw) (select vg3abbaaabbbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbbaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbaa hg3abbaaabbbbaa vg3abbaaabbbbaa cents3abbaaabbbbaa
noncomputable def r3abbaaabbbbab : Panel := {r3abbaaabbbba with yl := r3abbaaabbbba.yl.mid r3abbaaabbbba.yr}
noncomputable def r3abbaaabbbbaba : Panel := {r3abbaaabbbbab with xr := r3abbaaabbbbab.xl.mid r3abbaaabbbbab.xr}
noncomputable def r3abbaaabbbbabaa : Panel := {r3abbaaabbbbaba with yr := r3abbaaabbbbaba.yl.mid r3abbaaabbbbaba.yr}
noncomputable def hg3abbaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S5f160ab4a6f8aa2b.fees.valid (1/8192) (3/16384) r3abbaaabbbbabaa = true := by rw [panel_eq (a := r3abbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S5f160ab4a6f8aa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f160ab4a6f8aa2b.valid
theorem cents3abbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S5f160ab4a6f8aa2b.fees.pass 15 35 (select hg3abbaaabbbbabaa hw) (select vg3abbaaabbbbabaa vw) = true := by decide +kernel
theorem g3abbaaabbbbabaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabaa hg3abbaaabbbbabaa vg3abbaaabbbbabaa cents3abbaaabbbbabaa
noncomputable def r3abbaaabbbbabab : Panel := {r3abbaaabbbbaba with yl := r3abbaaabbbbaba.yl.mid r3abbaaabbbbaba.yr}
noncomputable def hg3abbaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabab : SqPack.T5.Cell19.CutGc.S07b878d0d2120e76.fees.valid (1/8192) (3/16384) r3abbaaabbbbabab = true := by rw [panel_eq (a := r3abbaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S07b878d0d2120e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b878d0d2120e76.valid
theorem cents3abbaaabbbbabab : SqPack.T5.Cell19.CutGc.S07b878d0d2120e76.fees.pass 15 35 (select hg3abbaaabbbbabab hw) (select vg3abbaaabbbbabab vw) = true := by decide +kernel
theorem g3abbaaabbbbabab : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabab hg3abbaaabbbbabab vg3abbaaabbbbabab cents3abbaaabbbbabab
theorem g3abbaaabbbbaba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbaba := cutY (region := r3abbaaabbbbaba) g3abbaaabbbbabaa g3abbaaabbbbabab
noncomputable def r3abbaaabbbbabb : Panel := {r3abbaaabbbbab with xl := r3abbaaabbbbab.xl.mid r3abbaaabbbbab.xr}
noncomputable def r3abbaaabbbbabba : Panel := {r3abbaaabbbbabb with yr := r3abbaaabbbbabb.yl.mid r3abbaaabbbbabb.yr}
noncomputable def hg3abbaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabba : SqPack.T5.Cell19.CutGc.Sf1f85ac9c0488c7d.fees.valid (1/8192) (3/16384) r3abbaaabbbbabba = true := by rw [panel_eq (a := r3abbaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sf1f85ac9c0488c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1f85ac9c0488c7d.valid
theorem cents3abbaaabbbbabba : SqPack.T5.Cell19.CutGc.Sf1f85ac9c0488c7d.fees.pass 15 35 (select hg3abbaaabbbbabba hw) (select vg3abbaaabbbbabba vw) = true := by decide +kernel
theorem g3abbaaabbbbabba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabba hg3abbaaabbbbabba vg3abbaaabbbbabba cents3abbaaabbbbabba
noncomputable def r3abbaaabbbbabbb : Panel := {r3abbaaabbbbabb with yl := r3abbaaabbbbabb.yl.mid r3abbaaabbbbabb.yr}
noncomputable def r3abbaaabbbbabbba : Panel := {r3abbaaabbbbabbb with xr := r3abbaaabbbbabbb.xl.mid r3abbaaabbbbabbb.xr}
noncomputable def hg3abbaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabbba : SqPack.T5.Cell19.CutGc.Sb78f0fe4c63a67fb.fees.valid (1/8192) (3/16384) r3abbaaabbbbabbba = true := by rw [panel_eq (a := r3abbaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sb78f0fe4c63a67fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78f0fe4c63a67fb.valid
theorem cents3abbaaabbbbabbba : SqPack.T5.Cell19.CutGc.Sb78f0fe4c63a67fb.fees.pass 15 35 (select hg3abbaaabbbbabbba hw) (select vg3abbaaabbbbabbba vw) = true := by decide +kernel
theorem g3abbaaabbbbabbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabbba hg3abbaaabbbbabbba vg3abbaaabbbbabbba cents3abbaaabbbbabbba
noncomputable def r3abbaaabbbbabbbb : Panel := {r3abbaaabbbbabbb with xl := r3abbaaabbbbabbb.xl.mid r3abbaaabbbbabbb.xr}
noncomputable def r3abbaaabbbbabbbba : Panel := {r3abbaaabbbbabbbb with yr := r3abbaaabbbbabbbb.yl.mid r3abbaaabbbbabbbb.yr}
noncomputable def hg3abbaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sa448bbfe41e63b82.fees.valid (1/8192) (3/16384) r3abbaaabbbbabbbba = true := by rw [panel_eq (a := r3abbaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa448bbfe41e63b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa448bbfe41e63b82.valid
theorem cents3abbaaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sa448bbfe41e63b82.fees.pass 15 35 (select hg3abbaaabbbbabbbba hw) (select vg3abbaaabbbbabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbbabbbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabbbba hg3abbaaabbbbabbbba vg3abbaaabbbbabbbba cents3abbaaabbbbabbbba
noncomputable def r3abbaaabbbbabbbbb : Panel := {r3abbaaabbbbabbbb with yl := r3abbaaabbbbabbbb.yl.mid r3abbaaabbbbabbbb.yr}
noncomputable def hg3abbaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S04887dbd3ad70ba5.fees.valid (1/8192) (3/16384) r3abbaaabbbbabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S04887dbd3ad70ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04887dbd3ad70ba5.valid
theorem cents3abbaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S04887dbd3ad70ba5.fees.pass 15 35 (select hg3abbaaabbbbabbbbb hw) (select vg3abbaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbabbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabbbbb hg3abbaaabbbbabbbbb vg3abbaaabbbbabbbbb cents3abbaaabbbbabbbbb
theorem g3abbaaabbbbabbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabbbb := cutY (region := r3abbaaabbbbabbbb) g3abbaaabbbbabbbba g3abbaaabbbbabbbbb
theorem g3abbaaabbbbabbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabbb := cutX (region := r3abbaaabbbbabbb) g3abbaaabbbbabbba g3abbaaabbbbabbbb
theorem g3abbaaabbbbabb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabb := cutY (region := r3abbaaabbbbabb) g3abbaaabbbbabba g3abbaaabbbbabbb
theorem g3abbaaabbbbab : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbab := cutX (region := r3abbaaabbbbab) g3abbaaabbbbaba g3abbaaabbbbabb
theorem g3abbaaabbbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbba := cutY (region := r3abbaaabbbba) g3abbaaabbbbaa g3abbaaabbbbab
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with xl := r3abbaaabbbb.xl.mid r3abbaaabbbb.xr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Cell19.CutGc.Sa2de53f731b0214e.fees.valid (1/8192) (3/16384) r3abbaaabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa2de53f731b0214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2de53f731b0214e.valid
theorem cents3abbaaabbbbb : SqPack.T5.Cell19.CutGc.Sa2de53f731b0214e.fees.pass 15 35 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbb := cutX (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbb := cutY (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaabb := cutX (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 35 (1/8192) (3/16384) r3abbaaab := cutY (region := r3abbaaab) g3abbaaaba g3abbaaabb
#print axioms g3abbaaab
end SqPack.T5.Cell19.Cut15N35B0

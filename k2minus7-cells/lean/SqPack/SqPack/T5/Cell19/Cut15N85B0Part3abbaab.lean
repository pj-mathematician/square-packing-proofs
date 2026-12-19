import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc299
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc301
import SqPack.T5.Cell19.CutGc302
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abbaabaaaaa : SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.fees.valid (1/8192) (1/4096) r3abbaabaaaaa = true := by rw [panel_eq (a := r3abbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.valid
theorem cents3abbaabaaaaa : SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.fees.pass 15 85 (select hg3abbaabaaaaa hw) (select vg3abbaabaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaa : At table 15 85 (1/8192) (1/4096) r3abbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaa hg3abbaabaaaaa vg3abbaabaaaaa cents3abbaabaaaaa
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := by rw [panel_eq (a := r3abbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.fees.pass 15 85 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 15 85 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 15 85 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaba : Panel := {r3abbaabaaab with yr := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.fees.valid (1/8192) (1/4096) r3abbaabaaaba = true := by rw [panel_eq (a := r3abbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.valid
theorem cents3abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.fees.pass 15 85 (select hg3abbaabaaaba hw) (select vg3abbaabaaaba vw) = true := by decide +kernel
theorem g3abbaabaaaba : At table 15 85 (1/8192) (1/4096) r3abbaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaba hg3abbaabaaaba vg3abbaabaaaba cents3abbaabaaaba
noncomputable def r3abbaabaaabb : Panel := {r3abbaabaaab with yl := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaaabb : SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.fees.valid (1/8192) (1/4096) r3abbaabaaabb = true := by rw [panel_eq (a := r3abbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.valid
theorem cents3abbaabaaabb : SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.fees.pass 15 85 (select hg3abbaabaaabb hw) (select vg3abbaabaaabb vw) = true := by decide +kernel
theorem g3abbaabaaabb : At table 15 85 (1/8192) (1/4096) r3abbaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaabb hg3abbaabaaabb vg3abbaabaaabb cents3abbaabaaabb
theorem g3abbaabaaab : At table 15 85 (1/8192) (1/4096) r3abbaabaaab := cutY (region := r3abbaabaaab) g3abbaabaaaba g3abbaabaaabb
theorem g3abbaabaaa : At table 15 85 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := by rw [panel_eq (a := r3abbaabaab) (b := SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.fees.pass 15 85 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 15 85 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 15 85 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with yr := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaababaaa : SqPack.T5.Cell19.CutGc.S7eb1934652431387.fees.valid (1/8192) (1/4096) r3abbaababaaa = true := by rw [panel_eq (a := r3abbaababaaa) (b := SqPack.T5.Cell19.CutGc.S7eb1934652431387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eb1934652431387.valid
theorem cents3abbaababaaa : SqPack.T5.Cell19.CutGc.S7eb1934652431387.fees.pass 15 85 (select hg3abbaababaaa hw) (select vg3abbaababaaa vw) = true := by decide +kernel
theorem g3abbaababaaa : At table 15 85 (1/8192) (1/4096) r3abbaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaa hg3abbaababaaa vg3abbaababaaa cents3abbaababaaa
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with yl := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.fees.valid (1/8192) (1/4096) r3abbaababaab = true := by rw [panel_eq (a := r3abbaababaab) (b := SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.valid
theorem cents3abbaababaab : SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.fees.pass 15 85 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 15 85 (1/8192) (1/4096) r3abbaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 15 85 (1/8192) (1/4096) r3abbaababaa := cutY (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with yr := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def hg3abbaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabababa : SqPack.T5.Cell19.CutGc.Se1d096c390594461.fees.valid (1/8192) (1/4096) r3abbaabababa = true := by rw [panel_eq (a := r3abbaabababa) (b := SqPack.T5.Cell19.CutGc.Se1d096c390594461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1d096c390594461.valid
theorem cents3abbaabababa : SqPack.T5.Cell19.CutGc.Se1d096c390594461.fees.pass 15 85 (select hg3abbaabababa hw) (select vg3abbaabababa vw) = true := by decide +kernel
theorem g3abbaabababa : At table 15 85 (1/8192) (1/4096) r3abbaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababa hg3abbaabababa vg3abbaabababa cents3abbaabababa
noncomputable def r3abbaabababb : Panel := {r3abbaababab with yl := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def r3abbaabababba : Panel := {r3abbaabababb with xr := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def hg3abbaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabababba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababba : SqPack.T5.Cell19.CutGc.S30d9a3afc079df07.fees.valid (1/8192) (1/4096) r3abbaabababba = true := by rw [panel_eq (a := r3abbaabababba) (b := SqPack.T5.Cell19.CutGc.S30d9a3afc079df07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30d9a3afc079df07.valid
theorem cents3abbaabababba : SqPack.T5.Cell19.CutGc.S30d9a3afc079df07.fees.pass 15 85 (select hg3abbaabababba hw) (select vg3abbaabababba vw) = true := by decide +kernel
theorem g3abbaabababba : At table 15 85 (1/8192) (1/4096) r3abbaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababba hg3abbaabababba vg3abbaabababba cents3abbaabababba
noncomputable def r3abbaabababbb : Panel := {r3abbaabababb with xl := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def hg3abbaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbb : SqPack.T5.Cell19.CutGc.Sc6b164dc2d1b80d4.fees.valid (1/8192) (1/4096) r3abbaabababbb = true := by rw [panel_eq (a := r3abbaabababbb) (b := SqPack.T5.Cell19.CutGc.Sc6b164dc2d1b80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b164dc2d1b80d4.valid
theorem cents3abbaabababbb : SqPack.T5.Cell19.CutGc.Sc6b164dc2d1b80d4.fees.pass 15 85 (select hg3abbaabababbb hw) (select vg3abbaabababbb vw) = true := by decide +kernel
theorem g3abbaabababbb : At table 15 85 (1/8192) (1/4096) r3abbaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbb hg3abbaabababbb vg3abbaabababbb cents3abbaabababbb
theorem g3abbaabababb : At table 15 85 (1/8192) (1/4096) r3abbaabababb := cutX (region := r3abbaabababb) g3abbaabababba g3abbaabababbb
theorem g3abbaababab : At table 15 85 (1/8192) (1/4096) r3abbaababab := cutY (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 15 85 (1/8192) (1/4096) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := by rw [panel_eq (a := r3abbaababb) (b := SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.fees.pass 15 85 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 15 85 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 15 85 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 15 85 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := by rw [panel_eq (a := r3abbaabbaa) (b := SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.fees.pass 15 85 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 15 85 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.fees.valid (1/8192) (1/4096) r3abbaabbabaa = true := by rw [panel_eq (a := r3abbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.valid
theorem cents3abbaabbabaa : SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.fees.pass 15 85 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 15 85 (1/8192) (1/4096) r3abbaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def r3abbaabbababa : Panel := {r3abbaabbabab with xr := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def hg3abbaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababa : SqPack.T5.Cell19.CutGc.Sdd8a5c038b7572b1.fees.valid (1/8192) (1/4096) r3abbaabbababa = true := by rw [panel_eq (a := r3abbaabbababa) (b := SqPack.T5.Cell19.CutGc.Sdd8a5c038b7572b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8a5c038b7572b1.valid
theorem cents3abbaabbababa : SqPack.T5.Cell19.CutGc.Sdd8a5c038b7572b1.fees.pass 15 85 (select hg3abbaabbababa hw) (select vg3abbaabbababa vw) = true := by decide +kernel
theorem g3abbaabbababa : At table 15 85 (1/8192) (1/4096) r3abbaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababa hg3abbaabbababa vg3abbaabbababa cents3abbaabbababa
noncomputable def r3abbaabbababb : Panel := {r3abbaabbabab with xl := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def r3abbaabbababba : Panel := {r3abbaabbababb with yr := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def hg3abbaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbababba : SqPack.T5.Cell19.CutGc.Sd8d25b02e4c739ba.fees.valid (1/8192) (1/4096) r3abbaabbababba = true := by rw [panel_eq (a := r3abbaabbababba) (b := SqPack.T5.Cell19.CutGc.Sd8d25b02e4c739ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d25b02e4c739ba.valid
theorem cents3abbaabbababba : SqPack.T5.Cell19.CutGc.Sd8d25b02e4c739ba.fees.pass 15 85 (select hg3abbaabbababba hw) (select vg3abbaabbababba vw) = true := by decide +kernel
theorem g3abbaabbababba : At table 15 85 (1/8192) (1/4096) r3abbaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababba hg3abbaabbababba vg3abbaabbababba cents3abbaabbababba
noncomputable def r3abbaabbababbb : Panel := {r3abbaabbababb with yl := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def hg3abbaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbababbb : SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.fees.valid (1/8192) (1/4096) r3abbaabbababbb = true := by rw [panel_eq (a := r3abbaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.valid
theorem cents3abbaabbababbb : SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.fees.pass 15 85 (select hg3abbaabbababbb hw) (select vg3abbaabbababbb vw) = true := by decide +kernel
theorem g3abbaabbababbb : At table 15 85 (1/8192) (1/4096) r3abbaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbb hg3abbaabbababbb vg3abbaabbababbb cents3abbaabbababbb
theorem g3abbaabbababb : At table 15 85 (1/8192) (1/4096) r3abbaabbababb := cutY (region := r3abbaabbababb) g3abbaabbababba g3abbaabbababbb
theorem g3abbaabbabab : At table 15 85 (1/8192) (1/4096) r3abbaabbabab := cutX (region := r3abbaabbabab) g3abbaabbababa g3abbaabbababb
theorem g3abbaabbaba : At table 15 85 (1/8192) (1/4096) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with yr := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbabba : SqPack.T5.Cell19.CutGc.Sc25367db8158471a.fees.valid (1/8192) (1/4096) r3abbaabbabba = true := by rw [panel_eq (a := r3abbaabbabba) (b := SqPack.T5.Cell19.CutGc.Sc25367db8158471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc25367db8158471a.valid
theorem cents3abbaabbabba : SqPack.T5.Cell19.CutGc.Sc25367db8158471a.fees.pass 15 85 (select hg3abbaabbabba hw) (select vg3abbaabbabba vw) = true := by decide +kernel
theorem g3abbaabbabba : At table 15 85 (1/8192) (1/4096) r3abbaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabba hg3abbaabbabba vg3abbaabbabba cents3abbaabbabba
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with yl := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def r3abbaabbabbba : Panel := {r3abbaabbabbb with xr := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbaa : Panel := {r3abbaabbabbba with yr := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbabbbaa : SqPack.T5.Cell19.CutGc.S3ce02f429d445443.fees.valid (1/8192) (1/4096) r3abbaabbabbbaa = true := by rw [panel_eq (a := r3abbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3ce02f429d445443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce02f429d445443.valid
theorem cents3abbaabbabbbaa : SqPack.T5.Cell19.CutGc.S3ce02f429d445443.fees.pass 15 85 (select hg3abbaabbabbbaa hw) (select vg3abbaabbabbbaa vw) = true := by decide +kernel
theorem g3abbaabbabbbaa : At table 15 85 (1/8192) (1/4096) r3abbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbaa hg3abbaabbabbbaa vg3abbaabbabbbaa cents3abbaabbabbbaa
noncomputable def r3abbaabbabbbab : Panel := {r3abbaabbabbba with yl := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbabbbab : SqPack.T5.Cell19.CutGc.S5d0d012909552f06.fees.valid (1/8192) (1/4096) r3abbaabbabbbab = true := by rw [panel_eq (a := r3abbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5d0d012909552f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0d012909552f06.valid
theorem cents3abbaabbabbbab : SqPack.T5.Cell19.CutGc.S5d0d012909552f06.fees.pass 15 85 (select hg3abbaabbabbbab hw) (select vg3abbaabbabbbab vw) = true := by decide +kernel
theorem g3abbaabbabbbab : At table 15 85 (1/8192) (1/4096) r3abbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbab hg3abbaabbabbbab vg3abbaabbabbbab cents3abbaabbabbbab
theorem g3abbaabbabbba : At table 15 85 (1/8192) (1/4096) r3abbaabbabbba := cutY (region := r3abbaabbabbba) g3abbaabbabbbaa g3abbaabbabbbab
noncomputable def r3abbaabbabbbb : Panel := {r3abbaabbabbb with xl := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbba : Panel := {r3abbaabbabbbb with yr := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbabbbba : SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.fees.valid (1/8192) (1/4096) r3abbaabbabbbba = true := by rw [panel_eq (a := r3abbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.valid
theorem cents3abbaabbabbbba : SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.fees.pass 15 85 (select hg3abbaabbabbbba hw) (select vg3abbaabbabbbba vw) = true := by decide +kernel
theorem g3abbaabbabbbba : At table 15 85 (1/8192) (1/4096) r3abbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbba hg3abbaabbabbbba vg3abbaabbabbbba cents3abbaabbabbbba
noncomputable def r3abbaabbabbbbb : Panel := {r3abbaabbabbbb with yl := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.fees.valid (1/8192) (1/4096) r3abbaabbabbbbb = true := by rw [panel_eq (a := r3abbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.valid
theorem cents3abbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.fees.pass 15 85 (select hg3abbaabbabbbbb hw) (select vg3abbaabbabbbbb vw) = true := by decide +kernel
theorem g3abbaabbabbbbb : At table 15 85 (1/8192) (1/4096) r3abbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbbb hg3abbaabbabbbbb vg3abbaabbabbbbb cents3abbaabbabbbbb
theorem g3abbaabbabbbb : At table 15 85 (1/8192) (1/4096) r3abbaabbabbbb := cutY (region := r3abbaabbabbbb) g3abbaabbabbbba g3abbaabbabbbbb
theorem g3abbaabbabbb : At table 15 85 (1/8192) (1/4096) r3abbaabbabbb := cutX (region := r3abbaabbabbb) g3abbaabbabbba g3abbaabbabbbb
theorem g3abbaabbabb : At table 15 85 (1/8192) (1/4096) r3abbaabbabb := cutY (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 15 85 (1/8192) (1/4096) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 85 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Cell19.CutGc.Sc0343df83c514005.fees.valid (1/8192) (1/4096) r3abbaabbba = true := by rw [panel_eq (a := r3abbaabbba) (b := SqPack.T5.Cell19.CutGc.Sc0343df83c514005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0343df83c514005.valid
theorem cents3abbaabbba : SqPack.T5.Cell19.CutGc.Sc0343df83c514005.fees.pass 15 85 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 85 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with xr := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def r3abbaabbbbaa : Panel := {r3abbaabbbba with yr := r3abbaabbbba.yl.mid r3abbaabbbba.yr}
noncomputable def hg3abbaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbbbaa : SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.fees.valid (1/8192) (1/4096) r3abbaabbbbaa = true := by rw [panel_eq (a := r3abbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.valid
theorem cents3abbaabbbbaa : SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.fees.pass 15 85 (select hg3abbaabbbbaa hw) (select vg3abbaabbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbaa : At table 15 85 (1/8192) (1/4096) r3abbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaa hg3abbaabbbbaa vg3abbaabbbbaa cents3abbaabbbbaa
noncomputable def r3abbaabbbbab : Panel := {r3abbaabbbba with yl := r3abbaabbbba.yl.mid r3abbaabbbba.yr}
noncomputable def r3abbaabbbbaba : Panel := {r3abbaabbbbab with xr := r3abbaabbbbab.xl.mid r3abbaabbbbab.xr}
noncomputable def r3abbaabbbbabaa : Panel := {r3abbaabbbbaba with yr := r3abbaabbbbaba.yl.mid r3abbaabbbbaba.yr}
noncomputable def hg3abbaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbbbabaa : SqPack.T5.Cell19.CutGc.S208e4ef271164549.fees.valid (1/8192) (1/4096) r3abbaabbbbabaa = true := by rw [panel_eq (a := r3abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S208e4ef271164549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S208e4ef271164549.valid
theorem cents3abbaabbbbabaa : SqPack.T5.Cell19.CutGc.S208e4ef271164549.fees.pass 15 85 (select hg3abbaabbbbabaa hw) (select vg3abbaabbbbabaa vw) = true := by decide +kernel
theorem g3abbaabbbbabaa : At table 15 85 (1/8192) (1/4096) r3abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabaa hg3abbaabbbbabaa vg3abbaabbbbabaa cents3abbaabbbbabaa
noncomputable def r3abbaabbbbabab : Panel := {r3abbaabbbbaba with yl := r3abbaabbbbaba.yl.mid r3abbaabbbbaba.yr}
noncomputable def hg3abbaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbbbabab : SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.fees.valid (1/8192) (1/4096) r3abbaabbbbabab = true := by rw [panel_eq (a := r3abbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.valid
theorem cents3abbaabbbbabab : SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.fees.pass 15 85 (select hg3abbaabbbbabab hw) (select vg3abbaabbbbabab vw) = true := by decide +kernel
theorem g3abbaabbbbabab : At table 15 85 (1/8192) (1/4096) r3abbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabab hg3abbaabbbbabab vg3abbaabbbbabab cents3abbaabbbbabab
theorem g3abbaabbbbaba : At table 15 85 (1/8192) (1/4096) r3abbaabbbbaba := cutY (region := r3abbaabbbbaba) g3abbaabbbbabaa g3abbaabbbbabab
noncomputable def r3abbaabbbbabb : Panel := {r3abbaabbbbab with xl := r3abbaabbbbab.xl.mid r3abbaabbbbab.xr}
noncomputable def hg3abbaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabb : SqPack.T5.Cell19.CutGc.Sc1ab4f0705b2be6d.fees.valid (1/8192) (1/4096) r3abbaabbbbabb = true := by rw [panel_eq (a := r3abbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc1ab4f0705b2be6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1ab4f0705b2be6d.valid
theorem cents3abbaabbbbabb : SqPack.T5.Cell19.CutGc.Sc1ab4f0705b2be6d.fees.pass 15 85 (select hg3abbaabbbbabb hw) (select vg3abbaabbbbabb vw) = true := by decide +kernel
theorem g3abbaabbbbabb : At table 15 85 (1/8192) (1/4096) r3abbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabb hg3abbaabbbbabb vg3abbaabbbbabb cents3abbaabbbbabb
theorem g3abbaabbbbab : At table 15 85 (1/8192) (1/4096) r3abbaabbbbab := cutX (region := r3abbaabbbbab) g3abbaabbbbaba g3abbaabbbbabb
theorem g3abbaabbbba : At table 15 85 (1/8192) (1/4096) r3abbaabbbba := cutY (region := r3abbaabbbba) g3abbaabbbbaa g3abbaabbbbab
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with xl := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def hg3abbaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabbbbb : SqPack.T5.Cell19.CutGc.S9792bfb54afa3bc7.fees.valid (1/8192) (1/4096) r3abbaabbbbb = true := by rw [panel_eq (a := r3abbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9792bfb54afa3bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9792bfb54afa3bc7.valid
theorem cents3abbaabbbbb : SqPack.T5.Cell19.CutGc.S9792bfb54afa3bc7.fees.pass 15 85 (select hg3abbaabbbbb hw) (select vg3abbaabbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbb : At table 15 85 (1/8192) (1/4096) r3abbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbb hg3abbaabbbbb vg3abbaabbbbb cents3abbaabbbbb
theorem g3abbaabbbb : At table 15 85 (1/8192) (1/4096) r3abbaabbbb := cutX (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 85 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 85 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 85 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
#print axioms g3abbaab
end SqPack.T5.Cell19.Cut15N85B0

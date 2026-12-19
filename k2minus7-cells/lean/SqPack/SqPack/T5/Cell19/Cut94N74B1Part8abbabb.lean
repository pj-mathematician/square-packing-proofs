import SqPack.T5.Cell19.Cut94N74B1Frame0
import SqPack.T5.Cell19.Cut94N74B1Window
import SqPack.T5.Cell19.CutGl479
import SqPack.T5.Cell19.CutGl480
import SqPack.T5.Cell19.CutGl481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N74B1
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
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with xr := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def hg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbaaaa : SqPack.T5.Cell19.CutGl.S8f9a9f9f639acd16.fees.valid (17/1024) (9/512) r8abbabbaaaa = true := by rw [panel_eq (a := r8abbabbaaaa) (b := SqPack.T5.Cell19.CutGl.S8f9a9f9f639acd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f9a9f9f639acd16.valid
theorem cents8abbabbaaaa : SqPack.T5.Cell19.CutGl.S8f9a9f9f639acd16.fees.pass 94 74 (select hg8abbabbaaaa hw) (select vg8abbabbaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaa : At table 94 74 (17/1024) (9/512) r8abbabbaaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaa hg8abbabbaaaa vg8abbabbaaaa cents8abbabbaaaa
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with xl := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def r8abbabbaaaba : Panel := {r8abbabbaaab with yr := r8abbabbaaab.yl.mid r8abbabbaaab.yr}
noncomputable def hg8abbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbaaaba : SqPack.T5.Cell19.CutGl.Sab3158cfaf063422.fees.valid (17/1024) (9/512) r8abbabbaaaba = true := by rw [panel_eq (a := r8abbabbaaaba) (b := SqPack.T5.Cell19.CutGl.Sab3158cfaf063422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab3158cfaf063422.valid
theorem cents8abbabbaaaba : SqPack.T5.Cell19.CutGl.Sab3158cfaf063422.fees.pass 94 74 (select hg8abbabbaaaba hw) (select vg8abbabbaaaba vw) = true := by decide +kernel
theorem g8abbabbaaaba : At table 94 74 (17/1024) (9/512) r8abbabbaaaba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaba hg8abbabbaaaba vg8abbabbaaaba cents8abbabbaaaba
noncomputable def r8abbabbaaabb : Panel := {r8abbabbaaab with yl := r8abbabbaaab.yl.mid r8abbabbaaab.yr}
noncomputable def hg8abbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbaaabb : SqPack.T5.Cell19.CutGl.Scf33a154f78d0f4a.fees.valid (17/1024) (9/512) r8abbabbaaabb = true := by rw [panel_eq (a := r8abbabbaaabb) (b := SqPack.T5.Cell19.CutGl.Scf33a154f78d0f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf33a154f78d0f4a.valid
theorem cents8abbabbaaabb : SqPack.T5.Cell19.CutGl.Scf33a154f78d0f4a.fees.pass 94 74 (select hg8abbabbaaabb hw) (select vg8abbabbaaabb vw) = true := by decide +kernel
theorem g8abbabbaaabb : At table 94 74 (17/1024) (9/512) r8abbabbaaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaabb hg8abbabbaaabb vg8abbabbaaabb cents8abbabbaaabb
theorem g8abbabbaaab : At table 94 74 (17/1024) (9/512) r8abbabbaaab := cutY (region := r8abbabbaaab) g8abbabbaaaba g8abbabbaaabb
theorem g8abbabbaaa : At table 94 74 (17/1024) (9/512) r8abbabbaaa := cutX (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbaab : SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.fees.valid (17/1024) (9/512) r8abbabbaab = true := by rw [panel_eq (a := r8abbabbaab) (b := SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.valid
theorem cents8abbabbaab : SqPack.T5.Cell19.CutGl.Sebce41731b7ba005.fees.pass 94 74 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 94 74 (17/1024) (9/512) r8abbabbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 94 74 (17/1024) (9/512) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabaa : Panel := {r8abbabbaba with xr := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def r8abbabbabaaa : Panel := {r8abbabbabaa with yr := r8abbabbabaa.yl.mid r8abbabbabaa.yr}
noncomputable def hg8abbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbabaaa : SqPack.T5.Cell19.CutGl.Sc36f1fef7d05441c.fees.valid (17/1024) (9/512) r8abbabbabaaa = true := by rw [panel_eq (a := r8abbabbabaaa) (b := SqPack.T5.Cell19.CutGl.Sc36f1fef7d05441c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc36f1fef7d05441c.valid
theorem cents8abbabbabaaa : SqPack.T5.Cell19.CutGl.Sc36f1fef7d05441c.fees.pass 94 74 (select hg8abbabbabaaa hw) (select vg8abbabbabaaa vw) = true := by decide +kernel
theorem g8abbabbabaaa : At table 94 74 (17/1024) (9/512) r8abbabbabaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaaa hg8abbabbabaaa vg8abbabbabaaa cents8abbabbabaaa
noncomputable def r8abbabbabaab : Panel := {r8abbabbabaa with yl := r8abbabbabaa.yl.mid r8abbabbabaa.yr}
noncomputable def r8abbabbabaaba : Panel := {r8abbabbabaab with xr := r8abbabbabaab.xl.mid r8abbabbabaab.xr}
noncomputable def r8abbabbabaabaa : Panel := {r8abbabbabaaba with yr := r8abbabbabaaba.yl.mid r8abbabbabaaba.yr}
noncomputable def hg8abbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbabaabaa : SqPack.T5.Cell19.CutGl.S73151fa92316416b.fees.valid (17/1024) (9/512) r8abbabbabaabaa = true := by rw [panel_eq (a := r8abbabbabaabaa) (b := SqPack.T5.Cell19.CutGl.S73151fa92316416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73151fa92316416b.valid
theorem cents8abbabbabaabaa : SqPack.T5.Cell19.CutGl.S73151fa92316416b.fees.pass 94 74 (select hg8abbabbabaabaa hw) (select vg8abbabbabaabaa vw) = true := by decide +kernel
theorem g8abbabbabaabaa : At table 94 74 (17/1024) (9/512) r8abbabbabaabaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabaa hg8abbabbabaabaa vg8abbabbabaabaa cents8abbabbabaabaa
noncomputable def r8abbabbabaabab : Panel := {r8abbabbabaaba with yl := r8abbabbabaaba.yl.mid r8abbabbabaaba.yr}
noncomputable def hg8abbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbabaabab : SqPack.T5.Cell19.CutGl.S3a59f16c17311105.fees.valid (17/1024) (9/512) r8abbabbabaabab = true := by rw [panel_eq (a := r8abbabbabaabab) (b := SqPack.T5.Cell19.CutGl.S3a59f16c17311105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a59f16c17311105.valid
theorem cents8abbabbabaabab : SqPack.T5.Cell19.CutGl.S3a59f16c17311105.fees.pass 94 74 (select hg8abbabbabaabab hw) (select vg8abbabbabaabab vw) = true := by decide +kernel
theorem g8abbabbabaabab : At table 94 74 (17/1024) (9/512) r8abbabbabaabab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabab hg8abbabbabaabab vg8abbabbabaabab cents8abbabbabaabab
theorem g8abbabbabaaba : At table 94 74 (17/1024) (9/512) r8abbabbabaaba := cutY (region := r8abbabbabaaba) g8abbabbabaabaa g8abbabbabaabab
noncomputable def r8abbabbabaabb : Panel := {r8abbabbabaab with xl := r8abbabbabaab.xl.mid r8abbabbabaab.xr}
noncomputable def hg8abbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbabbabaabb : SqPack.T5.Cell19.CutGl.S55378456e9650761.fees.valid (17/1024) (9/512) r8abbabbabaabb = true := by rw [panel_eq (a := r8abbabbabaabb) (b := SqPack.T5.Cell19.CutGl.S55378456e9650761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55378456e9650761.valid
theorem cents8abbabbabaabb : SqPack.T5.Cell19.CutGl.S55378456e9650761.fees.pass 94 74 (select hg8abbabbabaabb hw) (select vg8abbabbabaabb vw) = true := by decide +kernel
theorem g8abbabbabaabb : At table 94 74 (17/1024) (9/512) r8abbabbabaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabb hg8abbabbabaabb vg8abbabbabaabb cents8abbabbabaabb
theorem g8abbabbabaab : At table 94 74 (17/1024) (9/512) r8abbabbabaab := cutX (region := r8abbabbabaab) g8abbabbabaaba g8abbabbabaabb
theorem g8abbabbabaa : At table 94 74 (17/1024) (9/512) r8abbabbabaa := cutY (region := r8abbabbabaa) g8abbabbabaaa g8abbabbabaab
noncomputable def r8abbabbabab : Panel := {r8abbabbaba with xl := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def hg8abbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbabab : SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.fees.valid (17/1024) (9/512) r8abbabbabab = true := by rw [panel_eq (a := r8abbabbabab) (b := SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.valid
theorem cents8abbabbabab : SqPack.T5.Cell19.CutGl.S9563262a4ac9b343.fees.pass 94 74 (select hg8abbabbabab hw) (select vg8abbabbabab vw) = true := by decide +kernel
theorem g8abbabbabab : At table 94 74 (17/1024) (9/512) r8abbabbabab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabab hg8abbabbabab vg8abbabbabab cents8abbabbabab
theorem g8abbabbaba : At table 94 74 (17/1024) (9/512) r8abbabbaba := cutX (region := r8abbabbaba) g8abbabbabaa g8abbabbabab
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabba : Panel := {r8abbabbabb with xr := r8abbabbabb.xl.mid r8abbabbabb.xr}
noncomputable def r8abbabbabbaa : Panel := {r8abbabbabba with yr := r8abbabbabba.yl.mid r8abbabbabba.yr}
noncomputable def hg8abbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbabbaa : SqPack.T5.Cell19.CutGl.S4c618b058dac11ff.fees.valid (17/1024) (9/512) r8abbabbabbaa = true := by rw [panel_eq (a := r8abbabbabbaa) (b := SqPack.T5.Cell19.CutGl.S4c618b058dac11ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c618b058dac11ff.valid
theorem cents8abbabbabbaa : SqPack.T5.Cell19.CutGl.S4c618b058dac11ff.fees.pass 94 74 (select hg8abbabbabbaa hw) (select vg8abbabbabbaa vw) = true := by decide +kernel
theorem g8abbabbabbaa : At table 94 74 (17/1024) (9/512) r8abbabbabbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbaa hg8abbabbabbaa vg8abbabbabbaa cents8abbabbabbaa
noncomputable def r8abbabbabbab : Panel := {r8abbabbabba with yl := r8abbabbabba.yl.mid r8abbabbabba.yr}
noncomputable def hg8abbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbabbab : SqPack.T5.Cell19.CutGl.S7abad4278c97aac2.fees.valid (17/1024) (9/512) r8abbabbabbab = true := by rw [panel_eq (a := r8abbabbabbab) (b := SqPack.T5.Cell19.CutGl.S7abad4278c97aac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7abad4278c97aac2.valid
theorem cents8abbabbabbab : SqPack.T5.Cell19.CutGl.S7abad4278c97aac2.fees.pass 94 74 (select hg8abbabbabbab hw) (select vg8abbabbabbab vw) = true := by decide +kernel
theorem g8abbabbabbab : At table 94 74 (17/1024) (9/512) r8abbabbabbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbab hg8abbabbabbab vg8abbabbabbab cents8abbabbabbab
theorem g8abbabbabba : At table 94 74 (17/1024) (9/512) r8abbabbabba := cutY (region := r8abbabbabba) g8abbabbabbaa g8abbabbabbab
noncomputable def r8abbabbabbb : Panel := {r8abbabbabb with xl := r8abbabbabb.xl.mid r8abbabbabb.xr}
noncomputable def hg8abbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbabbb : SqPack.T5.Cell19.CutGl.S98a6f4d8ff3e1ae0.fees.valid (17/1024) (9/512) r8abbabbabbb = true := by rw [panel_eq (a := r8abbabbabbb) (b := SqPack.T5.Cell19.CutGl.S98a6f4d8ff3e1ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98a6f4d8ff3e1ae0.valid
theorem cents8abbabbabbb : SqPack.T5.Cell19.CutGl.S98a6f4d8ff3e1ae0.fees.pass 94 74 (select hg8abbabbabbb hw) (select vg8abbabbabbb vw) = true := by decide +kernel
theorem g8abbabbabbb : At table 94 74 (17/1024) (9/512) r8abbabbabbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbb hg8abbabbabbb vg8abbabbabbb cents8abbabbabbb
theorem g8abbabbabb : At table 94 74 (17/1024) (9/512) r8abbabbabb := cutX (region := r8abbabbabb) g8abbabbabba g8abbabbabbb
theorem g8abbabbab : At table 94 74 (17/1024) (9/512) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 94 74 (17/1024) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with yr := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbbaa : SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.fees.valid (17/1024) (9/512) r8abbabbbaa = true := by rw [panel_eq (a := r8abbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.valid
theorem cents8abbabbbaa : SqPack.T5.Cell19.CutGl.Sbd18faddab3702cc.fees.pass 94 74 (select hg8abbabbbaa hw) (select vg8abbabbbaa vw) = true := by decide +kernel
theorem g8abbabbbaa : At table 94 74 (17/1024) (9/512) r8abbabbbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaa hg8abbabbbaa vg8abbabbbaa cents8abbabbbaa
noncomputable def r8abbabbbab : Panel := {r8abbabbba with yl := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbbab : SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.fees.valid (17/1024) (9/512) r8abbabbbab = true := by rw [panel_eq (a := r8abbabbbab) (b := SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.valid
theorem cents8abbabbbab : SqPack.T5.Cell19.CutGl.S02fccd72196a99b6.fees.pass 94 74 (select hg8abbabbbab hw) (select vg8abbabbbab vw) = true := by decide +kernel
theorem g8abbabbbab : At table 94 74 (17/1024) (9/512) r8abbabbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbab hg8abbabbbab vg8abbabbbab cents8abbabbbab
theorem g8abbabbba : At table 94 74 (17/1024) (9/512) r8abbabbba := cutY (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbaa : Panel := {r8abbabbbba with xr := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaaa : Panel := {r8abbabbbbaa with yr := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,2]]
theorem geom8abbabbbbaaa : SqPack.T5.Cell19.CutGl.S256f79f386b61e2c.fees.valid (17/1024) (9/512) r8abbabbbbaaa = true := by rw [panel_eq (a := r8abbabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S256f79f386b61e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S256f79f386b61e2c.valid
theorem cents8abbabbbbaaa : SqPack.T5.Cell19.CutGl.S256f79f386b61e2c.fees.pass 94 74 (select hg8abbabbbbaaa hw) (select vg8abbabbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbaaa : At table 94 74 (17/1024) (9/512) r8abbabbbbaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaaa hg8abbabbbbaaa vg8abbabbbbaaa cents8abbabbbbaaa
noncomputable def r8abbabbbbaab : Panel := {r8abbabbbbaa with yl := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,2]]
theorem geom8abbabbbbaab : SqPack.T5.Cell19.CutGl.Sf031d1b87f950e59.fees.valid (17/1024) (9/512) r8abbabbbbaab = true := by rw [panel_eq (a := r8abbabbbbaab) (b := SqPack.T5.Cell19.CutGl.Sf031d1b87f950e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf031d1b87f950e59.valid
theorem cents8abbabbbbaab : SqPack.T5.Cell19.CutGl.Sf031d1b87f950e59.fees.pass 94 74 (select hg8abbabbbbaab hw) (select vg8abbabbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbaab : At table 94 74 (17/1024) (9/512) r8abbabbbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaab hg8abbabbbbaab vg8abbabbbbaab cents8abbabbbbaab
theorem g8abbabbbbaa : At table 94 74 (17/1024) (9/512) r8abbabbbbaa := cutY (region := r8abbabbbbaa) g8abbabbbbaaa g8abbabbbbaab
noncomputable def r8abbabbbbab : Panel := {r8abbabbbba with xl := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def hg8abbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbbbab : SqPack.T5.Cell19.CutGl.S0b1ddd75cf2a7e95.fees.valid (17/1024) (9/512) r8abbabbbbab = true := by rw [panel_eq (a := r8abbabbbbab) (b := SqPack.T5.Cell19.CutGl.S0b1ddd75cf2a7e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b1ddd75cf2a7e95.valid
theorem cents8abbabbbbab : SqPack.T5.Cell19.CutGl.S0b1ddd75cf2a7e95.fees.pass 94 74 (select hg8abbabbbbab hw) (select vg8abbabbbbab vw) = true := by decide +kernel
theorem g8abbabbbbab : At table 94 74 (17/1024) (9/512) r8abbabbbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbab hg8abbabbbbab vg8abbabbbbab cents8abbabbbbab
theorem g8abbabbbba : At table 94 74 (17/1024) (9/512) r8abbabbbba := cutX (region := r8abbabbbba) g8abbabbbbaa g8abbabbbbab
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbba : Panel := {r8abbabbbbb with xr := r8abbabbbbb.xl.mid r8abbabbbbb.xr}
noncomputable def r8abbabbbbbaa : Panel := {r8abbabbbbba with yr := r8abbabbbbba.yl.mid r8abbabbbbba.yr}
noncomputable def r8abbabbbbbaaa : Panel := {r8abbabbbbbaa with xr := r8abbabbbbbaa.xl.mid r8abbabbbbbaa.xr}
noncomputable def hg8abbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbbbbaaa : SqPack.T5.Cell19.CutGl.S236de06f2a54681c.fees.valid (17/1024) (9/512) r8abbabbbbbaaa = true := by rw [panel_eq (a := r8abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S236de06f2a54681c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S236de06f2a54681c.valid
theorem cents8abbabbbbbaaa : SqPack.T5.Cell19.CutGl.S236de06f2a54681c.fees.pass 94 74 (select hg8abbabbbbbaaa hw) (select vg8abbabbbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbbaaa : At table 94 74 (17/1024) (9/512) r8abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbbaaa hg8abbabbbbbaaa vg8abbabbbbbaaa cents8abbabbbbbaaa
noncomputable def r8abbabbbbbaab : Panel := {r8abbabbbbbaa with xl := r8abbabbbbbaa.xl.mid r8abbabbbbbaa.xr}
noncomputable def hg8abbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbabbbbbaab : SqPack.T5.Cell19.CutGl.Sdcda855a93551d74.fees.valid (17/1024) (9/512) r8abbabbbbbaab = true := by rw [panel_eq (a := r8abbabbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sdcda855a93551d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcda855a93551d74.valid
theorem cents8abbabbbbbaab : SqPack.T5.Cell19.CutGl.Sdcda855a93551d74.fees.pass 94 74 (select hg8abbabbbbbaab hw) (select vg8abbabbbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbbaab : At table 94 74 (17/1024) (9/512) r8abbabbbbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbbaab hg8abbabbbbbaab vg8abbabbbbbaab cents8abbabbbbbaab
theorem g8abbabbbbbaa : At table 94 74 (17/1024) (9/512) r8abbabbbbbaa := cutX (region := r8abbabbbbbaa) g8abbabbbbbaaa g8abbabbbbbaab
noncomputable def r8abbabbbbbab : Panel := {r8abbabbbbba with yl := r8abbabbbbba.yl.mid r8abbabbbbba.yr}
noncomputable def hg8abbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,2]]
theorem geom8abbabbbbbab : SqPack.T5.Cell19.CutGl.S21103e255184aa32.fees.valid (17/1024) (9/512) r8abbabbbbbab = true := by rw [panel_eq (a := r8abbabbbbbab) (b := SqPack.T5.Cell19.CutGl.S21103e255184aa32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21103e255184aa32.valid
theorem cents8abbabbbbbab : SqPack.T5.Cell19.CutGl.S21103e255184aa32.fees.pass 94 74 (select hg8abbabbbbbab hw) (select vg8abbabbbbbab vw) = true := by decide +kernel
theorem g8abbabbbbbab : At table 94 74 (17/1024) (9/512) r8abbabbbbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbbab hg8abbabbbbbab vg8abbabbbbbab cents8abbabbbbbab
theorem g8abbabbbbba : At table 94 74 (17/1024) (9/512) r8abbabbbbba := cutY (region := r8abbabbbbba) g8abbabbbbbaa g8abbabbbbbab
noncomputable def r8abbabbbbbb : Panel := {r8abbabbbbb with xl := r8abbabbbbb.xl.mid r8abbabbbbb.xr}
noncomputable def hg8abbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbbbbb : SqPack.T5.Cell19.CutGl.Sff2a676dd539d967.fees.valid (17/1024) (9/512) r8abbabbbbbb = true := by rw [panel_eq (a := r8abbabbbbbb) (b := SqPack.T5.Cell19.CutGl.Sff2a676dd539d967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff2a676dd539d967.valid
theorem cents8abbabbbbbb : SqPack.T5.Cell19.CutGl.Sff2a676dd539d967.fees.pass 94 74 (select hg8abbabbbbbb hw) (select vg8abbabbbbbb vw) = true := by decide +kernel
theorem g8abbabbbbbb : At table 94 74 (17/1024) (9/512) r8abbabbbbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbbb hg8abbabbbbbb vg8abbabbbbbb cents8abbabbbbbb
theorem g8abbabbbbb : At table 94 74 (17/1024) (9/512) r8abbabbbbb := cutX (region := r8abbabbbbb) g8abbabbbbba g8abbabbbbbb
theorem g8abbabbbb : At table 94 74 (17/1024) (9/512) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 94 74 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 94 74 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
#print axioms g8abbabb
end SqPack.T5.Cell19.Cut94N74B1

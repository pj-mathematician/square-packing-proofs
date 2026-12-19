import SqPack.T5.Cell19.Cut94N74B1Window
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl275
import SqPack.T5.Cell19.CutGl276
import SqPack.T5.Cell19.CutGl277
import SqPack.T5.Cell19.CutGl333
import SqPack.T5.Cell19.CutGl334
import SqPack.T5.Cell19.CutGl375
import SqPack.T5.Cell19.CutGl376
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGl.S6a263282a8372143.fees.valid (1/128) (5/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGl.S6a263282a8372143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a263282a8372143.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGl.S6a263282a8372143.fees.pass 94 74 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 94 74 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGl.Se63b9b2f3cc5af6d.fees.valid (1/128) (5/512) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGl.Se63b9b2f3cc5af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se63b9b2f3cc5af6d.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGl.Se63b9b2f3cc5af6d.fees.pass 94 74 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 94 74 (1/128) (5/512) r5aaaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 94 74 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaaaaa : SqPack.T5.Cell19.CutGl.S576cddcd0ede8248.fees.valid (1/128) (5/512) r5aaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaa) (b := SqPack.T5.Cell19.CutGl.S576cddcd0ede8248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S576cddcd0ede8248.valid
theorem cents5aaabaaaaa : SqPack.T5.Cell19.CutGl.S576cddcd0ede8248.fees.pass 94 74 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 94 74 (1/128) (5/512) r5aaabaaaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg5aaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaaaab : SqPack.T5.Cell19.CutGl.S5bd738603b8550c6.fees.valid (1/128) (5/512) r5aaabaaaab = true := by rw [panel_eq (a := r5aaabaaaab) (b := SqPack.T5.Cell19.CutGl.S5bd738603b8550c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5bd738603b8550c6.valid
theorem cents5aaabaaaab : SqPack.T5.Cell19.CutGl.S5bd738603b8550c6.fees.pass 94 74 (select hg5aaabaaaab hw) (select vg5aaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaab : At table 94 74 (1/128) (5/512) r5aaabaaaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaab hg5aaabaaaab vg5aaabaaaab cents5aaabaaaab
theorem g5aaabaaaa : At table 94 74 (1/128) (5/512) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaaaba : SqPack.T5.Cell19.CutGl.S538c9a02f9d452ca.fees.valid (1/128) (5/512) r5aaabaaaba = true := by rw [panel_eq (a := r5aaabaaaba) (b := SqPack.T5.Cell19.CutGl.S538c9a02f9d452ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S538c9a02f9d452ca.valid
theorem cents5aaabaaaba : SqPack.T5.Cell19.CutGl.S538c9a02f9d452ca.fees.pass 94 74 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 94 74 (1/128) (5/512) r5aaabaaaba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaaabb : SqPack.T5.Cell19.CutGl.Sa2a614c8a71fc115.fees.valid (1/128) (5/512) r5aaabaaabb = true := by rw [panel_eq (a := r5aaabaaabb) (b := SqPack.T5.Cell19.CutGl.Sa2a614c8a71fc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2a614c8a71fc115.valid
theorem cents5aaabaaabb : SqPack.T5.Cell19.CutGl.Sa2a614c8a71fc115.fees.pass 94 74 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 94 74 (1/128) (5/512) r5aaabaaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 94 74 (1/128) (5/512) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 94 74 (1/128) (5/512) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaab : SqPack.T5.Cell19.CutGl.Se8c8233641b23720.fees.valid (1/128) (5/512) r5aaabaab = true := by rw [panel_eq (a := r5aaabaab) (b := SqPack.T5.Cell19.CutGl.Se8c8233641b23720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8c8233641b23720.valid
theorem cents5aaabaab : SqPack.T5.Cell19.CutGl.Se8c8233641b23720.fees.pass 94 74 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 94 74 (1/128) (5/512) r5aaabaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 94 74 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaa : SqPack.T5.Cell19.CutGl.S0eddd5d8894676ff.fees.valid (1/128) (5/512) r5aaababaaa = true := by rw [panel_eq (a := r5aaababaaa) (b := SqPack.T5.Cell19.CutGl.S0eddd5d8894676ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0eddd5d8894676ff.valid
theorem cents5aaababaaa : SqPack.T5.Cell19.CutGl.S0eddd5d8894676ff.fees.pass 94 74 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 94 74 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaab : SqPack.T5.Cell19.CutGl.S85051023c2e3d7a9.fees.valid (1/128) (5/512) r5aaababaab = true := by rw [panel_eq (a := r5aaababaab) (b := SqPack.T5.Cell19.CutGl.S85051023c2e3d7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85051023c2e3d7a9.valid
theorem cents5aaababaab : SqPack.T5.Cell19.CutGl.S85051023c2e3d7a9.fees.pass 94 74 (select hg5aaababaab hw) (select vg5aaababaab vw) = true := by decide +kernel
theorem g5aaababaab : At table 94 74 (1/128) (5/512) r5aaababaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaab hg5aaababaab vg5aaababaab cents5aaababaab
theorem g5aaababaa : At table 94 74 (1/128) (5/512) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababa : SqPack.T5.Cell19.CutGl.Sf6ffcbcd8c6a7424.fees.valid (1/128) (5/512) r5aaabababa = true := by rw [panel_eq (a := r5aaabababa) (b := SqPack.T5.Cell19.CutGl.Sf6ffcbcd8c6a7424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6ffcbcd8c6a7424.valid
theorem cents5aaabababa : SqPack.T5.Cell19.CutGl.Sf6ffcbcd8c6a7424.fees.pass 94 74 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 94 74 (1/128) (5/512) r5aaabababa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def hg5aaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababba : SqPack.T5.Cell19.CutGl.Sb3418162326e05a7.fees.valid (1/128) (5/512) r5aaabababba = true := by rw [panel_eq (a := r5aaabababba) (b := SqPack.T5.Cell19.CutGl.Sb3418162326e05a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3418162326e05a7.valid
theorem cents5aaabababba : SqPack.T5.Cell19.CutGl.Sb3418162326e05a7.fees.pass 94 74 (select hg5aaabababba hw) (select vg5aaabababba vw) = true := by decide +kernel
theorem g5aaabababba : At table 94 74 (1/128) (5/512) r5aaabababba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababba hg5aaabababba vg5aaabababba cents5aaabababba
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Cell19.CutGl.S266f1d90e1fc1c12.fees.valid (1/128) (5/512) r5aaabababbba = true := by rw [panel_eq (a := r5aaabababbba) (b := SqPack.T5.Cell19.CutGl.S266f1d90e1fc1c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S266f1d90e1fc1c12.valid
theorem cents5aaabababbba : SqPack.T5.Cell19.CutGl.S266f1d90e1fc1c12.fees.pass 94 74 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 94 74 (1/128) (5/512) r5aaabababbba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbb : SqPack.T5.Cell19.CutGl.Sd725923768b4850f.fees.valid (1/128) (5/512) r5aaabababbbb = true := by rw [panel_eq (a := r5aaabababbbb) (b := SqPack.T5.Cell19.CutGl.Sd725923768b4850f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd725923768b4850f.valid
theorem cents5aaabababbbb : SqPack.T5.Cell19.CutGl.Sd725923768b4850f.fees.pass 94 74 (select hg5aaabababbbb hw) (select vg5aaabababbbb vw) = true := by decide +kernel
theorem g5aaabababbbb : At table 94 74 (1/128) (5/512) r5aaabababbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbb hg5aaabababbbb vg5aaabababbbb cents5aaabababbbb
theorem g5aaabababbb : At table 94 74 (1/128) (5/512) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 94 74 (1/128) (5/512) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 94 74 (1/128) (5/512) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 94 74 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def hg5aaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg5aaababba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababba : SqPack.T5.Cell19.CutGl.S4ee4e102957970c8.fees.valid (1/128) (5/512) r5aaababba = true := by rw [panel_eq (a := r5aaababba) (b := SqPack.T5.Cell19.CutGl.S4ee4e102957970c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ee4e102957970c8.valid
theorem cents5aaababba : SqPack.T5.Cell19.CutGl.S4ee4e102957970c8.fees.pass 94 74 (select hg5aaababba hw) (select vg5aaababba vw) = true := by decide +kernel
theorem g5aaababba : At table 94 74 (1/128) (5/512) r5aaababba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababba hg5aaababba vg5aaababba cents5aaababba
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Cell19.CutGl.S2bf9b3e2d784f7c4.fees.valid (1/128) (5/512) r5aaababbba = true := by rw [panel_eq (a := r5aaababbba) (b := SqPack.T5.Cell19.CutGl.S2bf9b3e2d784f7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bf9b3e2d784f7c4.valid
theorem cents5aaababbba : SqPack.T5.Cell19.CutGl.S2bf9b3e2d784f7c4.fees.pass 94 74 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 94 74 (1/128) (5/512) r5aaababbba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Cell19.CutGl.S27720f39430658b5.fees.valid (1/128) (5/512) r5aaababbbb = true := by rw [panel_eq (a := r5aaababbbb) (b := SqPack.T5.Cell19.CutGl.S27720f39430658b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27720f39430658b5.valid
theorem cents5aaababbbb : SqPack.T5.Cell19.CutGl.S27720f39430658b5.fees.pass 94 74 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 94 74 (1/128) (5/512) r5aaababbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 94 74 (1/128) (5/512) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 94 74 (1/128) (5/512) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 94 74 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 94 74 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaa : SqPack.T5.Cell19.CutGl.Sbc9e542b6b445767.fees.valid (1/128) (5/512) r5aaabbaa = true := by rw [panel_eq (a := r5aaabbaa) (b := SqPack.T5.Cell19.CutGl.Sbc9e542b6b445767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc9e542b6b445767.valid
theorem cents5aaabbaa : SqPack.T5.Cell19.CutGl.Sbc9e542b6b445767.fees.pass 94 74 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 94 74 (1/128) (5/512) r5aaabbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGl.Se9455de76cecb6f8.fees.valid (1/128) (5/512) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGl.Se9455de76cecb6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9455de76cecb6f8.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGl.Se9455de76cecb6f8.fees.pass 94 74 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 94 74 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 94 74 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Cell19.CutGl.S86298965cb833b64.fees.valid (1/128) (5/512) r5aaabbba = true := by rw [panel_eq (a := r5aaabbba) (b := SqPack.T5.Cell19.CutGl.S86298965cb833b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86298965cb833b64.valid
theorem cents5aaabbba : SqPack.T5.Cell19.CutGl.S86298965cb833b64.fees.pass 94 74 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 94 74 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Cell19.CutGl.S17ac9eafdc9ac61c.fees.valid (1/128) (5/512) r5aaabbbba = true := by rw [panel_eq (a := r5aaabbbba) (b := SqPack.T5.Cell19.CutGl.S17ac9eafdc9ac61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17ac9eafdc9ac61c.valid
theorem cents5aaabbbba : SqPack.T5.Cell19.CutGl.S17ac9eafdc9ac61c.fees.pass 94 74 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 94 74 (1/128) (5/512) r5aaabbbba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Cell19.CutGl.S4450f1ee39a925d5.fees.valid (1/128) (5/512) r5aaabbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbaa) (b := SqPack.T5.Cell19.CutGl.S4450f1ee39a925d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4450f1ee39a925d5.valid
theorem cents5aaabbbbbaa : SqPack.T5.Cell19.CutGl.S4450f1ee39a925d5.fees.pass 94 74 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 94 74 (1/128) (5/512) r5aaabbbbbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Cell19.CutGl.Sf36cc2dbb35f8595.fees.valid (1/128) (5/512) r5aaabbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGl.Sf36cc2dbb35f8595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf36cc2dbb35f8595.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Cell19.CutGl.Sf36cc2dbb35f8595.fees.pass 94 74 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 94 74 (1/128) (5/512) r5aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with yr := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Cell19.CutGl.Se0f698dbaa68af3e.fees.valid (1/128) (5/512) r5aaabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbababa) (b := SqPack.T5.Cell19.CutGl.Se0f698dbaa68af3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0f698dbaa68af3e.valid
theorem cents5aaabbbbbababa : SqPack.T5.Cell19.CutGl.Se0f698dbaa68af3e.fees.pass 94 74 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 94 74 (1/128) (5/512) r5aaabbbbbababa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with yl := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababb : SqPack.T5.Cell19.CutGl.S62fa2d88367aa00d.fees.valid (1/128) (5/512) r5aaabbbbbababb = true := by rw [panel_eq (a := r5aaabbbbbababb) (b := SqPack.T5.Cell19.CutGl.S62fa2d88367aa00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62fa2d88367aa00d.valid
theorem cents5aaabbbbbababb : SqPack.T5.Cell19.CutGl.S62fa2d88367aa00d.fees.pass 94 74 (select hg5aaabbbbbababb hw) (select vg5aaabbbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbbababb : At table 94 74 (1/128) (5/512) r5aaabbbbbababb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababb hg5aaabbbbbababb vg5aaabbbbbababb cents5aaabbbbbababb
theorem g5aaabbbbbabab : At table 94 74 (1/128) (5/512) r5aaabbbbbabab := cutY (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 94 74 (1/128) (5/512) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGl.Sa1b841b1db7bad18.fees.valid (1/128) (5/512) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sa1b841b1db7bad18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1b841b1db7bad18.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGl.Sa1b841b1db7bad18.fees.pass 94 74 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 94 74 (1/128) (5/512) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 94 74 (1/128) (5/512) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 94 74 (1/128) (5/512) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Cell19.CutGl.S432bd6ee051a8634.fees.valid (1/128) (5/512) r5aaabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbb) (b := SqPack.T5.Cell19.CutGl.S432bd6ee051a8634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S432bd6ee051a8634.valid
theorem cents5aaabbbbbb : SqPack.T5.Cell19.CutGl.S432bd6ee051a8634.fees.pass 94 74 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 94 74 (1/128) (5/512) r5aaabbbbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 94 74 (1/128) (5/512) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 94 74 (1/128) (5/512) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 94 74 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 94 74 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 94 74 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 94 74 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 94 74 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaa : SqPack.T5.Cell19.CutGl.S130bebac90f63261.fees.valid (5/512) (3/256) r5aabaaa = true := by rw [panel_eq (a := r5aabaaa) (b := SqPack.T5.Cell19.CutGl.S130bebac90f63261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S130bebac90f63261.valid
theorem cents5aabaaa : SqPack.T5.Cell19.CutGl.S130bebac90f63261.fees.pass 94 74 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 94 74 (5/512) (3/256) r5aabaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaa : SqPack.T5.Cell19.CutGl.S290b5aa6d16a3baa.fees.valid (5/512) (3/256) r5aabaabaa = true := by rw [panel_eq (a := r5aabaabaa) (b := SqPack.T5.Cell19.CutGl.S290b5aa6d16a3baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S290b5aa6d16a3baa.valid
theorem cents5aabaabaa : SqPack.T5.Cell19.CutGl.S290b5aa6d16a3baa.fees.pass 94 74 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 94 74 (5/512) (3/256) r5aabaabaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababa : SqPack.T5.Cell19.CutGl.S8ac1ae0fd4b116ea.fees.valid (5/512) (3/256) r5aabaababa = true := by rw [panel_eq (a := r5aabaababa) (b := SqPack.T5.Cell19.CutGl.S8ac1ae0fd4b116ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ac1ae0fd4b116ea.valid
theorem cents5aabaababa : SqPack.T5.Cell19.CutGl.S8ac1ae0fd4b116ea.fees.pass 94 74 (select hg5aabaababa hw) (select vg5aabaababa vw) = true := by decide +kernel
theorem g5aabaababa : At table 94 74 (5/512) (3/256) r5aabaababa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababa hg5aabaababa vg5aabaababa cents5aabaababa
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGl.Sba9e06b4fe848c2a.fees.valid (5/512) (3/256) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGl.Sba9e06b4fe848c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba9e06b4fe848c2a.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGl.Sba9e06b4fe848c2a.fees.pass 94 74 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 94 74 (5/512) (3/256) r5aabaababb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 94 74 (5/512) (3/256) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 94 74 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabba : SqPack.T5.Cell19.CutGl.Sa997bdab624879d0.fees.valid (5/512) (3/256) r5aabaabba = true := by rw [panel_eq (a := r5aabaabba) (b := SqPack.T5.Cell19.CutGl.Sa997bdab624879d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa997bdab624879d0.valid
theorem cents5aabaabba : SqPack.T5.Cell19.CutGl.Sa997bdab624879d0.fees.pass 94 74 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 94 74 (5/512) (3/256) r5aabaabba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbb : SqPack.T5.Cell19.CutGl.S395fc7ef6a10f6e6.fees.valid (5/512) (3/256) r5aabaabbb = true := by rw [panel_eq (a := r5aabaabbb) (b := SqPack.T5.Cell19.CutGl.S395fc7ef6a10f6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S395fc7ef6a10f6e6.valid
theorem cents5aabaabbb : SqPack.T5.Cell19.CutGl.S395fc7ef6a10f6e6.fees.pass 94 74 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 94 74 (5/512) (3/256) r5aabaabbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 94 74 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 94 74 (5/512) (3/256) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 94 74 (5/512) (3/256) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGl.S553fa9f985515cbf.fees.valid (5/512) (3/256) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGl.S553fa9f985515cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S553fa9f985515cbf.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGl.S553fa9f985515cbf.fees.pass 94 74 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 94 74 (5/512) (3/256) r5aababa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGl.Sd9552f52167dcb28.fees.valid (5/512) (3/256) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGl.Sd9552f52167dcb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9552f52167dcb28.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGl.Sd9552f52167dcb28.fees.pass 94 74 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 94 74 (5/512) (3/256) r5aababb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 94 74 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 94 74 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 94 74 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGl.Se1a23c39c30feacd.fees.valid (3/256) (7/512) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGl.Se1a23c39c30feacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1a23c39c30feacd.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGl.Se1a23c39c30feacd.fees.pass 94 74 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 94 74 (3/256) (7/512) r5aabbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Cell19.CutGl.S3edca385eb2647f9.fees.valid (3/256) (7/512) r5aabbabaa = true := by rw [panel_eq (a := r5aabbabaa) (b := SqPack.T5.Cell19.CutGl.S3edca385eb2647f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3edca385eb2647f9.valid
theorem cents5aabbabaa : SqPack.T5.Cell19.CutGl.S3edca385eb2647f9.fees.pass 94 74 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 94 74 (3/256) (7/512) r5aabbabaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababa : SqPack.T5.Cell19.CutGl.Sadc398037319d1bd.fees.valid (3/256) (7/512) r5aabbababa = true := by rw [panel_eq (a := r5aabbababa) (b := SqPack.T5.Cell19.CutGl.Sadc398037319d1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadc398037319d1bd.valid
theorem cents5aabbababa : SqPack.T5.Cell19.CutGl.Sadc398037319d1bd.fees.pass 94 74 (select hg5aabbababa hw) (select vg5aabbababa vw) = true := by decide +kernel
theorem g5aabbababa : At table 94 74 (3/256) (7/512) r5aabbababa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababa hg5aabbababa vg5aabbababa cents5aabbababa
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Cell19.CutGl.Sfa4ecf77b31c3b41.fees.valid (3/256) (7/512) r5aabbababb = true := by rw [panel_eq (a := r5aabbababb) (b := SqPack.T5.Cell19.CutGl.Sfa4ecf77b31c3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa4ecf77b31c3b41.valid
theorem cents5aabbababb : SqPack.T5.Cell19.CutGl.Sfa4ecf77b31c3b41.fees.pass 94 74 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 94 74 (3/256) (7/512) r5aabbababb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 94 74 (3/256) (7/512) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 94 74 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Cell19.CutGl.S5558ffcfa787f126.fees.valid (3/256) (7/512) r5aabbabba = true := by rw [panel_eq (a := r5aabbabba) (b := SqPack.T5.Cell19.CutGl.S5558ffcfa787f126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5558ffcfa787f126.valid
theorem cents5aabbabba : SqPack.T5.Cell19.CutGl.S5558ffcfa787f126.fees.pass 94 74 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 94 74 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg5aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbb : SqPack.T5.Cell19.CutGl.S3ab5cac2fe091a5e.fees.valid (3/256) (7/512) r5aabbabbb = true := by rw [panel_eq (a := r5aabbabbb) (b := SqPack.T5.Cell19.CutGl.S3ab5cac2fe091a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ab5cac2fe091a5e.valid
theorem cents5aabbabbb : SqPack.T5.Cell19.CutGl.S3ab5cac2fe091a5e.fees.pass 94 74 (select hg5aabbabbb hw) (select vg5aabbabbb vw) = true := by decide +kernel
theorem g5aabbabbb : At table 94 74 (3/256) (7/512) r5aabbabbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbb hg5aabbabbb vg5aabbabbb cents5aabbabbb
theorem g5aabbabb : At table 94 74 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 94 74 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 94 74 (3/256) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGl.S272878a530c99751.fees.valid (3/256) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGl.S272878a530c99751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S272878a530c99751.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGl.S272878a530c99751.fees.pass 94 74 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 94 74 (3/256) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbb : SqPack.T5.Cell19.CutGl.Sff455e1b8903aec6.fees.valid (3/256) (7/512) r5aabbbb = true := by rw [panel_eq (a := r5aabbbb) (b := SqPack.T5.Cell19.CutGl.Sff455e1b8903aec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff455e1b8903aec6.valid
theorem cents5aabbbb : SqPack.T5.Cell19.CutGl.Sff455e1b8903aec6.fees.pass 94 74 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 94 74 (3/256) (7/512) r5aabbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 94 74 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 94 74 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 94 74 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 94 74 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 94 74 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
#print axioms f5aa
end SqPack.T5.Cell19.Cut94N74B1

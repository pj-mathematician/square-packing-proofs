import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1423
import SqPack.T5.Cell19.CutGd1424
import SqPack.T5.Cell19.CutGd1425
import SqPack.T5.Cell19.CutGd1426
import SqPack.T5.Cell19.CutGd1427
import SqPack.T5.Cell19.CutGd1428
import SqPack.T5.Cell19.CutGd1429
import SqPack.T5.Cell19.CutGd1430
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaa : SqPack.T5.Cell19.CutGd.S576cddcd0ede8248.fees.valid (1/128) (5/512) r5aaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S576cddcd0ede8248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S576cddcd0ede8248.valid
theorem cents5aaabaaaaa : SqPack.T5.Cell19.CutGd.S576cddcd0ede8248.fees.pass 25 44 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 25 44 (1/128) (5/512) r5aaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabaaaab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaab : SqPack.T5.Cell19.CutGd.S5bd738603b8550c6.fees.valid (1/128) (5/512) r5aaabaaaab = true := by rw [panel_eq (a := r5aaabaaaab) (b := SqPack.T5.Cell19.CutGd.S5bd738603b8550c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bd738603b8550c6.valid
theorem cents5aaabaaaab : SqPack.T5.Cell19.CutGd.S5bd738603b8550c6.fees.pass 25 44 (select hg5aaabaaaab hw) (select vg5aaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaab : At table 25 44 (1/128) (5/512) r5aaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaab hg5aaabaaaab vg5aaabaaaab cents5aaabaaaab
theorem g5aaabaaaa : At table 25 44 (1/128) (5/512) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Cell19.CutGd.S538c9a02f9d452ca.fees.valid (1/128) (5/512) r5aaabaaaba = true := by rw [panel_eq (a := r5aaabaaaba) (b := SqPack.T5.Cell19.CutGd.S538c9a02f9d452ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S538c9a02f9d452ca.valid
theorem cents5aaabaaaba : SqPack.T5.Cell19.CutGd.S538c9a02f9d452ca.fees.pass 25 44 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 25 44 (1/128) (5/512) r5aaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Cell19.CutGd.Sa2a614c8a71fc115.fees.valid (1/128) (5/512) r5aaabaaabb = true := by rw [panel_eq (a := r5aaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa2a614c8a71fc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2a614c8a71fc115.valid
theorem cents5aaabaaabb : SqPack.T5.Cell19.CutGd.Sa2a614c8a71fc115.fees.pass 25 44 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 25 44 (1/128) (5/512) r5aaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 25 44 (1/128) (5/512) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 25 44 (1/128) (5/512) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaab : SqPack.T5.Cell19.CutGd.Se8c8233641b23720.fees.valid (1/128) (5/512) r5aaabaab = true := by rw [panel_eq (a := r5aaabaab) (b := SqPack.T5.Cell19.CutGd.Se8c8233641b23720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8c8233641b23720.valid
theorem cents5aaabaab : SqPack.T5.Cell19.CutGd.Se8c8233641b23720.fees.pass 25 44 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 25 44 (1/128) (5/512) r5aaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 25 44 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaa : SqPack.T5.Cell19.CutGd.S0eddd5d8894676ff.fees.valid (1/128) (5/512) r5aaababaaa = true := by rw [panel_eq (a := r5aaababaaa) (b := SqPack.T5.Cell19.CutGd.S0eddd5d8894676ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eddd5d8894676ff.valid
theorem cents5aaababaaa : SqPack.T5.Cell19.CutGd.S0eddd5d8894676ff.fees.pass 25 44 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 25 44 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with xr := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Cell19.CutGd.S4033cf34bffae222.fees.valid (1/128) (5/512) r5aaababaaba = true := by rw [panel_eq (a := r5aaababaaba) (b := SqPack.T5.Cell19.CutGd.S4033cf34bffae222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4033cf34bffae222.valid
theorem cents5aaababaaba : SqPack.T5.Cell19.CutGd.S4033cf34bffae222.fees.pass 25 44 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 25 44 (1/128) (5/512) r5aaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with xl := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with xr := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def hg5aaababaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aaababaabbaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaa : SqPack.T5.Cell19.CutGd.S6728c2e1b0d0c34e.fees.valid (1/128) (5/512) r5aaababaabbaa = true := by rw [panel_eq (a := r5aaababaabbaa) (b := SqPack.T5.Cell19.CutGd.S6728c2e1b0d0c34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6728c2e1b0d0c34e.valid
theorem cents5aaababaabbaa : SqPack.T5.Cell19.CutGd.S6728c2e1b0d0c34e.fees.pass 25 44 (select hg5aaababaabbaa hw) (select vg5aaababaabbaa vw) = true := by decide +kernel
theorem g5aaababaabbaa : At table 25 44 (1/128) (5/512) r5aaababaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaa hg5aaababaabbaa vg5aaababaabbaa cents5aaababaabbaa
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with xl := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def hg5aaababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5aaababaabbab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbab : SqPack.T5.Cell19.CutGd.S3f3e61b2bb5f17b2.fees.valid (1/128) (5/512) r5aaababaabbab = true := by rw [panel_eq (a := r5aaababaabbab) (b := SqPack.T5.Cell19.CutGd.S3f3e61b2bb5f17b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f3e61b2bb5f17b2.valid
theorem cents5aaababaabbab : SqPack.T5.Cell19.CutGd.S3f3e61b2bb5f17b2.fees.pass 25 44 (select hg5aaababaabbab hw) (select vg5aaababaabbab vw) = true := by decide +kernel
theorem g5aaababaabbab : At table 25 44 (1/128) (5/512) r5aaababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbab hg5aaababaabbab vg5aaababaabbab cents5aaababaabbab
theorem g5aaababaabba : At table 25 44 (1/128) (5/512) r5aaababaabba := cutX (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaababaabbb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbb : SqPack.T5.Cell19.CutGd.S9c2ac433cf5be6fc.fees.valid (1/128) (5/512) r5aaababaabbb = true := by rw [panel_eq (a := r5aaababaabbb) (b := SqPack.T5.Cell19.CutGd.S9c2ac433cf5be6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c2ac433cf5be6fc.valid
theorem cents5aaababaabbb : SqPack.T5.Cell19.CutGd.S9c2ac433cf5be6fc.fees.pass 25 44 (select hg5aaababaabbb hw) (select vg5aaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbb : At table 25 44 (1/128) (5/512) r5aaababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbb hg5aaababaabbb vg5aaababaabbb cents5aaababaabbb
theorem g5aaababaabb : At table 25 44 (1/128) (5/512) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 25 44 (1/128) (5/512) r5aaababaab := cutX (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 25 44 (1/128) (5/512) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababa : SqPack.T5.Cell19.CutGd.Sf6ffcbcd8c6a7424.fees.valid (1/128) (5/512) r5aaabababa = true := by rw [panel_eq (a := r5aaabababa) (b := SqPack.T5.Cell19.CutGd.Sf6ffcbcd8c6a7424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6ffcbcd8c6a7424.valid
theorem cents5aaabababa : SqPack.T5.Cell19.CutGd.Sf6ffcbcd8c6a7424.fees.pass 25 44 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 25 44 (1/128) (5/512) r5aaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabababbaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaa : SqPack.T5.Cell19.CutGd.Seb3aaf5331e9ee2a.fees.valid (1/128) (5/512) r5aaabababbaa = true := by rw [panel_eq (a := r5aaabababbaa) (b := SqPack.T5.Cell19.CutGd.Seb3aaf5331e9ee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb3aaf5331e9ee2a.valid
theorem cents5aaabababbaa : SqPack.T5.Cell19.CutGd.Seb3aaf5331e9ee2a.fees.pass 25 44 (select hg5aaabababbaa hw) (select vg5aaabababbaa vw) = true := by decide +kernel
theorem g5aaabababbaa : At table 25 44 (1/128) (5/512) r5aaabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaa hg5aaabababbaa vg5aaabababbaa cents5aaabababbaa
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Cell19.CutGd.S37a2e2ee053bbb62.fees.valid (1/128) (5/512) r5aaabababbab = true := by rw [panel_eq (a := r5aaabababbab) (b := SqPack.T5.Cell19.CutGd.S37a2e2ee053bbb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37a2e2ee053bbb62.valid
theorem cents5aaabababbab : SqPack.T5.Cell19.CutGd.S37a2e2ee053bbb62.fees.pass 25 44 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 25 44 (1/128) (5/512) r5aaabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 25 44 (1/128) (5/512) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Cell19.CutGd.S266f1d90e1fc1c12.fees.valid (1/128) (5/512) r5aaabababbba = true := by rw [panel_eq (a := r5aaabababbba) (b := SqPack.T5.Cell19.CutGd.S266f1d90e1fc1c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S266f1d90e1fc1c12.valid
theorem cents5aaabababbba : SqPack.T5.Cell19.CutGd.S266f1d90e1fc1c12.fees.pass 25 44 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 25 44 (1/128) (5/512) r5aaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabababbbb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbb : SqPack.T5.Cell19.CutGd.Sd725923768b4850f.fees.valid (1/128) (5/512) r5aaabababbbb = true := by rw [panel_eq (a := r5aaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sd725923768b4850f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd725923768b4850f.valid
theorem cents5aaabababbbb : SqPack.T5.Cell19.CutGd.Sd725923768b4850f.fees.pass 25 44 (select hg5aaabababbbb hw) (select vg5aaabababbbb vw) = true := by decide +kernel
theorem g5aaabababbbb : At table 25 44 (1/128) (5/512) r5aaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbb hg5aaabababbbb vg5aaabababbbb cents5aaabababbbb
theorem g5aaabababbb : At table 25 44 (1/128) (5/512) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 25 44 (1/128) (5/512) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 25 44 (1/128) (5/512) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 25 44 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGd.Sa1b44fd500891598.fees.valid (1/128) (5/512) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGd.Sa1b44fd500891598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1b44fd500891598.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGd.Sa1b44fd500891598.fees.pass 25 44 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 25 44 (1/128) (5/512) r5aaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 25 44 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 25 44 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaa : SqPack.T5.Cell19.CutGd.S049b18ec259fda97.fees.valid (1/128) (5/512) r5aaabbaaaa = true := by rw [panel_eq (a := r5aaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S049b18ec259fda97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S049b18ec259fda97.valid
theorem cents5aaabbaaaa : SqPack.T5.Cell19.CutGd.S049b18ec259fda97.fees.pass 25 44 (select hg5aaabbaaaa hw) (select vg5aaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaa : At table 25 44 (1/128) (5/512) r5aaabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaa hg5aaabbaaaa vg5aaabbaaaa cents5aaabbaaaa
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with xr := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with yr := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaa : SqPack.T5.Cell19.CutGd.S6e334b85ce5a6d22.fees.valid (1/128) (5/512) r5aaabbaaabaa = true := by rw [panel_eq (a := r5aaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6e334b85ce5a6d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e334b85ce5a6d22.valid
theorem cents5aaabbaaabaa : SqPack.T5.Cell19.CutGd.S6e334b85ce5a6d22.fees.pass 25 44 (select hg5aaabbaaabaa hw) (select vg5aaabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaa : At table 25 44 (1/128) (5/512) r5aaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaa hg5aaabbaaabaa vg5aaabbaaabaa cents5aaabbaaabaa
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with yl := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbaaabab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabab : SqPack.T5.Cell19.CutGd.S72a0677bb2e4fdd3.fees.valid (1/128) (5/512) r5aaabbaaabab = true := by rw [panel_eq (a := r5aaabbaaabab) (b := SqPack.T5.Cell19.CutGd.S72a0677bb2e4fdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a0677bb2e4fdd3.valid
theorem cents5aaabbaaabab : SqPack.T5.Cell19.CutGd.S72a0677bb2e4fdd3.fees.pass 25 44 (select hg5aaabbaaabab hw) (select vg5aaabbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabab : At table 25 44 (1/128) (5/512) r5aaabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabab hg5aaabbaaabab vg5aaabbaaabab cents5aaabbaaabab
theorem g5aaabbaaaba : At table 25 44 (1/128) (5/512) r5aaabbaaaba := cutY (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with xl := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Cell19.CutGd.Sdbfdcc9d5b45d92a.fees.valid (1/128) (5/512) r5aaabbaaabba = true := by rw [panel_eq (a := r5aaabbaaabba) (b := SqPack.T5.Cell19.CutGd.Sdbfdcc9d5b45d92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbfdcc9d5b45d92a.valid
theorem cents5aaabbaaabba : SqPack.T5.Cell19.CutGd.Sdbfdcc9d5b45d92a.fees.pass 25 44 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 25 44 (1/128) (5/512) r5aaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with xr := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def hg5aaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbaaabbba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbba : SqPack.T5.Cell19.CutGd.Scd96cd0c469c7577.fees.valid (1/128) (5/512) r5aaabbaaabbba = true := by rw [panel_eq (a := r5aaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Scd96cd0c469c7577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd96cd0c469c7577.valid
theorem cents5aaabbaaabbba : SqPack.T5.Cell19.CutGd.Scd96cd0c469c7577.fees.pass 25 44 (select hg5aaabbaaabbba hw) (select vg5aaabbaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbba : At table 25 44 (1/128) (5/512) r5aaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbba hg5aaabbaaabbba vg5aaabbaaabbba cents5aaabbaaabbba
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with xl := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbba : Panel := {r5aaabbaaabbbb with yr := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sce26d55204e91361.fees.valid (1/128) (5/512) r5aaabbaaabbbba = true := by rw [panel_eq (a := r5aaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sce26d55204e91361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce26d55204e91361.valid
theorem cents5aaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sce26d55204e91361.fees.pass 25 44 (select hg5aaabbaaabbbba hw) (select vg5aaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbba : At table 25 44 (1/128) (5/512) r5aaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbba hg5aaabbaaabbbba vg5aaabbaaabbbba cents5aaabbaaabbbba
noncomputable def r5aaabbaaabbbbb : Panel := {r5aaabbaaabbbb with yl := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb7415943460e96bb.fees.valid (1/128) (5/512) r5aaabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb7415943460e96bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7415943460e96bb.valid
theorem cents5aaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb7415943460e96bb.fees.pass 25 44 (select hg5aaabbaaabbbbb hw) (select vg5aaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbb : At table 25 44 (1/128) (5/512) r5aaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbb hg5aaabbaaabbbbb vg5aaabbaaabbbbb cents5aaabbaaabbbbb
theorem g5aaabbaaabbbb : At table 25 44 (1/128) (5/512) r5aaabbaaabbbb := cutY (region := r5aaabbaaabbbb) g5aaabbaaabbbba g5aaabbaaabbbbb
theorem g5aaabbaaabbb : At table 25 44 (1/128) (5/512) r5aaabbaaabbb := cutX (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 25 44 (1/128) (5/512) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 25 44 (1/128) (5/512) r5aaabbaaab := cutX (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 25 44 (1/128) (5/512) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaab : SqPack.T5.Cell19.CutGd.Sc123712befd43c4e.fees.valid (1/128) (5/512) r5aaabbaab = true := by rw [panel_eq (a := r5aaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc123712befd43c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc123712befd43c4e.valid
theorem cents5aaabbaab : SqPack.T5.Cell19.CutGd.Sc123712befd43c4e.fees.pass 25 44 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 25 44 (1/128) (5/512) r5aaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 25 44 (1/128) (5/512) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaa : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaa : SqPack.T5.Cell19.CutGd.S91646a122e726b60.fees.valid (1/128) (5/512) r5aaabbabaa = true := by rw [panel_eq (a := r5aaabbabaa) (b := SqPack.T5.Cell19.CutGd.S91646a122e726b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91646a122e726b60.valid
theorem cents5aaabbabaa : SqPack.T5.Cell19.CutGd.S91646a122e726b60.fees.pass 25 44 (select hg5aaabbabaa hw) (select vg5aaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaa : At table 25 44 (1/128) (5/512) r5aaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaa hg5aaabbabaa vg5aaabbabaa cents5aaabbabaa
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with xr := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def hg5aaabbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaa : SqPack.T5.Cell19.CutGd.Sd13d4b7a8fa83efd.fees.valid (1/128) (5/512) r5aaabbababaaa = true := by rw [panel_eq (a := r5aaabbababaaa) (b := SqPack.T5.Cell19.CutGd.Sd13d4b7a8fa83efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13d4b7a8fa83efd.valid
theorem cents5aaabbababaaa : SqPack.T5.Cell19.CutGd.Sd13d4b7a8fa83efd.fees.pass 25 44 (select hg5aaabbababaaa hw) (select vg5aaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbababaaa : At table 25 44 (1/128) (5/512) r5aaabbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaa hg5aaabbababaaa vg5aaabbababaaa cents5aaabbababaaa
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with xl := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def hg5aaabbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaab : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaab : SqPack.T5.Cell19.CutGd.S5fd58f6860b1afa1.fees.valid (1/128) (5/512) r5aaabbababaab = true := by rw [panel_eq (a := r5aaabbababaab) (b := SqPack.T5.Cell19.CutGd.S5fd58f6860b1afa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd58f6860b1afa1.valid
theorem cents5aaabbababaab : SqPack.T5.Cell19.CutGd.S5fd58f6860b1afa1.fees.pass 25 44 (select hg5aaabbababaab hw) (select vg5aaabbababaab vw) = true := by decide +kernel
theorem g5aaabbababaab : At table 25 44 (1/128) (5/512) r5aaabbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaab hg5aaabbababaab vg5aaabbababaab cents5aaabbababaab
theorem g5aaabbababaa : At table 25 44 (1/128) (5/512) r5aaabbababaa := cutX (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababab : SqPack.T5.Cell19.CutGd.S25d105f9de5465d0.fees.valid (1/128) (5/512) r5aaabbababab = true := by rw [panel_eq (a := r5aaabbababab) (b := SqPack.T5.Cell19.CutGd.S25d105f9de5465d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d105f9de5465d0.valid
theorem cents5aaabbababab : SqPack.T5.Cell19.CutGd.S25d105f9de5465d0.fees.pass 25 44 (select hg5aaabbababab hw) (select vg5aaabbababab vw) = true := by decide +kernel
theorem g5aaabbababab : At table 25 44 (1/128) (5/512) r5aaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababab hg5aaabbababab vg5aaabbababab cents5aaabbababab
theorem g5aaabbababa : At table 25 44 (1/128) (5/512) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababba : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababba : SqPack.T5.Cell19.CutGd.S8a67446f8635eefc.fees.valid (1/128) (5/512) r5aaabbababba = true := by rw [panel_eq (a := r5aaabbababba) (b := SqPack.T5.Cell19.CutGd.S8a67446f8635eefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a67446f8635eefc.valid
theorem cents5aaabbababba : SqPack.T5.Cell19.CutGd.S8a67446f8635eefc.fees.pass 25 44 (select hg5aaabbababba hw) (select vg5aaabbababba vw) = true := by decide +kernel
theorem g5aaabbababba : At table 25 44 (1/128) (5/512) r5aaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababba hg5aaabbababba vg5aaabbababba cents5aaabbababba
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Cell19.CutGd.S29af4624080b7603.fees.valid (1/128) (5/512) r5aaabbababbb = true := by rw [panel_eq (a := r5aaabbababbb) (b := SqPack.T5.Cell19.CutGd.S29af4624080b7603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29af4624080b7603.valid
theorem cents5aaabbababbb : SqPack.T5.Cell19.CutGd.S29af4624080b7603.fees.pass 25 44 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 25 44 (1/128) (5/512) r5aaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 25 44 (1/128) (5/512) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 25 44 (1/128) (5/512) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 25 44 (1/128) (5/512) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Cell19.CutGd.S4c9b397d254b6852.fees.valid (1/128) (5/512) r5aaabbabba = true := by rw [panel_eq (a := r5aaabbabba) (b := SqPack.T5.Cell19.CutGd.S4c9b397d254b6852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c9b397d254b6852.valid
theorem cents5aaabbabba : SqPack.T5.Cell19.CutGd.S4c9b397d254b6852.fees.pass 25 44 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 25 44 (1/128) (5/512) r5aaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbaa : Panel := {r5aaabbabbba with yr := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaa : SqPack.T5.Cell19.CutGd.Sb6e5b6c874e7f73c.fees.valid (1/128) (5/512) r5aaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb6e5b6c874e7f73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6e5b6c874e7f73c.valid
theorem cents5aaabbabbbaa : SqPack.T5.Cell19.CutGd.Sb6e5b6c874e7f73c.fees.pass 25 44 (select hg5aaabbabbbaa hw) (select vg5aaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaa : At table 25 44 (1/128) (5/512) r5aaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaa hg5aaabbabbbaa vg5aaabbabbbaa cents5aaabbabbbaa
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with yl := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbab : SqPack.T5.Cell19.CutGd.S733324e5c6a9a5f8.fees.valid (1/128) (5/512) r5aaabbabbbab = true := by rw [panel_eq (a := r5aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S733324e5c6a9a5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S733324e5c6a9a5f8.valid
theorem cents5aaabbabbbab : SqPack.T5.Cell19.CutGd.S733324e5c6a9a5f8.fees.pass 25 44 (select hg5aaabbabbbab hw) (select vg5aaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbbab : At table 25 44 (1/128) (5/512) r5aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbab hg5aaabbabbbab vg5aaabbabbbab cents5aaabbabbbab
theorem g5aaabbabbba : At table 25 44 (1/128) (5/512) r5aaabbabbba := cutY (region := r5aaabbabbba) g5aaabbabbbaa g5aaabbabbbab
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with yr := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Cell19.CutGd.S09b4dc4b6cecd2a3.fees.valid (1/128) (5/512) r5aaabbabbbba = true := by rw [panel_eq (a := r5aaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S09b4dc4b6cecd2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09b4dc4b6cecd2a3.valid
theorem cents5aaabbabbbba : SqPack.T5.Cell19.CutGd.S09b4dc4b6cecd2a3.fees.pass 25 44 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 25 44 (1/128) (5/512) r5aaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with yl := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbb : SqPack.T5.Cell19.CutGd.S151b414e5e7a1b89.fees.valid (1/128) (5/512) r5aaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S151b414e5e7a1b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S151b414e5e7a1b89.valid
theorem cents5aaabbabbbbb : SqPack.T5.Cell19.CutGd.S151b414e5e7a1b89.fees.pass 25 44 (select hg5aaabbabbbbb hw) (select vg5aaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbb : At table 25 44 (1/128) (5/512) r5aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbb hg5aaabbabbbbb vg5aaabbabbbbb cents5aaabbabbbbb
theorem g5aaabbabbbb : At table 25 44 (1/128) (5/512) r5aaabbabbbb := cutY (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 25 44 (1/128) (5/512) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 25 44 (1/128) (5/512) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 25 44 (1/128) (5/512) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 25 44 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd485c38db64d330d.fees.valid (1/128) (5/512) r5aaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd485c38db64d330d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd485c38db64d330d.valid
theorem cents5aaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd485c38db64d330d.fees.pass 25 44 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 25 44 (1/128) (5/512) r5aaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Cell19.CutGd.S745ce8544be3af6b.fees.valid (1/128) (5/512) r5aaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S745ce8544be3af6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S745ce8544be3af6b.valid
theorem cents5aaabbbaaaba : SqPack.T5.Cell19.CutGd.S745ce8544be3af6b.fees.pass 25 44 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 25 44 (1/128) (5/512) r5aaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Cell19.CutGd.S806ec76a2d9ae22a.fees.valid (1/128) (5/512) r5aaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S806ec76a2d9ae22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S806ec76a2d9ae22a.valid
theorem cents5aaabbbaaabb : SqPack.T5.Cell19.CutGd.S806ec76a2d9ae22a.fees.pass 25 44 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 25 44 (1/128) (5/512) r5aaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 25 44 (1/128) (5/512) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 25 44 (1/128) (5/512) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaab : SqPack.T5.Cell19.CutGd.S28833b47b73c4228.fees.valid (1/128) (5/512) r5aaabbbaab = true := by rw [panel_eq (a := r5aaabbbaab) (b := SqPack.T5.Cell19.CutGd.S28833b47b73c4228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28833b47b73c4228.valid
theorem cents5aaabbbaab : SqPack.T5.Cell19.CutGd.S28833b47b73c4228.fees.pass 25 44 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 25 44 (1/128) (5/512) r5aaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 25 44 (1/128) (5/512) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Cell19.CutGd.Sc70a05b1a75b1508.fees.valid (1/128) (5/512) r5aaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc70a05b1a75b1508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc70a05b1a75b1508.valid
theorem cents5aaabbbabaaa : SqPack.T5.Cell19.CutGd.Sc70a05b1a75b1508.fees.pass 25 44 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 25 44 (1/128) (5/512) r5aaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbabaab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaab : SqPack.T5.Cell19.CutGd.S66b0653ff55ee1a2.fees.valid (1/128) (5/512) r5aaabbbabaab = true := by rw [panel_eq (a := r5aaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S66b0653ff55ee1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b0653ff55ee1a2.valid
theorem cents5aaabbbabaab : SqPack.T5.Cell19.CutGd.S66b0653ff55ee1a2.fees.pass 25 44 (select hg5aaabbbabaab hw) (select vg5aaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaab : At table 25 44 (1/128) (5/512) r5aaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaab hg5aaabbbabaab vg5aaabbbabaab cents5aaabbbabaab
theorem g5aaabbbabaa : At table 25 44 (1/128) (5/512) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Cell19.CutGd.S2d6a460fbcf90d2b.fees.valid (1/128) (5/512) r5aaabbbababa = true := by rw [panel_eq (a := r5aaabbbababa) (b := SqPack.T5.Cell19.CutGd.S2d6a460fbcf90d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d6a460fbcf90d2b.valid
theorem cents5aaabbbababa : SqPack.T5.Cell19.CutGd.S2d6a460fbcf90d2b.fees.pass 25 44 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 25 44 (1/128) (5/512) r5aaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababb : SqPack.T5.Cell19.CutGd.Scd9333f266066f7a.fees.valid (1/128) (5/512) r5aaabbbababb = true := by rw [panel_eq (a := r5aaabbbababb) (b := SqPack.T5.Cell19.CutGd.Scd9333f266066f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd9333f266066f7a.valid
theorem cents5aaabbbababb : SqPack.T5.Cell19.CutGd.Scd9333f266066f7a.fees.pass 25 44 (select hg5aaabbbababb hw) (select vg5aaabbbababb vw) = true := by decide +kernel
theorem g5aaabbbababb : At table 25 44 (1/128) (5/512) r5aaabbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababb hg5aaabbbababb vg5aaabbbababb cents5aaabbbababb
theorem g5aaabbbabab : At table 25 44 (1/128) (5/512) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 25 44 (1/128) (5/512) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGd.S6dadc29600cdd497.fees.valid (1/128) (5/512) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGd.S6dadc29600cdd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dadc29600cdd497.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGd.S6dadc29600cdd497.fees.pass 25 44 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 25 44 (1/128) (5/512) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 25 44 (1/128) (5/512) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 44 (1/128) (5/512) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaa : SqPack.T5.Cell19.CutGd.S4afe02975cdee3f6.fees.valid (1/128) (5/512) r5aaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S4afe02975cdee3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4afe02975cdee3f6.valid
theorem cents5aaabbbbaa : SqPack.T5.Cell19.CutGd.S4afe02975cdee3f6.fees.pass 25 44 (select hg5aaabbbbaa hw) (select vg5aaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaa : At table 25 44 (1/128) (5/512) r5aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaa hg5aaabbbbaa vg5aaabbbbaa cents5aaabbbbaa
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Cell19.CutGd.S855b5418e6c17a24.fees.valid (1/128) (5/512) r5aaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S855b5418e6c17a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S855b5418e6c17a24.valid
theorem cents5aaabbbbabaa : SqPack.T5.Cell19.CutGd.S855b5418e6c17a24.fees.pass 25 44 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 25 44 (1/128) (5/512) r5aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Cell19.CutGd.S079bbc76c0feafd9.fees.valid (1/128) (5/512) r5aaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S079bbc76c0feafd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S079bbc76c0feafd9.valid
theorem cents5aaabbbbabab : SqPack.T5.Cell19.CutGd.S079bbc76c0feafd9.fees.pass 25 44 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 25 44 (1/128) (5/512) r5aaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 25 44 (1/128) (5/512) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with yr := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabba : SqPack.T5.Cell19.CutGd.Sd6d645795d3797db.fees.valid (1/128) (5/512) r5aaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd6d645795d3797db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d645795d3797db.valid
theorem cents5aaabbbbabba : SqPack.T5.Cell19.CutGd.Sd6d645795d3797db.fees.pass 25 44 (select hg5aaabbbbabba hw) (select vg5aaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabba : At table 25 44 (1/128) (5/512) r5aaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabba hg5aaabbbbabba vg5aaabbbbabba cents5aaabbbbabba
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with yl := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbb : SqPack.T5.Cell19.CutGd.S67088cc54e5de271.fees.valid (1/128) (5/512) r5aaabbbbabbb = true := by rw [panel_eq (a := r5aaabbbbabbb) (b := SqPack.T5.Cell19.CutGd.S67088cc54e5de271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67088cc54e5de271.valid
theorem cents5aaabbbbabbb : SqPack.T5.Cell19.CutGd.S67088cc54e5de271.fees.pass 25 44 (select hg5aaabbbbabbb hw) (select vg5aaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbb : At table 25 44 (1/128) (5/512) r5aaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbb hg5aaabbbbabbb vg5aaabbbbabbb cents5aaabbbbabbb
theorem g5aaabbbbabb : At table 25 44 (1/128) (5/512) r5aaabbbbabb := cutY (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 25 44 (1/128) (5/512) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 25 44 (1/128) (5/512) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Cell19.CutGd.S4450f1ee39a925d5.fees.valid (1/128) (5/512) r5aaabbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4450f1ee39a925d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4450f1ee39a925d5.valid
theorem cents5aaabbbbbaa : SqPack.T5.Cell19.CutGd.S4450f1ee39a925d5.fees.pass 25 44 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 25 44 (1/128) (5/512) r5aaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbabaaa : Panel := {r5aaabbbbbabaa with yr := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S816d8cdf67ec78ef.fees.valid (1/128) (5/512) r5aaabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S816d8cdf67ec78ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816d8cdf67ec78ef.valid
theorem cents5aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S816d8cdf67ec78ef.fees.pass 25 44 (select hg5aaabbbbbabaaa hw) (select vg5aaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaaa : At table 25 44 (1/128) (5/512) r5aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaa hg5aaabbbbbabaaa vg5aaabbbbbabaaa cents5aaabbbbbabaaa
noncomputable def r5aaabbbbbabaab : Panel := {r5aaabbbbbabaa with yl := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaab : SqPack.T5.Cell19.CutGd.S40e8a5948f1fba81.fees.valid (1/128) (5/512) r5aaabbbbbabaab = true := by rw [panel_eq (a := r5aaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S40e8a5948f1fba81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e8a5948f1fba81.valid
theorem cents5aaabbbbbabaab : SqPack.T5.Cell19.CutGd.S40e8a5948f1fba81.fees.pass 25 44 (select hg5aaabbbbbabaab hw) (select vg5aaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabaab : At table 25 44 (1/128) (5/512) r5aaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaab hg5aaabbbbbabaab vg5aaabbbbbabaab cents5aaabbbbbabaab
theorem g5aaabbbbbabaa : At table 25 44 (1/128) (5/512) r5aaabbbbbabaa := cutY (region := r5aaabbbbbabaa) g5aaabbbbbabaaa g5aaabbbbbabaab
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with yr := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Cell19.CutGd.Se0f698dbaa68af3e.fees.valid (1/128) (5/512) r5aaabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Se0f698dbaa68af3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0f698dbaa68af3e.valid
theorem cents5aaabbbbbababa : SqPack.T5.Cell19.CutGd.Se0f698dbaa68af3e.fees.pass 25 44 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 25 44 (1/128) (5/512) r5aaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with yl := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababb : SqPack.T5.Cell19.CutGd.S62fa2d88367aa00d.fees.valid (1/128) (5/512) r5aaabbbbbababb = true := by rw [panel_eq (a := r5aaabbbbbababb) (b := SqPack.T5.Cell19.CutGd.S62fa2d88367aa00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62fa2d88367aa00d.valid
theorem cents5aaabbbbbababb : SqPack.T5.Cell19.CutGd.S62fa2d88367aa00d.fees.pass 25 44 (select hg5aaabbbbbababb hw) (select vg5aaabbbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbbababb : At table 25 44 (1/128) (5/512) r5aaabbbbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababb hg5aaabbbbbababb vg5aaabbbbbababb cents5aaabbbbbababb
theorem g5aaabbbbbabab : At table 25 44 (1/128) (5/512) r5aaabbbbbabab := cutY (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 25 44 (1/128) (5/512) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa1b841b1db7bad18.fees.valid (1/128) (5/512) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa1b841b1db7bad18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1b841b1db7bad18.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa1b841b1db7bad18.fees.pass 25 44 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 25 44 (1/128) (5/512) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 25 44 (1/128) (5/512) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 44 (1/128) (5/512) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with xr := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with yr := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def hg5aaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sd92d35d0c8bcdc20.fees.valid (1/128) (5/512) r5aaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd92d35d0c8bcdc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92d35d0c8bcdc20.valid
theorem cents5aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sd92d35d0c8bcdc20.fees.pass 25 44 (select hg5aaabbbbbbaa hw) (select vg5aaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaa : At table 25 44 (1/128) (5/512) r5aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaa hg5aaabbbbbbaa vg5aaabbbbbbaa cents5aaabbbbbbaa
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with yl := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with xr := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def hg5aaabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf8a12cafe84053f1.fees.valid (1/128) (5/512) r5aaabbbbbbaba = true := by rw [panel_eq (a := r5aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf8a12cafe84053f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8a12cafe84053f1.valid
theorem cents5aaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf8a12cafe84053f1.fees.pass 25 44 (select hg5aaabbbbbbaba hw) (select vg5aaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaba : At table 25 44 (1/128) (5/512) r5aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaba hg5aaabbbbbbaba vg5aaabbbbbbaba cents5aaabbbbbbaba
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with xl := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def hg5aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabb : SqPack.T5.Cell19.CutGd.S587b0b93d3b11f94.fees.valid (1/128) (5/512) r5aaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S587b0b93d3b11f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S587b0b93d3b11f94.valid
theorem cents5aaabbbbbbabb : SqPack.T5.Cell19.CutGd.S587b0b93d3b11f94.fees.pass 25 44 (select hg5aaabbbbbbabb hw) (select vg5aaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabb : At table 25 44 (1/128) (5/512) r5aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabb hg5aaabbbbbbabb vg5aaabbbbbbabb cents5aaabbbbbbabb
theorem g5aaabbbbbbab : At table 25 44 (1/128) (5/512) r5aaabbbbbbab := cutX (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 25 44 (1/128) (5/512) r5aaabbbbbba := cutY (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with xl := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Cell19.CutGd.S66463d00def7bcba.fees.valid (1/128) (5/512) r5aaabbbbbbb = true := by rw [panel_eq (a := r5aaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S66463d00def7bcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66463d00def7bcba.valid
theorem cents5aaabbbbbbb : SqPack.T5.Cell19.CutGd.S66463d00def7bcba.fees.pass 25 44 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 25 44 (1/128) (5/512) r5aaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 25 44 (1/128) (5/512) r5aaabbbbbb := cutX (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 25 44 (1/128) (5/512) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 44 (1/128) (5/512) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 25 44 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 44 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 25 44 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell19.Cut25N44B1

import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl328
import SqPack.T5.Cell19.CutGl329
import SqPack.T5.Cell19.CutGl330
import SqPack.T5.Cell19.CutGl331
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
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
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with xr := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def hg8aabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabaaaa : SqPack.T5.Cell19.CutGl.S168e695a7352af2a.fees.valid (5/512) (11/1024) r8aabaabaaaa = true := by rw [panel_eq (a := r8aabaabaaaa) (b := SqPack.T5.Cell19.CutGl.S168e695a7352af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S168e695a7352af2a.valid
theorem cents8aabaabaaaa : SqPack.T5.Cell19.CutGl.S168e695a7352af2a.fees.pass 94 54 (select hg8aabaabaaaa hw) (select vg8aabaabaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaa : At table 94 54 (5/512) (11/1024) r8aabaabaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaa hg8aabaabaaaa vg8aabaabaaaa cents8aabaabaaaa
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with xl := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabaaab : SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.fees.valid (5/512) (11/1024) r8aabaabaaab = true := by rw [panel_eq (a := r8aabaabaaab) (b := SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.valid
theorem cents8aabaabaaab : SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.fees.pass 94 54 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 94 54 (5/512) (11/1024) r8aabaabaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 94 54 (5/512) (11/1024) r8aabaabaaa := cutX (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with xr := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def hg8aabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabaaba : SqPack.T5.Cell19.CutGl.Sac16d612367f1997.fees.valid (5/512) (11/1024) r8aabaabaaba = true := by rw [panel_eq (a := r8aabaabaaba) (b := SqPack.T5.Cell19.CutGl.Sac16d612367f1997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac16d612367f1997.valid
theorem cents8aabaabaaba : SqPack.T5.Cell19.CutGl.Sac16d612367f1997.fees.pass 94 54 (select hg8aabaabaaba hw) (select vg8aabaabaaba vw) = true := by decide +kernel
theorem g8aabaabaaba : At table 94 54 (5/512) (11/1024) r8aabaabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaba hg8aabaabaaba vg8aabaabaaba cents8aabaabaaba
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with xl := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Cell19.CutGl.S9046a77bbac2efbf.fees.valid (5/512) (11/1024) r8aabaabaabb = true := by rw [panel_eq (a := r8aabaabaabb) (b := SqPack.T5.Cell19.CutGl.S9046a77bbac2efbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9046a77bbac2efbf.valid
theorem cents8aabaabaabb : SqPack.T5.Cell19.CutGl.S9046a77bbac2efbf.fees.pass 94 54 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 94 54 (5/512) (11/1024) r8aabaabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 94 54 (5/512) (11/1024) r8aabaabaab := cutX (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 94 54 (5/512) (11/1024) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababaa : Panel := {r8aabaababa with xr := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def r8aabaababaaa : Panel := {r8aabaababaa with yr := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def hg8aabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaababaaa : SqPack.T5.Cell19.CutGl.S4291a99b30f97698.fees.valid (5/512) (11/1024) r8aabaababaaa = true := by rw [panel_eq (a := r8aabaababaaa) (b := SqPack.T5.Cell19.CutGl.S4291a99b30f97698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4291a99b30f97698.valid
theorem cents8aabaababaaa : SqPack.T5.Cell19.CutGl.S4291a99b30f97698.fees.pass 94 54 (select hg8aabaababaaa hw) (select vg8aabaababaaa vw) = true := by decide +kernel
theorem g8aabaababaaa : At table 94 54 (5/512) (11/1024) r8aabaababaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaa hg8aabaababaaa vg8aabaababaaa cents8aabaababaaa
noncomputable def r8aabaababaab : Panel := {r8aabaababaa with yl := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def r8aabaababaaba : Panel := {r8aabaababaab with xr := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aabaababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaababaaba : SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.fees.valid (5/512) (11/1024) r8aabaababaaba = true := by rw [panel_eq (a := r8aabaababaaba) (b := SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.valid
theorem cents8aabaababaaba : SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.fees.pass 94 54 (select hg8aabaababaaba hw) (select vg8aabaababaaba vw) = true := by decide +kernel
theorem g8aabaababaaba : At table 94 54 (5/512) (11/1024) r8aabaababaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaba hg8aabaababaaba vg8aabaababaaba cents8aabaababaaba
noncomputable def r8aabaababaabb : Panel := {r8aabaababaab with xl := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabaababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababaabb : SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.fees.valid (5/512) (11/1024) r8aabaababaabb = true := by rw [panel_eq (a := r8aabaababaabb) (b := SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.valid
theorem cents8aabaababaabb : SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.fees.pass 94 54 (select hg8aabaababaabb hw) (select vg8aabaababaabb vw) = true := by decide +kernel
theorem g8aabaababaabb : At table 94 54 (5/512) (11/1024) r8aabaababaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaabb hg8aabaababaabb vg8aabaababaabb cents8aabaababaabb
theorem g8aabaababaab : At table 94 54 (5/512) (11/1024) r8aabaababaab := cutX (region := r8aabaababaab) g8aabaababaaba g8aabaababaabb
theorem g8aabaababaa : At table 94 54 (5/512) (11/1024) r8aabaababaa := cutY (region := r8aabaababaa) g8aabaababaaa g8aabaababaab
noncomputable def r8aabaababab : Panel := {r8aabaababa with xl := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def hg8aabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababab : SqPack.T5.Cell19.CutGl.S27694f160f408a34.fees.valid (5/512) (11/1024) r8aabaababab = true := by rw [panel_eq (a := r8aabaababab) (b := SqPack.T5.Cell19.CutGl.S27694f160f408a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27694f160f408a34.valid
theorem cents8aabaababab : SqPack.T5.Cell19.CutGl.S27694f160f408a34.fees.pass 94 54 (select hg8aabaababab hw) (select vg8aabaababab vw) = true := by decide +kernel
theorem g8aabaababab : At table 94 54 (5/512) (11/1024) r8aabaababab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababab hg8aabaababab vg8aabaababab cents8aabaababab
theorem g8aabaababa : At table 94 54 (5/512) (11/1024) r8aabaababa := cutX (region := r8aabaababa) g8aabaababaa g8aabaababab
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababba : Panel := {r8aabaababb with xr := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbaa : Panel := {r8aabaababba with yr := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def r8aabaababbaaa : Panel := {r8aabaababbaa with xr := r8aabaababbaa.xl.mid r8aabaababbaa.xr}
noncomputable def hg8aabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabaababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaababbaaa : SqPack.T5.Cell19.CutGl.S648b12270936ce8a.fees.valid (5/512) (11/1024) r8aabaababbaaa = true := by rw [panel_eq (a := r8aabaababbaaa) (b := SqPack.T5.Cell19.CutGl.S648b12270936ce8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S648b12270936ce8a.valid
theorem cents8aabaababbaaa : SqPack.T5.Cell19.CutGl.S648b12270936ce8a.fees.pass 94 54 (select hg8aabaababbaaa hw) (select vg8aabaababbaaa vw) = true := by decide +kernel
theorem g8aabaababbaaa : At table 94 54 (5/512) (11/1024) r8aabaababbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaaa hg8aabaababbaaa vg8aabaababbaaa cents8aabaababbaaa
noncomputable def r8aabaababbaab : Panel := {r8aabaababbaa with xl := r8aabaababbaa.xl.mid r8aabaababbaa.xr}
noncomputable def hg8aabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabaababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababbaab : SqPack.T5.Cell19.CutGl.S49d61cc29b2fca09.fees.valid (5/512) (11/1024) r8aabaababbaab = true := by rw [panel_eq (a := r8aabaababbaab) (b := SqPack.T5.Cell19.CutGl.S49d61cc29b2fca09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49d61cc29b2fca09.valid
theorem cents8aabaababbaab : SqPack.T5.Cell19.CutGl.S49d61cc29b2fca09.fees.pass 94 54 (select hg8aabaababbaab hw) (select vg8aabaababbaab vw) = true := by decide +kernel
theorem g8aabaababbaab : At table 94 54 (5/512) (11/1024) r8aabaababbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaab hg8aabaababbaab vg8aabaababbaab cents8aabaababbaab
theorem g8aabaababbaa : At table 94 54 (5/512) (11/1024) r8aabaababbaa := cutX (region := r8aabaababbaa) g8aabaababbaaa g8aabaababbaab
noncomputable def r8aabaababbab : Panel := {r8aabaababba with yl := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def r8aabaababbaba : Panel := {r8aabaababbab with xr := r8aabaababbab.xl.mid r8aabaababbab.xr}
noncomputable def hg8aabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaababbaba : SqPack.T5.Cell19.CutGl.S5fdd2baf23844c44.fees.valid (5/512) (11/1024) r8aabaababbaba = true := by rw [panel_eq (a := r8aabaababbaba) (b := SqPack.T5.Cell19.CutGl.S5fdd2baf23844c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5fdd2baf23844c44.valid
theorem cents8aabaababbaba : SqPack.T5.Cell19.CutGl.S5fdd2baf23844c44.fees.pass 94 54 (select hg8aabaababbaba hw) (select vg8aabaababbaba vw) = true := by decide +kernel
theorem g8aabaababbaba : At table 94 54 (5/512) (11/1024) r8aabaababbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaba hg8aabaababbaba vg8aabaababbaba cents8aabaababbaba
noncomputable def r8aabaababbabb : Panel := {r8aabaababbab with xl := r8aabaababbab.xl.mid r8aabaababbab.xr}
noncomputable def hg8aabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababbabb : SqPack.T5.Cell19.CutGl.Sdc00f795cae026c7.fees.valid (5/512) (11/1024) r8aabaababbabb = true := by rw [panel_eq (a := r8aabaababbabb) (b := SqPack.T5.Cell19.CutGl.Sdc00f795cae026c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc00f795cae026c7.valid
theorem cents8aabaababbabb : SqPack.T5.Cell19.CutGl.Sdc00f795cae026c7.fees.pass 94 54 (select hg8aabaababbabb hw) (select vg8aabaababbabb vw) = true := by decide +kernel
theorem g8aabaababbabb : At table 94 54 (5/512) (11/1024) r8aabaababbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbabb hg8aabaababbabb vg8aabaababbabb cents8aabaababbabb
theorem g8aabaababbab : At table 94 54 (5/512) (11/1024) r8aabaababbab := cutX (region := r8aabaababbab) g8aabaababbaba g8aabaababbabb
theorem g8aabaababba : At table 94 54 (5/512) (11/1024) r8aabaababba := cutY (region := r8aabaababba) g8aabaababbaa g8aabaababbab
noncomputable def r8aabaababbb : Panel := {r8aabaababb with xl := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def hg8aabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaababbb : SqPack.T5.Cell19.CutGl.S202763bc2ce27657.fees.valid (5/512) (11/1024) r8aabaababbb = true := by rw [panel_eq (a := r8aabaababbb) (b := SqPack.T5.Cell19.CutGl.S202763bc2ce27657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S202763bc2ce27657.valid
theorem cents8aabaababbb : SqPack.T5.Cell19.CutGl.S202763bc2ce27657.fees.pass 94 54 (select hg8aabaababbb hw) (select vg8aabaababbb vw) = true := by decide +kernel
theorem g8aabaababbb : At table 94 54 (5/512) (11/1024) r8aabaababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbb hg8aabaababbb vg8aabaababbb cents8aabaababbb
theorem g8aabaababb : At table 94 54 (5/512) (11/1024) r8aabaababb := cutX (region := r8aabaababb) g8aabaababba g8aabaababbb
theorem g8aabaabab : At table 94 54 (5/512) (11/1024) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 94 54 (5/512) (11/1024) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with yr := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with xr := r8aabaabbaa.xl.mid r8aabaabbaa.xr}
noncomputable def hg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbaaa : SqPack.T5.Cell19.CutGl.S12d0feef18e478e6.fees.valid (5/512) (11/1024) r8aabaabbaaa = true := by rw [panel_eq (a := r8aabaabbaaa) (b := SqPack.T5.Cell19.CutGl.S12d0feef18e478e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12d0feef18e478e6.valid
theorem cents8aabaabbaaa : SqPack.T5.Cell19.CutGl.S12d0feef18e478e6.fees.pass 94 54 (select hg8aabaabbaaa hw) (select vg8aabaabbaaa vw) = true := by decide +kernel
theorem g8aabaabbaaa : At table 94 54 (5/512) (11/1024) r8aabaabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaa hg8aabaabbaaa vg8aabaabbaaa cents8aabaabbaaa
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with xl := r8aabaabbaa.xl.mid r8aabaabbaa.xr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbaab : SqPack.T5.Cell19.CutGl.Safa6f90b4e76bc38.fees.valid (5/512) (11/1024) r8aabaabbaab = true := by rw [panel_eq (a := r8aabaabbaab) (b := SqPack.T5.Cell19.CutGl.Safa6f90b4e76bc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Safa6f90b4e76bc38.valid
theorem cents8aabaabbaab : SqPack.T5.Cell19.CutGl.Safa6f90b4e76bc38.fees.pass 94 54 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 94 54 (5/512) (11/1024) r8aabaabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 94 54 (5/512) (11/1024) r8aabaabbaa := cutX (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with yl := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with xr := r8aabaabbab.xl.mid r8aabaabbab.xr}
noncomputable def hg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbaba : SqPack.T5.Cell19.CutGl.S26b844fd67a81a9f.fees.valid (5/512) (11/1024) r8aabaabbaba = true := by rw [panel_eq (a := r8aabaabbaba) (b := SqPack.T5.Cell19.CutGl.S26b844fd67a81a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26b844fd67a81a9f.valid
theorem cents8aabaabbaba : SqPack.T5.Cell19.CutGl.S26b844fd67a81a9f.fees.pass 94 54 (select hg8aabaabbaba hw) (select vg8aabaabbaba vw) = true := by decide +kernel
theorem g8aabaabbaba : At table 94 54 (5/512) (11/1024) r8aabaabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaba hg8aabaabbaba vg8aabaabbaba cents8aabaabbaba
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with xl := r8aabaabbab.xl.mid r8aabaabbab.xr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Cell19.CutGl.S6d298d11620485fc.fees.valid (5/512) (11/1024) r8aabaabbabb = true := by rw [panel_eq (a := r8aabaabbabb) (b := SqPack.T5.Cell19.CutGl.S6d298d11620485fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d298d11620485fc.valid
theorem cents8aabaabbabb : SqPack.T5.Cell19.CutGl.S6d298d11620485fc.fees.pass 94 54 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 94 54 (5/512) (11/1024) r8aabaabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 94 54 (5/512) (11/1024) r8aabaabbab := cutX (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 94 54 (5/512) (11/1024) r8aabaabba := cutY (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbaa : Panel := {r8aabaabbba with xr := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaaa : Panel := {r8aabaabbbaa with yr := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def r8aabaabbbaaaa : Panel := {r8aabaabbbaaa with xr := r8aabaabbbaaa.xl.mid r8aabaabbbaaa.xr}
noncomputable def hg8aabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbbaaaa : SqPack.T5.Cell19.CutGl.Sd0f441bbb23fa3c5.fees.valid (5/512) (11/1024) r8aabaabbbaaaa = true := by rw [panel_eq (a := r8aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sd0f441bbb23fa3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0f441bbb23fa3c5.valid
theorem cents8aabaabbbaaaa : SqPack.T5.Cell19.CutGl.Sd0f441bbb23fa3c5.fees.pass 94 54 (select hg8aabaabbbaaaa hw) (select vg8aabaabbbaaaa vw) = true := by decide +kernel
theorem g8aabaabbbaaaa : At table 94 54 (5/512) (11/1024) r8aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaaa hg8aabaabbbaaaa vg8aabaabbbaaaa cents8aabaabbbaaaa
noncomputable def r8aabaabbbaaab : Panel := {r8aabaabbbaaa with xl := r8aabaabbbaaa.xl.mid r8aabaabbbaaa.xr}
noncomputable def hg8aabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbaaab : SqPack.T5.Cell19.CutGl.S59c9248d210b6284.fees.valid (5/512) (11/1024) r8aabaabbbaaab = true := by rw [panel_eq (a := r8aabaabbbaaab) (b := SqPack.T5.Cell19.CutGl.S59c9248d210b6284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59c9248d210b6284.valid
theorem cents8aabaabbbaaab : SqPack.T5.Cell19.CutGl.S59c9248d210b6284.fees.pass 94 54 (select hg8aabaabbbaaab hw) (select vg8aabaabbbaaab vw) = true := by decide +kernel
theorem g8aabaabbbaaab : At table 94 54 (5/512) (11/1024) r8aabaabbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaab hg8aabaabbbaaab vg8aabaabbbaaab cents8aabaabbbaaab
theorem g8aabaabbbaaa : At table 94 54 (5/512) (11/1024) r8aabaabbbaaa := cutX (region := r8aabaabbbaaa) g8aabaabbbaaaa g8aabaabbbaaab
noncomputable def r8aabaabbbaab : Panel := {r8aabaabbbaa with yl := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def r8aabaabbbaaba : Panel := {r8aabaabbbaab with xr := r8aabaabbbaab.xl.mid r8aabaabbbaab.xr}
noncomputable def hg8aabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbbaaba : SqPack.T5.Cell19.CutGl.S51462e44a14083eb.fees.valid (5/512) (11/1024) r8aabaabbbaaba = true := by rw [panel_eq (a := r8aabaabbbaaba) (b := SqPack.T5.Cell19.CutGl.S51462e44a14083eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51462e44a14083eb.valid
theorem cents8aabaabbbaaba : SqPack.T5.Cell19.CutGl.S51462e44a14083eb.fees.pass 94 54 (select hg8aabaabbbaaba hw) (select vg8aabaabbbaaba vw) = true := by decide +kernel
theorem g8aabaabbbaaba : At table 94 54 (5/512) (11/1024) r8aabaabbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaba hg8aabaabbbaaba vg8aabaabbbaaba cents8aabaabbbaaba
noncomputable def r8aabaabbbaabb : Panel := {r8aabaabbbaab with xl := r8aabaabbbaab.xl.mid r8aabaabbbaab.xr}
noncomputable def hg8aabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbaabb : SqPack.T5.Cell19.CutGl.S9094b9153bb44759.fees.valid (5/512) (11/1024) r8aabaabbbaabb = true := by rw [panel_eq (a := r8aabaabbbaabb) (b := SqPack.T5.Cell19.CutGl.S9094b9153bb44759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9094b9153bb44759.valid
theorem cents8aabaabbbaabb : SqPack.T5.Cell19.CutGl.S9094b9153bb44759.fees.pass 94 54 (select hg8aabaabbbaabb hw) (select vg8aabaabbbaabb vw) = true := by decide +kernel
theorem g8aabaabbbaabb : At table 94 54 (5/512) (11/1024) r8aabaabbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaabb hg8aabaabbbaabb vg8aabaabbbaabb cents8aabaabbbaabb
theorem g8aabaabbbaab : At table 94 54 (5/512) (11/1024) r8aabaabbbaab := cutX (region := r8aabaabbbaab) g8aabaabbbaaba g8aabaabbbaabb
theorem g8aabaabbbaa : At table 94 54 (5/512) (11/1024) r8aabaabbbaa := cutY (region := r8aabaabbbaa) g8aabaabbbaaa g8aabaabbbaab
noncomputable def r8aabaabbbab : Panel := {r8aabaabbba with xl := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def hg8aabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbab : SqPack.T5.Cell19.CutGl.S46af984f57826fac.fees.valid (5/512) (11/1024) r8aabaabbbab = true := by rw [panel_eq (a := r8aabaabbbab) (b := SqPack.T5.Cell19.CutGl.S46af984f57826fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46af984f57826fac.valid
theorem cents8aabaabbbab : SqPack.T5.Cell19.CutGl.S46af984f57826fac.fees.pass 94 54 (select hg8aabaabbbab hw) (select vg8aabaabbbab vw) = true := by decide +kernel
theorem g8aabaabbbab : At table 94 54 (5/512) (11/1024) r8aabaabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbab hg8aabaabbbab vg8aabaabbbab cents8aabaabbbab
theorem g8aabaabbba : At table 94 54 (5/512) (11/1024) r8aabaabbba := cutX (region := r8aabaabbba) g8aabaabbbaa g8aabaabbbab
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbba : Panel := {r8aabaabbbb with xr := r8aabaabbbb.xl.mid r8aabaabbbb.xr}
noncomputable def r8aabaabbbbaa : Panel := {r8aabaabbbba with yr := r8aabaabbbba.yl.mid r8aabaabbbba.yr}
noncomputable def r8aabaabbbbaaa : Panel := {r8aabaabbbbaa with xr := r8aabaabbbbaa.xl.mid r8aabaabbbbaa.xr}
noncomputable def hg8aabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbbbaaa : SqPack.T5.Cell19.CutGl.S7e8b70a55ac29a69.fees.valid (5/512) (11/1024) r8aabaabbbbaaa = true := by rw [panel_eq (a := r8aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S7e8b70a55ac29a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e8b70a55ac29a69.valid
theorem cents8aabaabbbbaaa : SqPack.T5.Cell19.CutGl.S7e8b70a55ac29a69.fees.pass 94 54 (select hg8aabaabbbbaaa hw) (select vg8aabaabbbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbbaaa : At table 94 54 (5/512) (11/1024) r8aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaaa hg8aabaabbbbaaa vg8aabaabbbbaaa cents8aabaabbbbaaa
noncomputable def r8aabaabbbbaab : Panel := {r8aabaabbbbaa with xl := r8aabaabbbbaa.xl.mid r8aabaabbbbaa.xr}
noncomputable def hg8aabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbbaab : SqPack.T5.Cell19.CutGl.Sd26614449cedf5fd.fees.valid (5/512) (11/1024) r8aabaabbbbaab = true := by rw [panel_eq (a := r8aabaabbbbaab) (b := SqPack.T5.Cell19.CutGl.Sd26614449cedf5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd26614449cedf5fd.valid
theorem cents8aabaabbbbaab : SqPack.T5.Cell19.CutGl.Sd26614449cedf5fd.fees.pass 94 54 (select hg8aabaabbbbaab hw) (select vg8aabaabbbbaab vw) = true := by decide +kernel
theorem g8aabaabbbbaab : At table 94 54 (5/512) (11/1024) r8aabaabbbbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaab hg8aabaabbbbaab vg8aabaabbbbaab cents8aabaabbbbaab
theorem g8aabaabbbbaa : At table 94 54 (5/512) (11/1024) r8aabaabbbbaa := cutX (region := r8aabaabbbbaa) g8aabaabbbbaaa g8aabaabbbbaab
noncomputable def r8aabaabbbbab : Panel := {r8aabaabbbba with yl := r8aabaabbbba.yl.mid r8aabaabbbba.yr}
noncomputable def hg8aabaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaabbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8aabaabbbbab : SqPack.T5.Cell19.CutGl.S3abf74814906698a.fees.valid (5/512) (11/1024) r8aabaabbbbab = true := by rw [panel_eq (a := r8aabaabbbbab) (b := SqPack.T5.Cell19.CutGl.S3abf74814906698a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3abf74814906698a.valid
theorem cents8aabaabbbbab : SqPack.T5.Cell19.CutGl.S3abf74814906698a.fees.pass 94 54 (select hg8aabaabbbbab hw) (select vg8aabaabbbbab vw) = true := by decide +kernel
theorem g8aabaabbbbab : At table 94 54 (5/512) (11/1024) r8aabaabbbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbab hg8aabaabbbbab vg8aabaabbbbab cents8aabaabbbbab
theorem g8aabaabbbba : At table 94 54 (5/512) (11/1024) r8aabaabbbba := cutY (region := r8aabaabbbba) g8aabaabbbbaa g8aabaabbbbab
noncomputable def r8aabaabbbbb : Panel := {r8aabaabbbb with xl := r8aabaabbbb.xl.mid r8aabaabbbb.xr}
noncomputable def hg8aabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbbb : SqPack.T5.Cell19.CutGl.S3e5343022d28779f.fees.valid (5/512) (11/1024) r8aabaabbbbb = true := by rw [panel_eq (a := r8aabaabbbbb) (b := SqPack.T5.Cell19.CutGl.S3e5343022d28779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e5343022d28779f.valid
theorem cents8aabaabbbbb : SqPack.T5.Cell19.CutGl.S3e5343022d28779f.fees.pass 94 54 (select hg8aabaabbbbb hw) (select vg8aabaabbbbb vw) = true := by decide +kernel
theorem g8aabaabbbbb : At table 94 54 (5/512) (11/1024) r8aabaabbbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbb hg8aabaabbbbb vg8aabaabbbbb cents8aabaabbbbb
theorem g8aabaabbbb : At table 94 54 (5/512) (11/1024) r8aabaabbbb := cutX (region := r8aabaabbbb) g8aabaabbbba g8aabaabbbbb
theorem g8aabaabbb : At table 94 54 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 94 54 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 94 54 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
#print axioms g8aabaab
end SqPack.T5.Cell19.Cut94N54B1

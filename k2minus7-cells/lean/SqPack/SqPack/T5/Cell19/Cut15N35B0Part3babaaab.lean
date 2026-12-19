import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc424
import SqPack.T5.Cell19.CutGc425
import SqPack.T5.Cell19.CutGc426
import SqPack.T5.Cell19.CutGc427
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
noncomputable def r3babaaab : Panel := {r3babaaa with xl := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaba : Panel := {r3babaaab with yr := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with xr := r3babaaaba.xl.mid r3babaaaba.xr}
noncomputable def r3babaaabaaa : Panel := {r3babaaabaa with yr := r3babaaabaa.yl.mid r3babaaabaa.yr}
noncomputable def r3babaaabaaaa : Panel := {r3babaaabaaa with xr := r3babaaabaaa.xl.mid r3babaaabaaa.xr}
noncomputable def r3babaaabaaaaa : Panel := {r3babaaabaaaa with yr := r3babaaabaaaa.yl.mid r3babaaabaaaa.yr}
noncomputable def hg3babaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6c7301d99cf86bb.fees.valid (1/2048) (3/4096) r3babaaabaaaaa = true := by rw [panel_eq (a := r3babaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb6c7301d99cf86bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6c7301d99cf86bb.valid
theorem cents3babaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6c7301d99cf86bb.fees.pass 15 35 (select hg3babaaabaaaaa hw) (select vg3babaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaabaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaaaaa hg3babaaabaaaaa vg3babaaabaaaaa cents3babaaabaaaaa
noncomputable def r3babaaabaaaab : Panel := {r3babaaabaaaa with yl := r3babaaabaaaa.yl.mid r3babaaabaaaa.yr}
noncomputable def hg3babaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaaaab : SqPack.T5.Cell19.CutGc.S0f7fe3acde246487.fees.valid (1/2048) (3/4096) r3babaaabaaaab = true := by rw [panel_eq (a := r3babaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0f7fe3acde246487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7fe3acde246487.valid
theorem cents3babaaabaaaab : SqPack.T5.Cell19.CutGc.S0f7fe3acde246487.fees.pass 15 35 (select hg3babaaabaaaab hw) (select vg3babaaabaaaab vw) = true := by decide +kernel
theorem g3babaaabaaaab : At table 15 35 (1/2048) (3/4096) r3babaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaaaab hg3babaaabaaaab vg3babaaabaaaab cents3babaaabaaaab
theorem g3babaaabaaaa : At table 15 35 (1/2048) (3/4096) r3babaaabaaaa := cutY (region := r3babaaabaaaa) g3babaaabaaaaa g3babaaabaaaab
noncomputable def r3babaaabaaab : Panel := {r3babaaabaaa with xl := r3babaaabaaa.xl.mid r3babaaabaaa.xr}
noncomputable def r3babaaabaaaba : Panel := {r3babaaabaaab with yr := r3babaaabaaab.yl.mid r3babaaabaaab.yr}
noncomputable def hg3babaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaaaba : SqPack.T5.Cell19.CutGc.Se7f8c610dcbd6f3e.fees.valid (1/2048) (3/4096) r3babaaabaaaba = true := by rw [panel_eq (a := r3babaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se7f8c610dcbd6f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7f8c610dcbd6f3e.valid
theorem cents3babaaabaaaba : SqPack.T5.Cell19.CutGc.Se7f8c610dcbd6f3e.fees.pass 15 35 (select hg3babaaabaaaba hw) (select vg3babaaabaaaba vw) = true := by decide +kernel
theorem g3babaaabaaaba : At table 15 35 (1/2048) (3/4096) r3babaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaaaba hg3babaaabaaaba vg3babaaabaaaba cents3babaaabaaaba
noncomputable def r3babaaabaaabb : Panel := {r3babaaabaaab with yl := r3babaaabaaab.yl.mid r3babaaabaaab.yr}
noncomputable def hg3babaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaaabb : SqPack.T5.Cell19.CutGc.S29aecb1f23b18692.fees.valid (1/2048) (3/4096) r3babaaabaaabb = true := by rw [panel_eq (a := r3babaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S29aecb1f23b18692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29aecb1f23b18692.valid
theorem cents3babaaabaaabb : SqPack.T5.Cell19.CutGc.S29aecb1f23b18692.fees.pass 15 35 (select hg3babaaabaaabb hw) (select vg3babaaabaaabb vw) = true := by decide +kernel
theorem g3babaaabaaabb : At table 15 35 (1/2048) (3/4096) r3babaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaaabb hg3babaaabaaabb vg3babaaabaaabb cents3babaaabaaabb
theorem g3babaaabaaab : At table 15 35 (1/2048) (3/4096) r3babaaabaaab := cutY (region := r3babaaabaaab) g3babaaabaaaba g3babaaabaaabb
theorem g3babaaabaaa : At table 15 35 (1/2048) (3/4096) r3babaaabaaa := cutX (region := r3babaaabaaa) g3babaaabaaaa g3babaaabaaab
noncomputable def r3babaaabaab : Panel := {r3babaaabaa with yl := r3babaaabaa.yl.mid r3babaaabaa.yr}
noncomputable def hg3babaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaab : SqPack.T5.Cell19.CutGc.S848574a1608fb714.fees.valid (1/2048) (3/4096) r3babaaabaab = true := by rw [panel_eq (a := r3babaaabaab) (b := SqPack.T5.Cell19.CutGc.S848574a1608fb714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848574a1608fb714.valid
theorem cents3babaaabaab : SqPack.T5.Cell19.CutGc.S848574a1608fb714.fees.pass 15 35 (select hg3babaaabaab hw) (select vg3babaaabaab vw) = true := by decide +kernel
theorem g3babaaabaab : At table 15 35 (1/2048) (3/4096) r3babaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaab hg3babaaabaab vg3babaaabaab cents3babaaabaab
theorem g3babaaabaa : At table 15 35 (1/2048) (3/4096) r3babaaabaa := cutY (region := r3babaaabaa) g3babaaabaaa g3babaaabaab
noncomputable def r3babaaabab : Panel := {r3babaaaba with xl := r3babaaaba.xl.mid r3babaaaba.xr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with yr := r3babaaabab.yl.mid r3babaaabab.yr}
noncomputable def r3babaaababaa : Panel := {r3babaaababa with xr := r3babaaababa.xl.mid r3babaaababa.xr}
noncomputable def r3babaaababaaa : Panel := {r3babaaababaa with yr := r3babaaababaa.yl.mid r3babaaababaa.yr}
noncomputable def hg3babaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaa : SqPack.T5.Cell19.CutGc.Sf81c169babd5eae4.fees.valid (1/2048) (3/4096) r3babaaababaaa = true := by rw [panel_eq (a := r3babaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf81c169babd5eae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81c169babd5eae4.valid
theorem cents3babaaababaaa : SqPack.T5.Cell19.CutGc.Sf81c169babd5eae4.fees.pass 15 35 (select hg3babaaababaaa hw) (select vg3babaaababaaa vw) = true := by decide +kernel
theorem g3babaaababaaa : At table 15 35 (1/2048) (3/4096) r3babaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaa hg3babaaababaaa vg3babaaababaaa cents3babaaababaaa
noncomputable def r3babaaababaab : Panel := {r3babaaababaa with yl := r3babaaababaa.yl.mid r3babaaababaa.yr}
noncomputable def hg3babaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaab : List (List ℕ) := [[],[6,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaab : SqPack.T5.Cell19.CutGc.S25e8d3bc6367c292.fees.valid (1/2048) (3/4096) r3babaaababaab = true := by rw [panel_eq (a := r3babaaababaab) (b := SqPack.T5.Cell19.CutGc.S25e8d3bc6367c292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25e8d3bc6367c292.valid
theorem cents3babaaababaab : SqPack.T5.Cell19.CutGc.S25e8d3bc6367c292.fees.pass 15 35 (select hg3babaaababaab hw) (select vg3babaaababaab vw) = true := by decide +kernel
theorem g3babaaababaab : At table 15 35 (1/2048) (3/4096) r3babaaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaab hg3babaaababaab vg3babaaababaab cents3babaaababaab
theorem g3babaaababaa : At table 15 35 (1/2048) (3/4096) r3babaaababaa := cutY (region := r3babaaababaa) g3babaaababaaa g3babaaababaab
noncomputable def r3babaaababab : Panel := {r3babaaababa with xl := r3babaaababa.xl.mid r3babaaababa.xr}
noncomputable def hg3babaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababab : SqPack.T5.Cell19.CutGc.Sd08261213af62c42.fees.valid (1/2048) (3/4096) r3babaaababab = true := by rw [panel_eq (a := r3babaaababab) (b := SqPack.T5.Cell19.CutGc.Sd08261213af62c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd08261213af62c42.valid
theorem cents3babaaababab : SqPack.T5.Cell19.CutGc.Sd08261213af62c42.fees.pass 15 35 (select hg3babaaababab hw) (select vg3babaaababab vw) = true := by decide +kernel
theorem g3babaaababab : At table 15 35 (1/2048) (3/4096) r3babaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababab hg3babaaababab vg3babaaababab cents3babaaababab
theorem g3babaaababa : At table 15 35 (1/2048) (3/4096) r3babaaababa := cutX (region := r3babaaababa) g3babaaababaa g3babaaababab
noncomputable def r3babaaababb : Panel := {r3babaaabab with yl := r3babaaabab.yl.mid r3babaaabab.yr}
noncomputable def hg3babaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababb : SqPack.T5.Cell19.CutGc.S8737bde8674cf2c9.fees.valid (1/2048) (3/4096) r3babaaababb = true := by rw [panel_eq (a := r3babaaababb) (b := SqPack.T5.Cell19.CutGc.S8737bde8674cf2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8737bde8674cf2c9.valid
theorem cents3babaaababb : SqPack.T5.Cell19.CutGc.S8737bde8674cf2c9.fees.pass 15 35 (select hg3babaaababb hw) (select vg3babaaababb vw) = true := by decide +kernel
theorem g3babaaababb : At table 15 35 (1/2048) (3/4096) r3babaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababb hg3babaaababb vg3babaaababb cents3babaaababb
theorem g3babaaabab : At table 15 35 (1/2048) (3/4096) r3babaaabab := cutY (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaba := cutX (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with yl := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with xr := r3babaaabb.xl.mid r3babaaabb.xr}
noncomputable def r3babaaabbaa : Panel := {r3babaaabba with yr := r3babaaabba.yl.mid r3babaaabba.yr}
noncomputable def hg3babaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaa : SqPack.T5.Cell19.CutGc.S15ac2fca580e5390.fees.valid (1/2048) (3/4096) r3babaaabbaa = true := by rw [panel_eq (a := r3babaaabbaa) (b := SqPack.T5.Cell19.CutGc.S15ac2fca580e5390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ac2fca580e5390.valid
theorem cents3babaaabbaa : SqPack.T5.Cell19.CutGc.S15ac2fca580e5390.fees.pass 15 35 (select hg3babaaabbaa hw) (select vg3babaaabbaa vw) = true := by decide +kernel
theorem g3babaaabbaa : At table 15 35 (1/2048) (3/4096) r3babaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaa hg3babaaabbaa vg3babaaabbaa cents3babaaabbaa
noncomputable def r3babaaabbab : Panel := {r3babaaabba with yl := r3babaaabba.yl.mid r3babaaabba.yr}
noncomputable def r3babaaabbaba : Panel := {r3babaaabbab with xr := r3babaaabbab.xl.mid r3babaaabbab.xr}
noncomputable def r3babaaabbabaa : Panel := {r3babaaabbaba with yr := r3babaaabbaba.yl.mid r3babaaabbaba.yr}
noncomputable def hg3babaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabaa : SqPack.T5.Cell19.CutGc.Sd7058ffcdb7af24b.fees.valid (1/2048) (3/4096) r3babaaabbabaa = true := by rw [panel_eq (a := r3babaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd7058ffcdb7af24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7058ffcdb7af24b.valid
theorem cents3babaaabbabaa : SqPack.T5.Cell19.CutGc.Sd7058ffcdb7af24b.fees.pass 15 35 (select hg3babaaabbabaa hw) (select vg3babaaabbabaa vw) = true := by decide +kernel
theorem g3babaaabbabaa : At table 15 35 (1/2048) (3/4096) r3babaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabaa hg3babaaabbabaa vg3babaaabbabaa cents3babaaabbabaa
noncomputable def r3babaaabbabab : Panel := {r3babaaabbaba with yl := r3babaaabbaba.yl.mid r3babaaabbaba.yr}
noncomputable def r3babaaabbababa : Panel := {r3babaaabbabab with xr := r3babaaabbabab.xl.mid r3babaaabbabab.xr}
noncomputable def r3babaaabbababaa : Panel := {r3babaaabbababa with yr := r3babaaabbababa.yl.mid r3babaaabbababa.yr}
noncomputable def r3babaaabbababaaa : Panel := {r3babaaabbababaa with xr := r3babaaabbababaa.xl.mid r3babaaabbababaa.xr}
noncomputable def r3babaaabbababaaaa : Panel := {r3babaaabbababaaa with yr := r3babaaabbababaaa.yl.mid r3babaaabbababaaa.yr}
noncomputable def hg3babaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababaaaa : SqPack.T5.Cell19.CutGc.S1ec5fd2646cee53a.fees.valid (1/2048) (3/4096) r3babaaabbababaaaa = true := by rw [panel_eq (a := r3babaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.S1ec5fd2646cee53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ec5fd2646cee53a.valid
theorem cents3babaaabbababaaaa : SqPack.T5.Cell19.CutGc.S1ec5fd2646cee53a.fees.pass 15 35 (select hg3babaaabbababaaaa hw) (select vg3babaaabbababaaaa vw) = true := by decide +kernel
theorem g3babaaabbababaaaa : At table 15 35 (1/2048) (3/4096) r3babaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababaaaa hg3babaaabbababaaaa vg3babaaabbababaaaa cents3babaaabbababaaaa
noncomputable def r3babaaabbababaaab : Panel := {r3babaaabbababaaa with yl := r3babaaabbababaaa.yl.mid r3babaaabbababaaa.yr}
noncomputable def hg3babaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababaaab : SqPack.T5.Cell19.CutGc.S5e64aaa46bb9e190.fees.valid (1/2048) (3/4096) r3babaaabbababaaab = true := by rw [panel_eq (a := r3babaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S5e64aaa46bb9e190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e64aaa46bb9e190.valid
theorem cents3babaaabbababaaab : SqPack.T5.Cell19.CutGc.S5e64aaa46bb9e190.fees.pass 15 35 (select hg3babaaabbababaaab hw) (select vg3babaaabbababaaab vw) = true := by decide +kernel
theorem g3babaaabbababaaab : At table 15 35 (1/2048) (3/4096) r3babaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababaaab hg3babaaabbababaaab vg3babaaabbababaaab cents3babaaabbababaaab
theorem g3babaaabbababaaa : At table 15 35 (1/2048) (3/4096) r3babaaabbababaaa := cutY (region := r3babaaabbababaaa) g3babaaabbababaaaa g3babaaabbababaaab
noncomputable def r3babaaabbababaab : Panel := {r3babaaabbababaa with xl := r3babaaabbababaa.xl.mid r3babaaabbababaa.xr}
noncomputable def r3babaaabbababaaba : Panel := {r3babaaabbababaab with yr := r3babaaabbababaab.yl.mid r3babaaabbababaab.yr}
noncomputable def hg3babaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababaaba : SqPack.T5.Cell19.CutGc.S75a140894936b154.fees.valid (1/2048) (3/4096) r3babaaabbababaaba = true := by rw [panel_eq (a := r3babaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S75a140894936b154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a140894936b154.valid
theorem cents3babaaabbababaaba : SqPack.T5.Cell19.CutGc.S75a140894936b154.fees.pass 15 35 (select hg3babaaabbababaaba hw) (select vg3babaaabbababaaba vw) = true := by decide +kernel
theorem g3babaaabbababaaba : At table 15 35 (1/2048) (3/4096) r3babaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababaaba hg3babaaabbababaaba vg3babaaabbababaaba cents3babaaabbababaaba
noncomputable def r3babaaabbababaabb : Panel := {r3babaaabbababaab with yl := r3babaaabbababaab.yl.mid r3babaaabbababaab.yr}
noncomputable def hg3babaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababaabb : SqPack.T5.Cell19.CutGc.Sf08f8030e85014cc.fees.valid (1/2048) (3/4096) r3babaaabbababaabb = true := by rw [panel_eq (a := r3babaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sf08f8030e85014cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf08f8030e85014cc.valid
theorem cents3babaaabbababaabb : SqPack.T5.Cell19.CutGc.Sf08f8030e85014cc.fees.pass 15 35 (select hg3babaaabbababaabb hw) (select vg3babaaabbababaabb vw) = true := by decide +kernel
theorem g3babaaabbababaabb : At table 15 35 (1/2048) (3/4096) r3babaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababaabb hg3babaaabbababaabb vg3babaaabbababaabb cents3babaaabbababaabb
theorem g3babaaabbababaab : At table 15 35 (1/2048) (3/4096) r3babaaabbababaab := cutY (region := r3babaaabbababaab) g3babaaabbababaaba g3babaaabbababaabb
theorem g3babaaabbababaa : At table 15 35 (1/2048) (3/4096) r3babaaabbababaa := cutX (region := r3babaaabbababaa) g3babaaabbababaaa g3babaaabbababaab
noncomputable def r3babaaabbababab : Panel := {r3babaaabbababa with yl := r3babaaabbababa.yl.mid r3babaaabbababa.yr}
noncomputable def hg3babaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababab : SqPack.T5.Cell19.CutGc.S27e4fcf92ff9213e.fees.valid (1/2048) (3/4096) r3babaaabbababab = true := by rw [panel_eq (a := r3babaaabbababab) (b := SqPack.T5.Cell19.CutGc.S27e4fcf92ff9213e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27e4fcf92ff9213e.valid
theorem cents3babaaabbababab : SqPack.T5.Cell19.CutGc.S27e4fcf92ff9213e.fees.pass 15 35 (select hg3babaaabbababab hw) (select vg3babaaabbababab vw) = true := by decide +kernel
theorem g3babaaabbababab : At table 15 35 (1/2048) (3/4096) r3babaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababab hg3babaaabbababab vg3babaaabbababab cents3babaaabbababab
theorem g3babaaabbababa : At table 15 35 (1/2048) (3/4096) r3babaaabbababa := cutY (region := r3babaaabbababa) g3babaaabbababaa g3babaaabbababab
noncomputable def r3babaaabbababb : Panel := {r3babaaabbabab with xl := r3babaaabbabab.xl.mid r3babaaabbabab.xr}
noncomputable def r3babaaabbababba : Panel := {r3babaaabbababb with yr := r3babaaabbababb.yl.mid r3babaaabbababb.yr}
noncomputable def r3babaaabbababbaa : Panel := {r3babaaabbababba with xr := r3babaaabbababba.xl.mid r3babaaabbababba.xr}
noncomputable def r3babaaabbababbaaa : Panel := {r3babaaabbababbaa with yr := r3babaaabbababbaa.yl.mid r3babaaabbababbaa.yr}
noncomputable def hg3babaaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sd084c3cf60afb512.fees.valid (1/2048) (3/4096) r3babaaabbababbaaa = true := by rw [panel_eq (a := r3babaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sd084c3cf60afb512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd084c3cf60afb512.valid
theorem cents3babaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sd084c3cf60afb512.fees.pass 15 35 (select hg3babaaabbababbaaa hw) (select vg3babaaabbababbaaa vw) = true := by decide +kernel
theorem g3babaaabbababbaaa : At table 15 35 (1/2048) (3/4096) r3babaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababbaaa hg3babaaabbababbaaa vg3babaaabbababbaaa cents3babaaabbababbaaa
noncomputable def r3babaaabbababbaab : Panel := {r3babaaabbababbaa with yl := r3babaaabbababbaa.yl.mid r3babaaabbababbaa.yr}
noncomputable def hg3babaaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababbaab : SqPack.T5.Cell19.CutGc.S2de32c4121d2cfc6.fees.valid (1/2048) (3/4096) r3babaaabbababbaab = true := by rw [panel_eq (a := r3babaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S2de32c4121d2cfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2de32c4121d2cfc6.valid
theorem cents3babaaabbababbaab : SqPack.T5.Cell19.CutGc.S2de32c4121d2cfc6.fees.pass 15 35 (select hg3babaaabbababbaab hw) (select vg3babaaabbababbaab vw) = true := by decide +kernel
theorem g3babaaabbababbaab : At table 15 35 (1/2048) (3/4096) r3babaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababbaab hg3babaaabbababbaab vg3babaaabbababbaab cents3babaaabbababbaab
theorem g3babaaabbababbaa : At table 15 35 (1/2048) (3/4096) r3babaaabbababbaa := cutY (region := r3babaaabbababbaa) g3babaaabbababbaaa g3babaaabbababbaab
noncomputable def r3babaaabbababbab : Panel := {r3babaaabbababba with xl := r3babaaabbababba.xl.mid r3babaaabbababba.xr}
noncomputable def hg3babaaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababbab : SqPack.T5.Cell19.CutGc.Sb1329466c8c9a46d.fees.valid (1/2048) (3/4096) r3babaaabbababbab = true := by rw [panel_eq (a := r3babaaabbababbab) (b := SqPack.T5.Cell19.CutGc.Sb1329466c8c9a46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1329466c8c9a46d.valid
theorem cents3babaaabbababbab : SqPack.T5.Cell19.CutGc.Sb1329466c8c9a46d.fees.pass 15 35 (select hg3babaaabbababbab hw) (select vg3babaaabbababbab vw) = true := by decide +kernel
theorem g3babaaabbababbab : At table 15 35 (1/2048) (3/4096) r3babaaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababbab hg3babaaabbababbab vg3babaaabbababbab cents3babaaabbababbab
theorem g3babaaabbababba : At table 15 35 (1/2048) (3/4096) r3babaaabbababba := cutX (region := r3babaaabbababba) g3babaaabbababbaa g3babaaabbababbab
noncomputable def r3babaaabbababbb : Panel := {r3babaaabbababb with yl := r3babaaabbababb.yl.mid r3babaaabbababb.yr}
noncomputable def hg3babaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbababbb : SqPack.T5.Cell19.CutGc.S2ff392de4ecd228a.fees.valid (1/2048) (3/4096) r3babaaabbababbb = true := by rw [panel_eq (a := r3babaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S2ff392de4ecd228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff392de4ecd228a.valid
theorem cents3babaaabbababbb : SqPack.T5.Cell19.CutGc.S2ff392de4ecd228a.fees.pass 15 35 (select hg3babaaabbababbb hw) (select vg3babaaabbababbb vw) = true := by decide +kernel
theorem g3babaaabbababbb : At table 15 35 (1/2048) (3/4096) r3babaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbababbb hg3babaaabbababbb vg3babaaabbababbb cents3babaaabbababbb
theorem g3babaaabbababb : At table 15 35 (1/2048) (3/4096) r3babaaabbababb := cutY (region := r3babaaabbababb) g3babaaabbababba g3babaaabbababbb
theorem g3babaaabbabab : At table 15 35 (1/2048) (3/4096) r3babaaabbabab := cutX (region := r3babaaabbabab) g3babaaabbababa g3babaaabbababb
theorem g3babaaabbaba : At table 15 35 (1/2048) (3/4096) r3babaaabbaba := cutY (region := r3babaaabbaba) g3babaaabbabaa g3babaaabbabab
noncomputable def r3babaaabbabb : Panel := {r3babaaabbab with xl := r3babaaabbab.xl.mid r3babaaabbab.xr}
noncomputable def r3babaaabbabba : Panel := {r3babaaabbabb with yr := r3babaaabbabb.yl.mid r3babaaabbabb.yr}
noncomputable def hg3babaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabba : SqPack.T5.Cell19.CutGc.Scdc135e0e44307fb.fees.valid (1/2048) (3/4096) r3babaaabbabba = true := by rw [panel_eq (a := r3babaaabbabba) (b := SqPack.T5.Cell19.CutGc.Scdc135e0e44307fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdc135e0e44307fb.valid
theorem cents3babaaabbabba : SqPack.T5.Cell19.CutGc.Scdc135e0e44307fb.fees.pass 15 35 (select hg3babaaabbabba hw) (select vg3babaaabbabba vw) = true := by decide +kernel
theorem g3babaaabbabba : At table 15 35 (1/2048) (3/4096) r3babaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabba hg3babaaabbabba vg3babaaabbabba cents3babaaabbabba
noncomputable def r3babaaabbabbb : Panel := {r3babaaabbabb with yl := r3babaaabbabb.yl.mid r3babaaabbabb.yr}
noncomputable def r3babaaabbabbba : Panel := {r3babaaabbabbb with xr := r3babaaabbabbb.xl.mid r3babaaabbabbb.xr}
noncomputable def r3babaaabbabbbaa : Panel := {r3babaaabbabbba with yr := r3babaaabbabbba.yl.mid r3babaaabbabbba.yr}
noncomputable def hg3babaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabbbaa : SqPack.T5.Cell19.CutGc.Se795088db48c0f4c.fees.valid (1/2048) (3/4096) r3babaaabbabbbaa = true := by rw [panel_eq (a := r3babaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se795088db48c0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se795088db48c0f4c.valid
theorem cents3babaaabbabbbaa : SqPack.T5.Cell19.CutGc.Se795088db48c0f4c.fees.pass 15 35 (select hg3babaaabbabbbaa hw) (select vg3babaaabbabbbaa vw) = true := by decide +kernel
theorem g3babaaabbabbbaa : At table 15 35 (1/2048) (3/4096) r3babaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabbbaa hg3babaaabbabbbaa vg3babaaabbabbbaa cents3babaaabbabbbaa
noncomputable def r3babaaabbabbbab : Panel := {r3babaaabbabbba with yl := r3babaaabbabbba.yl.mid r3babaaabbabbba.yr}
noncomputable def hg3babaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabbbab : SqPack.T5.Cell19.CutGc.Sedd56c3e3a069a72.fees.valid (1/2048) (3/4096) r3babaaabbabbbab = true := by rw [panel_eq (a := r3babaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sedd56c3e3a069a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedd56c3e3a069a72.valid
theorem cents3babaaabbabbbab : SqPack.T5.Cell19.CutGc.Sedd56c3e3a069a72.fees.pass 15 35 (select hg3babaaabbabbbab hw) (select vg3babaaabbabbbab vw) = true := by decide +kernel
theorem g3babaaabbabbbab : At table 15 35 (1/2048) (3/4096) r3babaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabbbab hg3babaaabbabbbab vg3babaaabbabbbab cents3babaaabbabbbab
theorem g3babaaabbabbba : At table 15 35 (1/2048) (3/4096) r3babaaabbabbba := cutY (region := r3babaaabbabbba) g3babaaabbabbbaa g3babaaabbabbbab
noncomputable def r3babaaabbabbbb : Panel := {r3babaaabbabbb with xl := r3babaaabbabbb.xl.mid r3babaaabbabbb.xr}
noncomputable def r3babaaabbabbbba : Panel := {r3babaaabbabbbb with yr := r3babaaabbabbbb.yl.mid r3babaaabbabbbb.yr}
noncomputable def hg3babaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabbbba : SqPack.T5.Cell19.CutGc.S8170aeb6bc241ec5.fees.valid (1/2048) (3/4096) r3babaaabbabbbba = true := by rw [panel_eq (a := r3babaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S8170aeb6bc241ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8170aeb6bc241ec5.valid
theorem cents3babaaabbabbbba : SqPack.T5.Cell19.CutGc.S8170aeb6bc241ec5.fees.pass 15 35 (select hg3babaaabbabbbba hw) (select vg3babaaabbabbbba vw) = true := by decide +kernel
theorem g3babaaabbabbbba : At table 15 35 (1/2048) (3/4096) r3babaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabbbba hg3babaaabbabbbba vg3babaaabbabbbba cents3babaaabbabbbba
noncomputable def r3babaaabbabbbbb : Panel := {r3babaaabbabbbb with yl := r3babaaabbabbbb.yl.mid r3babaaabbabbbb.yr}
noncomputable def hg3babaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabbbbb : SqPack.T5.Cell19.CutGc.Safc333f4e407dcc7.fees.valid (1/2048) (3/4096) r3babaaabbabbbbb = true := by rw [panel_eq (a := r3babaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Safc333f4e407dcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc333f4e407dcc7.valid
theorem cents3babaaabbabbbbb : SqPack.T5.Cell19.CutGc.Safc333f4e407dcc7.fees.pass 15 35 (select hg3babaaabbabbbbb hw) (select vg3babaaabbabbbbb vw) = true := by decide +kernel
theorem g3babaaabbabbbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabbbbb hg3babaaabbabbbbb vg3babaaabbabbbbb cents3babaaabbabbbbb
theorem g3babaaabbabbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbabbbb := cutY (region := r3babaaabbabbbb) g3babaaabbabbbba g3babaaabbabbbbb
theorem g3babaaabbabbb : At table 15 35 (1/2048) (3/4096) r3babaaabbabbb := cutX (region := r3babaaabbabbb) g3babaaabbabbba g3babaaabbabbbb
theorem g3babaaabbabb : At table 15 35 (1/2048) (3/4096) r3babaaabbabb := cutY (region := r3babaaabbabb) g3babaaabbabba g3babaaabbabbb
theorem g3babaaabbab : At table 15 35 (1/2048) (3/4096) r3babaaabbab := cutX (region := r3babaaabbab) g3babaaabbaba g3babaaabbabb
theorem g3babaaabba : At table 15 35 (1/2048) (3/4096) r3babaaabba := cutY (region := r3babaaabba) g3babaaabbaa g3babaaabbab
noncomputable def r3babaaabbb : Panel := {r3babaaabb with xl := r3babaaabb.xl.mid r3babaaabb.xr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with yr := r3babaaabbb.yl.mid r3babaaabbb.yr}
noncomputable def hg3babaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babaaabbba : SqPack.T5.Cell19.CutGc.S53370df28d4da4b8.fees.valid (1/2048) (3/4096) r3babaaabbba = true := by rw [panel_eq (a := r3babaaabbba) (b := SqPack.T5.Cell19.CutGc.S53370df28d4da4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53370df28d4da4b8.valid
theorem cents3babaaabbba : SqPack.T5.Cell19.CutGc.S53370df28d4da4b8.fees.pass 15 35 (select hg3babaaabbba hw) (select vg3babaaabbba vw) = true := by decide +kernel
theorem g3babaaabbba : At table 15 35 (1/2048) (3/4096) r3babaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbba hg3babaaabbba vg3babaaabbba cents3babaaabbba
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with yl := r3babaaabbb.yl.mid r3babaaabbb.yr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with xr := r3babaaabbbb.xl.mid r3babaaabbbb.xr}
noncomputable def r3babaaabbbbaa : Panel := {r3babaaabbbba with yr := r3babaaabbbba.yl.mid r3babaaabbbba.yr}
noncomputable def hg3babaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbaa : SqPack.T5.Cell19.CutGc.S5449b8e08f2f922a.fees.valid (1/2048) (3/4096) r3babaaabbbbaa = true := by rw [panel_eq (a := r3babaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S5449b8e08f2f922a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5449b8e08f2f922a.valid
theorem cents3babaaabbbbaa : SqPack.T5.Cell19.CutGc.S5449b8e08f2f922a.fees.pass 15 35 (select hg3babaaabbbbaa hw) (select vg3babaaabbbbaa vw) = true := by decide +kernel
theorem g3babaaabbbbaa : At table 15 35 (1/2048) (3/4096) r3babaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbaa hg3babaaabbbbaa vg3babaaabbbbaa cents3babaaabbbbaa
noncomputable def r3babaaabbbbab : Panel := {r3babaaabbbba with yl := r3babaaabbbba.yl.mid r3babaaabbbba.yr}
noncomputable def r3babaaabbbbaba : Panel := {r3babaaabbbbab with xr := r3babaaabbbbab.xl.mid r3babaaabbbbab.xr}
noncomputable def r3babaaabbbbabaa : Panel := {r3babaaabbbbaba with yr := r3babaaabbbbaba.yl.mid r3babaaabbbbaba.yr}
noncomputable def hg3babaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3e302a3cf32084a1.fees.valid (1/2048) (3/4096) r3babaaabbbbabaa = true := by rw [panel_eq (a := r3babaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3e302a3cf32084a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e302a3cf32084a1.valid
theorem cents3babaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3e302a3cf32084a1.fees.pass 15 35 (select hg3babaaabbbbabaa hw) (select vg3babaaabbbbabaa vw) = true := by decide +kernel
theorem g3babaaabbbbabaa : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabaa hg3babaaabbbbabaa vg3babaaabbbbabaa cents3babaaabbbbabaa
noncomputable def r3babaaabbbbabab : Panel := {r3babaaabbbbaba with yl := r3babaaabbbbaba.yl.mid r3babaaabbbbaba.yr}
noncomputable def hg3babaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabab : SqPack.T5.Cell19.CutGc.Sb49cd689ece28fb0.fees.valid (1/2048) (3/4096) r3babaaabbbbabab = true := by rw [panel_eq (a := r3babaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb49cd689ece28fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb49cd689ece28fb0.valid
theorem cents3babaaabbbbabab : SqPack.T5.Cell19.CutGc.Sb49cd689ece28fb0.fees.pass 15 35 (select hg3babaaabbbbabab hw) (select vg3babaaabbbbabab vw) = true := by decide +kernel
theorem g3babaaabbbbabab : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabab hg3babaaabbbbabab vg3babaaabbbbabab cents3babaaabbbbabab
theorem g3babaaabbbbaba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbaba := cutY (region := r3babaaabbbbaba) g3babaaabbbbabaa g3babaaabbbbabab
noncomputable def r3babaaabbbbabb : Panel := {r3babaaabbbbab with xl := r3babaaabbbbab.xl.mid r3babaaabbbbab.xr}
noncomputable def r3babaaabbbbabba : Panel := {r3babaaabbbbabb with yr := r3babaaabbbbabb.yl.mid r3babaaabbbbabb.yr}
noncomputable def hg3babaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabba : SqPack.T5.Cell19.CutGc.Sd5d106ea2953f874.fees.valid (1/2048) (3/4096) r3babaaabbbbabba = true := by rw [panel_eq (a := r3babaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd5d106ea2953f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5d106ea2953f874.valid
theorem cents3babaaabbbbabba : SqPack.T5.Cell19.CutGc.Sd5d106ea2953f874.fees.pass 15 35 (select hg3babaaabbbbabba hw) (select vg3babaaabbbbabba vw) = true := by decide +kernel
theorem g3babaaabbbbabba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabba hg3babaaabbbbabba vg3babaaabbbbabba cents3babaaabbbbabba
noncomputable def r3babaaabbbbabbb : Panel := {r3babaaabbbbabb with yl := r3babaaabbbbabb.yl.mid r3babaaabbbbabb.yr}
noncomputable def r3babaaabbbbabbba : Panel := {r3babaaabbbbabbb with xr := r3babaaabbbbabbb.xl.mid r3babaaabbbbabbb.xr}
noncomputable def hg3babaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabbba : SqPack.T5.Cell19.CutGc.S86213b88695eae91.fees.valid (1/2048) (3/4096) r3babaaabbbbabbba = true := by rw [panel_eq (a := r3babaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S86213b88695eae91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86213b88695eae91.valid
theorem cents3babaaabbbbabbba : SqPack.T5.Cell19.CutGc.S86213b88695eae91.fees.pass 15 35 (select hg3babaaabbbbabbba hw) (select vg3babaaabbbbabbba vw) = true := by decide +kernel
theorem g3babaaabbbbabbba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabbba hg3babaaabbbbabbba vg3babaaabbbbabbba cents3babaaabbbbabbba
noncomputable def r3babaaabbbbabbbb : Panel := {r3babaaabbbbabbb with xl := r3babaaabbbbabbb.xl.mid r3babaaabbbbabbb.xr}
noncomputable def r3babaaabbbbabbbba : Panel := {r3babaaabbbbabbbb with yr := r3babaaabbbbabbbb.yl.mid r3babaaabbbbabbbb.yr}
noncomputable def hg3babaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sb431e97cb0073f46.fees.valid (1/2048) (3/4096) r3babaaabbbbabbbba = true := by rw [panel_eq (a := r3babaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb431e97cb0073f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb431e97cb0073f46.valid
theorem cents3babaaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sb431e97cb0073f46.fees.pass 15 35 (select hg3babaaabbbbabbbba hw) (select vg3babaaabbbbabbbba vw) = true := by decide +kernel
theorem g3babaaabbbbabbbba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabbbba hg3babaaabbbbabbbba vg3babaaabbbbabbbba cents3babaaabbbbabbbba
noncomputable def r3babaaabbbbabbbbb : Panel := {r3babaaabbbbabbbb with yl := r3babaaabbbbabbbb.yl.mid r3babaaabbbbabbbb.yr}
noncomputable def hg3babaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sddec299ffd32c264.fees.valid (1/2048) (3/4096) r3babaaabbbbabbbbb = true := by rw [panel_eq (a := r3babaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sddec299ffd32c264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddec299ffd32c264.valid
theorem cents3babaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sddec299ffd32c264.fees.pass 15 35 (select hg3babaaabbbbabbbbb hw) (select vg3babaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbabbbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabbbbb hg3babaaabbbbabbbbb vg3babaaabbbbabbbbb cents3babaaabbbbabbbbb
theorem g3babaaabbbbabbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabbbb := cutY (region := r3babaaabbbbabbbb) g3babaaabbbbabbbba g3babaaabbbbabbbbb
theorem g3babaaabbbbabbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabbb := cutX (region := r3babaaabbbbabbb) g3babaaabbbbabbba g3babaaabbbbabbbb
theorem g3babaaabbbbabb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabb := cutY (region := r3babaaabbbbabb) g3babaaabbbbabba g3babaaabbbbabbb
theorem g3babaaabbbbab : At table 15 35 (1/2048) (3/4096) r3babaaabbbbab := cutX (region := r3babaaabbbbab) g3babaaabbbbaba g3babaaabbbbabb
theorem g3babaaabbbba : At table 15 35 (1/2048) (3/4096) r3babaaabbbba := cutY (region := r3babaaabbbba) g3babaaabbbbaa g3babaaabbbbab
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with xl := r3babaaabbbb.xl.mid r3babaaabbbb.xr}
noncomputable def hg3babaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbb : SqPack.T5.Cell19.CutGc.Sccefadea28ef9454.fees.valid (1/2048) (3/4096) r3babaaabbbbb = true := by rw [panel_eq (a := r3babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sccefadea28ef9454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccefadea28ef9454.valid
theorem cents3babaaabbbbb : SqPack.T5.Cell19.CutGc.Sccefadea28ef9454.fees.pass 15 35 (select hg3babaaabbbbb hw) (select vg3babaaabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbb hg3babaaabbbbb vg3babaaabbbbb cents3babaaabbbbb
theorem g3babaaabbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbb := cutX (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 35 (1/2048) (3/4096) r3babaaabbb := cutY (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 35 (1/2048) (3/4096) r3babaaabb := cutX (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 35 (1/2048) (3/4096) r3babaaab := cutY (region := r3babaaab) g3babaaaba g3babaaabb
#print axioms g3babaaab
end SqPack.T5.Cell19.Cut15N35B0

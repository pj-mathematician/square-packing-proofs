import SqPack.T5.Cell19.Cut15N74B1Frame0
import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1149
import SqPack.T5.Cell19.CutGc1150
import SqPack.T5.Cell19.CutGc1151
import SqPack.T5.Cell19.CutGc1152
import SqPack.T5.Cell19.CutGc1153
import SqPack.T5.Cell19.CutGc1154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with xr := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGc.S648d96df895912ed.fees.valid (7/512) (15/1024) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGc.S648d96df895912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S648d96df895912ed.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGc.S648d96df895912ed.fees.pass 15 74 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 15 74 (7/512) (15/1024) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with xl := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def r2abaabaaaba : Panel := {r2abaabaaab with yr := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def r2abaabaaabaa : Panel := {r2abaabaaaba with xr := r2abaabaaaba.xl.mid r2abaabaaaba.xr}
noncomputable def r2abaabaaabaaa : Panel := {r2abaabaaabaa with yr := r2abaabaaabaa.yl.mid r2abaabaaabaa.yr}
noncomputable def r2abaabaaabaaaa : Panel := {r2abaabaaabaaa with xr := r2abaabaaabaaa.xl.mid r2abaabaaabaaa.xr}
noncomputable def hg2abaabaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[13,4]]
noncomputable def vg2abaabaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabaaaa : SqPack.T5.Cell19.CutGc.Sd520a3326d079cca.fees.valid (7/512) (15/1024) r2abaabaaabaaaa = true := by rw [panel_eq (a := r2abaabaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sd520a3326d079cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd520a3326d079cca.valid
theorem cents2abaabaaabaaaa : SqPack.T5.Cell19.CutGc.Sd520a3326d079cca.fees.pass 15 74 (select hg2abaabaaabaaaa hw) (select vg2abaabaaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaabaaaa : At table 15 74 (7/512) (15/1024) r2abaabaaabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabaaaa hg2abaabaaabaaaa vg2abaabaaabaaaa cents2abaabaaabaaaa
noncomputable def r2abaabaaabaaab : Panel := {r2abaabaaabaaa with xl := r2abaabaaabaaa.xl.mid r2abaabaaabaaa.xr}
noncomputable def r2abaabaaabaaaba : Panel := {r2abaabaaabaaab with yr := r2abaabaaabaaab.yl.mid r2abaabaaabaaab.yr}
noncomputable def hg2abaabaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abaabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaabaaaba : SqPack.T5.Cell19.CutGc.S333be25c081d2403.fees.valid (7/512) (15/1024) r2abaabaaabaaaba = true := by rw [panel_eq (a := r2abaabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S333be25c081d2403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S333be25c081d2403.valid
theorem cents2abaabaaabaaaba : SqPack.T5.Cell19.CutGc.S333be25c081d2403.fees.pass 15 74 (select hg2abaabaaabaaaba hw) (select vg2abaabaaabaaaba vw) = true := by decide +kernel
theorem g2abaabaaabaaaba : At table 15 74 (7/512) (15/1024) r2abaabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabaaaba hg2abaabaaabaaaba vg2abaabaaabaaaba cents2abaabaaabaaaba
noncomputable def r2abaabaaabaaabb : Panel := {r2abaabaaabaaab with yl := r2abaabaaabaaab.yl.mid r2abaabaaabaaab.yr}
noncomputable def hg2abaabaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabaaabaaabb : SqPack.T5.Cell19.CutGc.Se9fbe73623ec84e1.fees.valid (7/512) (15/1024) r2abaabaaabaaabb = true := by rw [panel_eq (a := r2abaabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Se9fbe73623ec84e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9fbe73623ec84e1.valid
theorem cents2abaabaaabaaabb : SqPack.T5.Cell19.CutGc.Se9fbe73623ec84e1.fees.pass 15 74 (select hg2abaabaaabaaabb hw) (select vg2abaabaaabaaabb vw) = true := by decide +kernel
theorem g2abaabaaabaaabb : At table 15 74 (7/512) (15/1024) r2abaabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabaaabb hg2abaabaaabaaabb vg2abaabaaabaaabb cents2abaabaaabaaabb
theorem g2abaabaaabaaab : At table 15 74 (7/512) (15/1024) r2abaabaaabaaab := cutY (region := r2abaabaaabaaab) g2abaabaaabaaaba g2abaabaaabaaabb
theorem g2abaabaaabaaa : At table 15 74 (7/512) (15/1024) r2abaabaaabaaa := cutX (region := r2abaabaaabaaa) g2abaabaaabaaaa g2abaabaaabaaab
noncomputable def r2abaabaaabaab : Panel := {r2abaabaaabaa with yl := r2abaabaaabaa.yl.mid r2abaabaaabaa.yr}
noncomputable def hg2abaabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaabaab : SqPack.T5.Cell19.CutGc.S811e4348ba38b514.fees.valid (7/512) (15/1024) r2abaabaaabaab = true := by rw [panel_eq (a := r2abaabaaabaab) (b := SqPack.T5.Cell19.CutGc.S811e4348ba38b514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811e4348ba38b514.valid
theorem cents2abaabaaabaab : SqPack.T5.Cell19.CutGc.S811e4348ba38b514.fees.pass 15 74 (select hg2abaabaaabaab hw) (select vg2abaabaaabaab vw) = true := by decide +kernel
theorem g2abaabaaabaab : At table 15 74 (7/512) (15/1024) r2abaabaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabaab hg2abaabaaabaab vg2abaabaaabaab cents2abaabaaabaab
theorem g2abaabaaabaa : At table 15 74 (7/512) (15/1024) r2abaabaaabaa := cutY (region := r2abaabaaabaa) g2abaabaaabaaa g2abaabaaabaab
noncomputable def r2abaabaaabab : Panel := {r2abaabaaaba with xl := r2abaabaaaba.xl.mid r2abaabaaaba.xr}
noncomputable def r2abaabaaababa : Panel := {r2abaabaaabab with yr := r2abaabaaabab.yl.mid r2abaabaaabab.yr}
noncomputable def r2abaabaaababaa : Panel := {r2abaabaaababa with xr := r2abaabaaababa.xl.mid r2abaabaaababa.xr}
noncomputable def r2abaabaaababaaa : Panel := {r2abaabaaababaa with yr := r2abaabaaababaa.yl.mid r2abaabaaababaa.yr}
noncomputable def hg2abaabaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaababaaa : SqPack.T5.Cell19.CutGc.S705c8e06994fd5fb.fees.valid (7/512) (15/1024) r2abaabaaababaaa = true := by rw [panel_eq (a := r2abaabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S705c8e06994fd5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S705c8e06994fd5fb.valid
theorem cents2abaabaaababaaa : SqPack.T5.Cell19.CutGc.S705c8e06994fd5fb.fees.pass 15 74 (select hg2abaabaaababaaa hw) (select vg2abaabaaababaaa vw) = true := by decide +kernel
theorem g2abaabaaababaaa : At table 15 74 (7/512) (15/1024) r2abaabaaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaababaaa hg2abaabaaababaaa vg2abaabaaababaaa cents2abaabaaababaaa
noncomputable def r2abaabaaababaab : Panel := {r2abaabaaababaa with yl := r2abaabaaababaa.yl.mid r2abaabaaababaa.yr}
noncomputable def hg2abaabaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabaaababaab : SqPack.T5.Cell19.CutGc.Sca4037a03b1bf996.fees.valid (7/512) (15/1024) r2abaabaaababaab = true := by rw [panel_eq (a := r2abaabaaababaab) (b := SqPack.T5.Cell19.CutGc.Sca4037a03b1bf996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca4037a03b1bf996.valid
theorem cents2abaabaaababaab : SqPack.T5.Cell19.CutGc.Sca4037a03b1bf996.fees.pass 15 74 (select hg2abaabaaababaab hw) (select vg2abaabaaababaab vw) = true := by decide +kernel
theorem g2abaabaaababaab : At table 15 74 (7/512) (15/1024) r2abaabaaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaababaab hg2abaabaaababaab vg2abaabaaababaab cents2abaabaaababaab
theorem g2abaabaaababaa : At table 15 74 (7/512) (15/1024) r2abaabaaababaa := cutY (region := r2abaabaaababaa) g2abaabaaababaaa g2abaabaaababaab
noncomputable def r2abaabaaababab : Panel := {r2abaabaaababa with xl := r2abaabaaababa.xl.mid r2abaabaaababa.xr}
noncomputable def r2abaabaaabababa : Panel := {r2abaabaaababab with yr := r2abaabaaababab.yl.mid r2abaabaaababab.yr}
noncomputable def hg2abaabaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abaabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaabababa : SqPack.T5.Cell19.CutGc.S0cc8c07ed1547ad8.fees.valid (7/512) (15/1024) r2abaabaaabababa = true := by rw [panel_eq (a := r2abaabaaabababa) (b := SqPack.T5.Cell19.CutGc.S0cc8c07ed1547ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cc8c07ed1547ad8.valid
theorem cents2abaabaaabababa : SqPack.T5.Cell19.CutGc.S0cc8c07ed1547ad8.fees.pass 15 74 (select hg2abaabaaabababa hw) (select vg2abaabaaabababa vw) = true := by decide +kernel
theorem g2abaabaaabababa : At table 15 74 (7/512) (15/1024) r2abaabaaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabababa hg2abaabaaabababa vg2abaabaaabababa cents2abaabaaabababa
noncomputable def r2abaabaaabababb : Panel := {r2abaabaaababab with yl := r2abaabaaababab.yl.mid r2abaabaaababab.yr}
noncomputable def hg2abaabaaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abaabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabaaabababb : SqPack.T5.Cell19.CutGc.S65914f0c6b836a81.fees.valid (7/512) (15/1024) r2abaabaaabababb = true := by rw [panel_eq (a := r2abaabaaabababb) (b := SqPack.T5.Cell19.CutGc.S65914f0c6b836a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65914f0c6b836a81.valid
theorem cents2abaabaaabababb : SqPack.T5.Cell19.CutGc.S65914f0c6b836a81.fees.pass 15 74 (select hg2abaabaaabababb hw) (select vg2abaabaaabababb vw) = true := by decide +kernel
theorem g2abaabaaabababb : At table 15 74 (7/512) (15/1024) r2abaabaaabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabababb hg2abaabaaabababb vg2abaabaaabababb cents2abaabaaabababb
theorem g2abaabaaababab : At table 15 74 (7/512) (15/1024) r2abaabaaababab := cutY (region := r2abaabaaababab) g2abaabaaabababa g2abaabaaabababb
theorem g2abaabaaababa : At table 15 74 (7/512) (15/1024) r2abaabaaababa := cutX (region := r2abaabaaababa) g2abaabaaababaa g2abaabaaababab
noncomputable def r2abaabaaababb : Panel := {r2abaabaaabab with yl := r2abaabaaabab.yl.mid r2abaabaaabab.yr}
noncomputable def hg2abaabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaababb : SqPack.T5.Cell19.CutGc.S7f9f902ff10ca7ec.fees.valid (7/512) (15/1024) r2abaabaaababb = true := by rw [panel_eq (a := r2abaabaaababb) (b := SqPack.T5.Cell19.CutGc.S7f9f902ff10ca7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9f902ff10ca7ec.valid
theorem cents2abaabaaababb : SqPack.T5.Cell19.CutGc.S7f9f902ff10ca7ec.fees.pass 15 74 (select hg2abaabaaababb hw) (select vg2abaabaaababb vw) = true := by decide +kernel
theorem g2abaabaaababb : At table 15 74 (7/512) (15/1024) r2abaabaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaababb hg2abaabaaababb vg2abaabaaababb cents2abaabaaababb
theorem g2abaabaaabab : At table 15 74 (7/512) (15/1024) r2abaabaaabab := cutY (region := r2abaabaaabab) g2abaabaaababa g2abaabaaababb
theorem g2abaabaaaba : At table 15 74 (7/512) (15/1024) r2abaabaaaba := cutX (region := r2abaabaaaba) g2abaabaaabaa g2abaabaaabab
noncomputable def r2abaabaaabb : Panel := {r2abaabaaab with yl := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def hg2abaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabaaabb : SqPack.T5.Cell19.CutGc.S3a450659cd5a1b60.fees.valid (7/512) (15/1024) r2abaabaaabb = true := by rw [panel_eq (a := r2abaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3a450659cd5a1b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a450659cd5a1b60.valid
theorem cents2abaabaaabb : SqPack.T5.Cell19.CutGc.S3a450659cd5a1b60.fees.pass 15 74 (select hg2abaabaaabb hw) (select vg2abaabaaabb vw) = true := by decide +kernel
theorem g2abaabaaabb : At table 15 74 (7/512) (15/1024) r2abaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabb hg2abaabaaabb vg2abaabaaabb cents2abaabaaabb
theorem g2abaabaaab : At table 15 74 (7/512) (15/1024) r2abaabaaab := cutY (region := r2abaabaaab) g2abaabaaaba g2abaabaaabb
theorem g2abaabaaa : At table 15 74 (7/512) (15/1024) r2abaabaaa := cutX (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,8,0,0,3,0,0]]
noncomputable def vg2abaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabaab : SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.fees.valid (7/512) (15/1024) r2abaabaab = true := by rw [panel_eq (a := r2abaabaab) (b := SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.valid
theorem cents2abaabaab : SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.fees.pass 15 74 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 15 74 (7/512) (15/1024) r2abaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 15 74 (7/512) (15/1024) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababaa : Panel := {r2abaababa with xr := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaababaaa : Panel := {r2abaababaa with yr := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def r2abaababaaaa : Panel := {r2abaababaaa with xr := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def r2abaababaaaaa : Panel := {r2abaababaaaa with yr := r2abaababaaaa.yl.mid r2abaababaaaa.yr}
noncomputable def r2abaababaaaaaa : Panel := {r2abaababaaaaa with xr := r2abaababaaaaa.xl.mid r2abaababaaaaa.xr}
noncomputable def r2abaababaaaaaaa : Panel := {r2abaababaaaaaa with yr := r2abaababaaaaaa.yl.mid r2abaababaaaaaa.yr}
noncomputable def hg2abaababaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abaababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaaaaaa : SqPack.T5.Cell19.CutGc.S623505030e86ea6c.fees.valid (7/512) (15/1024) r2abaababaaaaaaa = true := by rw [panel_eq (a := r2abaababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S623505030e86ea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623505030e86ea6c.valid
theorem cents2abaababaaaaaaa : SqPack.T5.Cell19.CutGc.S623505030e86ea6c.fees.pass 15 74 (select hg2abaababaaaaaaa hw) (select vg2abaababaaaaaaa vw) = true := by decide +kernel
theorem g2abaababaaaaaaa : At table 15 74 (7/512) (15/1024) r2abaababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaaaa hg2abaababaaaaaaa vg2abaababaaaaaaa cents2abaababaaaaaaa
noncomputable def r2abaababaaaaaab : Panel := {r2abaababaaaaaa with yl := r2abaababaaaaaa.yl.mid r2abaababaaaaaa.yr}
noncomputable def hg2abaababaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaababaaaaaab : SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.fees.valid (7/512) (15/1024) r2abaababaaaaaab = true := by rw [panel_eq (a := r2abaababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.valid
theorem cents2abaababaaaaaab : SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.fees.pass 15 74 (select hg2abaababaaaaaab hw) (select vg2abaababaaaaaab vw) = true := by decide +kernel
theorem g2abaababaaaaaab : At table 15 74 (7/512) (15/1024) r2abaababaaaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaaab hg2abaababaaaaaab vg2abaababaaaaaab cents2abaababaaaaaab
theorem g2abaababaaaaaa : At table 15 74 (7/512) (15/1024) r2abaababaaaaaa := cutY (region := r2abaababaaaaaa) g2abaababaaaaaaa g2abaababaaaaaab
noncomputable def r2abaababaaaaab : Panel := {r2abaababaaaaa with xl := r2abaababaaaaa.xl.mid r2abaababaaaaa.xr}
noncomputable def r2abaababaaaaaba : Panel := {r2abaababaaaaab with yr := r2abaababaaaaab.yl.mid r2abaababaaaaab.yr}
noncomputable def hg2abaababaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaaaaba : SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.fees.valid (7/512) (15/1024) r2abaababaaaaaba = true := by rw [panel_eq (a := r2abaababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.valid
theorem cents2abaababaaaaaba : SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.fees.pass 15 74 (select hg2abaababaaaaaba hw) (select vg2abaababaaaaaba vw) = true := by decide +kernel
theorem g2abaababaaaaaba : At table 15 74 (7/512) (15/1024) r2abaababaaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaaba hg2abaababaaaaaba vg2abaababaaaaaba cents2abaababaaaaaba
noncomputable def r2abaababaaaaabb : Panel := {r2abaababaaaaab with yl := r2abaababaaaaab.yl.mid r2abaababaaaaab.yr}
noncomputable def hg2abaababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abaababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaababaaaaabb : SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.fees.valid (7/512) (15/1024) r2abaababaaaaabb = true := by rw [panel_eq (a := r2abaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.valid
theorem cents2abaababaaaaabb : SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.fees.pass 15 74 (select hg2abaababaaaaabb hw) (select vg2abaababaaaaabb vw) = true := by decide +kernel
theorem g2abaababaaaaabb : At table 15 74 (7/512) (15/1024) r2abaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaabb hg2abaababaaaaabb vg2abaababaaaaabb cents2abaababaaaaabb
theorem g2abaababaaaaab : At table 15 74 (7/512) (15/1024) r2abaababaaaaab := cutY (region := r2abaababaaaaab) g2abaababaaaaaba g2abaababaaaaabb
theorem g2abaababaaaaa : At table 15 74 (7/512) (15/1024) r2abaababaaaaa := cutX (region := r2abaababaaaaa) g2abaababaaaaaa g2abaababaaaaab
noncomputable def r2abaababaaaab : Panel := {r2abaababaaaa with yl := r2abaababaaaa.yl.mid r2abaababaaaa.yr}
noncomputable def hg2abaababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaaab : SqPack.T5.Cell19.CutGc.S6a4d681428f96574.fees.valid (7/512) (15/1024) r2abaababaaaab = true := by rw [panel_eq (a := r2abaababaaaab) (b := SqPack.T5.Cell19.CutGc.S6a4d681428f96574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a4d681428f96574.valid
theorem cents2abaababaaaab : SqPack.T5.Cell19.CutGc.S6a4d681428f96574.fees.pass 15 74 (select hg2abaababaaaab hw) (select vg2abaababaaaab vw) = true := by decide +kernel
theorem g2abaababaaaab : At table 15 74 (7/512) (15/1024) r2abaababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaab hg2abaababaaaab vg2abaababaaaab cents2abaababaaaab
theorem g2abaababaaaa : At table 15 74 (7/512) (15/1024) r2abaababaaaa := cutY (region := r2abaababaaaa) g2abaababaaaaa g2abaababaaaab
noncomputable def r2abaababaaab : Panel := {r2abaababaaa with xl := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def r2abaababaaaba : Panel := {r2abaababaaab with yr := r2abaababaaab.yl.mid r2abaababaaab.yr}
noncomputable def r2abaababaaabaa : Panel := {r2abaababaaaba with xr := r2abaababaaaba.xl.mid r2abaababaaaba.xr}
noncomputable def r2abaababaaabaaa : Panel := {r2abaababaaabaa with yr := r2abaababaaabaa.yl.mid r2abaababaaabaa.yr}
noncomputable def hg2abaababaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaabaaa : SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.fees.valid (7/512) (15/1024) r2abaababaaabaaa = true := by rw [panel_eq (a := r2abaababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.valid
theorem cents2abaababaaabaaa : SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.fees.pass 15 74 (select hg2abaababaaabaaa hw) (select vg2abaababaaabaaa vw) = true := by decide +kernel
theorem g2abaababaaabaaa : At table 15 74 (7/512) (15/1024) r2abaababaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabaaa hg2abaababaaabaaa vg2abaababaaabaaa cents2abaababaaabaaa
noncomputable def r2abaababaaabaab : Panel := {r2abaababaaabaa with yl := r2abaababaaabaa.yl.mid r2abaababaaabaa.yr}
noncomputable def hg2abaababaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaabaab : SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.fees.valid (7/512) (15/1024) r2abaababaaabaab = true := by rw [panel_eq (a := r2abaababaaabaab) (b := SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.valid
theorem cents2abaababaaabaab : SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.fees.pass 15 74 (select hg2abaababaaabaab hw) (select vg2abaababaaabaab vw) = true := by decide +kernel
theorem g2abaababaaabaab : At table 15 74 (7/512) (15/1024) r2abaababaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabaab hg2abaababaaabaab vg2abaababaaabaab cents2abaababaaabaab
theorem g2abaababaaabaa : At table 15 74 (7/512) (15/1024) r2abaababaaabaa := cutY (region := r2abaababaaabaa) g2abaababaaabaaa g2abaababaaabaab
noncomputable def r2abaababaaabab : Panel := {r2abaababaaaba with xl := r2abaababaaaba.xl.mid r2abaababaaaba.xr}
noncomputable def r2abaababaaababa : Panel := {r2abaababaaabab with yr := r2abaababaaabab.yl.mid r2abaababaaabab.yr}
noncomputable def hg2abaababaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaababa : SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.fees.valid (7/512) (15/1024) r2abaababaaababa = true := by rw [panel_eq (a := r2abaababaaababa) (b := SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.valid
theorem cents2abaababaaababa : SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.fees.pass 15 74 (select hg2abaababaaababa hw) (select vg2abaababaaababa vw) = true := by decide +kernel
theorem g2abaababaaababa : At table 15 74 (7/512) (15/1024) r2abaababaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaababa hg2abaababaaababa vg2abaababaaababa cents2abaababaaababa
noncomputable def r2abaababaaababb : Panel := {r2abaababaaabab with yl := r2abaababaaabab.yl.mid r2abaababaaabab.yr}
noncomputable def hg2abaababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaababb : SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.fees.valid (7/512) (15/1024) r2abaababaaababb = true := by rw [panel_eq (a := r2abaababaaababb) (b := SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.valid
theorem cents2abaababaaababb : SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.fees.pass 15 74 (select hg2abaababaaababb hw) (select vg2abaababaaababb vw) = true := by decide +kernel
theorem g2abaababaaababb : At table 15 74 (7/512) (15/1024) r2abaababaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaababb hg2abaababaaababb vg2abaababaaababb cents2abaababaaababb
theorem g2abaababaaabab : At table 15 74 (7/512) (15/1024) r2abaababaaabab := cutY (region := r2abaababaaabab) g2abaababaaababa g2abaababaaababb
theorem g2abaababaaaba : At table 15 74 (7/512) (15/1024) r2abaababaaaba := cutX (region := r2abaababaaaba) g2abaababaaabaa g2abaababaaabab
noncomputable def r2abaababaaabb : Panel := {r2abaababaaab with yl := r2abaababaaab.yl.mid r2abaababaaab.yr}
noncomputable def hg2abaababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaaabb : SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.fees.valid (7/512) (15/1024) r2abaababaaabb = true := by rw [panel_eq (a := r2abaababaaabb) (b := SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.valid
theorem cents2abaababaaabb : SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.fees.pass 15 74 (select hg2abaababaaabb hw) (select vg2abaababaaabb vw) = true := by decide +kernel
theorem g2abaababaaabb : At table 15 74 (7/512) (15/1024) r2abaababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabb hg2abaababaaabb vg2abaababaaabb cents2abaababaaabb
theorem g2abaababaaab : At table 15 74 (7/512) (15/1024) r2abaababaaab := cutY (region := r2abaababaaab) g2abaababaaaba g2abaababaaabb
theorem g2abaababaaa : At table 15 74 (7/512) (15/1024) r2abaababaaa := cutX (region := r2abaababaaa) g2abaababaaaa g2abaababaaab
noncomputable def r2abaababaab : Panel := {r2abaababaa with yl := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def hg2abaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababaab : SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.fees.valid (7/512) (15/1024) r2abaababaab = true := by rw [panel_eq (a := r2abaababaab) (b := SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.valid
theorem cents2abaababaab : SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.fees.pass 15 74 (select hg2abaababaab hw) (select vg2abaababaab vw) = true := by decide +kernel
theorem g2abaababaab : At table 15 74 (7/512) (15/1024) r2abaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaab hg2abaababaab vg2abaababaab cents2abaababaab
theorem g2abaababaa : At table 15 74 (7/512) (15/1024) r2abaababaa := cutY (region := r2abaababaa) g2abaababaaa g2abaababaab
noncomputable def r2abaababab : Panel := {r2abaababa with xl := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaabababa : Panel := {r2abaababab with yr := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def r2abaabababaa : Panel := {r2abaabababa with xr := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaabababaaa : Panel := {r2abaabababaa with yr := r2abaabababaa.yl.mid r2abaabababaa.yr}
noncomputable def r2abaabababaaaa : Panel := {r2abaabababaaa with xr := r2abaabababaaa.xl.mid r2abaabababaaa.xr}
noncomputable def r2abaabababaaaaa : Panel := {r2abaabababaaaa with yr := r2abaabababaaaa.yl.mid r2abaabababaaaa.yr}
noncomputable def hg2abaabababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababaaaaa : SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.fees.valid (7/512) (15/1024) r2abaabababaaaaa = true := by rw [panel_eq (a := r2abaabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.valid
theorem cents2abaabababaaaaa : SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.fees.pass 15 74 (select hg2abaabababaaaaa hw) (select vg2abaabababaaaaa vw) = true := by decide +kernel
theorem g2abaabababaaaaa : At table 15 74 (7/512) (15/1024) r2abaabababaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaaa hg2abaabababaaaaa vg2abaabababaaaaa cents2abaabababaaaaa
noncomputable def r2abaabababaaaab : Panel := {r2abaabababaaaa with yl := r2abaabababaaaa.yl.mid r2abaabababaaaa.yr}
noncomputable def hg2abaabababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababaaaab : SqPack.T5.Cell19.CutGc.S2cb367875bb07607.fees.valid (7/512) (15/1024) r2abaabababaaaab = true := by rw [panel_eq (a := r2abaabababaaaab) (b := SqPack.T5.Cell19.CutGc.S2cb367875bb07607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb367875bb07607.valid
theorem cents2abaabababaaaab : SqPack.T5.Cell19.CutGc.S2cb367875bb07607.fees.pass 15 74 (select hg2abaabababaaaab hw) (select vg2abaabababaaaab vw) = true := by decide +kernel
theorem g2abaabababaaaab : At table 15 74 (7/512) (15/1024) r2abaabababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaab hg2abaabababaaaab vg2abaabababaaaab cents2abaabababaaaab
theorem g2abaabababaaaa : At table 15 74 (7/512) (15/1024) r2abaabababaaaa := cutY (region := r2abaabababaaaa) g2abaabababaaaaa g2abaabababaaaab
noncomputable def r2abaabababaaab : Panel := {r2abaabababaaa with xl := r2abaabababaaa.xl.mid r2abaabababaaa.xr}
noncomputable def r2abaabababaaaba : Panel := {r2abaabababaaab with yr := r2abaabababaaab.yl.mid r2abaabababaaab.yr}
noncomputable def hg2abaabababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababaaaba : SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.fees.valid (7/512) (15/1024) r2abaabababaaaba = true := by rw [panel_eq (a := r2abaabababaaaba) (b := SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.valid
theorem cents2abaabababaaaba : SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.fees.pass 15 74 (select hg2abaabababaaaba hw) (select vg2abaabababaaaba vw) = true := by decide +kernel
theorem g2abaabababaaaba : At table 15 74 (7/512) (15/1024) r2abaabababaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaba hg2abaabababaaaba vg2abaabababaaaba cents2abaabababaaaba
noncomputable def r2abaabababaaabb : Panel := {r2abaabababaaab with yl := r2abaabababaaab.yl.mid r2abaabababaaab.yr}
noncomputable def hg2abaabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabababaaabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababaaabb : SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.fees.valid (7/512) (15/1024) r2abaabababaaabb = true := by rw [panel_eq (a := r2abaabababaaabb) (b := SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.valid
theorem cents2abaabababaaabb : SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.fees.pass 15 74 (select hg2abaabababaaabb hw) (select vg2abaabababaaabb vw) = true := by decide +kernel
theorem g2abaabababaaabb : At table 15 74 (7/512) (15/1024) r2abaabababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaabb hg2abaabababaaabb vg2abaabababaaabb cents2abaabababaaabb
theorem g2abaabababaaab : At table 15 74 (7/512) (15/1024) r2abaabababaaab := cutY (region := r2abaabababaaab) g2abaabababaaaba g2abaabababaaabb
theorem g2abaabababaaa : At table 15 74 (7/512) (15/1024) r2abaabababaaa := cutX (region := r2abaabababaaa) g2abaabababaaaa g2abaabababaaab
noncomputable def r2abaabababaab : Panel := {r2abaabababaa with yl := r2abaabababaa.yl.mid r2abaabababaa.yr}
noncomputable def hg2abaabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabababaab : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababaab : SqPack.T5.Cell19.CutGc.S457c63a611c93934.fees.valid (7/512) (15/1024) r2abaabababaab = true := by rw [panel_eq (a := r2abaabababaab) (b := SqPack.T5.Cell19.CutGc.S457c63a611c93934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S457c63a611c93934.valid
theorem cents2abaabababaab : SqPack.T5.Cell19.CutGc.S457c63a611c93934.fees.pass 15 74 (select hg2abaabababaab hw) (select vg2abaabababaab vw) = true := by decide +kernel
theorem g2abaabababaab : At table 15 74 (7/512) (15/1024) r2abaabababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaab hg2abaabababaab vg2abaabababaab cents2abaabababaab
theorem g2abaabababaa : At table 15 74 (7/512) (15/1024) r2abaabababaa := cutY (region := r2abaabababaa) g2abaabababaaa g2abaabababaab
noncomputable def r2abaabababab : Panel := {r2abaabababa with xl := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaababababa : Panel := {r2abaabababab with yr := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def r2abaababababaa : Panel := {r2abaababababa with xr := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaababababaaa : Panel := {r2abaababababaa with yr := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababababaaa : SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.fees.valid (7/512) (15/1024) r2abaababababaaa = true := by rw [panel_eq (a := r2abaababababaaa) (b := SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.valid
theorem cents2abaababababaaa : SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.fees.pass 15 74 (select hg2abaababababaaa hw) (select vg2abaababababaaa vw) = true := by decide +kernel
theorem g2abaababababaaa : At table 15 74 (7/512) (15/1024) r2abaababababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaaa hg2abaababababaaa vg2abaababababaaa cents2abaababababaaa
noncomputable def r2abaababababaab : Panel := {r2abaababababaa with yl := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abaababababaab : List (List ℕ) := [[3,1,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababababaab : SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.fees.valid (7/512) (15/1024) r2abaababababaab = true := by rw [panel_eq (a := r2abaababababaab) (b := SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.valid
theorem cents2abaababababaab : SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.fees.pass 15 74 (select hg2abaababababaab hw) (select vg2abaababababaab vw) = true := by decide +kernel
theorem g2abaababababaab : At table 15 74 (7/512) (15/1024) r2abaababababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaab hg2abaababababaab vg2abaababababaab cents2abaababababaab
theorem g2abaababababaa : At table 15 74 (7/512) (15/1024) r2abaababababaa := cutY (region := r2abaababababaa) g2abaababababaaa g2abaababababaab
noncomputable def r2abaababababab : Panel := {r2abaababababa with xl := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaabababababa : Panel := {r2abaababababab with yr := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abaabababababa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababababa : SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.fees.valid (7/512) (15/1024) r2abaabababababa = true := by rw [panel_eq (a := r2abaabababababa) (b := SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.valid
theorem cents2abaabababababa : SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.fees.pass 15 74 (select hg2abaabababababa hw) (select vg2abaabababababa vw) = true := by decide +kernel
theorem g2abaabababababa : At table 15 74 (7/512) (15/1024) r2abaabababababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababa hg2abaabababababa vg2abaabababababa cents2abaabababababa
noncomputable def r2abaabababababb : Panel := {r2abaababababab with yl := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabababababb : List (List ℕ) := [[],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababababb : SqPack.T5.Cell19.CutGc.S282912315d29d8cf.fees.valid (7/512) (15/1024) r2abaabababababb = true := by rw [panel_eq (a := r2abaabababababb) (b := SqPack.T5.Cell19.CutGc.S282912315d29d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282912315d29d8cf.valid
theorem cents2abaabababababb : SqPack.T5.Cell19.CutGc.S282912315d29d8cf.fees.pass 15 74 (select hg2abaabababababb hw) (select vg2abaabababababb vw) = true := by decide +kernel
theorem g2abaabababababb : At table 15 74 (7/512) (15/1024) r2abaabababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababb hg2abaabababababb vg2abaabababababb cents2abaabababababb
theorem g2abaababababab : At table 15 74 (7/512) (15/1024) r2abaababababab := cutY (region := r2abaababababab) g2abaabababababa g2abaabababababb
theorem g2abaababababa : At table 15 74 (7/512) (15/1024) r2abaababababa := cutX (region := r2abaababababa) g2abaababababaa g2abaababababab
noncomputable def r2abaababababb : Panel := {r2abaabababab with yl := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def hg2abaababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababababb : List (List ℕ) := [[3,1,0],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababababb : SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.fees.valid (7/512) (15/1024) r2abaababababb = true := by rw [panel_eq (a := r2abaababababb) (b := SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.valid
theorem cents2abaababababb : SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.fees.pass 15 74 (select hg2abaababababb hw) (select vg2abaababababb vw) = true := by decide +kernel
theorem g2abaababababb : At table 15 74 (7/512) (15/1024) r2abaababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababb hg2abaababababb vg2abaababababb cents2abaababababb
theorem g2abaabababab : At table 15 74 (7/512) (15/1024) r2abaabababab := cutY (region := r2abaabababab) g2abaababababa g2abaababababb
theorem g2abaabababa : At table 15 74 (7/512) (15/1024) r2abaabababa := cutX (region := r2abaabababa) g2abaabababaa g2abaabababab
noncomputable def r2abaabababb : Panel := {r2abaababab with yl := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def hg2abaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabababb : SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.fees.valid (7/512) (15/1024) r2abaabababb = true := by rw [panel_eq (a := r2abaabababb) (b := SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.valid
theorem cents2abaabababb : SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.fees.pass 15 74 (select hg2abaabababb hw) (select vg2abaabababb vw) = true := by decide +kernel
theorem g2abaabababb : At table 15 74 (7/512) (15/1024) r2abaabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababb hg2abaabababb vg2abaabababb cents2abaabababb
theorem g2abaababab : At table 15 74 (7/512) (15/1024) r2abaababab := cutY (region := r2abaababab) g2abaabababa g2abaabababb
theorem g2abaababa : At table 15 74 (7/512) (15/1024) r2abaababa := cutX (region := r2abaababa) g2abaababaa g2abaababab
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def hg2abaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaababb : SqPack.T5.Cell19.CutGc.S107f0904f240050e.fees.valid (7/512) (15/1024) r2abaababb = true := by rw [panel_eq (a := r2abaababb) (b := SqPack.T5.Cell19.CutGc.S107f0904f240050e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S107f0904f240050e.valid
theorem cents2abaababb : SqPack.T5.Cell19.CutGc.S107f0904f240050e.fees.pass 15 74 (select hg2abaababb hw) (select vg2abaababb vw) = true := by decide +kernel
theorem g2abaababb : At table 15 74 (7/512) (15/1024) r2abaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaababb hg2abaababb vg2abaababb cents2abaababb
theorem g2abaabab : At table 15 74 (7/512) (15/1024) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 15 74 (7/512) (15/1024) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaaa : SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.fees.valid (7/512) (15/1024) r2abaabbaaaa = true := by rw [panel_eq (a := r2abaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.valid
theorem cents2abaabbaaaa : SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.fees.pass 15 74 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 15 74 (7/512) (15/1024) r2abaabbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Cell19.CutGc.S85847e83771d42a9.fees.valid (7/512) (15/1024) r2abaabbaaab = true := by rw [panel_eq (a := r2abaabbaaab) (b := SqPack.T5.Cell19.CutGc.S85847e83771d42a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85847e83771d42a9.valid
theorem cents2abaabbaaab : SqPack.T5.Cell19.CutGc.S85847e83771d42a9.fees.pass 15 74 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 15 74 (7/512) (15/1024) r2abaabbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 15 74 (7/512) (15/1024) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaba : SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.fees.valid (7/512) (15/1024) r2abaabbaaba = true := by rw [panel_eq (a := r2abaabbaaba) (b := SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.valid
theorem cents2abaabbaaba : SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.fees.pass 15 74 (select hg2abaabbaaba hw) (select vg2abaabbaaba vw) = true := by decide +kernel
theorem g2abaabbaaba : At table 15 74 (7/512) (15/1024) r2abaabbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaba hg2abaabbaaba vg2abaabbaaba cents2abaabbaaba
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Cell19.CutGc.S74ab864363844af3.fees.valid (7/512) (15/1024) r2abaabbaabb = true := by rw [panel_eq (a := r2abaabbaabb) (b := SqPack.T5.Cell19.CutGc.S74ab864363844af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ab864363844af3.valid
theorem cents2abaabbaabb : SqPack.T5.Cell19.CutGc.S74ab864363844af3.fees.pass 15 74 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 15 74 (7/512) (15/1024) r2abaabbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 15 74 (7/512) (15/1024) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 15 74 (7/512) (15/1024) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with xr := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with yr := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with xr := r2abaabbabaa.xl.mid r2abaabbabaa.xr}
noncomputable def hg2abaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbabaaa : SqPack.T5.Cell19.CutGc.S8dd8cbcea7819bc0.fees.valid (7/512) (15/1024) r2abaabbabaaa = true := by rw [panel_eq (a := r2abaabbabaaa) (b := SqPack.T5.Cell19.CutGc.S8dd8cbcea7819bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dd8cbcea7819bc0.valid
theorem cents2abaabbabaaa : SqPack.T5.Cell19.CutGc.S8dd8cbcea7819bc0.fees.pass 15 74 (select hg2abaabbabaaa hw) (select vg2abaabbabaaa vw) = true := by decide +kernel
theorem g2abaabbabaaa : At table 15 74 (7/512) (15/1024) r2abaabbabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaa hg2abaabbabaaa vg2abaabbabaaa cents2abaabbabaaa
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with xl := r2abaabbabaa.xl.mid r2abaabbabaa.xr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with yr := r2abaabbabaab.yl.mid r2abaabbabaab.yr}
noncomputable def hg2abaabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbabaaba : SqPack.T5.Cell19.CutGc.S088b5f53c0f89bcc.fees.valid (7/512) (15/1024) r2abaabbabaaba = true := by rw [panel_eq (a := r2abaabbabaaba) (b := SqPack.T5.Cell19.CutGc.S088b5f53c0f89bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S088b5f53c0f89bcc.valid
theorem cents2abaabbabaaba : SqPack.T5.Cell19.CutGc.S088b5f53c0f89bcc.fees.pass 15 74 (select hg2abaabbabaaba hw) (select vg2abaabbabaaba vw) = true := by decide +kernel
theorem g2abaabbabaaba : At table 15 74 (7/512) (15/1024) r2abaabbabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaba hg2abaabbabaaba vg2abaabbabaaba cents2abaabbabaaba
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with yl := r2abaabbabaab.yl.mid r2abaabbabaab.yr}
noncomputable def hg2abaabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbabaabb : SqPack.T5.Cell19.CutGc.Sb457f9966a81fc80.fees.valid (7/512) (15/1024) r2abaabbabaabb = true := by rw [panel_eq (a := r2abaabbabaabb) (b := SqPack.T5.Cell19.CutGc.Sb457f9966a81fc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb457f9966a81fc80.valid
theorem cents2abaabbabaabb : SqPack.T5.Cell19.CutGc.Sb457f9966a81fc80.fees.pass 15 74 (select hg2abaabbabaabb hw) (select vg2abaabbabaabb vw) = true := by decide +kernel
theorem g2abaabbabaabb : At table 15 74 (7/512) (15/1024) r2abaabbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabb hg2abaabbabaabb vg2abaabbabaabb cents2abaabbabaabb
theorem g2abaabbabaab : At table 15 74 (7/512) (15/1024) r2abaabbabaab := cutY (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 15 74 (7/512) (15/1024) r2abaabbabaa := cutX (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with yl := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def hg2abaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabab : SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.fees.valid (7/512) (15/1024) r2abaabbabab = true := by rw [panel_eq (a := r2abaabbabab) (b := SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.valid
theorem cents2abaabbabab : SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.fees.pass 15 74 (select hg2abaabbabab hw) (select vg2abaabbabab vw) = true := by decide +kernel
theorem g2abaabbabab : At table 15 74 (7/512) (15/1024) r2abaabbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabab hg2abaabbabab vg2abaabbabab cents2abaabbabab
theorem g2abaabbaba : At table 15 74 (7/512) (15/1024) r2abaabbaba := cutY (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with xl := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def r2abaabbabba : Panel := {r2abaabbabb with yr := r2abaabbabb.yl.mid r2abaabbabb.yr}
noncomputable def r2abaabbabbaa : Panel := {r2abaabbabba with xr := r2abaabbabba.xl.mid r2abaabbabba.xr}
noncomputable def r2abaabbabbaaa : Panel := {r2abaabbabbaa with yr := r2abaabbabbaa.yl.mid r2abaabbabbaa.yr}
noncomputable def hg2abaabbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbabbaaa : SqPack.T5.Cell19.CutGc.S6b89c1f431370d36.fees.valid (7/512) (15/1024) r2abaabbabbaaa = true := by rw [panel_eq (a := r2abaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S6b89c1f431370d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b89c1f431370d36.valid
theorem cents2abaabbabbaaa : SqPack.T5.Cell19.CutGc.S6b89c1f431370d36.fees.pass 15 74 (select hg2abaabbabbaaa hw) (select vg2abaabbabbaaa vw) = true := by decide +kernel
theorem g2abaabbabbaaa : At table 15 74 (7/512) (15/1024) r2abaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaa hg2abaabbabbaaa vg2abaabbabbaaa cents2abaabbabbaaa
noncomputable def r2abaabbabbaab : Panel := {r2abaabbabbaa with yl := r2abaabbabbaa.yl.mid r2abaabbabbaa.yr}
noncomputable def hg2abaabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbabbaab : SqPack.T5.Cell19.CutGc.Sc10bc6933963db8c.fees.valid (7/512) (15/1024) r2abaabbabbaab = true := by rw [panel_eq (a := r2abaabbabbaab) (b := SqPack.T5.Cell19.CutGc.Sc10bc6933963db8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc10bc6933963db8c.valid
theorem cents2abaabbabbaab : SqPack.T5.Cell19.CutGc.Sc10bc6933963db8c.fees.pass 15 74 (select hg2abaabbabbaab hw) (select vg2abaabbabbaab vw) = true := by decide +kernel
theorem g2abaabbabbaab : At table 15 74 (7/512) (15/1024) r2abaabbabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaab hg2abaabbabbaab vg2abaabbabbaab cents2abaabbabbaab
theorem g2abaabbabbaa : At table 15 74 (7/512) (15/1024) r2abaabbabbaa := cutY (region := r2abaabbabbaa) g2abaabbabbaaa g2abaabbabbaab
noncomputable def r2abaabbabbab : Panel := {r2abaabbabba with xl := r2abaabbabba.xl.mid r2abaabbabba.xr}
noncomputable def hg2abaabbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbabbab : SqPack.T5.Cell19.CutGc.Sd12ca15dd84be767.fees.valid (7/512) (15/1024) r2abaabbabbab = true := by rw [panel_eq (a := r2abaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sd12ca15dd84be767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12ca15dd84be767.valid
theorem cents2abaabbabbab : SqPack.T5.Cell19.CutGc.Sd12ca15dd84be767.fees.pass 15 74 (select hg2abaabbabbab hw) (select vg2abaabbabbab vw) = true := by decide +kernel
theorem g2abaabbabbab : At table 15 74 (7/512) (15/1024) r2abaabbabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbab hg2abaabbabbab vg2abaabbabbab cents2abaabbabbab
theorem g2abaabbabba : At table 15 74 (7/512) (15/1024) r2abaabbabba := cutX (region := r2abaabbabba) g2abaabbabbaa g2abaabbabbab
noncomputable def r2abaabbabbb : Panel := {r2abaabbabb with yl := r2abaabbabb.yl.mid r2abaabbabb.yr}
noncomputable def hg2abaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabbb : SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.fees.valid (7/512) (15/1024) r2abaabbabbb = true := by rw [panel_eq (a := r2abaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.valid
theorem cents2abaabbabbb : SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.fees.pass 15 74 (select hg2abaabbabbb hw) (select vg2abaabbabbb vw) = true := by decide +kernel
theorem g2abaabbabbb : At table 15 74 (7/512) (15/1024) r2abaabbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbb hg2abaabbabbb vg2abaabbabbb cents2abaabbabbb
theorem g2abaabbabb : At table 15 74 (7/512) (15/1024) r2abaabbabb := cutY (region := r2abaabbabb) g2abaabbabba g2abaabbabbb
theorem g2abaabbab : At table 15 74 (7/512) (15/1024) r2abaabbab := cutX (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 74 (7/512) (15/1024) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbaaa : SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.fees.valid (7/512) (15/1024) r2abaabbbaaa = true := by rw [panel_eq (a := r2abaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.valid
theorem cents2abaabbbaaa : SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.fees.pass 15 74 (select hg2abaabbbaaa hw) (select vg2abaabbbaaa vw) = true := by decide +kernel
theorem g2abaabbbaaa : At table 15 74 (7/512) (15/1024) r2abaabbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaa hg2abaabbbaaa vg2abaabbbaaa cents2abaabbbaaa
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.fees.valid (7/512) (15/1024) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.fees.pass 15 74 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 15 74 (7/512) (15/1024) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 15 74 (7/512) (15/1024) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := by rw [panel_eq (a := r2abaabbbaba) (b := SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.fees.pass 15 74 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 15 74 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.fees.pass 15 74 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 15 74 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 15 74 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 15 74 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with xr := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with yr := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with xr := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def hg2abaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbaaa : SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.fees.valid (7/512) (15/1024) r2abaabbbbaaa = true := by rw [panel_eq (a := r2abaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.valid
theorem cents2abaabbbbaaa : SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.fees.pass 15 74 (select hg2abaabbbbaaa hw) (select vg2abaabbbbaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaa : At table 15 74 (7/512) (15/1024) r2abaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaa hg2abaabbbbaaa vg2abaabbbbaaa cents2abaabbbbaaa
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with xl := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def hg2abaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaab : SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.fees.valid (7/512) (15/1024) r2abaabbbbaab = true := by rw [panel_eq (a := r2abaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.valid
theorem cents2abaabbbbaab : SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.fees.pass 15 74 (select hg2abaabbbbaab hw) (select vg2abaabbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbaab : At table 15 74 (7/512) (15/1024) r2abaabbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaab hg2abaabbbbaab vg2abaabbbbaab cents2abaabbbbaab
theorem g2abaabbbbaa : At table 15 74 (7/512) (15/1024) r2abaabbbbaa := cutX (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with yl := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.fees.valid (7/512) (15/1024) r2abaabbbbab = true := by rw [panel_eq (a := r2abaabbbbab) (b := SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.valid
theorem cents2abaabbbbab : SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.fees.pass 15 74 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 15 74 (7/512) (15/1024) r2abaabbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 15 74 (7/512) (15/1024) r2abaabbbba := cutY (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with xl := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbba : Panel := {r2abaabbbbb with yr := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def r2abaabbbbbaa : Panel := {r2abaabbbbba with xr := r2abaabbbbba.xl.mid r2abaabbbbba.xr}
noncomputable def r2abaabbbbbaaa : Panel := {r2abaabbbbbaa with yr := r2abaabbbbbaa.yl.mid r2abaabbbbbaa.yr}
noncomputable def hg2abaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbbaaa : SqPack.T5.Cell19.CutGc.S817b8b5c82b8103e.fees.valid (7/512) (15/1024) r2abaabbbbbaaa = true := by rw [panel_eq (a := r2abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S817b8b5c82b8103e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S817b8b5c82b8103e.valid
theorem cents2abaabbbbbaaa : SqPack.T5.Cell19.CutGc.S817b8b5c82b8103e.fees.pass 15 74 (select hg2abaabbbbbaaa hw) (select vg2abaabbbbbaaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaa : At table 15 74 (7/512) (15/1024) r2abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaa hg2abaabbbbbaaa vg2abaabbbbbaaa cents2abaabbbbbaaa
noncomputable def r2abaabbbbbaab : Panel := {r2abaabbbbbaa with yl := r2abaabbbbbaa.yl.mid r2abaabbbbbaa.yr}
noncomputable def hg2abaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbbaab : SqPack.T5.Cell19.CutGc.S7bb4040d3f18d842.fees.valid (7/512) (15/1024) r2abaabbbbbaab = true := by rw [panel_eq (a := r2abaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7bb4040d3f18d842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb4040d3f18d842.valid
theorem cents2abaabbbbbaab : SqPack.T5.Cell19.CutGc.S7bb4040d3f18d842.fees.pass 15 74 (select hg2abaabbbbbaab hw) (select vg2abaabbbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbbaab : At table 15 74 (7/512) (15/1024) r2abaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaab hg2abaabbbbbaab vg2abaabbbbbaab cents2abaabbbbbaab
theorem g2abaabbbbbaa : At table 15 74 (7/512) (15/1024) r2abaabbbbbaa := cutY (region := r2abaabbbbbaa) g2abaabbbbbaaa g2abaabbbbbaab
noncomputable def r2abaabbbbbab : Panel := {r2abaabbbbba with xl := r2abaabbbbba.xl.mid r2abaabbbbba.xr}
noncomputable def r2abaabbbbbaba : Panel := {r2abaabbbbbab with yr := r2abaabbbbbab.yl.mid r2abaabbbbbab.yr}
noncomputable def hg2abaabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbbaba : SqPack.T5.Cell19.CutGc.S48a0dd04f18bb7a3.fees.valid (7/512) (15/1024) r2abaabbbbbaba = true := by rw [panel_eq (a := r2abaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S48a0dd04f18bb7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48a0dd04f18bb7a3.valid
theorem cents2abaabbbbbaba : SqPack.T5.Cell19.CutGc.S48a0dd04f18bb7a3.fees.pass 15 74 (select hg2abaabbbbbaba hw) (select vg2abaabbbbbaba vw) = true := by decide +kernel
theorem g2abaabbbbbaba : At table 15 74 (7/512) (15/1024) r2abaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaba hg2abaabbbbbaba vg2abaabbbbbaba cents2abaabbbbbaba
noncomputable def r2abaabbbbbabb : Panel := {r2abaabbbbbab with yl := r2abaabbbbbab.yl.mid r2abaabbbbbab.yr}
noncomputable def hg2abaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbbabb : SqPack.T5.Cell19.CutGc.S08a3a43c8871c307.fees.valid (7/512) (15/1024) r2abaabbbbbabb = true := by rw [panel_eq (a := r2abaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S08a3a43c8871c307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08a3a43c8871c307.valid
theorem cents2abaabbbbbabb : SqPack.T5.Cell19.CutGc.S08a3a43c8871c307.fees.pass 15 74 (select hg2abaabbbbbabb hw) (select vg2abaabbbbbabb vw) = true := by decide +kernel
theorem g2abaabbbbbabb : At table 15 74 (7/512) (15/1024) r2abaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabb hg2abaabbbbbabb vg2abaabbbbbabb cents2abaabbbbbabb
theorem g2abaabbbbbab : At table 15 74 (7/512) (15/1024) r2abaabbbbbab := cutY (region := r2abaabbbbbab) g2abaabbbbbaba g2abaabbbbbabb
theorem g2abaabbbbba : At table 15 74 (7/512) (15/1024) r2abaabbbbba := cutX (region := r2abaabbbbba) g2abaabbbbbaa g2abaabbbbbab
noncomputable def r2abaabbbbbb : Panel := {r2abaabbbbb with yl := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abaabbbbbb : SqPack.T5.Cell19.CutGc.S3626e022edecba93.fees.valid (7/512) (15/1024) r2abaabbbbbb = true := by rw [panel_eq (a := r2abaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S3626e022edecba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3626e022edecba93.valid
theorem cents2abaabbbbbb : SqPack.T5.Cell19.CutGc.S3626e022edecba93.fees.pass 15 74 (select hg2abaabbbbbb hw) (select vg2abaabbbbbb vw) = true := by decide +kernel
theorem g2abaabbbbbb : At table 15 74 (7/512) (15/1024) r2abaabbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbb hg2abaabbbbbb vg2abaabbbbbb cents2abaabbbbbb
theorem g2abaabbbbb : At table 15 74 (7/512) (15/1024) r2abaabbbbb := cutY (region := r2abaabbbbb) g2abaabbbbba g2abaabbbbbb
theorem g2abaabbbb : At table 15 74 (7/512) (15/1024) r2abaabbbb := cutX (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 15 74 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 74 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 74 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
#print axioms g2abaab
end SqPack.T5.Cell19.Cut15N74B1

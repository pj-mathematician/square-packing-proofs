import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm189
import SqPack.T5.Cell19.CutGm191
import SqPack.T5.Cell19.CutGm193
import SqPack.T5.Cell19.CutGm194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with xr := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with yr := r5aaaabbbaabaa.yl.mid r5aaaabbbaabaa.yr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with xr := r5aaaabbbaabaaa.xl.mid r5aaaabbbaabaaa.xr}
noncomputable def r5aaaabbbaabaaaaa : Panel := {r5aaaabbbaabaaaa with yr := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5bbd2cb2f56f2458.fees.valid (7/524288) (1/65536) r5aaaabbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5bbd2cb2f56f2458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bbd2cb2f56f2458.valid
theorem cents5aaaabbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5bbd2cb2f56f2458.fees.pass 5 14 (select hg5aaaabbbaabaaaaa hw) (select vg5aaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaa hg5aaaabbbaabaaaaa vg5aaaabbbaabaaaaa cents5aaaabbbaabaaaaa
noncomputable def r5aaaabbbaabaaaab : Panel := {r5aaaabbbaabaaaa with yl := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaab : SqPack.T5.Cell19.CutGm.S40848d2b613549b2.fees.valid (7/524288) (1/65536) r5aaaabbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S40848d2b613549b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40848d2b613549b2.valid
theorem cents5aaaabbbaabaaaab : SqPack.T5.Cell19.CutGm.S40848d2b613549b2.fees.pass 5 14 (select hg5aaaabbbaabaaaab hw) (select vg5aaaabbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaab hg5aaaabbbaabaaaab vg5aaaabbbaabaaaab cents5aaaabbbaabaaaab
theorem g5aaaabbbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaaa := cutY (region := r5aaaabbbaabaaaa) g5aaaabbbaabaaaaa g5aaaabbbaabaaaab
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with xl := r5aaaabbbaabaaa.xl.mid r5aaaabbbaabaaa.xr}
noncomputable def r5aaaabbbaabaaaba : Panel := {r5aaaabbbaabaaab with yr := r5aaaabbbaabaaab.yl.mid r5aaaabbbaabaaab.yr}
noncomputable def hg5aaaabbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaba : SqPack.T5.Cell19.CutGm.Sa0b909232d36581e.fees.valid (7/524288) (1/65536) r5aaaabbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa0b909232d36581e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0b909232d36581e.valid
theorem cents5aaaabbbaabaaaba : SqPack.T5.Cell19.CutGm.Sa0b909232d36581e.fees.pass 5 14 (select hg5aaaabbbaabaaaba hw) (select vg5aaaabbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaba hg5aaaabbbaabaaaba vg5aaaabbbaabaaaba cents5aaaabbbaabaaaba
noncomputable def r5aaaabbbaabaaabb : Panel := {r5aaaabbbaabaaab with yl := r5aaaabbbaabaaab.yl.mid r5aaaabbbaabaaab.yr}
noncomputable def hg5aaaabbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaabb : SqPack.T5.Cell19.CutGm.S5cab4ebd8a97425d.fees.valid (7/524288) (1/65536) r5aaaabbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5cab4ebd8a97425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cab4ebd8a97425d.valid
theorem cents5aaaabbbaabaaabb : SqPack.T5.Cell19.CutGm.S5cab4ebd8a97425d.fees.pass 5 14 (select hg5aaaabbbaabaaabb hw) (select vg5aaaabbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaabb hg5aaaabbbaabaaabb vg5aaaabbbaabaaabb cents5aaaabbbaabaaabb
theorem g5aaaabbbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaab := cutY (region := r5aaaabbbaabaaab) g5aaaabbbaabaaaba g5aaaabbbaabaaabb
theorem g5aaaabbbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaaa := cutX (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with yl := r5aaaabbbaabaa.yl.mid r5aaaabbbaabaa.yr}
noncomputable def hg5aaaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaab : SqPack.T5.Cell19.CutGm.S2fcac8fee09ed857.fees.valid (7/524288) (1/65536) r5aaaabbbaabaab = true := by rw [panel_eq (a := r5aaaabbbaabaab) (b := SqPack.T5.Cell19.CutGm.S2fcac8fee09ed857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fcac8fee09ed857.valid
theorem cents5aaaabbbaabaab : SqPack.T5.Cell19.CutGm.S2fcac8fee09ed857.fees.pass 5 14 (select hg5aaaabbbaabaab hw) (select vg5aaaabbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaab hg5aaaabbbaabaab vg5aaaabbbaabaab cents5aaaabbbaabaab
theorem g5aaaabbbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabaa := cutY (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with xl := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaababa : Panel := {r5aaaabbbaabab with yr := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def r5aaaabbbaababaa : Panel := {r5aaaabbbaababa with xr := r5aaaabbbaababa.xl.mid r5aaaabbbaababa.xr}
noncomputable def r5aaaabbbaababaaa : Panel := {r5aaaabbbaababaa with yr := r5aaaabbbaababaa.yl.mid r5aaaabbbaababaa.yr}
noncomputable def hg5aaaabbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababaaa : SqPack.T5.Cell19.CutGm.Sa29566ced21e17c2.fees.valid (7/524288) (1/65536) r5aaaabbbaababaaa = true := by rw [panel_eq (a := r5aaaabbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa29566ced21e17c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa29566ced21e17c2.valid
theorem cents5aaaabbbaababaaa : SqPack.T5.Cell19.CutGm.Sa29566ced21e17c2.fees.pass 5 14 (select hg5aaaabbbaababaaa hw) (select vg5aaaabbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababaaa hg5aaaabbbaababaaa vg5aaaabbbaababaaa cents5aaaabbbaababaaa
noncomputable def r5aaaabbbaababaab : Panel := {r5aaaabbbaababaa with yl := r5aaaabbbaababaa.yl.mid r5aaaabbbaababaa.yr}
noncomputable def hg5aaaabbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababaab : SqPack.T5.Cell19.CutGm.S75c588bec4cd6bc1.fees.valid (7/524288) (1/65536) r5aaaabbbaababaab = true := by rw [panel_eq (a := r5aaaabbbaababaab) (b := SqPack.T5.Cell19.CutGm.S75c588bec4cd6bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75c588bec4cd6bc1.valid
theorem cents5aaaabbbaababaab : SqPack.T5.Cell19.CutGm.S75c588bec4cd6bc1.fees.pass 5 14 (select hg5aaaabbbaababaab hw) (select vg5aaaabbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababaab hg5aaaabbbaababaab vg5aaaabbbaababaab cents5aaaabbbaababaab
theorem g5aaaabbbaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaababaa := cutY (region := r5aaaabbbaababaa) g5aaaabbbaababaaa g5aaaabbbaababaab
noncomputable def r5aaaabbbaababab : Panel := {r5aaaabbbaababa with xl := r5aaaabbbaababa.xl.mid r5aaaabbbaababa.xr}
noncomputable def hg5aaaabbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababab : SqPack.T5.Cell19.CutGm.S4acf73602f7999de.fees.valid (7/524288) (1/65536) r5aaaabbbaababab = true := by rw [panel_eq (a := r5aaaabbbaababab) (b := SqPack.T5.Cell19.CutGm.S4acf73602f7999de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4acf73602f7999de.valid
theorem cents5aaaabbbaababab : SqPack.T5.Cell19.CutGm.S4acf73602f7999de.fees.pass 5 14 (select hg5aaaabbbaababab hw) (select vg5aaaabbbaababab vw) = true := by decide +kernel
theorem g5aaaabbbaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababab hg5aaaabbbaababab vg5aaaabbbaababab cents5aaaabbbaababab
theorem g5aaaabbbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaababa := cutX (region := r5aaaabbbaababa) g5aaaabbbaababaa g5aaaabbbaababab
noncomputable def r5aaaabbbaababb : Panel := {r5aaaabbbaabab with yl := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababb : SqPack.T5.Cell19.CutGm.Sb26565347f25b0d2.fees.valid (7/524288) (1/65536) r5aaaabbbaababb = true := by rw [panel_eq (a := r5aaaabbbaababb) (b := SqPack.T5.Cell19.CutGm.Sb26565347f25b0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb26565347f25b0d2.valid
theorem cents5aaaabbbaababb : SqPack.T5.Cell19.CutGm.Sb26565347f25b0d2.fees.pass 5 14 (select hg5aaaabbbaababb hw) (select vg5aaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababb hg5aaaabbbaababb vg5aaaabbbaababb cents5aaaabbbaababb
theorem g5aaaabbbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabab := cutY (region := r5aaaabbbaabab) g5aaaabbbaababa g5aaaabbbaababb
theorem g5aaaabbbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaba := cutX (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
#print axioms g5aaaabbbaaba
end SqPack.T5.Cell19.Cut5N14B0

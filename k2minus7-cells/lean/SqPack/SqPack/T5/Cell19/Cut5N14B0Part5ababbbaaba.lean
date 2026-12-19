import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm771
import SqPack.T5.Cell19.CutGm773
import SqPack.T5.Cell19.CutGm774
import SqPack.T5.Cell19.CutGm776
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
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with xr := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with yr := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def r5ababbbaabaaaa : Panel := {r5ababbbaabaaa with xr := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaaa : Panel := {r5ababbbaabaaaa with yr := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def hg5ababbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaa : SqPack.T5.Cell19.CutGm.S9c2cb54214c4830e.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaa = true := by rw [panel_eq (a := r5ababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9c2cb54214c4830e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c2cb54214c4830e.valid
theorem cents5ababbbaabaaaaa : SqPack.T5.Cell19.CutGm.S9c2cb54214c4830e.fees.pass 5 14 (select hg5ababbbaabaaaaa hw) (select vg5ababbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaa hg5ababbbaabaaaaa vg5ababbbaabaaaaa cents5ababbbaabaaaaa
noncomputable def r5ababbbaabaaaab : Panel := {r5ababbbaabaaaa with yl := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def hg5ababbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaab : SqPack.T5.Cell19.CutGm.Sfd9e01fc3ace060d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaab = true := by rw [panel_eq (a := r5ababbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfd9e01fc3ace060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd9e01fc3ace060d.valid
theorem cents5ababbbaabaaaab : SqPack.T5.Cell19.CutGm.Sfd9e01fc3ace060d.fees.pass 5 14 (select hg5ababbbaabaaaab hw) (select vg5ababbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaab hg5ababbbaabaaaab vg5ababbbaabaaaab cents5ababbbaabaaaab
theorem g5ababbbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaaa := cutY (region := r5ababbbaabaaaa) g5ababbbaabaaaaa g5ababbbaabaaaab
noncomputable def r5ababbbaabaaab : Panel := {r5ababbbaabaaa with xl := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaba : Panel := {r5ababbbaabaaab with yr := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def hg5ababbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaba : SqPack.T5.Cell19.CutGm.Sff541ea9d4e6ef9d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaba = true := by rw [panel_eq (a := r5ababbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sff541ea9d4e6ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff541ea9d4e6ef9d.valid
theorem cents5ababbbaabaaaba : SqPack.T5.Cell19.CutGm.Sff541ea9d4e6ef9d.fees.pass 5 14 (select hg5ababbbaabaaaba hw) (select vg5ababbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaba hg5ababbbaabaaaba vg5ababbbaabaaaba cents5ababbbaabaaaba
noncomputable def r5ababbbaabaaabb : Panel := {r5ababbbaabaaab with yl := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def hg5ababbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabb : SqPack.T5.Cell19.CutGm.S96023a569d6b7622.fees.valid (15/131072) (1/8192) r5ababbbaabaaabb = true := by rw [panel_eq (a := r5ababbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S96023a569d6b7622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96023a569d6b7622.valid
theorem cents5ababbbaabaaabb : SqPack.T5.Cell19.CutGm.S96023a569d6b7622.fees.pass 5 14 (select hg5ababbbaabaaabb hw) (select vg5ababbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabb hg5ababbbaabaaabb vg5ababbbaabaaabb cents5ababbbaabaaabb
theorem g5ababbbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaab := cutY (region := r5ababbbaabaaab) g5ababbbaabaaaba g5ababbbaabaaabb
theorem g5ababbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaa := cutX (region := r5ababbbaabaaa) g5ababbbaabaaaa g5ababbbaabaaab
noncomputable def r5ababbbaabaab : Panel := {r5ababbbaabaa with yl := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def hg5ababbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaab : SqPack.T5.Cell19.CutGm.S225379b81cec1694.fees.valid (15/131072) (1/8192) r5ababbbaabaab = true := by rw [panel_eq (a := r5ababbbaabaab) (b := SqPack.T5.Cell19.CutGm.S225379b81cec1694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S225379b81cec1694.valid
theorem cents5ababbbaabaab : SqPack.T5.Cell19.CutGm.S225379b81cec1694.fees.pass 5 14 (select hg5ababbbaabaab hw) (select vg5ababbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaab hg5ababbbaabaab vg5ababbbaabaab cents5ababbbaabaab
theorem g5ababbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabaa := cutY (region := r5ababbbaabaa) g5ababbbaabaaa g5ababbbaabaab
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with xl := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababaa : Panel := {r5ababbbaababa with xr := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def r5ababbbaababaaa : Panel := {r5ababbbaababaa with yr := r5ababbbaababaa.yl.mid r5ababbbaababaa.yr}
noncomputable def hg5ababbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaaa : SqPack.T5.Cell19.CutGm.S98141f8b53045ddf.fees.valid (15/131072) (1/8192) r5ababbbaababaaa = true := by rw [panel_eq (a := r5ababbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S98141f8b53045ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98141f8b53045ddf.valid
theorem cents5ababbbaababaaa : SqPack.T5.Cell19.CutGm.S98141f8b53045ddf.fees.pass 5 14 (select hg5ababbbaababaaa hw) (select vg5ababbbaababaaa vw) = true := by decide +kernel
theorem g5ababbbaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaaa hg5ababbbaababaaa vg5ababbbaababaaa cents5ababbbaababaaa
noncomputable def r5ababbbaababaab : Panel := {r5ababbbaababaa with yl := r5ababbbaababaa.yl.mid r5ababbbaababaa.yr}
noncomputable def hg5ababbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5ababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaab : SqPack.T5.Cell19.CutGm.Scc5033b8f0cbd6f3.fees.valid (15/131072) (1/8192) r5ababbbaababaab = true := by rw [panel_eq (a := r5ababbbaababaab) (b := SqPack.T5.Cell19.CutGm.Scc5033b8f0cbd6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc5033b8f0cbd6f3.valid
theorem cents5ababbbaababaab : SqPack.T5.Cell19.CutGm.Scc5033b8f0cbd6f3.fees.pass 5 14 (select hg5ababbbaababaab hw) (select vg5ababbbaababaab vw) = true := by decide +kernel
theorem g5ababbbaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaab hg5ababbbaababaab vg5ababbbaababaab cents5ababbbaababaab
theorem g5ababbbaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaababaa := cutY (region := r5ababbbaababaa) g5ababbbaababaaa g5ababbbaababaab
noncomputable def r5ababbbaababab : Panel := {r5ababbbaababa with xl := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def hg5ababbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5ababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababab : SqPack.T5.Cell19.CutGm.S6582a629816d7bed.fees.valid (15/131072) (1/8192) r5ababbbaababab = true := by rw [panel_eq (a := r5ababbbaababab) (b := SqPack.T5.Cell19.CutGm.S6582a629816d7bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6582a629816d7bed.valid
theorem cents5ababbbaababab : SqPack.T5.Cell19.CutGm.S6582a629816d7bed.fees.pass 5 14 (select hg5ababbbaababab hw) (select vg5ababbbaababab vw) = true := by decide +kernel
theorem g5ababbbaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababab hg5ababbbaababab vg5ababbbaababab cents5ababbbaababab
theorem g5ababbbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaababa := cutX (region := r5ababbbaababa) g5ababbbaababaa g5ababbbaababab
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababb : SqPack.T5.Cell19.CutGm.S1ec63c8c5935a011.fees.valid (15/131072) (1/8192) r5ababbbaababb = true := by rw [panel_eq (a := r5ababbbaababb) (b := SqPack.T5.Cell19.CutGm.S1ec63c8c5935a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec63c8c5935a011.valid
theorem cents5ababbbaababb : SqPack.T5.Cell19.CutGm.S1ec63c8c5935a011.fees.pass 5 14 (select hg5ababbbaababb hw) (select vg5ababbbaababb vw) = true := by decide +kernel
theorem g5ababbbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababb hg5ababbbaababb vg5ababbbaababb cents5ababbbaababb
theorem g5ababbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaba := cutX (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
#print axioms g5ababbbaaba
end SqPack.T5.Cell19.Cut5N14B0

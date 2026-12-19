import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1147
import SqPack.T5.Cell19.CutGm1148
import SqPack.T5.Cell19.CutGm1149
import SqPack.T5.Cell19.CutGm1150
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
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc59b15ee639fdcf7.fees.valid (7/8192) (1/1024) r5babbbaabaaaaa = true := by rw [panel_eq (a := r5babbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc59b15ee639fdcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc59b15ee639fdcf7.valid
theorem cents5babbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc59b15ee639fdcf7.fees.pass 5 14 (select hg5babbbaabaaaaa hw) (select vg5babbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaa hg5babbbaabaaaaa vg5babbbaabaaaaa cents5babbbaabaaaaa
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Cell19.CutGm.S96d4ca1efe846b5e.fees.valid (7/8192) (1/1024) r5babbbaabaaaab = true := by rw [panel_eq (a := r5babbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S96d4ca1efe846b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96d4ca1efe846b5e.valid
theorem cents5babbbaabaaaab : SqPack.T5.Cell19.CutGm.S96d4ca1efe846b5e.fees.pass 5 14 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := by rw [panel_eq (a := r5babbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfd0e9912f415e609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfd0e9912f415e609.fees.pass 5 14 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabb : SqPack.T5.Cell19.CutGm.Sffb64bf6dd99c046.fees.valid (7/8192) (1/1024) r5babbbaabaaabb = true := by rw [panel_eq (a := r5babbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sffb64bf6dd99c046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffb64bf6dd99c046.valid
theorem cents5babbbaabaaabb : SqPack.T5.Cell19.CutGm.Sffb64bf6dd99c046.fees.pass 5 14 (select hg5babbbaabaaabb hw) (select vg5babbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabb hg5babbbaabaaabb vg5babbbaabaaabb cents5babbbaabaaabb
theorem g5babbbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Cell19.CutGm.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := by rw [panel_eq (a := r5babbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se2cd54289be66c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Cell19.CutGm.Se2cd54289be66c6c.fees.pass 5 14 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with xr := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaababaaa : Panel := {r5babbbaababaa with yr := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaaa : SqPack.T5.Cell19.CutGm.Scc16732fda03b769.fees.valid (7/8192) (1/1024) r5babbbaababaaa = true := by rw [panel_eq (a := r5babbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Scc16732fda03b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc16732fda03b769.valid
theorem cents5babbbaababaaa : SqPack.T5.Cell19.CutGm.Scc16732fda03b769.fees.pass 5 14 (select hg5babbbaababaaa hw) (select vg5babbbaababaaa vw) = true := by decide +kernel
theorem g5babbbaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaaa hg5babbbaababaaa vg5babbbaababaaa cents5babbbaababaaa
noncomputable def r5babbbaababaab : Panel := {r5babbbaababaa with yl := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5babbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaab : SqPack.T5.Cell19.CutGm.Sba72dbe073c2799d.fees.valid (7/8192) (1/1024) r5babbbaababaab = true := by rw [panel_eq (a := r5babbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sba72dbe073c2799d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba72dbe073c2799d.valid
theorem cents5babbbaababaab : SqPack.T5.Cell19.CutGm.Sba72dbe073c2799d.fees.pass 5 14 (select hg5babbbaababaab hw) (select vg5babbbaababaab vw) = true := by decide +kernel
theorem g5babbbaababaab : At table 5 14 (7/8192) (1/1024) r5babbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaab hg5babbbaababaab vg5babbbaababaab cents5babbbaababaab
theorem g5babbbaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaababaa := cutY (region := r5babbbaababaa) g5babbbaababaaa g5babbbaababaab
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with xl := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def hg5babbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5babbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababab : SqPack.T5.Cell19.CutGm.S1e17d42ad407f197.fees.valid (7/8192) (1/1024) r5babbbaababab = true := by rw [panel_eq (a := r5babbbaababab) (b := SqPack.T5.Cell19.CutGm.S1e17d42ad407f197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e17d42ad407f197.valid
theorem cents5babbbaababab : SqPack.T5.Cell19.CutGm.S1e17d42ad407f197.fees.pass 5 14 (select hg5babbbaababab hw) (select vg5babbbaababab vw) = true := by decide +kernel
theorem g5babbbaababab : At table 5 14 (7/8192) (1/1024) r5babbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababab hg5babbbaababab vg5babbbaababab cents5babbbaababab
theorem g5babbbaababa : At table 5 14 (7/8192) (1/1024) r5babbbaababa := cutX (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Cell19.CutGm.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := by rw [panel_eq (a := r5babbbaababb) (b := SqPack.T5.Cell19.CutGm.S908ae5d05c8f13c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Cell19.CutGm.S908ae5d05c8f13c0.fees.pass 5 14 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 14 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
#print axioms g5babbbaaba
end SqPack.T5.Cell19.Cut5N14B0

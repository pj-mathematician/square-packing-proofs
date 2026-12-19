import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm333
import SqPack.T5.Cell19.CutGm334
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
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd672afbfe73b6798.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd672afbfe73b6798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd672afbfe73b6798.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd672afbfe73b6798.fees.pass 5 14 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def r5aaabbabaaaaabbbbba : Panel := {r5aaabbabaaaaabbbbb with xr := r5aaabbabaaaaabbbbb.xl.mid r5aaabbabaaaaabbbbb.xr}
noncomputable def r5aaabbabaaaaabbbbbaa : Panel := {r5aaabbabaaaaabbbbba with yr := r5aaabbabaaaaabbbbba.yl.mid r5aaabbabaaaaabbbbba.yr}
noncomputable def r5aaabbabaaaaabbbbbaaa : Panel := {r5aaabbabaaaaabbbbbaa with xr := r5aaabbabaaaaabbbbbaa.xl.mid r5aaabbabaaaaabbbbbaa.xr}
noncomputable def r5aaabbabaaaaabbbbbaaaa : Panel := {r5aaabbabaaaaabbbbbaaa with yr := r5aaabbabaaaaabbbbbaaa.yl.mid r5aaabbabaaaaabbbbbaaa.yr}
noncomputable def r5aaabbabaaaaabbbbbaaaaa : Panel := {r5aaabbabaaaaabbbbbaaaa with xr := r5aaabbabaaaaabbbbbaaaa.xl.mid r5aaabbabaaaaabbbbbaaaa.xr}
noncomputable def hg5aaabbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S62dd635e6202f6fb.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S62dd635e6202f6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62dd635e6202f6fb.valid
theorem cents5aaabbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S62dd635e6202f6fb.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaaaaa hw) (select vg5aaabbabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaaaaa hg5aaabbabaaaaabbbbbaaaaa vg5aaabbabaaaaabbbbbaaaaa cents5aaabbabaaaaabbbbbaaaaa
noncomputable def r5aaabbabaaaaabbbbbaaaab : Panel := {r5aaabbabaaaaabbbbbaaaa with xl := r5aaabbabaaaaabbbbbaaaa.xl.mid r5aaabbabaaaaabbbbbaaaa.xr}
noncomputable def r5aaabbabaaaaabbbbbaaaaba : Panel := {r5aaabbabaaaaabbbbbaaaab with yr := r5aaabbabaaaaabbbbbaaaab.yl.mid r5aaabbabaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbabaaaaabbbbbaaaabaa : Panel := {r5aaabbabaaaaabbbbbaaaaba with xr := r5aaabbabaaaaabbbbbaaaaba.xl.mid r5aaabbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sfa9fc3394c74578c.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfa9fc3394c74578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9fc3394c74578c.valid
theorem cents5aaabbabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sfa9fc3394c74578c.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaaaabaa hw) (select vg5aaabbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaaaabaa hg5aaabbabaaaaabbbbbaaaabaa vg5aaabbabaaaaabbbbbaaaabaa cents5aaabbabaaaaabbbbbaaaabaa
noncomputable def r5aaabbabaaaaabbbbbaaaabab : Panel := {r5aaabbabaaaaabbbbbaaaaba with xl := r5aaabbabaaaaabbbbbaaaaba.xl.mid r5aaabbabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbabaaaaabbbbbaaaababa : Panel := {r5aaabbabaaaaabbbbbaaaabab with yr := r5aaabbabaaaaabbbbbaaaabab.yl.mid r5aaabbabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S63c4074b29d060b8.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S63c4074b29d060b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63c4074b29d060b8.valid
theorem cents5aaabbabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S63c4074b29d060b8.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaaaababa hw) (select vg5aaabbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaaaababa hg5aaabbabaaaaabbbbbaaaababa vg5aaabbabaaaaabbbbbaaaababa cents5aaabbabaaaaabbbbbaaaababa
noncomputable def r5aaabbabaaaaabbbbbaaaababb : Panel := {r5aaabbabaaaaabbbbbaaaabab with yl := r5aaabbabaaaaabbbbbaaaabab.yl.mid r5aaabbabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se26262a963e34378.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se26262a963e34378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se26262a963e34378.valid
theorem cents5aaabbabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se26262a963e34378.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaaaababb hw) (select vg5aaabbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaaaababb hg5aaabbabaaaaabbbbbaaaababb vg5aaabbabaaaaabbbbbaaaababb cents5aaabbabaaaaabbbbbaaaababb
theorem g5aaabbabaaaaabbbbbaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaabab := cutY (region := r5aaabbabaaaaabbbbbaaaabab) g5aaabbabaaaaabbbbbaaaababa g5aaabbabaaaaabbbbbaaaababb
theorem g5aaabbabaaaaabbbbbaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaaba := cutX (region := r5aaabbabaaaaabbbbbaaaaba) g5aaabbabaaaaabbbbbaaaabaa g5aaabbabaaaaabbbbbaaaabab
noncomputable def r5aaabbabaaaaabbbbbaaaabb : Panel := {r5aaabbabaaaaabbbbbaaaab with yl := r5aaabbabaaaaabbbbbaaaab.yl.mid r5aaabbabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Scc1f8978b1d45f2d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Scc1f8978b1d45f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc1f8978b1d45f2d.valid
theorem cents5aaabbabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Scc1f8978b1d45f2d.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaaaabb hw) (select vg5aaabbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaaaabb hg5aaabbabaaaaabbbbbaaaabb vg5aaabbabaaaaabbbbbaaaabb cents5aaabbabaaaaabbbbbaaaabb
theorem g5aaabbabaaaaabbbbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaab := cutY (region := r5aaabbabaaaaabbbbbaaaab) g5aaabbabaaaaabbbbbaaaaba g5aaabbabaaaaabbbbbaaaabb
theorem g5aaabbabaaaaabbbbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaaa := cutX (region := r5aaabbabaaaaabbbbbaaaa) g5aaabbabaaaaabbbbbaaaaa g5aaabbabaaaaabbbbbaaaab
noncomputable def r5aaabbabaaaaabbbbbaaab : Panel := {r5aaabbabaaaaabbbbbaaa with yl := r5aaabbabaaaaabbbbbaaa.yl.mid r5aaabbabaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S4adad5d469230f19.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S4adad5d469230f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4adad5d469230f19.valid
theorem cents5aaabbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S4adad5d469230f19.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaaab hw) (select vg5aaabbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaaab hg5aaabbabaaaaabbbbbaaab vg5aaabbabaaaaabbbbbaaab cents5aaabbabaaaaabbbbbaaab
theorem g5aaabbabaaaaabbbbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaa := cutY (region := r5aaabbabaaaaabbbbbaaa) g5aaabbabaaaaabbbbbaaaa g5aaabbabaaaaabbbbbaaab
noncomputable def r5aaabbabaaaaabbbbbaab : Panel := {r5aaabbabaaaaabbbbbaa with xl := r5aaabbabaaaaabbbbbaa.xl.mid r5aaabbabaaaaabbbbbaa.xr}
noncomputable def r5aaabbabaaaaabbbbbaaba : Panel := {r5aaabbabaaaaabbbbbaab with yr := r5aaabbabaaaaabbbbbaab.yl.mid r5aaabbabaaaaabbbbbaab.yr}
noncomputable def r5aaabbabaaaaabbbbbaabaa : Panel := {r5aaabbabaaaaabbbbbaaba with xr := r5aaabbabaaaaabbbbbaaba.xl.mid r5aaabbabaaaaabbbbbaaba.xr}
noncomputable def r5aaabbabaaaaabbbbbaabaaa : Panel := {r5aaabbabaaaaabbbbbaabaa with yr := r5aaabbabaaaaabbbbbaabaa.yl.mid r5aaabbabaaaaabbbbbaabaa.yr}
noncomputable def r5aaabbabaaaaabbbbbaabaaaa : Panel := {r5aaabbabaaaaabbbbbaabaaa with xr := r5aaabbabaaaaabbbbbaabaaa.xl.mid r5aaabbabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbabaaaaabbbbbaabaaaaa : Panel := {r5aaabbabaaaaabbbbbaabaaaa with yr := r5aaabbabaaaaabbbbbaabaaaa.yl.mid r5aaabbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa8f6ce0a6b351422.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa8f6ce0a6b351422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8f6ce0a6b351422.valid
theorem cents5aaabbabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa8f6ce0a6b351422.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaabaaaaa hw) (select vg5aaabbabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaabaaaaa hg5aaabbabaaaaabbbbbaabaaaaa vg5aaabbabaaaaabbbbbaabaaaaa cents5aaabbabaaaaabbbbbaabaaaaa
noncomputable def r5aaabbabaaaaabbbbbaabaaaab : Panel := {r5aaabbabaaaaabbbbbaabaaaa with yl := r5aaabbabaaaaabbbbbaabaaaa.yl.mid r5aaabbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S35d67711fb2d034c.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S35d67711fb2d034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35d67711fb2d034c.valid
theorem cents5aaabbabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S35d67711fb2d034c.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaabaaaab hw) (select vg5aaabbabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaabaaaab hg5aaabbabaaaaabbbbbaabaaaab vg5aaabbabaaaaabbbbbaabaaaab cents5aaabbabaaaaabbbbbaabaaaab
theorem g5aaabbabaaaaabbbbbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaa := cutY (region := r5aaabbabaaaaabbbbbaabaaaa) g5aaabbabaaaaabbbbbaabaaaaa g5aaabbabaaaaabbbbbaabaaaab
noncomputable def r5aaabbabaaaaabbbbbaabaaab : Panel := {r5aaabbabaaaaabbbbbaabaaa with xl := r5aaabbabaaaaabbbbbaabaaa.xl.mid r5aaabbabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbabaaaaabbbbbaabaaaba : Panel := {r5aaabbabaaaaabbbbbaabaaab with yr := r5aaabbabaaaaabbbbbaabaaab.yl.mid r5aaabbabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfabbf05a65ef665c.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfabbf05a65ef665c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfabbf05a65ef665c.valid
theorem cents5aaabbabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfabbf05a65ef665c.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaabaaaba hw) (select vg5aaabbabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaabaaaba hg5aaabbabaaaaabbbbbaabaaaba vg5aaabbabaaaaabbbbbaabaaaba cents5aaabbabaaaaabbbbbaabaaaba
noncomputable def r5aaabbabaaaaabbbbbaabaaabb : Panel := {r5aaabbabaaaaabbbbbaabaaab with yl := r5aaabbabaaaaabbbbbaabaaab.yl.mid r5aaabbabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sd0773e298dc01e91.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd0773e298dc01e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0773e298dc01e91.valid
theorem cents5aaabbabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sd0773e298dc01e91.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaabaaabb hw) (select vg5aaabbabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaabaaabb hg5aaabbabaaaaabbbbbaabaaabb vg5aaabbabaaaaabbbbbaabaaabb cents5aaabbabaaaaabbbbbaabaaabb
theorem g5aaabbabaaaaabbbbbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaab := cutY (region := r5aaabbabaaaaabbbbbaabaaab) g5aaabbabaaaaabbbbbaabaaaba g5aaabbabaaaaabbbbbaabaaabb
theorem g5aaabbabaaaaabbbbbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaaa := cutX (region := r5aaabbabaaaaabbbbbaabaaa) g5aaabbabaaaaabbbbbaabaaaa g5aaabbabaaaaabbbbbaabaaab
noncomputable def r5aaabbabaaaaabbbbbaabaab : Panel := {r5aaabbabaaaaabbbbbaabaa with yl := r5aaabbabaaaaabbbbbaabaa.yl.mid r5aaabbabaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S1768dd8c6a2053e3.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S1768dd8c6a2053e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1768dd8c6a2053e3.valid
theorem cents5aaabbabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S1768dd8c6a2053e3.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaabaab hw) (select vg5aaabbabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaabaab hg5aaabbabaaaaabbbbbaabaab vg5aaabbabaaaaabbbbbaabaab cents5aaabbabaaaaabbbbbaabaab
theorem g5aaabbabaaaaabbbbbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabaa := cutY (region := r5aaabbabaaaaabbbbbaabaa) g5aaabbabaaaaabbbbbaabaaa g5aaabbabaaaaabbbbbaabaab
noncomputable def r5aaabbabaaaaabbbbbaabab : Panel := {r5aaabbabaaaaabbbbbaaba with xl := r5aaabbabaaaaabbbbbaaba.xl.mid r5aaabbabaaaaabbbbbaaba.xr}
noncomputable def r5aaabbabaaaaabbbbbaababa : Panel := {r5aaabbabaaaaabbbbbaabab with yr := r5aaabbabaaaaabbbbbaabab.yl.mid r5aaabbabaaaaabbbbbaabab.yr}
noncomputable def r5aaabbabaaaaabbbbbaababaa : Panel := {r5aaabbabaaaaabbbbbaababa with xr := r5aaabbabaaaaabbbbbaababa.xl.mid r5aaabbabaaaaabbbbbaababa.xr}
noncomputable def r5aaabbabaaaaabbbbbaababaaa : Panel := {r5aaabbabaaaaabbbbbaababaa with yr := r5aaabbabaaaaabbbbbaababaa.yl.mid r5aaabbabaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S898ef1b917dce69b.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S898ef1b917dce69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S898ef1b917dce69b.valid
theorem cents5aaabbabaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S898ef1b917dce69b.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaababaaa hw) (select vg5aaabbabaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaababaaa hg5aaabbabaaaaabbbbbaababaaa vg5aaabbabaaaaabbbbbaababaaa cents5aaabbabaaaaabbbbbaababaaa
noncomputable def r5aaabbabaaaaabbbbbaababaab : Panel := {r5aaabbabaaaaabbbbbaababaa with yl := r5aaabbabaaaaabbbbbaababaa.yl.mid r5aaabbabaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S372e926b51bf9516.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S372e926b51bf9516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S372e926b51bf9516.valid
theorem cents5aaabbabaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S372e926b51bf9516.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaababaab hw) (select vg5aaabbabaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaababaab hg5aaabbabaaaaabbbbbaababaab vg5aaabbabaaaaabbbbbaababaab cents5aaabbabaaaaabbbbbaababaab
theorem g5aaabbabaaaaabbbbbaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababaa := cutY (region := r5aaabbabaaaaabbbbbaababaa) g5aaabbabaaaaabbbbbaababaaa g5aaabbabaaaaabbbbbaababaab
noncomputable def r5aaabbabaaaaabbbbbaababab : Panel := {r5aaabbabaaaaabbbbbaababa with xl := r5aaabbabaaaaabbbbbaababa.xl.mid r5aaabbabaaaaabbbbbaababa.xr}
noncomputable def hg5aaabbabaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S732ff4c18dd5aea4.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S732ff4c18dd5aea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S732ff4c18dd5aea4.valid
theorem cents5aaabbabaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S732ff4c18dd5aea4.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaababab hw) (select vg5aaabbabaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaababab hg5aaabbabaaaaabbbbbaababab vg5aaabbabaaaaabbbbbaababab cents5aaabbabaaaaabbbbbaababab
theorem g5aaabbabaaaaabbbbbaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababa := cutX (region := r5aaabbabaaaaabbbbbaababa) g5aaabbabaaaaabbbbbaababaa g5aaabbabaaaaabbbbbaababab
noncomputable def r5aaabbabaaaaabbbbbaababb : Panel := {r5aaabbabaaaaabbbbbaabab with yl := r5aaabbabaaaaabbbbbaabab.yl.mid r5aaabbabaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S689d5184bf10cb2f.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S689d5184bf10cb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S689d5184bf10cb2f.valid
theorem cents5aaabbabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S689d5184bf10cb2f.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaababb hw) (select vg5aaabbabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaababb hg5aaabbabaaaaabbbbbaababb vg5aaabbabaaaaabbbbbaababb cents5aaabbabaaaaabbbbbaababb
theorem g5aaabbabaaaaabbbbbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabab := cutY (region := r5aaabbabaaaaabbbbbaabab) g5aaabbabaaaaabbbbbaababa g5aaabbabaaaaabbbbbaababb
theorem g5aaabbabaaaaabbbbbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaaba := cutX (region := r5aaabbabaaaaabbbbbaaba) g5aaabbabaaaaabbbbbaabaa g5aaabbabaaaaabbbbbaabab
noncomputable def r5aaabbabaaaaabbbbbaabb : Panel := {r5aaabbabaaaaabbbbbaab with yl := r5aaabbabaaaaabbbbbaab.yl.mid r5aaabbabaaaaabbbbbaab.yr}
noncomputable def hg5aaabbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S4c82b38a58de7da2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S4c82b38a58de7da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c82b38a58de7da2.valid
theorem cents5aaabbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S4c82b38a58de7da2.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbaabb hw) (select vg5aaabbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbaabb hg5aaabbabaaaaabbbbbaabb vg5aaabbabaaaaabbbbbaabb cents5aaabbabaaaaabbbbbaabb
theorem g5aaabbabaaaaabbbbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaab := cutY (region := r5aaabbabaaaaabbbbbaab) g5aaabbabaaaaabbbbbaaba g5aaabbabaaaaabbbbbaabb
theorem g5aaabbabaaaaabbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbaa := cutX (region := r5aaabbabaaaaabbbbbaa) g5aaabbabaaaaabbbbbaaa g5aaabbabaaaaabbbbbaab
noncomputable def r5aaabbabaaaaabbbbbab : Panel := {r5aaabbabaaaaabbbbba with yl := r5aaabbabaaaaabbbbba.yl.mid r5aaabbabaaaaabbbbba.yr}
noncomputable def hg5aaabbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S8c16008652b97950.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S8c16008652b97950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c16008652b97950.valid
theorem cents5aaabbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S8c16008652b97950.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbab hw) (select vg5aaabbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbab hg5aaabbabaaaaabbbbbab vg5aaabbabaaaaabbbbbab cents5aaabbabaaaaabbbbbab
theorem g5aaabbabaaaaabbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbba := cutY (region := r5aaabbabaaaaabbbbba) g5aaabbabaaaaabbbbbaa g5aaabbabaaaaabbbbbab
noncomputable def r5aaabbabaaaaabbbbbb : Panel := {r5aaabbabaaaaabbbbb with xl := r5aaabbabaaaaabbbbb.xl.mid r5aaabbabaaaaabbbbb.xr}
noncomputable def r5aaabbabaaaaabbbbbba : Panel := {r5aaabbabaaaaabbbbbb with yr := r5aaabbabaaaaabbbbbb.yl.mid r5aaabbabaaaaabbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbaa : Panel := {r5aaabbabaaaaabbbbbba with xr := r5aaabbabaaaaabbbbbba.xl.mid r5aaabbabaaaaabbbbbba.xr}
noncomputable def r5aaabbabaaaaabbbbbbaaa : Panel := {r5aaabbabaaaaabbbbbbaa with yr := r5aaabbabaaaaabbbbbbaa.yl.mid r5aaabbabaaaaabbbbbbaa.yr}
noncomputable def r5aaabbabaaaaabbbbbbaaaa : Panel := {r5aaabbabaaaaabbbbbbaaa with xr := r5aaabbabaaaaabbbbbbaaa.xl.mid r5aaabbabaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbabaaaaabbbbbbaaaaa : Panel := {r5aaabbabaaaaabbbbbbaaaa with yr := r5aaabbabaaaaabbbbbbaaaa.yl.mid r5aaabbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdddb3c2a901447de.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdddb3c2a901447de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdddb3c2a901447de.valid
theorem cents5aaabbabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdddb3c2a901447de.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbaaaaa hw) (select vg5aaabbabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbaaaaa hg5aaabbabaaaaabbbbbbaaaaa vg5aaabbabaaaaabbbbbbaaaaa cents5aaabbabaaaaabbbbbbaaaaa
noncomputable def r5aaabbabaaaaabbbbbbaaaab : Panel := {r5aaabbabaaaaabbbbbbaaaa with yl := r5aaabbabaaaaabbbbbbaaaa.yl.mid r5aaabbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf10c769f7cceba58.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf10c769f7cceba58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf10c769f7cceba58.valid
theorem cents5aaabbabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf10c769f7cceba58.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbaaaab hw) (select vg5aaabbabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbaaaab hg5aaabbabaaaaabbbbbbaaaab vg5aaabbabaaaaabbbbbbaaaab cents5aaabbabaaaaabbbbbbaaaab
theorem g5aaabbabaaaaabbbbbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaa := cutY (region := r5aaabbabaaaaabbbbbbaaaa) g5aaabbabaaaaabbbbbbaaaaa g5aaabbabaaaaabbbbbbaaaab
noncomputable def r5aaabbabaaaaabbbbbbaaab : Panel := {r5aaabbabaaaaabbbbbbaaa with xl := r5aaabbabaaaaabbbbbbaaa.xl.mid r5aaabbabaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbabaaaaabbbbbbaaaba : Panel := {r5aaabbabaaaaabbbbbbaaab with yr := r5aaabbabaaaaabbbbbbaaab.yl.mid r5aaabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se49ad2fd4133c590.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se49ad2fd4133c590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se49ad2fd4133c590.valid
theorem cents5aaabbabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se49ad2fd4133c590.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbaaaba hw) (select vg5aaabbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbaaaba hg5aaabbabaaaaabbbbbbaaaba vg5aaabbabaaaaabbbbbbaaaba cents5aaabbabaaaaabbbbbbaaaba
noncomputable def r5aaabbabaaaaabbbbbbaaabb : Panel := {r5aaabbabaaaaabbbbbbaaab with yl := r5aaabbabaaaaabbbbbbaaab.yl.mid r5aaabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S24a30ce6891266e9.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S24a30ce6891266e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24a30ce6891266e9.valid
theorem cents5aaabbabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S24a30ce6891266e9.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbaaabb hw) (select vg5aaabbabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbaaabb hg5aaabbabaaaaabbbbbbaaabb vg5aaabbabaaaaabbbbbbaaabb cents5aaabbabaaaaabbbbbbaaabb
theorem g5aaabbabaaaaabbbbbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaab := cutY (region := r5aaabbabaaaaabbbbbbaaab) g5aaabbabaaaaabbbbbbaaaba g5aaabbabaaaaabbbbbbaaabb
theorem g5aaabbabaaaaabbbbbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaaa := cutX (region := r5aaabbabaaaaabbbbbbaaa) g5aaabbabaaaaabbbbbbaaaa g5aaabbabaaaaabbbbbbaaab
noncomputable def r5aaabbabaaaaabbbbbbaab : Panel := {r5aaabbabaaaaabbbbbbaa with yl := r5aaabbabaaaaabbbbbbaa.yl.mid r5aaabbabaaaaabbbbbbaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S9a4cddb405564481.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9a4cddb405564481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a4cddb405564481.valid
theorem cents5aaabbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S9a4cddb405564481.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbaab hw) (select vg5aaabbabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbaab hg5aaabbabaaaaabbbbbbaab vg5aaabbabaaaaabbbbbbaab cents5aaabbabaaaaabbbbbbaab
theorem g5aaabbabaaaaabbbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaa := cutY (region := r5aaabbabaaaaabbbbbbaa) g5aaabbabaaaaabbbbbbaaa g5aaabbabaaaaabbbbbbaab
noncomputable def r5aaabbabaaaaabbbbbbab : Panel := {r5aaabbabaaaaabbbbbba with xl := r5aaabbabaaaaabbbbbba.xl.mid r5aaabbabaaaaabbbbbba.xr}
noncomputable def r5aaabbabaaaaabbbbbbaba : Panel := {r5aaabbabaaaaabbbbbbab with yr := r5aaabbabaaaaabbbbbbab.yl.mid r5aaabbabaaaaabbbbbbab.yr}
noncomputable def r5aaabbabaaaaabbbbbbabaa : Panel := {r5aaabbabaaaaabbbbbbaba with xr := r5aaabbabaaaaabbbbbbaba.xl.mid r5aaabbabaaaaabbbbbbaba.xr}
noncomputable def r5aaabbabaaaaabbbbbbabaaa : Panel := {r5aaabbabaaaaabbbbbbabaa with yr := r5aaabbabaaaaabbbbbbabaa.yl.mid r5aaabbabaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sef933376c74653aa.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sef933376c74653aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef933376c74653aa.valid
theorem cents5aaabbabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sef933376c74653aa.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbabaaa hw) (select vg5aaabbabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbabaaa hg5aaabbabaaaaabbbbbbabaaa vg5aaabbabaaaaabbbbbbabaaa cents5aaabbabaaaaabbbbbbabaaa
noncomputable def r5aaabbabaaaaabbbbbbabaab : Panel := {r5aaabbabaaaaabbbbbbabaa with yl := r5aaabbabaaaaabbbbbbabaa.yl.mid r5aaabbabaaaaabbbbbbabaa.yr}
noncomputable def r5aaabbabaaaaabbbbbbabaaba : Panel := {r5aaabbabaaaaabbbbbbabaab with xr := r5aaabbabaaaaabbbbbbabaab.xl.mid r5aaabbabaaaaabbbbbbabaab.xr}
noncomputable def hg5aaabbabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S5ca1cde8d5a49e38.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S5ca1cde8d5a49e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ca1cde8d5a49e38.valid
theorem cents5aaabbabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S5ca1cde8d5a49e38.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbabaaba hw) (select vg5aaabbabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbabaaba hg5aaabbabaaaaabbbbbbabaaba vg5aaabbabaaaaabbbbbbabaaba cents5aaabbabaaaaabbbbbbabaaba
noncomputable def r5aaabbabaaaaabbbbbbabaabb : Panel := {r5aaabbabaaaaabbbbbbabaab with xl := r5aaabbabaaaaabbbbbbabaab.xl.mid r5aaabbabaaaaabbbbbbabaab.xr}
noncomputable def r5aaabbabaaaaabbbbbbabaabba : Panel := {r5aaabbabaaaaabbbbbbabaabb with yr := r5aaabbabaaaaabbbbbbabaabb.yl.mid r5aaabbabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S6eaf6a5aebf533fd.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S6eaf6a5aebf533fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eaf6a5aebf533fd.valid
theorem cents5aaabbabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S6eaf6a5aebf533fd.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbabaabba hw) (select vg5aaabbabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbabaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbabaabba hg5aaabbabaaaaabbbbbbabaabba vg5aaabbabaaaaabbbbbbabaabba cents5aaabbabaaaaabbbbbbabaabba
noncomputable def r5aaabbabaaaaabbbbbbabaabbb : Panel := {r5aaabbabaaaaabbbbbbabaabb with yl := r5aaabbabaaaaabbbbbbabaabb.yl.mid r5aaabbabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S132354726caff527.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S132354726caff527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132354726caff527.valid
theorem cents5aaabbabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S132354726caff527.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbabaabbb hw) (select vg5aaabbabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbabaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbabaabbb hg5aaabbabaaaaabbbbbbabaabbb vg5aaabbabaaaaabbbbbbabaabbb cents5aaabbabaaaaabbbbbbabaabbb
theorem g5aaabbabaaaaabbbbbbabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaabb := cutY (region := r5aaabbabaaaaabbbbbbabaabb) g5aaabbabaaaaabbbbbbabaabba g5aaabbabaaaaabbbbbbabaabbb
theorem g5aaabbabaaaaabbbbbbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaab := cutX (region := r5aaabbabaaaaabbbbbbabaab) g5aaabbabaaaaabbbbbbabaaba g5aaabbabaaaaabbbbbbabaabb
theorem g5aaabbabaaaaabbbbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabaa := cutY (region := r5aaabbabaaaaabbbbbbabaa) g5aaabbabaaaaabbbbbbabaaa g5aaabbabaaaaabbbbbbabaab
noncomputable def r5aaabbabaaaaabbbbbbabab : Panel := {r5aaabbabaaaaabbbbbbaba with xl := r5aaabbabaaaaabbbbbbaba.xl.mid r5aaabbabaaaaabbbbbbaba.xr}
noncomputable def r5aaabbabaaaaabbbbbbababa : Panel := {r5aaabbabaaaaabbbbbbabab with yr := r5aaabbabaaaaabbbbbbabab.yl.mid r5aaabbabaaaaabbbbbbabab.yr}
noncomputable def hg5aaabbabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S6e3a72494abd89b9.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S6e3a72494abd89b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e3a72494abd89b9.valid
theorem cents5aaabbabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S6e3a72494abd89b9.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbababa hw) (select vg5aaabbabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbababa hg5aaabbabaaaaabbbbbbababa vg5aaabbabaaaaabbbbbbababa cents5aaabbabaaaaabbbbbbababa
noncomputable def r5aaabbabaaaaabbbbbbababb : Panel := {r5aaabbabaaaaabbbbbbabab with yl := r5aaabbabaaaaabbbbbbabab.yl.mid r5aaabbabaaaaabbbbbbabab.yr}
noncomputable def r5aaabbabaaaaabbbbbbababba : Panel := {r5aaabbabaaaaabbbbbbababb with xr := r5aaabbabaaaaabbbbbbababb.xl.mid r5aaabbabaaaaabbbbbbababb.xr}
noncomputable def r5aaabbabaaaaabbbbbbababbaa : Panel := {r5aaabbabaaaaabbbbbbababba with yr := r5aaabbabaaaaabbbbbbababba.yl.mid r5aaabbabaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Se4d31ec0c32caa6f.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se4d31ec0c32caa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4d31ec0c32caa6f.valid
theorem cents5aaabbabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Se4d31ec0c32caa6f.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbababbaa hw) (select vg5aaabbabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbababbaa hg5aaabbabaaaaabbbbbbababbaa vg5aaabbabaaaaabbbbbbababbaa cents5aaabbabaaaaabbbbbbababbaa
noncomputable def r5aaabbabaaaaabbbbbbababbab : Panel := {r5aaabbabaaaaabbbbbbababba with yl := r5aaabbabaaaaabbbbbbababba.yl.mid r5aaabbabaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S74283fc5764b06f5.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S74283fc5764b06f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74283fc5764b06f5.valid
theorem cents5aaabbabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S74283fc5764b06f5.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbababbab hw) (select vg5aaabbabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbababbab hg5aaabbabaaaaabbbbbbababbab vg5aaabbabaaaaabbbbbbababbab cents5aaabbabaaaaabbbbbbababbab
theorem g5aaabbabaaaaabbbbbbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababba := cutY (region := r5aaabbabaaaaabbbbbbababba) g5aaabbabaaaaabbbbbbababbaa g5aaabbabaaaaabbbbbbababbab
noncomputable def r5aaabbabaaaaabbbbbbababbb : Panel := {r5aaabbabaaaaabbbbbbababb with xl := r5aaabbabaaaaabbbbbbababb.xl.mid r5aaabbabaaaaabbbbbbababb.xr}
noncomputable def r5aaabbabaaaaabbbbbbababbba : Panel := {r5aaabbabaaaaabbbbbbababbb with yr := r5aaabbabaaaaabbbbbbababbb.yl.mid r5aaabbabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S9fb57c03671e6b65.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S9fb57c03671e6b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb57c03671e6b65.valid
theorem cents5aaabbabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S9fb57c03671e6b65.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbababbba hw) (select vg5aaabbabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbababbba hg5aaabbabaaaaabbbbbbababbba vg5aaabbabaaaaabbbbbbababbba cents5aaabbabaaaaabbbbbbababbba
noncomputable def r5aaabbabaaaaabbbbbbababbbb : Panel := {r5aaabbabaaaaabbbbbbababbb with yl := r5aaabbabaaaaabbbbbbababbb.yl.mid r5aaabbabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5d9b9478bb4e95f0.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5d9b9478bb4e95f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d9b9478bb4e95f0.valid
theorem cents5aaabbabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5d9b9478bb4e95f0.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbababbbb hw) (select vg5aaabbabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbababbbb hg5aaabbabaaaaabbbbbbababbbb vg5aaabbabaaaaabbbbbbababbbb cents5aaabbabaaaaabbbbbbababbbb
theorem g5aaabbabaaaaabbbbbbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababbb := cutY (region := r5aaabbabaaaaabbbbbbababbb) g5aaabbabaaaaabbbbbbababbba g5aaabbabaaaaabbbbbbababbbb
theorem g5aaabbabaaaaabbbbbbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbababb := cutX (region := r5aaabbabaaaaabbbbbbababb) g5aaabbabaaaaabbbbbbababba g5aaabbabaaaaabbbbbbababbb
theorem g5aaabbabaaaaabbbbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabab := cutY (region := r5aaabbabaaaaabbbbbbabab) g5aaabbabaaaaabbbbbbababa g5aaabbabaaaaabbbbbbababb
theorem g5aaabbabaaaaabbbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbaba := cutX (region := r5aaabbabaaaaabbbbbbaba) g5aaabbabaaaaabbbbbbabaa g5aaabbabaaaaabbbbbbabab
noncomputable def r5aaabbabaaaaabbbbbbabb : Panel := {r5aaabbabaaaaabbbbbbab with yl := r5aaabbabaaaaabbbbbbab.yl.mid r5aaabbabaaaaabbbbbbab.yr}
noncomputable def hg5aaabbabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S5eb5460b623ac4b0.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S5eb5460b623ac4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eb5460b623ac4b0.valid
theorem cents5aaabbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S5eb5460b623ac4b0.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbabb hw) (select vg5aaabbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbabb hg5aaabbabaaaaabbbbbbabb vg5aaabbabaaaaabbbbbbabb cents5aaabbabaaaaabbbbbbabb
theorem g5aaabbabaaaaabbbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbab := cutY (region := r5aaabbabaaaaabbbbbbab) g5aaabbabaaaaabbbbbbaba g5aaabbabaaaaabbbbbbabb
theorem g5aaabbabaaaaabbbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbba := cutX (region := r5aaabbabaaaaabbbbbba) g5aaabbabaaaaabbbbbbaa g5aaabbabaaaaabbbbbbab
noncomputable def r5aaabbabaaaaabbbbbbb : Panel := {r5aaabbabaaaaabbbbbb with yl := r5aaabbabaaaaabbbbbb.yl.mid r5aaabbabaaaaabbbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa65a89a6500e2d7d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa65a89a6500e2d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa65a89a6500e2d7d.valid
theorem cents5aaabbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa65a89a6500e2d7d.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbb hw) (select vg5aaabbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbb hg5aaabbabaaaaabbbbbbb vg5aaabbabaaaaabbbbbbb cents5aaabbabaaaaabbbbbbb
theorem g5aaabbabaaaaabbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbbb := cutY (region := r5aaabbabaaaaabbbbbb) g5aaabbabaaaaabbbbbba g5aaabbabaaaaabbbbbbb
theorem g5aaabbabaaaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbbb := cutX (region := r5aaabbabaaaaabbbbb) g5aaabbabaaaaabbbbba g5aaabbabaaaaabbbbbb
theorem g5aaabbabaaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
#print axioms g5aaabbabaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm388
import SqPack.T5.Cell19.CutGm390
import SqPack.T5.Cell19.CutGm391
import SqPack.T5.Cell19.CutGm393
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
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with xr := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with yr := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with xr := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaaa : Panel := {r5aaabbbbaabaaaa with yr := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb8e4301b2faaaf5a.fees.valid (15/524288) (1/32768) r5aaabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb8e4301b2faaaf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e4301b2faaaf5a.valid
theorem cents5aaabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb8e4301b2faaaf5a.fees.pass 5 14 (select hg5aaabbbbaabaaaaa hw) (select vg5aaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaa hg5aaabbbbaabaaaaa vg5aaabbbbaabaaaaa cents5aaabbbbaabaaaaa
noncomputable def r5aaabbbbaabaaaab : Panel := {r5aaabbbbaabaaaa with yl := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1f7a023078abc4dc.fees.valid (15/524288) (1/32768) r5aaabbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1f7a023078abc4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f7a023078abc4dc.valid
theorem cents5aaabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1f7a023078abc4dc.fees.pass 5 14 (select hg5aaabbbbaabaaaab hw) (select vg5aaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaab hg5aaabbbbaabaaaab vg5aaabbbbaabaaaab cents5aaabbbbaabaaaab
theorem g5aaabbbbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaaa := cutY (region := r5aaabbbbaabaaaa) g5aaabbbbaabaaaaa g5aaabbbbaabaaaab
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with xl := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaba : Panel := {r5aaabbbbaabaaab with yr := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S08bbef437ba83e80.fees.valid (15/524288) (1/32768) r5aaabbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S08bbef437ba83e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08bbef437ba83e80.valid
theorem cents5aaabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S08bbef437ba83e80.fees.pass 5 14 (select hg5aaabbbbaabaaaba hw) (select vg5aaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaba hg5aaabbbbaabaaaba vg5aaabbbbaabaaaba cents5aaabbbbaabaaaba
noncomputable def r5aaabbbbaabaaabb : Panel := {r5aaabbbbaabaaab with yl := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6fb403efe0ea7f2a.fees.valid (15/524288) (1/32768) r5aaabbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6fb403efe0ea7f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fb403efe0ea7f2a.valid
theorem cents5aaabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6fb403efe0ea7f2a.fees.pass 5 14 (select hg5aaabbbbaabaaabb hw) (select vg5aaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaabb hg5aaabbbbaabaaabb vg5aaabbbbaabaaabb cents5aaabbbbaabaaabb
theorem g5aaabbbbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaab := cutY (region := r5aaabbbbaabaaab) g5aaabbbbaabaaaba g5aaabbbbaabaaabb
theorem g5aaabbbbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaaa := cutX (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with yl := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def hg5aaabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaab : SqPack.T5.Cell19.CutGm.Sa8e5ab59f35f0ac4.fees.valid (15/524288) (1/32768) r5aaabbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sa8e5ab59f35f0ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8e5ab59f35f0ac4.valid
theorem cents5aaabbbbaabaab : SqPack.T5.Cell19.CutGm.Sa8e5ab59f35f0ac4.fees.pass 5 14 (select hg5aaabbbbaabaab hw) (select vg5aaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaab hg5aaabbbbaabaab vg5aaabbbbaabaab cents5aaabbbbaabaab
theorem g5aaabbbbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabaa := cutY (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with xl := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaababa : Panel := {r5aaabbbbaabab with yr := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def r5aaabbbbaababaa : Panel := {r5aaabbbbaababa with xr := r5aaabbbbaababa.xl.mid r5aaabbbbaababa.xr}
noncomputable def r5aaabbbbaababaaa : Panel := {r5aaabbbbaababaa with yr := r5aaabbbbaababaa.yl.mid r5aaabbbbaababaa.yr}
noncomputable def hg5aaabbbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sca4b4394d875c21d.fees.valid (15/524288) (1/32768) r5aaabbbbaababaaa = true := by rw [panel_eq (a := r5aaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sca4b4394d875c21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4b4394d875c21d.valid
theorem cents5aaabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sca4b4394d875c21d.fees.pass 5 14 (select hg5aaabbbbaababaaa hw) (select vg5aaabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababaaa hg5aaabbbbaababaaa vg5aaabbbbaababaaa cents5aaabbbbaababaaa
noncomputable def r5aaabbbbaababaab : Panel := {r5aaabbbbaababaa with yl := r5aaabbbbaababaa.yl.mid r5aaabbbbaababaa.yr}
noncomputable def hg5aaabbbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababaab : SqPack.T5.Cell19.CutGm.S1d14d7d217a77372.fees.valid (15/524288) (1/32768) r5aaabbbbaababaab = true := by rw [panel_eq (a := r5aaabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S1d14d7d217a77372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d14d7d217a77372.valid
theorem cents5aaabbbbaababaab : SqPack.T5.Cell19.CutGm.S1d14d7d217a77372.fees.pass 5 14 (select hg5aaabbbbaababaab hw) (select vg5aaabbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababaab hg5aaabbbbaababaab vg5aaabbbbaababaab cents5aaabbbbaababaab
theorem g5aaabbbbaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaababaa := cutY (region := r5aaabbbbaababaa) g5aaabbbbaababaaa g5aaabbbbaababaab
noncomputable def r5aaabbbbaababab : Panel := {r5aaabbbbaababa with xl := r5aaabbbbaababa.xl.mid r5aaabbbbaababa.xr}
noncomputable def hg5aaabbbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababab : SqPack.T5.Cell19.CutGm.Sa286db63ea588fb9.fees.valid (15/524288) (1/32768) r5aaabbbbaababab = true := by rw [panel_eq (a := r5aaabbbbaababab) (b := SqPack.T5.Cell19.CutGm.Sa286db63ea588fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa286db63ea588fb9.valid
theorem cents5aaabbbbaababab : SqPack.T5.Cell19.CutGm.Sa286db63ea588fb9.fees.pass 5 14 (select hg5aaabbbbaababab hw) (select vg5aaabbbbaababab vw) = true := by decide +kernel
theorem g5aaabbbbaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababab hg5aaabbbbaababab vg5aaabbbbaababab cents5aaabbbbaababab
theorem g5aaabbbbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaababa := cutX (region := r5aaabbbbaababa) g5aaabbbbaababaa g5aaabbbbaababab
noncomputable def r5aaabbbbaababb : Panel := {r5aaabbbbaabab with yl := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababb : SqPack.T5.Cell19.CutGm.Sfbb4cc687eee4ca0.fees.valid (15/524288) (1/32768) r5aaabbbbaababb = true := by rw [panel_eq (a := r5aaabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sfbb4cc687eee4ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbb4cc687eee4ca0.valid
theorem cents5aaabbbbaababb : SqPack.T5.Cell19.CutGm.Sfbb4cc687eee4ca0.fees.pass 5 14 (select hg5aaabbbbaababb hw) (select vg5aaabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababb hg5aaabbbbaababb vg5aaabbbbaababb cents5aaabbbbaababb
theorem g5aaabbbbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabab := cutY (region := r5aaabbbbaabab) g5aaabbbbaababa g5aaabbbbaababb
theorem g5aaabbbbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaba := cutX (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
#print axioms g5aaabbbbaaba
end SqPack.T5.Cell19.Cut5N14B0

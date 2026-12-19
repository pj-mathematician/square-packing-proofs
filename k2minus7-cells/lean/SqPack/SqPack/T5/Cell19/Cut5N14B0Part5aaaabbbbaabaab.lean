import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm197
import SqPack.T5.Cell19.CutGm198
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
noncomputable def r5aaaabbbbaabaab : Panel := {r5aaaabbbbaabaa with xl := r5aaaabbbbaabaa.xl.mid r5aaaabbbbaabaa.xr}
noncomputable def r5aaaabbbbaabaaba : Panel := {r5aaaabbbbaabaab with yr := r5aaaabbbbaabaab.yl.mid r5aaaabbbbaabaab.yr}
noncomputable def hg5aaaabbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaba : SqPack.T5.Cell19.CutGm.Sa2489bacc9d6092e.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaba = true := by rw [panel_eq (a := r5aaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa2489bacc9d6092e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2489bacc9d6092e.valid
theorem cents5aaaabbbbaabaaba : SqPack.T5.Cell19.CutGm.Sa2489bacc9d6092e.fees.pass 5 14 (select hg5aaaabbbbaabaaba hw) (select vg5aaaabbbbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaba hg5aaaabbbbaabaaba vg5aaaabbbbaabaaba cents5aaaabbbbaabaaba
noncomputable def r5aaaabbbbaabaabb : Panel := {r5aaaabbbbaabaab with yl := r5aaaabbbbaabaab.yl.mid r5aaaabbbbaabaab.yr}
noncomputable def r5aaaabbbbaabaabba : Panel := {r5aaaabbbbaabaabb with xr := r5aaaabbbbaabaabb.xl.mid r5aaaabbbbaabaabb.xr}
noncomputable def r5aaaabbbbaabaabbaa : Panel := {r5aaaabbbbaabaabba with yr := r5aaaabbbbaabaabba.yl.mid r5aaaabbbbaabaabba.yr}
noncomputable def r5aaaabbbbaabaabbaaa : Panel := {r5aaaabbbbaabaabbaa with xr := r5aaaabbbbaabaabbaa.xl.mid r5aaaabbbbaabaabbaa.xr}
noncomputable def r5aaaabbbbaabaabbaaaa : Panel := {r5aaaabbbbaabaabbaaa with yr := r5aaaabbbbaabaabbaaa.yl.mid r5aaaabbbbaabaabbaaa.yr}
noncomputable def r5aaaabbbbaabaabbaaaaa : Panel := {r5aaaabbbbaabaabbaaaa with xr := r5aaaabbbbaabaabbaaaa.xl.mid r5aaaabbbbaabaabbaaaa.xr}
noncomputable def hg5aaaabbbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S5d107e00afce356c.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5d107e00afce356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d107e00afce356c.valid
theorem cents5aaaabbbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S5d107e00afce356c.fees.pass 5 14 (select hg5aaaabbbbaabaabbaaaaa hw) (select vg5aaaabbbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaaaaa hg5aaaabbbbaabaabbaaaaa vg5aaaabbbbaabaabbaaaaa cents5aaaabbbbaabaabbaaaaa
noncomputable def r5aaaabbbbaabaabbaaaab : Panel := {r5aaaabbbbaabaabbaaaa with xl := r5aaaabbbbaabaabbaaaa.xl.mid r5aaaabbbbaabaabbaaaa.xr}
noncomputable def r5aaaabbbbaabaabbaaaaba : Panel := {r5aaaabbbbaabaabbaaaab with yr := r5aaaabbbbaabaabbaaaab.yl.mid r5aaaabbbbaabaabbaaaab.yr}
noncomputable def r5aaaabbbbaabaabbaaaabaa : Panel := {r5aaaabbbbaabaabbaaaaba with xr := r5aaaabbbbaabaabbaaaaba.xl.mid r5aaaabbbbaabaabbaaaaba.xr}
noncomputable def hg5aaaabbbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S8fc19dc96702dc7d.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8fc19dc96702dc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fc19dc96702dc7d.valid
theorem cents5aaaabbbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S8fc19dc96702dc7d.fees.pass 5 14 (select hg5aaaabbbbaabaabbaaaabaa hw) (select vg5aaaabbbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaaaabaa hg5aaaabbbbaabaabbaaaabaa vg5aaaabbbbaabaabbaaaabaa cents5aaaabbbbaabaabbaaaabaa
noncomputable def r5aaaabbbbaabaabbaaaabab : Panel := {r5aaaabbbbaabaabbaaaaba with xl := r5aaaabbbbaabaabbaaaaba.xl.mid r5aaaabbbbaabaabbaaaaba.xr}
noncomputable def r5aaaabbbbaabaabbaaaababa : Panel := {r5aaaabbbbaabaabbaaaabab with yr := r5aaaabbbbaabaabbaaaabab.yl.mid r5aaaabbbbaabaabbaaaabab.yr}
noncomputable def hg5aaaabbbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S080a2af034e9301f.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S080a2af034e9301f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S080a2af034e9301f.valid
theorem cents5aaaabbbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S080a2af034e9301f.fees.pass 5 14 (select hg5aaaabbbbaabaabbaaaababa hw) (select vg5aaaabbbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaaaababa hg5aaaabbbbaabaabbaaaababa vg5aaaabbbbaabaabbaaaababa cents5aaaabbbbaabaabbaaaababa
noncomputable def r5aaaabbbbaabaabbaaaababb : Panel := {r5aaaabbbbaabaabbaaaabab with yl := r5aaaabbbbaabaabbaaaabab.yl.mid r5aaaabbbbaabaabbaaaabab.yr}
noncomputable def hg5aaaabbbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S86f17a786502f282.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S86f17a786502f282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f17a786502f282.valid
theorem cents5aaaabbbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S86f17a786502f282.fees.pass 5 14 (select hg5aaaabbbbaabaabbaaaababb hw) (select vg5aaaabbbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaaaababb hg5aaaabbbbaabaabbaaaababb vg5aaaabbbbaabaabbaaaababb cents5aaaabbbbaabaabbaaaababb
theorem g5aaaabbbbaabaabbaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaabab := cutY (region := r5aaaabbbbaabaabbaaaabab) g5aaaabbbbaabaabbaaaababa g5aaaabbbbaabaabbaaaababb
theorem g5aaaabbbbaabaabbaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaaba := cutX (region := r5aaaabbbbaabaabbaaaaba) g5aaaabbbbaabaabbaaaabaa g5aaaabbbbaabaabbaaaabab
noncomputable def r5aaaabbbbaabaabbaaaabb : Panel := {r5aaaabbbbaabaabbaaaab with yl := r5aaaabbbbaabaabbaaaab.yl.mid r5aaaabbbbaabaabbaaaab.yr}
noncomputable def hg5aaaabbbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S965c5eb730eebd83.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S965c5eb730eebd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S965c5eb730eebd83.valid
theorem cents5aaaabbbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S965c5eb730eebd83.fees.pass 5 14 (select hg5aaaabbbbaabaabbaaaabb hw) (select vg5aaaabbbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaaaabb hg5aaaabbbbaabaabbaaaabb vg5aaaabbbbaabaabbaaaabb cents5aaaabbbbaabaabbaaaabb
theorem g5aaaabbbbaabaabbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaab := cutY (region := r5aaaabbbbaabaabbaaaab) g5aaaabbbbaabaabbaaaaba g5aaaabbbbaabaabbaaaabb
theorem g5aaaabbbbaabaabbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaaa := cutX (region := r5aaaabbbbaabaabbaaaa) g5aaaabbbbaabaabbaaaaa g5aaaabbbbaabaabbaaaab
noncomputable def r5aaaabbbbaabaabbaaab : Panel := {r5aaaabbbbaabaabbaaa with yl := r5aaaabbbbaabaabbaaa.yl.mid r5aaaabbbbaabaabbaaa.yr}
noncomputable def hg5aaaabbbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S7a126d82399d3e9b.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaaab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S7a126d82399d3e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a126d82399d3e9b.valid
theorem cents5aaaabbbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S7a126d82399d3e9b.fees.pass 5 14 (select hg5aaaabbbbaabaabbaaab hw) (select vg5aaaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaaab hg5aaaabbbbaabaabbaaab vg5aaaabbbbaabaabbaaab cents5aaaabbbbaabaabbaaab
theorem g5aaaabbbbaabaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaa := cutY (region := r5aaaabbbbaabaabbaaa) g5aaaabbbbaabaabbaaaa g5aaaabbbbaabaabbaaab
noncomputable def r5aaaabbbbaabaabbaab : Panel := {r5aaaabbbbaabaabbaa with xl := r5aaaabbbbaabaabbaa.xl.mid r5aaaabbbbaabaabbaa.xr}
noncomputable def r5aaaabbbbaabaabbaaba : Panel := {r5aaaabbbbaabaabbaab with yr := r5aaaabbbbaabaabbaab.yl.mid r5aaaabbbbaabaabbaab.yr}
noncomputable def r5aaaabbbbaabaabbaabaa : Panel := {r5aaaabbbbaabaabbaaba with xr := r5aaaabbbbaabaabbaaba.xl.mid r5aaaabbbbaabaabbaaba.xr}
noncomputable def r5aaaabbbbaabaabbaabaaa : Panel := {r5aaaabbbbaabaabbaabaa with yr := r5aaaabbbbaabaabbaabaa.yl.mid r5aaaabbbbaabaabbaabaa.yr}
noncomputable def r5aaaabbbbaabaabbaabaaaa : Panel := {r5aaaabbbbaabaabbaabaaa with xr := r5aaaabbbbaabaabbaabaaa.xl.mid r5aaaabbbbaabaabbaabaaa.xr}
noncomputable def r5aaaabbbbaabaabbaabaaaaa : Panel := {r5aaaabbbbaabaabbaabaaaa with yr := r5aaaabbbbaabaabbaabaaaa.yl.mid r5aaaabbbbaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S722b6e9e47bdb19e.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S722b6e9e47bdb19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S722b6e9e47bdb19e.valid
theorem cents5aaaabbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S722b6e9e47bdb19e.fees.pass 5 14 (select hg5aaaabbbbaabaabbaabaaaaa hw) (select vg5aaaabbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaabaaaaa hg5aaaabbbbaabaabbaabaaaaa vg5aaaabbbbaabaabbaabaaaaa cents5aaaabbbbaabaabbaabaaaaa
noncomputable def r5aaaabbbbaabaabbaabaaaab : Panel := {r5aaaabbbbaabaabbaabaaaa with yl := r5aaaabbbbaabaabbaabaaaa.yl.mid r5aaaabbbbaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd540d6debafd900a.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd540d6debafd900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd540d6debafd900a.valid
theorem cents5aaaabbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd540d6debafd900a.fees.pass 5 14 (select hg5aaaabbbbaabaabbaabaaaab hw) (select vg5aaaabbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaabaaaab hg5aaaabbbbaabaabbaabaaaab vg5aaaabbbbaabaabbaabaaaab cents5aaaabbbbaabaabbaabaaaab
theorem g5aaaabbbbaabaabbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaa := cutY (region := r5aaaabbbbaabaabbaabaaaa) g5aaaabbbbaabaabbaabaaaaa g5aaaabbbbaabaabbaabaaaab
noncomputable def r5aaaabbbbaabaabbaabaaab : Panel := {r5aaaabbbbaabaabbaabaaa with xl := r5aaaabbbbaabaabbaabaaa.xl.mid r5aaaabbbbaabaabbaabaaa.xr}
noncomputable def r5aaaabbbbaabaabbaabaaaba : Panel := {r5aaaabbbbaabaabbaabaaab with yr := r5aaaabbbbaabaabbaabaaab.yl.mid r5aaaabbbbaabaabbaabaaab.yr}
noncomputable def hg5aaaabbbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S80e85d88f4f1e8bf.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S80e85d88f4f1e8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80e85d88f4f1e8bf.valid
theorem cents5aaaabbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S80e85d88f4f1e8bf.fees.pass 5 14 (select hg5aaaabbbbaabaabbaabaaaba hw) (select vg5aaaabbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaabaaaba hg5aaaabbbbaabaabbaabaaaba vg5aaaabbbbaabaabbaabaaaba cents5aaaabbbbaabaabbaabaaaba
noncomputable def r5aaaabbbbaabaabbaabaaabb : Panel := {r5aaaabbbbaabaabbaabaaab with yl := r5aaaabbbbaabaabbaabaaab.yl.mid r5aaaabbbbaabaabbaabaaab.yr}
noncomputable def hg5aaaabbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3d51319a517d91b3.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3d51319a517d91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d51319a517d91b3.valid
theorem cents5aaaabbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3d51319a517d91b3.fees.pass 5 14 (select hg5aaaabbbbaabaabbaabaaabb hw) (select vg5aaaabbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaabaaabb hg5aaaabbbbaabaabbaabaaabb vg5aaaabbbbaabaabbaabaaabb cents5aaaabbbbaabaabbaabaaabb
theorem g5aaaabbbbaabaabbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaab := cutY (region := r5aaaabbbbaabaabbaabaaab) g5aaaabbbbaabaabbaabaaaba g5aaaabbbbaabaabbaabaaabb
theorem g5aaaabbbbaabaabbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaaa := cutX (region := r5aaaabbbbaabaabbaabaaa) g5aaaabbbbaabaabbaabaaaa g5aaaabbbbaabaabbaabaaab
noncomputable def r5aaaabbbbaabaabbaabaab : Panel := {r5aaaabbbbaabaabbaabaa with yl := r5aaaabbbbaabaabbaabaa.yl.mid r5aaaabbbbaabaabbaabaa.yr}
noncomputable def hg5aaaabbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S9ddae8b40ca4a096.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaabaab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S9ddae8b40ca4a096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ddae8b40ca4a096.valid
theorem cents5aaaabbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S9ddae8b40ca4a096.fees.pass 5 14 (select hg5aaaabbbbaabaabbaabaab hw) (select vg5aaaabbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaabaab hg5aaaabbbbaabaabbaabaab vg5aaaabbbbaabaabbaabaab cents5aaaabbbbaabaabbaabaab
theorem g5aaaabbbbaabaabbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabaa := cutY (region := r5aaaabbbbaabaabbaabaa) g5aaaabbbbaabaabbaabaaa g5aaaabbbbaabaabbaabaab
noncomputable def r5aaaabbbbaabaabbaabab : Panel := {r5aaaabbbbaabaabbaaba with xl := r5aaaabbbbaabaabbaaba.xl.mid r5aaaabbbbaabaabbaaba.xr}
noncomputable def r5aaaabbbbaabaabbaababa : Panel := {r5aaaabbbbaabaabbaabab with yr := r5aaaabbbbaabaabbaabab.yl.mid r5aaaabbbbaabaabbaabab.yr}
noncomputable def r5aaaabbbbaabaabbaababaa : Panel := {r5aaaabbbbaabaabbaababa with xr := r5aaaabbbbaabaabbaababa.xl.mid r5aaaabbbbaabaabbaababa.xr}
noncomputable def r5aaaabbbbaabaabbaababaaa : Panel := {r5aaaabbbbaabaabbaababaa with yr := r5aaaabbbbaabaabbaababaa.yl.mid r5aaaabbbbaabaabbaababaa.yr}
noncomputable def hg5aaaabbbbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S47557277d62c1f02.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S47557277d62c1f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47557277d62c1f02.valid
theorem cents5aaaabbbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S47557277d62c1f02.fees.pass 5 14 (select hg5aaaabbbbaabaabbaababaaa hw) (select vg5aaaabbbbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaababaaa hg5aaaabbbbaabaabbaababaaa vg5aaaabbbbaabaabbaababaaa cents5aaaabbbbaabaabbaababaaa
noncomputable def r5aaaabbbbaabaabbaababaab : Panel := {r5aaaabbbbaabaabbaababaa with yl := r5aaaabbbbaabaabbaababaa.yl.mid r5aaaabbbbaabaabbaababaa.yr}
noncomputable def hg5aaaabbbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S46193e4a7374b1c8.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaababaab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S46193e4a7374b1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46193e4a7374b1c8.valid
theorem cents5aaaabbbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S46193e4a7374b1c8.fees.pass 5 14 (select hg5aaaabbbbaabaabbaababaab hw) (select vg5aaaabbbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaababaab hg5aaaabbbbaabaabbaababaab vg5aaaabbbbaabaabbaababaab cents5aaaabbbbaabaabbaababaab
theorem g5aaaabbbbaabaabbaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaababaa := cutY (region := r5aaaabbbbaabaabbaababaa) g5aaaabbbbaabaabbaababaaa g5aaaabbbbaabaabbaababaab
noncomputable def r5aaaabbbbaabaabbaababab : Panel := {r5aaaabbbbaabaabbaababa with xl := r5aaaabbbbaabaabbaababa.xl.mid r5aaaabbbbaabaabbaababa.xr}
noncomputable def hg5aaaabbbbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaababab : SqPack.T5.Cell19.CutGm.S775063d7d9cad684.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaababab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S775063d7d9cad684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S775063d7d9cad684.valid
theorem cents5aaaabbbbaabaabbaababab : SqPack.T5.Cell19.CutGm.S775063d7d9cad684.fees.pass 5 14 (select hg5aaaabbbbaabaabbaababab hw) (select vg5aaaabbbbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaababab hg5aaaabbbbaabaabbaababab vg5aaaabbbbaabaabbaababab cents5aaaabbbbaabaabbaababab
theorem g5aaaabbbbaabaabbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaababa := cutX (region := r5aaaabbbbaabaabbaababa) g5aaaabbbbaabaabbaababaa g5aaaabbbbaabaabbaababab
noncomputable def r5aaaabbbbaabaabbaababb : Panel := {r5aaaabbbbaabaabbaabab with yl := r5aaaabbbbaabaabbaabab.yl.mid r5aaaabbbbaabaabbaabab.yr}
noncomputable def hg5aaaabbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S8dd7c7ab1e7a9688.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaababb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8dd7c7ab1e7a9688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dd7c7ab1e7a9688.valid
theorem cents5aaaabbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S8dd7c7ab1e7a9688.fees.pass 5 14 (select hg5aaaabbbbaabaabbaababb hw) (select vg5aaaabbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaababb hg5aaaabbbbaabaabbaababb vg5aaaabbbbaabaabbaababb cents5aaaabbbbaabaabbaababb
theorem g5aaaabbbbaabaabbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabab := cutY (region := r5aaaabbbbaabaabbaabab) g5aaaabbbbaabaabbaababa g5aaaabbbbaabaabbaababb
theorem g5aaaabbbbaabaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaaba := cutX (region := r5aaaabbbbaabaabbaaba) g5aaaabbbbaabaabbaabaa g5aaaabbbbaabaabbaabab
noncomputable def r5aaaabbbbaabaabbaabb : Panel := {r5aaaabbbbaabaabbaab with yl := r5aaaabbbbaabaabbaab.yl.mid r5aaaabbbbaabaabbaab.yr}
noncomputable def hg5aaaabbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sde7fab54ff23c15b.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbaabb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sde7fab54ff23c15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde7fab54ff23c15b.valid
theorem cents5aaaabbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sde7fab54ff23c15b.fees.pass 5 14 (select hg5aaaabbbbaabaabbaabb hw) (select vg5aaaabbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbaabb hg5aaaabbbbaabaabbaabb vg5aaaabbbbaabaabbaabb cents5aaaabbbbaabaabbaabb
theorem g5aaaabbbbaabaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaab := cutY (region := r5aaaabbbbaabaabbaab) g5aaaabbbbaabaabbaaba g5aaaabbbbaabaabbaabb
theorem g5aaaabbbbaabaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbaa := cutX (region := r5aaaabbbbaabaabbaa) g5aaaabbbbaabaabbaaa g5aaaabbbbaabaabbaab
noncomputable def r5aaaabbbbaabaabbab : Panel := {r5aaaabbbbaabaabba with yl := r5aaaabbbbaabaabba.yl.mid r5aaaabbbbaabaabba.yr}
noncomputable def hg5aaaabbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbab : SqPack.T5.Cell19.CutGm.Saa0b25750f065370.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Saa0b25750f065370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa0b25750f065370.valid
theorem cents5aaaabbbbaabaabbab : SqPack.T5.Cell19.CutGm.Saa0b25750f065370.fees.pass 5 14 (select hg5aaaabbbbaabaabbab hw) (select vg5aaaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbab hg5aaaabbbbaabaabbab vg5aaaabbbbaabaabbab cents5aaaabbbbaabaabbab
theorem g5aaaabbbbaabaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabba := cutY (region := r5aaaabbbbaabaabba) g5aaaabbbbaabaabbaa g5aaaabbbbaabaabbab
noncomputable def r5aaaabbbbaabaabbb : Panel := {r5aaaabbbbaabaabb with xl := r5aaaabbbbaabaabb.xl.mid r5aaaabbbbaabaabb.xr}
noncomputable def r5aaaabbbbaabaabbba : Panel := {r5aaaabbbbaabaabbb with yr := r5aaaabbbbaabaabbb.yl.mid r5aaaabbbbaabaabbb.yr}
noncomputable def r5aaaabbbbaabaabbbaa : Panel := {r5aaaabbbbaabaabbba with xr := r5aaaabbbbaabaabbba.xl.mid r5aaaabbbbaabaabbba.xr}
noncomputable def r5aaaabbbbaabaabbbaaa : Panel := {r5aaaabbbbaabaabbbaa with yr := r5aaaabbbbaabaabbbaa.yl.mid r5aaaabbbbaabaabbbaa.yr}
noncomputable def r5aaaabbbbaabaabbbaaaa : Panel := {r5aaaabbbbaabaabbbaaa with xr := r5aaaabbbbaabaabbbaaa.xl.mid r5aaaabbbbaabaabbbaaa.xr}
noncomputable def r5aaaabbbbaabaabbbaaaaa : Panel := {r5aaaabbbbaabaabbbaaaa with yr := r5aaaabbbbaabaabbbaaaa.yl.mid r5aaaabbbbaabaabbbaaaa.yr}
noncomputable def hg5aaaabbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S657a302132e2ea88.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S657a302132e2ea88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S657a302132e2ea88.valid
theorem cents5aaaabbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S657a302132e2ea88.fees.pass 5 14 (select hg5aaaabbbbaabaabbbaaaaa hw) (select vg5aaaabbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbaaaaa hg5aaaabbbbaabaabbbaaaaa vg5aaaabbbbaabaabbbaaaaa cents5aaaabbbbaabaabbbaaaaa
noncomputable def r5aaaabbbbaabaabbbaaaab : Panel := {r5aaaabbbbaabaabbbaaaa with yl := r5aaaabbbbaabaabbbaaaa.yl.mid r5aaaabbbbaabaabbbaaaa.yr}
noncomputable def hg5aaaabbbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S8efa44d437ecf51b.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8efa44d437ecf51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8efa44d437ecf51b.valid
theorem cents5aaaabbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S8efa44d437ecf51b.fees.pass 5 14 (select hg5aaaabbbbaabaabbbaaaab hw) (select vg5aaaabbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbaaaab hg5aaaabbbbaabaabbbaaaab vg5aaaabbbbaabaabbbaaaab cents5aaaabbbbaabaabbbaaaab
theorem g5aaaabbbbaabaabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaa := cutY (region := r5aaaabbbbaabaabbbaaaa) g5aaaabbbbaabaabbbaaaaa g5aaaabbbbaabaabbbaaaab
noncomputable def r5aaaabbbbaabaabbbaaab : Panel := {r5aaaabbbbaabaabbbaaa with xl := r5aaaabbbbaabaabbbaaa.xl.mid r5aaaabbbbaabaabbbaaa.xr}
noncomputable def r5aaaabbbbaabaabbbaaaba : Panel := {r5aaaabbbbaabaabbbaaab with yr := r5aaaabbbbaabaabbbaaab.yl.mid r5aaaabbbbaabaabbbaaab.yr}
noncomputable def hg5aaaabbbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc162c9758ac2e2f5.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc162c9758ac2e2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc162c9758ac2e2f5.valid
theorem cents5aaaabbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc162c9758ac2e2f5.fees.pass 5 14 (select hg5aaaabbbbaabaabbbaaaba hw) (select vg5aaaabbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbaaaba hg5aaaabbbbaabaabbbaaaba vg5aaaabbbbaabaabbbaaaba cents5aaaabbbbaabaabbbaaaba
noncomputable def r5aaaabbbbaabaabbbaaabb : Panel := {r5aaaabbbbaabaabbbaaab with yl := r5aaaabbbbaabaabbbaaab.yl.mid r5aaaabbbbaabaabbbaaab.yr}
noncomputable def hg5aaaabbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S1378b9e596fac180.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1378b9e596fac180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1378b9e596fac180.valid
theorem cents5aaaabbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S1378b9e596fac180.fees.pass 5 14 (select hg5aaaabbbbaabaabbbaaabb hw) (select vg5aaaabbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbaaabb hg5aaaabbbbaabaabbbaaabb vg5aaaabbbbaabaabbbaaabb cents5aaaabbbbaabaabbbaaabb
theorem g5aaaabbbbaabaabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaab := cutY (region := r5aaaabbbbaabaabbbaaab) g5aaaabbbbaabaabbbaaaba g5aaaabbbbaabaabbbaaabb
theorem g5aaaabbbbaabaabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaaa := cutX (region := r5aaaabbbbaabaabbbaaa) g5aaaabbbbaabaabbbaaaa g5aaaabbbbaabaabbbaaab
noncomputable def r5aaaabbbbaabaabbbaab : Panel := {r5aaaabbbbaabaabbbaa with yl := r5aaaabbbbaabaabbbaa.yl.mid r5aaaabbbbaabaabbbaa.yr}
noncomputable def hg5aaaabbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S336f50afe0fcd61e.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbaab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S336f50afe0fcd61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S336f50afe0fcd61e.valid
theorem cents5aaaabbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S336f50afe0fcd61e.fees.pass 5 14 (select hg5aaaabbbbaabaabbbaab hw) (select vg5aaaabbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbaab hg5aaaabbbbaabaabbbaab vg5aaaabbbbaabaabbbaab cents5aaaabbbbaabaabbbaab
theorem g5aaaabbbbaabaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaa := cutY (region := r5aaaabbbbaabaabbbaa) g5aaaabbbbaabaabbbaaa g5aaaabbbbaabaabbbaab
noncomputable def r5aaaabbbbaabaabbbab : Panel := {r5aaaabbbbaabaabbba with xl := r5aaaabbbbaabaabbba.xl.mid r5aaaabbbbaabaabbba.xr}
noncomputable def r5aaaabbbbaabaabbbaba : Panel := {r5aaaabbbbaabaabbbab with yr := r5aaaabbbbaabaabbbab.yl.mid r5aaaabbbbaabaabbbab.yr}
noncomputable def r5aaaabbbbaabaabbbabaa : Panel := {r5aaaabbbbaabaabbbaba with xr := r5aaaabbbbaabaabbbaba.xl.mid r5aaaabbbbaabaabbbaba.xr}
noncomputable def r5aaaabbbbaabaabbbabaaa : Panel := {r5aaaabbbbaabaabbbabaa with yr := r5aaaabbbbaabaabbbabaa.yl.mid r5aaaabbbbaabaabbbabaa.yr}
noncomputable def hg5aaaabbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa043ae6e1f0e9475.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa043ae6e1f0e9475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa043ae6e1f0e9475.valid
theorem cents5aaaabbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa043ae6e1f0e9475.fees.pass 5 14 (select hg5aaaabbbbaabaabbbabaaa hw) (select vg5aaaabbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbabaaa hg5aaaabbbbaabaabbbabaaa vg5aaaabbbbaabaabbbabaaa cents5aaaabbbbaabaabbbabaaa
noncomputable def r5aaaabbbbaabaabbbabaab : Panel := {r5aaaabbbbaabaabbbabaa with yl := r5aaaabbbbaabaabbbabaa.yl.mid r5aaaabbbbaabaabbbabaa.yr}
noncomputable def r5aaaabbbbaabaabbbabaaba : Panel := {r5aaaabbbbaabaabbbabaab with xr := r5aaaabbbbaabaabbbabaab.xl.mid r5aaaabbbbaabaabbbabaab.xr}
noncomputable def hg5aaaabbbbaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sde71d090e5fab32a.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sde71d090e5fab32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde71d090e5fab32a.valid
theorem cents5aaaabbbbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.Sde71d090e5fab32a.fees.pass 5 14 (select hg5aaaabbbbaabaabbbabaaba hw) (select vg5aaaabbbbaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbabaaba hg5aaaabbbbaabaabbbabaaba vg5aaaabbbbaabaabbbabaaba cents5aaaabbbbaabaabbbabaaba
noncomputable def r5aaaabbbbaabaabbbabaabb : Panel := {r5aaaabbbbaabaabbbabaab with xl := r5aaaabbbbaabaabbbabaab.xl.mid r5aaaabbbbaabaabbbabaab.xr}
noncomputable def r5aaaabbbbaabaabbbabaabba : Panel := {r5aaaabbbbaabaabbbabaabb with yr := r5aaaabbbbaabaabbbabaabb.yl.mid r5aaaabbbbaabaabbbabaabb.yr}
noncomputable def hg5aaaabbbbaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S200fa9cece089a6c.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S200fa9cece089a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S200fa9cece089a6c.valid
theorem cents5aaaabbbbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S200fa9cece089a6c.fees.pass 5 14 (select hg5aaaabbbbaabaabbbabaabba hw) (select vg5aaaabbbbaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbabaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbabaabba hg5aaaabbbbaabaabbbabaabba vg5aaaabbbbaabaabbbabaabba cents5aaaabbbbaabaabbbabaabba
noncomputable def r5aaaabbbbaabaabbbabaabbb : Panel := {r5aaaabbbbaabaabbbabaabb with yl := r5aaaabbbbaabaabbbabaabb.yl.mid r5aaaabbbbaabaabbbabaabb.yr}
noncomputable def hg5aaaabbbbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S91d245dc6c573736.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S91d245dc6c573736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91d245dc6c573736.valid
theorem cents5aaaabbbbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S91d245dc6c573736.fees.pass 5 14 (select hg5aaaabbbbaabaabbbabaabbb hw) (select vg5aaaabbbbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbabaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbabaabbb hg5aaaabbbbaabaabbbabaabbb vg5aaaabbbbaabaabbbabaabbb cents5aaaabbbbaabaabbbabaabbb
theorem g5aaaabbbbaabaabbbabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaabb := cutY (region := r5aaaabbbbaabaabbbabaabb) g5aaaabbbbaabaabbbabaabba g5aaaabbbbaabaabbbabaabbb
theorem g5aaaabbbbaabaabbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaab := cutX (region := r5aaaabbbbaabaabbbabaab) g5aaaabbbbaabaabbbabaaba g5aaaabbbbaabaabbbabaabb
theorem g5aaaabbbbaabaabbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabaa := cutY (region := r5aaaabbbbaabaabbbabaa) g5aaaabbbbaabaabbbabaaa g5aaaabbbbaabaabbbabaab
noncomputable def r5aaaabbbbaabaabbbabab : Panel := {r5aaaabbbbaabaabbbaba with xl := r5aaaabbbbaabaabbbaba.xl.mid r5aaaabbbbaabaabbbaba.xr}
noncomputable def r5aaaabbbbaabaabbbababa : Panel := {r5aaaabbbbaabaabbbabab with yr := r5aaaabbbbaabaabbbabab.yl.mid r5aaaabbbbaabaabbbabab.yr}
noncomputable def hg5aaaabbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S146e1915c6336ed9.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbababa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S146e1915c6336ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S146e1915c6336ed9.valid
theorem cents5aaaabbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S146e1915c6336ed9.fees.pass 5 14 (select hg5aaaabbbbaabaabbbababa hw) (select vg5aaaabbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbababa hg5aaaabbbbaabaabbbababa vg5aaaabbbbaabaabbbababa cents5aaaabbbbaabaabbbababa
noncomputable def r5aaaabbbbaabaabbbababb : Panel := {r5aaaabbbbaabaabbbabab with yl := r5aaaabbbbaabaabbbabab.yl.mid r5aaaabbbbaabaabbbabab.yr}
noncomputable def r5aaaabbbbaabaabbbababba : Panel := {r5aaaabbbbaabaabbbababb with xr := r5aaaabbbbaabaabbbababb.xl.mid r5aaaabbbbaabaabbbababb.xr}
noncomputable def r5aaaabbbbaabaabbbababbaa : Panel := {r5aaaabbbbaabaabbbababba with yr := r5aaaabbbbaabaabbbababba.yl.mid r5aaaabbbbaabaabbbababba.yr}
noncomputable def hg5aaaabbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S31ae62b7b0b47606.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S31ae62b7b0b47606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31ae62b7b0b47606.valid
theorem cents5aaaabbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S31ae62b7b0b47606.fees.pass 5 14 (select hg5aaaabbbbaabaabbbababbaa hw) (select vg5aaaabbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbababbaa hg5aaaabbbbaabaabbbababbaa vg5aaaabbbbaabaabbbababbaa cents5aaaabbbbaabaabbbababbaa
noncomputable def r5aaaabbbbaabaabbbababbab : Panel := {r5aaaabbbbaabaabbbababba with yl := r5aaaabbbbaabaabbbababba.yl.mid r5aaaabbbbaabaabbbababba.yr}
noncomputable def hg5aaaabbbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2eb8dc2eeb11b592.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbababbab = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2eb8dc2eeb11b592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eb8dc2eeb11b592.valid
theorem cents5aaaabbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2eb8dc2eeb11b592.fees.pass 5 14 (select hg5aaaabbbbaabaabbbababbab hw) (select vg5aaaabbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbababbab hg5aaaabbbbaabaabbbababbab vg5aaaabbbbaabaabbbababbab cents5aaaabbbbaabaabbbababbab
theorem g5aaaabbbbaabaabbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababba := cutY (region := r5aaaabbbbaabaabbbababba) g5aaaabbbbaabaabbbababbaa g5aaaabbbbaabaabbbababbab
noncomputable def r5aaaabbbbaabaabbbababbb : Panel := {r5aaaabbbbaabaabbbababb with xl := r5aaaabbbbaabaabbbababb.xl.mid r5aaaabbbbaabaabbbababb.xr}
noncomputable def r5aaaabbbbaabaabbbababbba : Panel := {r5aaaabbbbaabaabbbababbb with yr := r5aaaabbbbaabaabbbababbb.yl.mid r5aaaabbbbaabaabbbababbb.yr}
noncomputable def hg5aaaabbbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S0ed3d80992b0a9dd.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbababbba = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S0ed3d80992b0a9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ed3d80992b0a9dd.valid
theorem cents5aaaabbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S0ed3d80992b0a9dd.fees.pass 5 14 (select hg5aaaabbbbaabaabbbababbba hw) (select vg5aaaabbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbababbba hg5aaaabbbbaabaabbbababbba vg5aaaabbbbaabaabbbababbba cents5aaaabbbbaabaabbbababbba
noncomputable def r5aaaabbbbaabaabbbababbbb : Panel := {r5aaaabbbbaabaabbbababbb with yl := r5aaaabbbbaabaabbbababbb.yl.mid r5aaaabbbbaabaabbbababbb.yr}
noncomputable def hg5aaaabbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S243cea2e1dc1c189.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S243cea2e1dc1c189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S243cea2e1dc1c189.valid
theorem cents5aaaabbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S243cea2e1dc1c189.fees.pass 5 14 (select hg5aaaabbbbaabaabbbababbbb hw) (select vg5aaaabbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbababbbb hg5aaaabbbbaabaabbbababbbb vg5aaaabbbbaabaabbbababbbb cents5aaaabbbbaabaabbbababbbb
theorem g5aaaabbbbaabaabbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababbb := cutY (region := r5aaaabbbbaabaabbbababbb) g5aaaabbbbaabaabbbababbba g5aaaabbbbaabaabbbababbbb
theorem g5aaaabbbbaabaabbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbababb := cutX (region := r5aaaabbbbaabaabbbababb) g5aaaabbbbaabaabbbababba g5aaaabbbbaabaabbbababbb
theorem g5aaaabbbbaabaabbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabab := cutY (region := r5aaaabbbbaabaabbbabab) g5aaaabbbbaabaabbbababa g5aaaabbbbaabaabbbababb
theorem g5aaaabbbbaabaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbaba := cutX (region := r5aaaabbbbaabaabbbaba) g5aaaabbbbaabaabbbabaa g5aaaabbbbaabaabbbabab
noncomputable def r5aaaabbbbaabaabbbabb : Panel := {r5aaaabbbbaabaabbbab with yl := r5aaaabbbbaabaabbbab.yl.mid r5aaaabbbbaabaabbbab.yr}
noncomputable def hg5aaaabbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S460f67f6f92dc469.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbabb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S460f67f6f92dc469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S460f67f6f92dc469.valid
theorem cents5aaaabbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S460f67f6f92dc469.fees.pass 5 14 (select hg5aaaabbbbaabaabbbabb hw) (select vg5aaaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbabb hg5aaaabbbbaabaabbbabb vg5aaaabbbbaabaabbbabb cents5aaaabbbbaabaabbbabb
theorem g5aaaabbbbaabaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbab := cutY (region := r5aaaabbbbaabaabbbab) g5aaaabbbbaabaabbbaba g5aaaabbbbaabaabbbabb
theorem g5aaaabbbbaabaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbba := cutX (region := r5aaaabbbbaabaabbba) g5aaaabbbbaabaabbbaa g5aaaabbbbaabaabbbab
noncomputable def r5aaaabbbbaabaabbbb : Panel := {r5aaaabbbbaabaabbb with yl := r5aaaabbbbaabaabbb.yl.mid r5aaaabbbbaabaabbb.yr}
noncomputable def hg5aaaabbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S77f3f361a3c00404.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaabbbb = true := by rw [panel_eq (a := r5aaaabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S77f3f361a3c00404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77f3f361a3c00404.valid
theorem cents5aaaabbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S77f3f361a3c00404.fees.pass 5 14 (select hg5aaaabbbbaabaabbbb hw) (select vg5aaaabbbbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaabbbb hg5aaaabbbbaabaabbbb vg5aaaabbbbaabaabbbb cents5aaaabbbbaabaabbbb
theorem g5aaaabbbbaabaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabbb := cutY (region := r5aaaabbbbaabaabbb) g5aaaabbbbaabaabbba g5aaaabbbbaabaabbbb
theorem g5aaaabbbbaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaabb := cutX (region := r5aaaabbbbaabaabb) g5aaaabbbbaabaabba g5aaaabbbbaabaabbb
theorem g5aaaabbbbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaab := cutY (region := r5aaaabbbbaabaab) g5aaaabbbbaabaaba g5aaaabbbbaabaabb
#print axioms g5aaaabbbbaabaab
end SqPack.T5.Cell19.Cut5N14B0

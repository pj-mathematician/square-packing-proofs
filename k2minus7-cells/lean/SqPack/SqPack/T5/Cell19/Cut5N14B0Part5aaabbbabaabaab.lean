import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm371
import SqPack.T5.Cell19.CutGm372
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
noncomputable def r5aaabbbabaabaab : Panel := {r5aaabbbabaabaa with xl := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def r5aaabbbabaabaaba : Panel := {r5aaabbbabaabaab with yr := r5aaabbbabaabaab.yl.mid r5aaabbbabaabaab.yr}
noncomputable def hg5aaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sf40ae277c06a3974.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf40ae277c06a3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf40ae277c06a3974.valid
theorem cents5aaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sf40ae277c06a3974.fees.pass 5 14 (select hg5aaabbbabaabaaba hw) (select vg5aaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaba hg5aaabbbabaabaaba vg5aaabbbabaabaaba cents5aaabbbabaabaaba
noncomputable def r5aaabbbabaabaabb : Panel := {r5aaabbbabaabaab with yl := r5aaabbbabaabaab.yl.mid r5aaabbbabaabaab.yr}
noncomputable def r5aaabbbabaabaabba : Panel := {r5aaabbbabaabaabb with xr := r5aaabbbabaabaabb.xl.mid r5aaabbbabaabaabb.xr}
noncomputable def r5aaabbbabaabaabbaa : Panel := {r5aaabbbabaabaabba with yr := r5aaabbbabaabaabba.yl.mid r5aaabbbabaabaabba.yr}
noncomputable def r5aaabbbabaabaabbaaa : Panel := {r5aaabbbabaabaabbaa with xr := r5aaabbbabaabaabbaa.xl.mid r5aaabbbabaabaabbaa.xr}
noncomputable def r5aaabbbabaabaabbaaaa : Panel := {r5aaabbbabaabaabbaaa with yr := r5aaabbbabaabaabbaaa.yl.mid r5aaabbbabaabaabbaaa.yr}
noncomputable def r5aaabbbabaabaabbaaaaa : Panel := {r5aaabbbabaabaabbaaaa with xr := r5aaabbbabaabaabbaaaa.xl.mid r5aaabbbabaabaabbaaaa.xr}
noncomputable def hg5aaabbbabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S6666d19a2e3274df.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6666d19a2e3274df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6666d19a2e3274df.valid
theorem cents5aaabbbabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S6666d19a2e3274df.fees.pass 5 14 (select hg5aaabbbabaabaabbaaaaa hw) (select vg5aaabbbabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaaaaa hg5aaabbbabaabaabbaaaaa vg5aaabbbabaabaabbaaaaa cents5aaabbbabaabaabbaaaaa
noncomputable def r5aaabbbabaabaabbaaaab : Panel := {r5aaabbbabaabaabbaaaa with xl := r5aaabbbabaabaabbaaaa.xl.mid r5aaabbbabaabaabbaaaa.xr}
noncomputable def r5aaabbbabaabaabbaaaaba : Panel := {r5aaabbbabaabaabbaaaab with yr := r5aaabbbabaabaabbaaaab.yl.mid r5aaabbbabaabaabbaaaab.yr}
noncomputable def r5aaabbbabaabaabbaaaabaa : Panel := {r5aaabbbabaabaabbaaaaba with xr := r5aaabbbabaabaabbaaaaba.xl.mid r5aaabbbabaabaabbaaaaba.xr}
noncomputable def hg5aaabbbabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S7e6787aec2253bbb.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S7e6787aec2253bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e6787aec2253bbb.valid
theorem cents5aaabbbabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S7e6787aec2253bbb.fees.pass 5 14 (select hg5aaabbbabaabaabbaaaabaa hw) (select vg5aaabbbabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaaaabaa hg5aaabbbabaabaabbaaaabaa vg5aaabbbabaabaabbaaaabaa cents5aaabbbabaabaabbaaaabaa
noncomputable def r5aaabbbabaabaabbaaaabab : Panel := {r5aaabbbabaabaabbaaaaba with xl := r5aaabbbabaabaabbaaaaba.xl.mid r5aaabbbabaabaabbaaaaba.xr}
noncomputable def r5aaabbbabaabaabbaaaababa : Panel := {r5aaabbbabaabaabbaaaabab with yr := r5aaabbbabaabaabbaaaabab.yl.mid r5aaabbbabaabaabbaaaabab.yr}
noncomputable def hg5aaabbbabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S24872fa71e01a6b9.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabbbabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S24872fa71e01a6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24872fa71e01a6b9.valid
theorem cents5aaabbbabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S24872fa71e01a6b9.fees.pass 5 14 (select hg5aaabbbabaabaabbaaaababa hw) (select vg5aaabbbabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaaaababa hg5aaabbbabaabaabbaaaababa vg5aaabbbabaabaabbaaaababa cents5aaabbbabaabaabbaaaababa
noncomputable def r5aaabbbabaabaabbaaaababb : Panel := {r5aaabbbabaabaabbaaaabab with yl := r5aaabbbabaabaabbaaaabab.yl.mid r5aaabbbabaabaabbaaaabab.yr}
noncomputable def hg5aaabbbabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se69c6c80951e1150.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabbbabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se69c6c80951e1150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se69c6c80951e1150.valid
theorem cents5aaabbbabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se69c6c80951e1150.fees.pass 5 14 (select hg5aaabbbabaabaabbaaaababb hw) (select vg5aaabbbabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaaaababb hg5aaabbbabaabaabbaaaababb vg5aaabbbabaabaabbaaaababb cents5aaabbbabaabaabbaaaababb
theorem g5aaabbbabaabaabbaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaabab := cutY (region := r5aaabbbabaabaabbaaaabab) g5aaabbbabaabaabbaaaababa g5aaabbbabaabaabbaaaababb
theorem g5aaabbbabaabaabbaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaaba := cutX (region := r5aaabbbabaabaabbaaaaba) g5aaabbbabaabaabbaaaabaa g5aaabbbabaabaabbaaaabab
noncomputable def r5aaabbbabaabaabbaaaabb : Panel := {r5aaabbbabaabaabbaaaab with yl := r5aaabbbabaabaabbaaaab.yl.mid r5aaabbbabaabaabbaaaab.yr}
noncomputable def hg5aaabbbabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S824877d6062e11c5.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabbbabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S824877d6062e11c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S824877d6062e11c5.valid
theorem cents5aaabbbabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S824877d6062e11c5.fees.pass 5 14 (select hg5aaabbbabaabaabbaaaabb hw) (select vg5aaabbbabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaaaabb hg5aaabbbabaabaabbaaaabb vg5aaabbbabaabaabbaaaabb cents5aaabbbabaabaabbaaaabb
theorem g5aaabbbabaabaabbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaab := cutY (region := r5aaabbbabaabaabbaaaab) g5aaabbbabaabaabbaaaaba g5aaabbbabaabaabbaaaabb
theorem g5aaabbbabaabaabbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaaa := cutX (region := r5aaabbbabaabaabbaaaa) g5aaabbbabaabaabbaaaaa g5aaabbbabaabaabbaaaab
noncomputable def r5aaabbbabaabaabbaaab : Panel := {r5aaabbbabaabaabbaaa with yl := r5aaabbbabaabaabbaaa.yl.mid r5aaabbbabaabaabbaaa.yr}
noncomputable def hg5aaabbbabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaaab : SqPack.T5.Cell19.CutGm.S4efbacd70f175df6.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S4efbacd70f175df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4efbacd70f175df6.valid
theorem cents5aaabbbabaabaabbaaab : SqPack.T5.Cell19.CutGm.S4efbacd70f175df6.fees.pass 5 14 (select hg5aaabbbabaabaabbaaab hw) (select vg5aaabbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaaab hg5aaabbbabaabaabbaaab vg5aaabbbabaabaabbaaab cents5aaabbbabaabaabbaaab
theorem g5aaabbbabaabaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaa := cutY (region := r5aaabbbabaabaabbaaa) g5aaabbbabaabaabbaaaa g5aaabbbabaabaabbaaab
noncomputable def r5aaabbbabaabaabbaab : Panel := {r5aaabbbabaabaabbaa with xl := r5aaabbbabaabaabbaa.xl.mid r5aaabbbabaabaabbaa.xr}
noncomputable def r5aaabbbabaabaabbaaba : Panel := {r5aaabbbabaabaabbaab with yr := r5aaabbbabaabaabbaab.yl.mid r5aaabbbabaabaabbaab.yr}
noncomputable def r5aaabbbabaabaabbaabaa : Panel := {r5aaabbbabaabaabbaaba with xr := r5aaabbbabaabaabbaaba.xl.mid r5aaabbbabaabaabbaaba.xr}
noncomputable def r5aaabbbabaabaabbaabaaa : Panel := {r5aaabbbabaabaabbaabaa with yr := r5aaabbbabaabaabbaabaa.yl.mid r5aaabbbabaabaabbaabaa.yr}
noncomputable def r5aaabbbabaabaabbaabaaaa : Panel := {r5aaabbbabaabaabbaabaaa with xr := r5aaabbbabaabaabbaabaaa.xl.mid r5aaabbbabaabaabbaabaaa.xr}
noncomputable def r5aaabbbabaabaabbaabaaaaa : Panel := {r5aaabbbabaabaabbaabaaaa with yr := r5aaabbbabaabaabbaabaaaa.yl.mid r5aaabbbabaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S5bc8255ee08a66ba.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5bc8255ee08a66ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc8255ee08a66ba.valid
theorem cents5aaabbbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S5bc8255ee08a66ba.fees.pass 5 14 (select hg5aaabbbabaabaabbaabaaaaa hw) (select vg5aaabbbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaabaaaaa hg5aaabbbabaabaabbaabaaaaa vg5aaabbbabaabaabbaabaaaaa cents5aaabbbabaabaabbaabaaaaa
noncomputable def r5aaabbbabaabaabbaabaaaab : Panel := {r5aaabbbabaabaabbaabaaaa with yl := r5aaabbbabaabaabbaabaaaa.yl.mid r5aaabbbabaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S6ee6f03dd85eda68.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6ee6f03dd85eda68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ee6f03dd85eda68.valid
theorem cents5aaabbbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S6ee6f03dd85eda68.fees.pass 5 14 (select hg5aaabbbabaabaabbaabaaaab hw) (select vg5aaabbbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaabaaaab hg5aaabbbabaabaabbaabaaaab vg5aaabbbabaabaabbaabaaaab cents5aaabbbabaabaabbaabaaaab
theorem g5aaabbbabaabaabbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaa := cutY (region := r5aaabbbabaabaabbaabaaaa) g5aaabbbabaabaabbaabaaaaa g5aaabbbabaabaabbaabaaaab
noncomputable def r5aaabbbabaabaabbaabaaab : Panel := {r5aaabbbabaabaabbaabaaa with xl := r5aaabbbabaabaabbaabaaa.xl.mid r5aaabbbabaabaabbaabaaa.xr}
noncomputable def r5aaabbbabaabaabbaabaaaba : Panel := {r5aaabbbabaabaabbaabaaab with yr := r5aaabbbabaabaabbaabaaab.yl.mid r5aaabbbabaabaabbaabaaab.yr}
noncomputable def hg5aaabbbabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sb169c4703cfd79fb.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbbabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb169c4703cfd79fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb169c4703cfd79fb.valid
theorem cents5aaabbbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sb169c4703cfd79fb.fees.pass 5 14 (select hg5aaabbbabaabaabbaabaaaba hw) (select vg5aaabbbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaabaaaba hg5aaabbbabaabaabbaabaaaba vg5aaabbbabaabaabbaabaaaba cents5aaabbbabaabaabbaabaaaba
noncomputable def r5aaabbbabaabaabbaabaaabb : Panel := {r5aaabbbabaabaabbaabaaab with yl := r5aaabbbabaabaabbaabaaab.yl.mid r5aaabbbabaabaabbaabaaab.yr}
noncomputable def hg5aaabbbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S99922cbbe0653883.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbbabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S99922cbbe0653883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99922cbbe0653883.valid
theorem cents5aaabbbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S99922cbbe0653883.fees.pass 5 14 (select hg5aaabbbabaabaabbaabaaabb hw) (select vg5aaabbbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaabaaabb hg5aaabbbabaabaabbaabaaabb vg5aaabbbabaabaabbaabaaabb cents5aaabbbabaabaabbaabaaabb
theorem g5aaabbbabaabaabbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaab := cutY (region := r5aaabbbabaabaabbaabaaab) g5aaabbbabaabaabbaabaaaba g5aaabbbabaabaabbaabaaabb
theorem g5aaabbbabaabaabbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaaa := cutX (region := r5aaabbbabaabaabbaabaaa) g5aaabbbabaabaabbaabaaaa g5aaabbbabaabaabbaabaaab
noncomputable def r5aaabbbabaabaabbaabaab : Panel := {r5aaabbbabaabaabbaabaa with yl := r5aaabbbabaabaabbaabaa.yl.mid r5aaabbbabaabaabbaabaa.yr}
noncomputable def hg5aaabbbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S23fd87e5a9deb10c.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaabaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S23fd87e5a9deb10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23fd87e5a9deb10c.valid
theorem cents5aaabbbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S23fd87e5a9deb10c.fees.pass 5 14 (select hg5aaabbbabaabaabbaabaab hw) (select vg5aaabbbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaabaab hg5aaabbbabaabaabbaabaab vg5aaabbbabaabaabbaabaab cents5aaabbbabaabaabbaabaab
theorem g5aaabbbabaabaabbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabaa := cutY (region := r5aaabbbabaabaabbaabaa) g5aaabbbabaabaabbaabaaa g5aaabbbabaabaabbaabaab
noncomputable def r5aaabbbabaabaabbaabab : Panel := {r5aaabbbabaabaabbaaba with xl := r5aaabbbabaabaabbaaba.xl.mid r5aaabbbabaabaabbaaba.xr}
noncomputable def r5aaabbbabaabaabbaababa : Panel := {r5aaabbbabaabaabbaabab with yr := r5aaabbbabaabaabbaabab.yl.mid r5aaabbbabaabaabbaabab.yr}
noncomputable def r5aaabbbabaabaabbaababaa : Panel := {r5aaabbbabaabaabbaababa with xr := r5aaabbbabaabaabbaababa.xl.mid r5aaabbbabaabaabbaababa.xr}
noncomputable def r5aaabbbabaabaabbaababaaa : Panel := {r5aaabbbabaabaabbaababaa with yr := r5aaabbbabaabaabbaababaa.yl.mid r5aaabbbabaabaabbaababaa.yr}
noncomputable def hg5aaabbbabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4c9c0dc22e2064f5.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4c9c0dc22e2064f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c9c0dc22e2064f5.valid
theorem cents5aaabbbabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4c9c0dc22e2064f5.fees.pass 5 14 (select hg5aaabbbabaabaabbaababaaa hw) (select vg5aaabbbabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaababaaa hg5aaabbbabaabaabbaababaaa vg5aaabbbabaabaabbaababaaa cents5aaabbbabaabaabbaababaaa
noncomputable def r5aaabbbabaabaabbaababaab : Panel := {r5aaabbbabaabaabbaababaa with yl := r5aaabbbabaabaabbaababaa.yl.mid r5aaabbbabaabaabbaababaa.yr}
noncomputable def hg5aaabbbabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S97da9bb4dea42ece.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaababaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S97da9bb4dea42ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97da9bb4dea42ece.valid
theorem cents5aaabbbabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S97da9bb4dea42ece.fees.pass 5 14 (select hg5aaabbbabaabaabbaababaab hw) (select vg5aaabbbabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaababaab hg5aaabbbabaabaabbaababaab vg5aaabbbabaabaabbaababaab cents5aaabbbabaabaabbaababaab
theorem g5aaabbbabaabaabbaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaababaa := cutY (region := r5aaabbbabaabaabbaababaa) g5aaabbbabaabaabbaababaaa g5aaabbbabaabaabbaababaab
noncomputable def r5aaabbbabaabaabbaababab : Panel := {r5aaabbbabaabaabbaababa with xl := r5aaabbbabaabaabbaababa.xl.mid r5aaabbbabaabaabbaababa.xr}
noncomputable def hg5aaabbbabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaababab : SqPack.T5.Cell19.CutGm.Saef5e1b38597529a.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaababab = true := by rw [panel_eq (a := r5aaabbbabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Saef5e1b38597529a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saef5e1b38597529a.valid
theorem cents5aaabbbabaabaabbaababab : SqPack.T5.Cell19.CutGm.Saef5e1b38597529a.fees.pass 5 14 (select hg5aaabbbabaabaabbaababab hw) (select vg5aaabbbabaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaababab hg5aaabbbabaabaabbaababab vg5aaabbbabaabaabbaababab cents5aaabbbabaabaabbaababab
theorem g5aaabbbabaabaabbaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaababa := cutX (region := r5aaabbbabaabaabbaababa) g5aaabbbabaabaabbaababaa g5aaabbbabaabaabbaababab
noncomputable def r5aaabbbabaabaabbaababb : Panel := {r5aaabbbabaabaabbaabab with yl := r5aaabbbabaabaabbaabab.yl.mid r5aaabbbabaabaabbaabab.yr}
noncomputable def hg5aaabbbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S9b0f2365ba8448ea.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaababb = true := by rw [panel_eq (a := r5aaabbbabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9b0f2365ba8448ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b0f2365ba8448ea.valid
theorem cents5aaabbbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S9b0f2365ba8448ea.fees.pass 5 14 (select hg5aaabbbabaabaabbaababb hw) (select vg5aaabbbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaababb hg5aaabbbabaabaabbaababb vg5aaabbbabaabaabbaababb cents5aaabbbabaabaabbaababb
theorem g5aaabbbabaabaabbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabab := cutY (region := r5aaabbbabaabaabbaabab) g5aaabbbabaabaabbaababa g5aaabbbabaabaabbaababb
theorem g5aaabbbabaabaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaaba := cutX (region := r5aaabbbabaabaabbaaba) g5aaabbbabaabaabbaabaa g5aaabbbabaabaabbaabab
noncomputable def r5aaabbbabaabaabbaabb : Panel := {r5aaabbbabaabaabbaab with yl := r5aaabbbabaabaabbaab.yl.mid r5aaabbbabaabaabbaab.yr}
noncomputable def hg5aaabbbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbaabb : SqPack.T5.Cell19.CutGm.S4e8da1251fe3f112.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbaabb = true := by rw [panel_eq (a := r5aaabbbabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4e8da1251fe3f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8da1251fe3f112.valid
theorem cents5aaabbbabaabaabbaabb : SqPack.T5.Cell19.CutGm.S4e8da1251fe3f112.fees.pass 5 14 (select hg5aaabbbabaabaabbaabb hw) (select vg5aaabbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbaabb hg5aaabbbabaabaabbaabb vg5aaabbbabaabaabbaabb cents5aaabbbabaabaabbaabb
theorem g5aaabbbabaabaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaab := cutY (region := r5aaabbbabaabaabbaab) g5aaabbbabaabaabbaaba g5aaabbbabaabaabbaabb
theorem g5aaabbbabaabaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbaa := cutX (region := r5aaabbbabaabaabbaa) g5aaabbbabaabaabbaaa g5aaabbbabaabaabbaab
noncomputable def r5aaabbbabaabaabbab : Panel := {r5aaabbbabaabaabba with yl := r5aaabbbabaabaabba.yl.mid r5aaabbbabaabaabba.yr}
noncomputable def hg5aaabbbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbab : SqPack.T5.Cell19.CutGm.S32adf7b36487f706.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbab = true := by rw [panel_eq (a := r5aaabbbabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S32adf7b36487f706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32adf7b36487f706.valid
theorem cents5aaabbbabaabaabbab : SqPack.T5.Cell19.CutGm.S32adf7b36487f706.fees.pass 5 14 (select hg5aaabbbabaabaabbab hw) (select vg5aaabbbabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbab hg5aaabbbabaabaabbab vg5aaabbbabaabaabbab cents5aaabbbabaabaabbab
theorem g5aaabbbabaabaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabba := cutY (region := r5aaabbbabaabaabba) g5aaabbbabaabaabbaa g5aaabbbabaabaabbab
noncomputable def r5aaabbbabaabaabbb : Panel := {r5aaabbbabaabaabb with xl := r5aaabbbabaabaabb.xl.mid r5aaabbbabaabaabb.xr}
noncomputable def r5aaabbbabaabaabbba : Panel := {r5aaabbbabaabaabbb with yr := r5aaabbbabaabaabbb.yl.mid r5aaabbbabaabaabbb.yr}
noncomputable def r5aaabbbabaabaabbbaa : Panel := {r5aaabbbabaabaabbba with xr := r5aaabbbabaabaabbba.xl.mid r5aaabbbabaabaabbba.xr}
noncomputable def r5aaabbbabaabaabbbaaa : Panel := {r5aaabbbabaabaabbbaa with yr := r5aaabbbabaabaabbbaa.yl.mid r5aaabbbabaabaabbbaa.yr}
noncomputable def r5aaabbbabaabaabbbaaaa : Panel := {r5aaabbbabaabaabbbaaa with xr := r5aaabbbabaabaabbbaaa.xl.mid r5aaabbbabaabaabbbaaa.xr}
noncomputable def r5aaabbbabaabaabbbaaaaa : Panel := {r5aaabbbabaabaabbbaaaa with yr := r5aaabbbabaabaabbbaaaa.yl.mid r5aaabbbabaabaabbbaaaa.yr}
noncomputable def hg5aaabbbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9947b44d0e57b8ce.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9947b44d0e57b8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9947b44d0e57b8ce.valid
theorem cents5aaabbbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9947b44d0e57b8ce.fees.pass 5 14 (select hg5aaabbbabaabaabbbaaaaa hw) (select vg5aaabbbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbaaaaa hg5aaabbbabaabaabbbaaaaa vg5aaabbbabaabaabbbaaaaa cents5aaabbbabaabaabbbaaaaa
noncomputable def r5aaabbbabaabaabbbaaaab : Panel := {r5aaabbbabaabaabbbaaaa with yl := r5aaabbbabaabaabbbaaaa.yl.mid r5aaabbbabaabaabbbaaaa.yr}
noncomputable def hg5aaabbbabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S890118b9b14dc069.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S890118b9b14dc069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S890118b9b14dc069.valid
theorem cents5aaabbbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S890118b9b14dc069.fees.pass 5 14 (select hg5aaabbbabaabaabbbaaaab hw) (select vg5aaabbbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbaaaab hg5aaabbbabaabaabbbaaaab vg5aaabbbabaabaabbbaaaab cents5aaabbbabaabaabbbaaaab
theorem g5aaabbbabaabaabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaaa := cutY (region := r5aaabbbabaabaabbbaaaa) g5aaabbbabaabaabbbaaaaa g5aaabbbabaabaabbbaaaab
noncomputable def r5aaabbbabaabaabbbaaab : Panel := {r5aaabbbabaabaabbbaaa with xl := r5aaabbbabaabaabbbaaa.xl.mid r5aaabbbabaabaabbbaaa.xr}
noncomputable def r5aaabbbabaabaabbbaaaba : Panel := {r5aaabbbabaabaabbbaaab with yr := r5aaabbbabaabaabbbaaab.yl.mid r5aaabbbabaabaabbbaaab.yr}
noncomputable def hg5aaabbbabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S305caef982dd27df.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S305caef982dd27df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305caef982dd27df.valid
theorem cents5aaabbbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S305caef982dd27df.fees.pass 5 14 (select hg5aaabbbabaabaabbbaaaba hw) (select vg5aaabbbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbaaaba hg5aaabbbabaabaabbbaaaba vg5aaabbbabaabaabbbaaaba cents5aaabbbabaabaabbbaaaba
noncomputable def r5aaabbbabaabaabbbaaabb : Panel := {r5aaabbbabaabaabbbaaab with yl := r5aaabbbabaabaabbbaaab.yl.mid r5aaabbbabaabaabbbaaab.yr}
noncomputable def hg5aaabbbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc6f19bcf6be64fc9.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc6f19bcf6be64fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6f19bcf6be64fc9.valid
theorem cents5aaabbbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc6f19bcf6be64fc9.fees.pass 5 14 (select hg5aaabbbabaabaabbbaaabb hw) (select vg5aaabbbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbaaabb hg5aaabbbabaabaabbbaaabb vg5aaabbbabaabaabbbaaabb cents5aaabbbabaabaabbbaaabb
theorem g5aaabbbabaabaabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaab := cutY (region := r5aaabbbabaabaabbbaaab) g5aaabbbabaabaabbbaaaba g5aaabbbabaabaabbbaaabb
theorem g5aaabbbabaabaabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaaa := cutX (region := r5aaabbbabaabaabbbaaa) g5aaabbbabaabaabbbaaaa g5aaabbbabaabaabbbaaab
noncomputable def r5aaabbbabaabaabbbaab : Panel := {r5aaabbbabaabaabbbaa with yl := r5aaabbbabaabaabbbaa.yl.mid r5aaabbbabaabaabbbaa.yr}
noncomputable def hg5aaabbbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbaab : SqPack.T5.Cell19.CutGm.S4a8c96a9597d428d.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4a8c96a9597d428d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a8c96a9597d428d.valid
theorem cents5aaabbbabaabaabbbaab : SqPack.T5.Cell19.CutGm.S4a8c96a9597d428d.fees.pass 5 14 (select hg5aaabbbabaabaabbbaab hw) (select vg5aaabbbabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbaab hg5aaabbbabaabaabbbaab vg5aaabbbabaabaabbbaab cents5aaabbbabaabaabbbaab
theorem g5aaabbbabaabaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaa := cutY (region := r5aaabbbabaabaabbbaa) g5aaabbbabaabaabbbaaa g5aaabbbabaabaabbbaab
noncomputable def r5aaabbbabaabaabbbab : Panel := {r5aaabbbabaabaabbba with xl := r5aaabbbabaabaabbba.xl.mid r5aaabbbabaabaabbba.xr}
noncomputable def r5aaabbbabaabaabbbaba : Panel := {r5aaabbbabaabaabbbab with yr := r5aaabbbabaabaabbbab.yl.mid r5aaabbbabaabaabbbab.yr}
noncomputable def r5aaabbbabaabaabbbabaa : Panel := {r5aaabbbabaabaabbbaba with xr := r5aaabbbabaabaabbbaba.xl.mid r5aaabbbabaabaabbbaba.xr}
noncomputable def r5aaabbbabaabaabbbabaaa : Panel := {r5aaabbbabaabaabbbabaa with yr := r5aaabbbabaabaabbbabaa.yl.mid r5aaabbbabaabaabbbabaa.yr}
noncomputable def hg5aaabbbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S1c7f2f6e47be7e43.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1c7f2f6e47be7e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c7f2f6e47be7e43.valid
theorem cents5aaabbbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S1c7f2f6e47be7e43.fees.pass 5 14 (select hg5aaabbbabaabaabbbabaaa hw) (select vg5aaabbbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbabaaa hg5aaabbbabaabaabbbabaaa vg5aaabbbabaabaabbbabaaa cents5aaabbbabaabaabbbabaaa
noncomputable def r5aaabbbabaabaabbbabaab : Panel := {r5aaabbbabaabaabbbabaa with yl := r5aaabbbabaabaabbbabaa.yl.mid r5aaabbbabaabaabbbabaa.yr}
noncomputable def hg5aaabbbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S19fbdacd447b26df.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbabaab = true := by rw [panel_eq (a := r5aaabbbabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S19fbdacd447b26df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19fbdacd447b26df.valid
theorem cents5aaabbbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S19fbdacd447b26df.fees.pass 5 14 (select hg5aaabbbabaabaabbbabaab hw) (select vg5aaabbbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbabaab hg5aaabbbabaabaabbbabaab vg5aaabbbabaabaabbbabaab cents5aaabbbabaabaabbbabaab
theorem g5aaabbbabaabaabbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbabaa := cutY (region := r5aaabbbabaabaabbbabaa) g5aaabbbabaabaabbbabaaa g5aaabbbabaabaabbbabaab
noncomputable def r5aaabbbabaabaabbbabab : Panel := {r5aaabbbabaabaabbbaba with xl := r5aaabbbabaabaabbbaba.xl.mid r5aaabbbabaabaabbbaba.xr}
noncomputable def r5aaabbbabaabaabbbababa : Panel := {r5aaabbbabaabaabbbabab with yr := r5aaabbbabaabaabbbabab.yl.mid r5aaabbbabaabaabbbabab.yr}
noncomputable def hg5aaabbbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S7f6d778f22640100.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbababa = true := by rw [panel_eq (a := r5aaabbbabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S7f6d778f22640100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f6d778f22640100.valid
theorem cents5aaabbbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S7f6d778f22640100.fees.pass 5 14 (select hg5aaabbbabaabaabbbababa hw) (select vg5aaabbbabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbababa hg5aaabbbabaabaabbbababa vg5aaabbbabaabaabbbababa cents5aaabbbabaabaabbbababa
noncomputable def r5aaabbbabaabaabbbababb : Panel := {r5aaabbbabaabaabbbabab with yl := r5aaabbbabaabaabbbabab.yl.mid r5aaabbbabaabaabbbabab.yr}
noncomputable def r5aaabbbabaabaabbbababba : Panel := {r5aaabbbabaabaabbbababb with xr := r5aaabbbabaabaabbbababb.xl.mid r5aaabbbabaabaabbbababb.xr}
noncomputable def r5aaabbbabaabaabbbababbaa : Panel := {r5aaabbbabaabaabbbababba with yr := r5aaabbbabaabaabbbababba.yl.mid r5aaabbbabaabaabbbababba.yr}
noncomputable def hg5aaabbbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S286c3577483e3a59.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabbbabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S286c3577483e3a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S286c3577483e3a59.valid
theorem cents5aaabbbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S286c3577483e3a59.fees.pass 5 14 (select hg5aaabbbabaabaabbbababbaa hw) (select vg5aaabbbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbababbaa hg5aaabbbabaabaabbbababbaa vg5aaabbbabaabaabbbababbaa cents5aaabbbabaabaabbbababbaa
noncomputable def r5aaabbbabaabaabbbababbab : Panel := {r5aaabbbabaabaabbbababba with yl := r5aaabbbabaabaabbbababba.yl.mid r5aaabbbabaabaabbbababba.yr}
noncomputable def hg5aaabbbabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S487326945d002dbe.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbababbab = true := by rw [panel_eq (a := r5aaabbbabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S487326945d002dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S487326945d002dbe.valid
theorem cents5aaabbbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S487326945d002dbe.fees.pass 5 14 (select hg5aaabbbabaabaabbbababbab hw) (select vg5aaabbbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbababbab hg5aaabbbabaabaabbbababbab vg5aaabbbabaabaabbbababbab cents5aaabbbabaabaabbbababbab
theorem g5aaabbbabaabaabbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababba := cutY (region := r5aaabbbabaabaabbbababba) g5aaabbbabaabaabbbababbaa g5aaabbbabaabaabbbababbab
noncomputable def r5aaabbbabaabaabbbababbb : Panel := {r5aaabbbabaabaabbbababb with xl := r5aaabbbabaabaabbbababb.xl.mid r5aaabbbabaabaabbbababb.xr}
noncomputable def r5aaabbbabaabaabbbababbba : Panel := {r5aaabbbabaabaabbbababbb with yr := r5aaabbbabaabaabbbababbb.yl.mid r5aaabbbabaabaabbbababbb.yr}
noncomputable def hg5aaabbbabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S2cd0618641c016ba.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbababbba = true := by rw [panel_eq (a := r5aaabbbabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S2cd0618641c016ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cd0618641c016ba.valid
theorem cents5aaabbbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S2cd0618641c016ba.fees.pass 5 14 (select hg5aaabbbabaabaabbbababbba hw) (select vg5aaabbbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbababbba hg5aaabbbabaabaabbbababbba vg5aaabbbabaabaabbbababbba cents5aaabbbabaabaabbbababbba
noncomputable def r5aaabbbabaabaabbbababbbb : Panel := {r5aaabbbabaabaabbbababbb with yl := r5aaabbbabaabaabbbababbb.yl.mid r5aaabbbabaabaabbbababbb.yr}
noncomputable def hg5aaabbbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S51c840f953f7d509.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabbbabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S51c840f953f7d509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c840f953f7d509.valid
theorem cents5aaabbbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S51c840f953f7d509.fees.pass 5 14 (select hg5aaabbbabaabaabbbababbbb hw) (select vg5aaabbbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbababbbb hg5aaabbbabaabaabbbababbbb vg5aaabbbabaabaabbbababbbb cents5aaabbbabaabaabbbababbbb
theorem g5aaabbbabaabaabbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababbb := cutY (region := r5aaabbbabaabaabbbababbb) g5aaabbbabaabaabbbababbba g5aaabbbabaabaabbbababbbb
theorem g5aaabbbabaabaabbbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbababb := cutX (region := r5aaabbbabaabaabbbababb) g5aaabbbabaabaabbbababba g5aaabbbabaabaabbbababbb
theorem g5aaabbbabaabaabbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbabab := cutY (region := r5aaabbbabaabaabbbabab) g5aaabbbabaabaabbbababa g5aaabbbabaabaabbbababb
theorem g5aaabbbabaabaabbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbaba := cutX (region := r5aaabbbabaabaabbbaba) g5aaabbbabaabaabbbabaa g5aaabbbabaabaabbbabab
noncomputable def r5aaabbbabaabaabbbabb : Panel := {r5aaabbbabaabaabbbab with yl := r5aaabbbabaabaabbbab.yl.mid r5aaabbbabaabaabbbab.yr}
noncomputable def hg5aaabbbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5869dd92582a1768.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbabb = true := by rw [panel_eq (a := r5aaabbbabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5869dd92582a1768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5869dd92582a1768.valid
theorem cents5aaabbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5869dd92582a1768.fees.pass 5 14 (select hg5aaabbbabaabaabbbabb hw) (select vg5aaabbbabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbabb hg5aaabbbabaabaabbbabb vg5aaabbbabaabaabbbabb cents5aaabbbabaabaabbbabb
theorem g5aaabbbabaabaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbab := cutY (region := r5aaabbbabaabaabbbab) g5aaabbbabaabaabbbaba g5aaabbbabaabaabbbabb
theorem g5aaabbbabaabaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbba := cutX (region := r5aaabbbabaabaabbba) g5aaabbbabaabaabbbaa g5aaabbbabaabaabbbab
noncomputable def r5aaabbbabaabaabbbb : Panel := {r5aaabbbabaabaabbb with yl := r5aaabbbabaabaabbb.yl.mid r5aaabbbabaabaabbb.yr}
noncomputable def hg5aaabbbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabbbb : SqPack.T5.Cell19.CutGm.Sf4274e06167105bb.fees.valid (7/262144) (15/524288) r5aaabbbabaabaabbbb = true := by rw [panel_eq (a := r5aaabbbabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf4274e06167105bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4274e06167105bb.valid
theorem cents5aaabbbabaabaabbbb : SqPack.T5.Cell19.CutGm.Sf4274e06167105bb.fees.pass 5 14 (select hg5aaabbbabaabaabbbb hw) (select vg5aaabbbabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabbbb hg5aaabbbabaabaabbbb vg5aaabbbabaabaabbbb cents5aaabbbabaabaabbbb
theorem g5aaabbbabaabaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabbb := cutY (region := r5aaabbbabaabaabbb) g5aaabbbabaabaabbba g5aaabbbabaabaabbbb
theorem g5aaabbbabaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaabb := cutX (region := r5aaabbbabaabaabb) g5aaabbbabaabaabba g5aaabbbabaabaabbb
theorem g5aaabbbabaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaab := cutY (region := r5aaabbbabaabaab) g5aaabbbabaabaaba g5aaabbbabaabaabb
#print axioms g5aaabbbabaabaab
end SqPack.T5.Cell19.Cut5N14B0

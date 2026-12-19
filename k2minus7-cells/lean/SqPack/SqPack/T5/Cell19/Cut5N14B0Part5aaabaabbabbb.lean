import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm252
import SqPack.T5.Cell19.CutGm253
import SqPack.T5.Cell19.CutGm254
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
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with xl := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with yr := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Cell19.CutGm.S6f8b7fba4643db40.fees.valid (9/524288) (5/262144) r5aaabaabbabbba = true := by rw [panel_eq (a := r5aaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S6f8b7fba4643db40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f8b7fba4643db40.valid
theorem cents5aaabaabbabbba : SqPack.T5.Cell19.CutGm.S6f8b7fba4643db40.fees.pass 5 14 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with yl := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def r5aaabaabbabbbba : Panel := {r5aaabaabbabbbb with xr := r5aaabaabbabbbb.xl.mid r5aaabaabbabbbb.xr}
noncomputable def r5aaabaabbabbbbaa : Panel := {r5aaabaabbabbbba with yr := r5aaabaabbabbbba.yl.mid r5aaabaabbabbbba.yr}
noncomputable def r5aaabaabbabbbbaaa : Panel := {r5aaabaabbabbbbaa with xr := r5aaabaabbabbbbaa.xl.mid r5aaabaabbabbbbaa.xr}
noncomputable def r5aaabaabbabbbbaaaa : Panel := {r5aaabaabbabbbbaaa with yr := r5aaabaabbabbbbaaa.yl.mid r5aaabaabbabbbbaaa.yr}
noncomputable def r5aaabaabbabbbbaaaaa : Panel := {r5aaabaabbabbbbaaaa with xr := r5aaabaabbabbbbaaaa.xl.mid r5aaabaabbabbbbaaaa.xr}
noncomputable def hg5aaabaabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S5c934b34792c67de.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5c934b34792c67de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c934b34792c67de.valid
theorem cents5aaabaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S5c934b34792c67de.fees.pass 5 14 (select hg5aaabaabbabbbbaaaaa hw) (select vg5aaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaaa hg5aaabaabbabbbbaaaaa vg5aaabaabbabbbbaaaaa cents5aaabaabbabbbbaaaaa
noncomputable def r5aaabaabbabbbbaaaab : Panel := {r5aaabaabbabbbbaaaa with xl := r5aaabaabbabbbbaaaa.xl.mid r5aaabaabbabbbbaaaa.xr}
noncomputable def r5aaabaabbabbbbaaaaba : Panel := {r5aaabaabbabbbbaaaab with yr := r5aaabaabbabbbbaaaab.yl.mid r5aaabaabbabbbbaaaab.yr}
noncomputable def r5aaabaabbabbbbaaaabaa : Panel := {r5aaabaabbabbbbaaaaba with xr := r5aaabaabbabbbbaaaaba.xl.mid r5aaabaabbabbbbaaaaba.xr}
noncomputable def r5aaabaabbabbbbaaaabaaa : Panel := {r5aaabaabbabbbbaaaabaa with yr := r5aaabaabbabbbbaaaabaa.yl.mid r5aaabaabbabbbbaaaabaa.yr}
noncomputable def r5aaabaabbabbbbaaaabaaaa : Panel := {r5aaabaabbabbbbaaaabaaa with xr := r5aaabaabbabbbbaaaabaaa.xl.mid r5aaabaabbabbbbaaaabaaa.xr}
noncomputable def hg5aaabaabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa8e30890497bff38.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa8e30890497bff38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8e30890497bff38.valid
theorem cents5aaabaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa8e30890497bff38.fees.pass 5 14 (select hg5aaabaabbabbbbaaaabaaaa hw) (select vg5aaabaabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaabaaaa hg5aaabaabbabbbbaaaabaaaa vg5aaabaabbabbbbaaaabaaaa cents5aaabaabbabbbbaaaabaaaa
noncomputable def r5aaabaabbabbbbaaaabaaab : Panel := {r5aaabaabbabbbbaaaabaaa with xl := r5aaabaabbabbbbaaaabaaa.xl.mid r5aaabaabbabbbbaaaabaaa.xr}
noncomputable def hg5aaabaabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6c519f7762507de4.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S6c519f7762507de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c519f7762507de4.valid
theorem cents5aaabaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6c519f7762507de4.fees.pass 5 14 (select hg5aaabaabbabbbbaaaabaaab hw) (select vg5aaabaabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaabaaab hg5aaabaabbabbbbaaaabaaab vg5aaabaabbabbbbaaaabaaab cents5aaabaabbabbbbaaaabaaab
theorem g5aaabaabbabbbbaaaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabaaa := cutX (region := r5aaabaabbabbbbaaaabaaa) g5aaabaabbabbbbaaaabaaaa g5aaabaabbabbbbaaaabaaab
noncomputable def r5aaabaabbabbbbaaaabaab : Panel := {r5aaabaabbabbbbaaaabaa with yl := r5aaabaabbabbbbaaaabaa.yl.mid r5aaabaabbabbbbaaaabaa.yr}
noncomputable def hg5aaabaabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0f26a024cefb4986.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0f26a024cefb4986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f26a024cefb4986.valid
theorem cents5aaabaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0f26a024cefb4986.fees.pass 5 14 (select hg5aaabaabbabbbbaaaabaab hw) (select vg5aaabaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaabaab hg5aaabaabbabbbbaaaabaab vg5aaabaabbabbbbaaaabaab cents5aaabaabbabbbbaaaabaab
theorem g5aaabaabbabbbbaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabaa := cutY (region := r5aaabaabbabbbbaaaabaa) g5aaabaabbabbbbaaaabaaa g5aaabaabbabbbbaaaabaab
noncomputable def r5aaabaabbabbbbaaaabab : Panel := {r5aaabaabbabbbbaaaaba with xl := r5aaabaabbabbbbaaaaba.xl.mid r5aaabaabbabbbbaaaaba.xr}
noncomputable def r5aaabaabbabbbbaaaababa : Panel := {r5aaabaabbabbbbaaaabab with yr := r5aaabaabbabbbbaaaabab.yl.mid r5aaabaabbabbbbaaaabab.yr}
noncomputable def hg5aaabaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S191e99415a210b58.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaababa = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S191e99415a210b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S191e99415a210b58.valid
theorem cents5aaabaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S191e99415a210b58.fees.pass 5 14 (select hg5aaabaabbabbbbaaaababa hw) (select vg5aaabaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaababa hg5aaabaabbabbbbaaaababa vg5aaabaabbabbbbaaaababa cents5aaabaabbabbbbaaaababa
noncomputable def r5aaabaabbabbbbaaaababb : Panel := {r5aaabaabbabbbbaaaabab with yl := r5aaabaabbabbbbaaaabab.yl.mid r5aaabaabbabbbbaaaabab.yr}
noncomputable def hg5aaabaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Scb04203c5c8e96c1.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaababb = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Scb04203c5c8e96c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb04203c5c8e96c1.valid
theorem cents5aaabaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Scb04203c5c8e96c1.fees.pass 5 14 (select hg5aaabaabbabbbbaaaababb hw) (select vg5aaabaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaababb hg5aaabaabbabbbbaaaababb vg5aaabaabbabbbbaaaababb cents5aaabaabbabbbbaaaababb
theorem g5aaabaabbabbbbaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabab := cutY (region := r5aaabaabbabbbbaaaabab) g5aaabaabbabbbbaaaababa g5aaabaabbabbbbaaaababb
theorem g5aaabaabbabbbbaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaaba := cutX (region := r5aaabaabbabbbbaaaaba) g5aaabaabbabbbbaaaabaa g5aaabaabbabbbbaaaabab
noncomputable def r5aaabaabbabbbbaaaabb : Panel := {r5aaabaabbabbbbaaaab with yl := r5aaabaabbabbbbaaaab.yl.mid r5aaabaabbabbbbaaaab.yr}
noncomputable def hg5aaabaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S32b5ff7b8a9024c6.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaaabb = true := by rw [panel_eq (a := r5aaabaabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S32b5ff7b8a9024c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32b5ff7b8a9024c6.valid
theorem cents5aaabaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S32b5ff7b8a9024c6.fees.pass 5 14 (select hg5aaabaabbabbbbaaaabb hw) (select vg5aaabaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaaabb hg5aaabaabbabbbbaaaabb vg5aaabaabbabbbbaaaabb cents5aaabaabbabbbbaaaabb
theorem g5aaabaabbabbbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaab := cutY (region := r5aaabaabbabbbbaaaab) g5aaabaabbabbbbaaaaba g5aaabaabbabbbbaaaabb
theorem g5aaabaabbabbbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaaa := cutX (region := r5aaabaabbabbbbaaaa) g5aaabaabbabbbbaaaaa g5aaabaabbabbbbaaaab
noncomputable def r5aaabaabbabbbbaaab : Panel := {r5aaabaabbabbbbaaa with yl := r5aaabaabbabbbbaaa.yl.mid r5aaabaabbabbbbaaa.yr}
noncomputable def hg5aaabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaaab : SqPack.T5.Cell19.CutGm.Sc09cf54a2357d01e.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaaab = true := by rw [panel_eq (a := r5aaabaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sc09cf54a2357d01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc09cf54a2357d01e.valid
theorem cents5aaabaabbabbbbaaab : SqPack.T5.Cell19.CutGm.Sc09cf54a2357d01e.fees.pass 5 14 (select hg5aaabaabbabbbbaaab hw) (select vg5aaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaaab hg5aaabaabbabbbbaaab vg5aaabaabbabbbbaaab cents5aaabaabbabbbbaaab
theorem g5aaabaabbabbbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaa := cutY (region := r5aaabaabbabbbbaaa) g5aaabaabbabbbbaaaa g5aaabaabbabbbbaaab
noncomputable def r5aaabaabbabbbbaab : Panel := {r5aaabaabbabbbbaa with xl := r5aaabaabbabbbbaa.xl.mid r5aaabaabbabbbbaa.xr}
noncomputable def r5aaabaabbabbbbaaba : Panel := {r5aaabaabbabbbbaab with yr := r5aaabaabbabbbbaab.yl.mid r5aaabaabbabbbbaab.yr}
noncomputable def r5aaabaabbabbbbaabaa : Panel := {r5aaabaabbabbbbaaba with xr := r5aaabaabbabbbbaaba.xl.mid r5aaabaabbabbbbaaba.xr}
noncomputable def r5aaabaabbabbbbaabaaa : Panel := {r5aaabaabbabbbbaabaa with yr := r5aaabaabbabbbbaabaa.yl.mid r5aaabaabbabbbbaabaa.yr}
noncomputable def r5aaabaabbabbbbaabaaaa : Panel := {r5aaabaabbabbbbaabaaa with xr := r5aaabaabbabbbbaabaaa.xl.mid r5aaabaabbabbbbaabaaa.xr}
noncomputable def r5aaabaabbabbbbaabaaaaa : Panel := {r5aaabaabbabbbbaabaaaa with yr := r5aaabaabbabbbbaabaaaa.yl.mid r5aaabaabbabbbbaabaaaa.yr}
noncomputable def hg5aaabaabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc961a029237d1aaa.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc961a029237d1aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc961a029237d1aaa.valid
theorem cents5aaabaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc961a029237d1aaa.fees.pass 5 14 (select hg5aaabaabbabbbbaabaaaaa hw) (select vg5aaabaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabaaaaa hg5aaabaabbabbbbaabaaaaa vg5aaabaabbabbbbaabaaaaa cents5aaabaabbabbbbaabaaaaa
noncomputable def r5aaabaabbabbbbaabaaaab : Panel := {r5aaabaabbabbbbaabaaaa with yl := r5aaabaabbabbbbaabaaaa.yl.mid r5aaabaabbabbbbaabaaaa.yr}
noncomputable def hg5aaabaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S6e170fe2da934709.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaabaabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6e170fe2da934709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e170fe2da934709.valid
theorem cents5aaabaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S6e170fe2da934709.fees.pass 5 14 (select hg5aaabaabbabbbbaabaaaab hw) (select vg5aaabaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabaaaab hg5aaabaabbabbbbaabaaaab vg5aaabaabbabbbbaabaaaab cents5aaabaabbabbbbaabaaaab
theorem g5aaabaabbabbbbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaaa := cutY (region := r5aaabaabbabbbbaabaaaa) g5aaabaabbabbbbaabaaaaa g5aaabaabbabbbbaabaaaab
noncomputable def r5aaabaabbabbbbaabaaab : Panel := {r5aaabaabbabbbbaabaaa with xl := r5aaabaabbabbbbaabaaa.xl.mid r5aaabaabbabbbbaabaaa.xr}
noncomputable def r5aaabaabbabbbbaabaaaba : Panel := {r5aaabaabbabbbbaabaaab with yr := r5aaabaabbabbbbaabaaab.yl.mid r5aaabaabbabbbbaabaaab.yr}
noncomputable def hg5aaabaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2d02d9827680da6c.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaabaabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2d02d9827680da6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d02d9827680da6c.valid
theorem cents5aaabaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2d02d9827680da6c.fees.pass 5 14 (select hg5aaabaabbabbbbaabaaaba hw) (select vg5aaabaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabaaaba hg5aaabaabbabbbbaabaaaba vg5aaabaabbabbbbaabaaaba cents5aaabaabbabbbbaabaaaba
noncomputable def r5aaabaabbabbbbaabaaabb : Panel := {r5aaabaabbabbbbaabaaab with yl := r5aaabaabbabbbbaabaaab.yl.mid r5aaabaabbabbbbaabaaab.yr}
noncomputable def hg5aaabaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S3271f71014dc198d.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaabaabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3271f71014dc198d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3271f71014dc198d.valid
theorem cents5aaabaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S3271f71014dc198d.fees.pass 5 14 (select hg5aaabaabbabbbbaabaaabb hw) (select vg5aaabaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabaaabb hg5aaabaabbabbbbaabaaabb vg5aaabaabbabbbbaabaaabb cents5aaabaabbabbbbaabaaabb
theorem g5aaabaabbabbbbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaab := cutY (region := r5aaabaabbabbbbaabaaab) g5aaabaabbabbbbaabaaaba g5aaabaabbabbbbaabaaabb
theorem g5aaabaabbabbbbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaaa := cutX (region := r5aaabaabbabbbbaabaaa) g5aaabaabbabbbbaabaaaa g5aaabaabbabbbbaabaaab
noncomputable def r5aaabaabbabbbbaabaab : Panel := {r5aaabaabbabbbbaabaa with yl := r5aaabaabbabbbbaabaa.yl.mid r5aaabaabbabbbbaabaa.yr}
noncomputable def hg5aaabaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sd5bea30c52b69581.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabaab = true := by rw [panel_eq (a := r5aaabaabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd5bea30c52b69581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5bea30c52b69581.valid
theorem cents5aaabaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sd5bea30c52b69581.fees.pass 5 14 (select hg5aaabaabbabbbbaabaab hw) (select vg5aaabaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabaab hg5aaabaabbabbbbaabaab vg5aaabaabbabbbbaabaab cents5aaabaabbabbbbaabaab
theorem g5aaabaabbabbbbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabaa := cutY (region := r5aaabaabbabbbbaabaa) g5aaabaabbabbbbaabaaa g5aaabaabbabbbbaabaab
noncomputable def r5aaabaabbabbbbaabab : Panel := {r5aaabaabbabbbbaaba with xl := r5aaabaabbabbbbaaba.xl.mid r5aaabaabbabbbbaaba.xr}
noncomputable def r5aaabaabbabbbbaababa : Panel := {r5aaabaabbabbbbaabab with yr := r5aaabaabbabbbbaabab.yl.mid r5aaabaabbabbbbaabab.yr}
noncomputable def r5aaabaabbabbbbaababaa : Panel := {r5aaabaabbabbbbaababa with xr := r5aaabaabbabbbbaababa.xl.mid r5aaabaabbabbbbaababa.xr}
noncomputable def r5aaabaabbabbbbaababaaa : Panel := {r5aaabaabbabbbbaababaa with yr := r5aaabaabbabbbbaababaa.yl.mid r5aaabaabbabbbbaababaa.yr}
noncomputable def hg5aaabaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S679cfe6257d179c9.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaababaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S679cfe6257d179c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S679cfe6257d179c9.valid
theorem cents5aaabaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S679cfe6257d179c9.fees.pass 5 14 (select hg5aaabaabbabbbbaababaaa hw) (select vg5aaabaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaababaaa hg5aaabaabbabbbbaababaaa vg5aaabaabbabbbbaababaaa cents5aaabaabbabbbbaababaaa
noncomputable def r5aaabaabbabbbbaababaab : Panel := {r5aaabaabbabbbbaababaa with yl := r5aaabaabbabbbbaababaa.yl.mid r5aaabaabbabbbbaababaa.yr}
noncomputable def hg5aaabaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S5e50f37ec7ce3ac9.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaababaab = true := by rw [panel_eq (a := r5aaabaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S5e50f37ec7ce3ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e50f37ec7ce3ac9.valid
theorem cents5aaabaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S5e50f37ec7ce3ac9.fees.pass 5 14 (select hg5aaabaabbabbbbaababaab hw) (select vg5aaabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaababaab hg5aaabaabbabbbbaababaab vg5aaabaabbabbbbaababaab cents5aaabaabbabbbbaababaab
theorem g5aaabaabbabbbbaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaababaa := cutY (region := r5aaabaabbabbbbaababaa) g5aaabaabbabbbbaababaaa g5aaabaabbabbbbaababaab
noncomputable def r5aaabaabbabbbbaababab : Panel := {r5aaabaabbabbbbaababa with xl := r5aaabaabbabbbbaababa.xl.mid r5aaabaabbabbbbaababa.xr}
noncomputable def r5aaabaabbabbbbaabababa : Panel := {r5aaabaabbabbbbaababab with yr := r5aaabaabbabbbbaababab.yl.mid r5aaabaabbabbbbaababab.yr}
noncomputable def hg5aaabaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S8d415cf4535bb3a7.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabababa = true := by rw [panel_eq (a := r5aaabaabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S8d415cf4535bb3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d415cf4535bb3a7.valid
theorem cents5aaabaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S8d415cf4535bb3a7.fees.pass 5 14 (select hg5aaabaabbabbbbaabababa hw) (select vg5aaabaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabababa hg5aaabaabbabbbbaabababa vg5aaabaabbabbbbaabababa cents5aaabaabbabbbbaabababa
noncomputable def r5aaabaabbabbbbaabababb : Panel := {r5aaabaabbabbbbaababab with yl := r5aaabaabbabbbbaababab.yl.mid r5aaabaabbabbbbaababab.yr}
noncomputable def r5aaabaabbabbbbaabababba : Panel := {r5aaabaabbabbbbaabababb with xr := r5aaabaabbabbbbaabababb.xl.mid r5aaabaabbabbbbaabababb.xr}
noncomputable def hg5aaabaabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sbeb96ec5a1728456.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabababba = true := by rw [panel_eq (a := r5aaabaabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sbeb96ec5a1728456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeb96ec5a1728456.valid
theorem cents5aaabaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sbeb96ec5a1728456.fees.pass 5 14 (select hg5aaabaabbabbbbaabababba hw) (select vg5aaabaabbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabababba hg5aaabaabbabbbbaabababba vg5aaabaabbabbbbaabababba cents5aaabaabbabbbbaabababba
noncomputable def r5aaabaabbabbbbaabababbb : Panel := {r5aaabaabbabbbbaabababb with xl := r5aaabaabbabbbbaabababb.xl.mid r5aaabaabbabbbbaabababb.xr}
noncomputable def hg5aaabaabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa01a6452c2eaeb5a.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabababbb = true := by rw [panel_eq (a := r5aaabaabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sa01a6452c2eaeb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa01a6452c2eaeb5a.valid
theorem cents5aaabaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa01a6452c2eaeb5a.fees.pass 5 14 (select hg5aaabaabbabbbbaabababbb hw) (select vg5aaabaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabababbb hg5aaabaabbabbbbaabababbb vg5aaabaabbabbbbaabababbb cents5aaabaabbabbbbaabababbb
theorem g5aaabaabbabbbbaabababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabababb := cutX (region := r5aaabaabbabbbbaabababb) g5aaabaabbabbbbaabababba g5aaabaabbabbbbaabababbb
theorem g5aaabaabbabbbbaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaababab := cutY (region := r5aaabaabbabbbbaababab) g5aaabaabbabbbbaabababa g5aaabaabbabbbbaabababb
theorem g5aaabaabbabbbbaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaababa := cutX (region := r5aaabaabbabbbbaababa) g5aaabaabbabbbbaababaa g5aaabaabbabbbbaababab
noncomputable def r5aaabaabbabbbbaababb : Panel := {r5aaabaabbabbbbaabab with yl := r5aaabaabbabbbbaabab.yl.mid r5aaabaabbabbbbaabab.yr}
noncomputable def hg5aaabaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaababb : SqPack.T5.Cell19.CutGm.S3ad5cd6d4cb36288.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaababb = true := by rw [panel_eq (a := r5aaabaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S3ad5cd6d4cb36288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ad5cd6d4cb36288.valid
theorem cents5aaabaabbabbbbaababb : SqPack.T5.Cell19.CutGm.S3ad5cd6d4cb36288.fees.pass 5 14 (select hg5aaabaabbabbbbaababb hw) (select vg5aaabaabbabbbbaababb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaababb hg5aaabaabbabbbbaababb vg5aaabaabbabbbbaababb cents5aaabaabbabbbbaababb
theorem g5aaabaabbabbbbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabab := cutY (region := r5aaabaabbabbbbaabab) g5aaabaabbabbbbaababa g5aaabaabbabbbbaababb
theorem g5aaabaabbabbbbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaaba := cutX (region := r5aaabaabbabbbbaaba) g5aaabaabbabbbbaabaa g5aaabaabbabbbbaabab
noncomputable def r5aaabaabbabbbbaabb : Panel := {r5aaabaabbabbbbaab with yl := r5aaabaabbabbbbaab.yl.mid r5aaabaabbabbbbaab.yr}
noncomputable def hg5aaabaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Sc2f232fea5d1ea6e.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbaabb = true := by rw [panel_eq (a := r5aaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sc2f232fea5d1ea6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2f232fea5d1ea6e.valid
theorem cents5aaabaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Sc2f232fea5d1ea6e.fees.pass 5 14 (select hg5aaabaabbabbbbaabb hw) (select vg5aaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbaabb hg5aaabaabbabbbbaabb vg5aaabaabbabbbbaabb cents5aaabaabbabbbbaabb
theorem g5aaabaabbabbbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaab := cutY (region := r5aaabaabbabbbbaab) g5aaabaabbabbbbaaba g5aaabaabbabbbbaabb
theorem g5aaabaabbabbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbaa := cutX (region := r5aaabaabbabbbbaa) g5aaabaabbabbbbaaa g5aaabaabbabbbbaab
noncomputable def r5aaabaabbabbbbab : Panel := {r5aaabaabbabbbba with yl := r5aaabaabbabbbba.yl.mid r5aaabaabbabbbba.yr}
noncomputable def hg5aaabaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbab : SqPack.T5.Cell19.CutGm.S0c1209c9d85e30cd.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbab = true := by rw [panel_eq (a := r5aaabaabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S0c1209c9d85e30cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1209c9d85e30cd.valid
theorem cents5aaabaabbabbbbab : SqPack.T5.Cell19.CutGm.S0c1209c9d85e30cd.fees.pass 5 14 (select hg5aaabaabbabbbbab hw) (select vg5aaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbab hg5aaabaabbabbbbab vg5aaabaabbabbbbab cents5aaabaabbabbbbab
theorem g5aaabaabbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbba := cutY (region := r5aaabaabbabbbba) g5aaabaabbabbbbaa g5aaabaabbabbbbab
noncomputable def r5aaabaabbabbbbb : Panel := {r5aaabaabbabbbb with xl := r5aaabaabbabbbb.xl.mid r5aaabaabbabbbb.xr}
noncomputable def r5aaabaabbabbbbba : Panel := {r5aaabaabbabbbbb with yr := r5aaabaabbabbbbb.yl.mid r5aaabaabbabbbbb.yr}
noncomputable def r5aaabaabbabbbbbaa : Panel := {r5aaabaabbabbbbba with xr := r5aaabaabbabbbbba.xl.mid r5aaabaabbabbbbba.xr}
noncomputable def r5aaabaabbabbbbbaaa : Panel := {r5aaabaabbabbbbbaa with yr := r5aaabaabbabbbbbaa.yl.mid r5aaabaabbabbbbbaa.yr}
noncomputable def r5aaabaabbabbbbbaaaa : Panel := {r5aaabaabbabbbbbaaa with xr := r5aaabaabbabbbbbaaa.xl.mid r5aaabaabbabbbbbaaa.xr}
noncomputable def r5aaabaabbabbbbbaaaaa : Panel := {r5aaabaabbabbbbbaaaa with yr := r5aaabaabbabbbbbaaaa.yl.mid r5aaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sfabf4aca450febd6.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfabf4aca450febd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfabf4aca450febd6.valid
theorem cents5aaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sfabf4aca450febd6.fees.pass 5 14 (select hg5aaabaabbabbbbbaaaaa hw) (select vg5aaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaaaaa hg5aaabaabbabbbbbaaaaa vg5aaabaabbabbbbbaaaaa cents5aaabaabbabbbbbaaaaa
noncomputable def r5aaabaabbabbbbbaaaab : Panel := {r5aaabaabbabbbbbaaaa with yl := r5aaabaabbabbbbbaaaa.yl.mid r5aaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S725f735bd28a95f1.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S725f735bd28a95f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S725f735bd28a95f1.valid
theorem cents5aaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S725f735bd28a95f1.fees.pass 5 14 (select hg5aaabaabbabbbbbaaaab hw) (select vg5aaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaaaab hg5aaabaabbabbbbbaaaab vg5aaabaabbabbbbbaaaab cents5aaabaabbabbbbbaaaab
theorem g5aaabaabbabbbbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaaa := cutY (region := r5aaabaabbabbbbbaaaa) g5aaabaabbabbbbbaaaaa g5aaabaabbabbbbbaaaab
noncomputable def r5aaabaabbabbbbbaaab : Panel := {r5aaabaabbabbbbbaaa with xl := r5aaabaabbabbbbbaaa.xl.mid r5aaabaabbabbbbbaaa.xr}
noncomputable def r5aaabaabbabbbbbaaaba : Panel := {r5aaabaabbabbbbbaaab with yr := r5aaabaabbabbbbbaaab.yl.mid r5aaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se64dac14970fd1ef.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se64dac14970fd1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se64dac14970fd1ef.valid
theorem cents5aaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se64dac14970fd1ef.fees.pass 5 14 (select hg5aaabaabbabbbbbaaaba hw) (select vg5aaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaaaba hg5aaabaabbabbbbbaaaba vg5aaabaabbabbbbbaaaba cents5aaabaabbabbbbbaaaba
noncomputable def r5aaabaabbabbbbbaaabb : Panel := {r5aaabaabbabbbbbaaab with yl := r5aaabaabbabbbbbaaab.yl.mid r5aaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S72b4bf9c4fef5ca6.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S72b4bf9c4fef5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72b4bf9c4fef5ca6.valid
theorem cents5aaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S72b4bf9c4fef5ca6.fees.pass 5 14 (select hg5aaabaabbabbbbbaaabb hw) (select vg5aaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaaabb hg5aaabaabbabbbbbaaabb vg5aaabaabbabbbbbaaabb cents5aaabaabbabbbbbaaabb
theorem g5aaabaabbabbbbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaab := cutY (region := r5aaabaabbabbbbbaaab) g5aaabaabbabbbbbaaaba g5aaabaabbabbbbbaaabb
theorem g5aaabaabbabbbbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaaa := cutX (region := r5aaabaabbabbbbbaaa) g5aaabaabbabbbbbaaaa g5aaabaabbabbbbbaaab
noncomputable def r5aaabaabbabbbbbaab : Panel := {r5aaabaabbabbbbbaa with yl := r5aaabaabbabbbbbaa.yl.mid r5aaabaabbabbbbbaa.yr}
noncomputable def hg5aaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbe3c87c760b2fd5f.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbe3c87c760b2fd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe3c87c760b2fd5f.valid
theorem cents5aaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbe3c87c760b2fd5f.fees.pass 5 14 (select hg5aaabaabbabbbbbaab hw) (select vg5aaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaab hg5aaabaabbabbbbbaab vg5aaabaabbabbbbbaab cents5aaabaabbabbbbbaab
theorem g5aaabaabbabbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaa := cutY (region := r5aaabaabbabbbbbaa) g5aaabaabbabbbbbaaa g5aaabaabbabbbbbaab
noncomputable def r5aaabaabbabbbbbab : Panel := {r5aaabaabbabbbbba with xl := r5aaabaabbabbbbba.xl.mid r5aaabaabbabbbbba.xr}
noncomputable def r5aaabaabbabbbbbaba : Panel := {r5aaabaabbabbbbbab with yr := r5aaabaabbabbbbbab.yl.mid r5aaabaabbabbbbbab.yr}
noncomputable def r5aaabaabbabbbbbabaa : Panel := {r5aaabaabbabbbbbaba with xr := r5aaabaabbabbbbbaba.xl.mid r5aaabaabbabbbbbaba.xr}
noncomputable def r5aaabaabbabbbbbabaaa : Panel := {r5aaabaabbabbbbbabaa with yr := r5aaabaabbabbbbbabaa.yl.mid r5aaabaabbabbbbbabaa.yr}
noncomputable def hg5aaabaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb3568593e22506e8.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb3568593e22506e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3568593e22506e8.valid
theorem cents5aaabaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb3568593e22506e8.fees.pass 5 14 (select hg5aaabaabbabbbbbabaaa hw) (select vg5aaabaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabaaa hg5aaabaabbabbbbbabaaa vg5aaabaabbabbbbbabaaa cents5aaabaabbabbbbbabaaa
noncomputable def r5aaabaabbabbbbbabaab : Panel := {r5aaabaabbabbbbbabaa with yl := r5aaabaabbabbbbbabaa.yl.mid r5aaabaabbabbbbbabaa.yr}
noncomputable def r5aaabaabbabbbbbabaaba : Panel := {r5aaabaabbabbbbbabaab with xr := r5aaabaabbabbbbbabaab.xl.mid r5aaabaabbabbbbbabaab.xr}
noncomputable def r5aaabaabbabbbbbabaabaa : Panel := {r5aaabaabbabbbbbabaaba with yr := r5aaabaabbabbbbbabaaba.yl.mid r5aaabaabbabbbbbabaaba.yr}
noncomputable def r5aaabaabbabbbbbabaabaaa : Panel := {r5aaabaabbabbbbbabaabaa with xr := r5aaabaabbabbbbbabaabaa.xl.mid r5aaabaabbabbbbbabaabaa.xr}
noncomputable def hg5aaabaabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S48eba8e3c62f96af.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaabaabbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S48eba8e3c62f96af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48eba8e3c62f96af.valid
theorem cents5aaabaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S48eba8e3c62f96af.fees.pass 5 14 (select hg5aaabaabbabbbbbabaabaaa hw) (select vg5aaabaabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabaabaaa hg5aaabaabbabbbbbabaabaaa vg5aaabaabbabbbbbabaabaaa cents5aaabaabbabbbbbabaabaaa
noncomputable def r5aaabaabbabbbbbabaabaab : Panel := {r5aaabaabbabbbbbabaabaa with xl := r5aaabaabbabbbbbabaabaa.xl.mid r5aaabaabbabbbbbabaabaa.xr}
noncomputable def hg5aaabaabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S60bcae36a5078260.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaabaabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S60bcae36a5078260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60bcae36a5078260.valid
theorem cents5aaabaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S60bcae36a5078260.fees.pass 5 14 (select hg5aaabaabbabbbbbabaabaab hw) (select vg5aaabaabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabaabaab hg5aaabaabbabbbbbabaabaab vg5aaabaabbabbbbbabaabaab cents5aaabaabbabbbbbabaabaab
theorem g5aaabaabbabbbbbabaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabaa := cutX (region := r5aaabaabbabbbbbabaabaa) g5aaabaabbabbbbbabaabaaa g5aaabaabbabbbbbabaabaab
noncomputable def r5aaabaabbabbbbbabaabab : Panel := {r5aaabaabbabbbbbabaaba with yl := r5aaabaabbabbbbbabaaba.yl.mid r5aaabaabbabbbbbabaaba.yr}
noncomputable def hg5aaabaabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S9f4161ffabb25c0b.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabaabab = true := by rw [panel_eq (a := r5aaabaabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S9f4161ffabb25c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f4161ffabb25c0b.valid
theorem cents5aaabaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S9f4161ffabb25c0b.fees.pass 5 14 (select hg5aaabaabbabbbbbabaabab hw) (select vg5aaabaabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabaabab hg5aaabaabbabbbbbabaabab vg5aaabaabbabbbbbabaabab cents5aaabaabbabbbbbabaabab
theorem g5aaabaabbabbbbbabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaaba := cutY (region := r5aaabaabbabbbbbabaaba) g5aaabaabbabbbbbabaabaa g5aaabaabbabbbbbabaabab
noncomputable def r5aaabaabbabbbbbabaabb : Panel := {r5aaabaabbabbbbbabaab with xl := r5aaabaabbabbbbbabaab.xl.mid r5aaabaabbabbbbbabaab.xr}
noncomputable def r5aaabaabbabbbbbabaabba : Panel := {r5aaabaabbabbbbbabaabb with yr := r5aaabaabbabbbbbabaabb.yl.mid r5aaabaabbabbbbbabaabb.yr}
noncomputable def hg5aaabaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S2e9345d0b2e914a4.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabaabba = true := by rw [panel_eq (a := r5aaabaabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S2e9345d0b2e914a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e9345d0b2e914a4.valid
theorem cents5aaabaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S2e9345d0b2e914a4.fees.pass 5 14 (select hg5aaabaabbabbbbbabaabba hw) (select vg5aaabaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabaabba hg5aaabaabbabbbbbabaabba vg5aaabaabbabbbbbabaabba cents5aaabaabbabbbbbabaabba
noncomputable def r5aaabaabbabbbbbabaabbb : Panel := {r5aaabaabbabbbbbabaabb with yl := r5aaabaabbabbbbbabaabb.yl.mid r5aaabaabbabbbbbabaabb.yr}
noncomputable def hg5aaabaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sd12ebfe7515070d5.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaabaabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sd12ebfe7515070d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12ebfe7515070d5.valid
theorem cents5aaabaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sd12ebfe7515070d5.fees.pass 5 14 (select hg5aaabaabbabbbbbabaabbb hw) (select vg5aaabaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabaabbb hg5aaabaabbabbbbbabaabbb vg5aaabaabbabbbbbabaabbb cents5aaabaabbabbbbbabaabbb
theorem g5aaabaabbabbbbbabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaabb := cutY (region := r5aaabaabbabbbbbabaabb) g5aaabaabbabbbbbabaabba g5aaabaabbabbbbbabaabbb
theorem g5aaabaabbabbbbbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaab := cutX (region := r5aaabaabbabbbbbabaab) g5aaabaabbabbbbbabaaba g5aaabaabbabbbbbabaabb
theorem g5aaabaabbabbbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabaa := cutY (region := r5aaabaabbabbbbbabaa) g5aaabaabbabbbbbabaaa g5aaabaabbabbbbbabaab
noncomputable def r5aaabaabbabbbbbabab : Panel := {r5aaabaabbabbbbbaba with xl := r5aaabaabbabbbbbaba.xl.mid r5aaabaabbabbbbbaba.xr}
noncomputable def r5aaabaabbabbbbbababa : Panel := {r5aaabaabbabbbbbabab with yr := r5aaabaabbabbbbbabab.yl.mid r5aaabaabbabbbbbabab.yr}
noncomputable def hg5aaabaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbababa : SqPack.T5.Cell19.CutGm.Scb867e55cde44664.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbababa = true := by rw [panel_eq (a := r5aaabaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Scb867e55cde44664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb867e55cde44664.valid
theorem cents5aaabaabbabbbbbababa : SqPack.T5.Cell19.CutGm.Scb867e55cde44664.fees.pass 5 14 (select hg5aaabaabbabbbbbababa hw) (select vg5aaabaabbabbbbbababa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbababa hg5aaabaabbabbbbbababa vg5aaabaabbabbbbbababa cents5aaabaabbabbbbbababa
noncomputable def r5aaabaabbabbbbbababb : Panel := {r5aaabaabbabbbbbabab with yl := r5aaabaabbabbbbbabab.yl.mid r5aaabaabbabbbbbabab.yr}
noncomputable def r5aaabaabbabbbbbababba : Panel := {r5aaabaabbabbbbbababb with xr := r5aaabaabbabbbbbababb.xl.mid r5aaabaabbabbbbbababb.xr}
noncomputable def r5aaabaabbabbbbbababbaa : Panel := {r5aaabaabbabbbbbababba with yr := r5aaabaabbabbbbbababba.yl.mid r5aaabaabbabbbbbababba.yr}
noncomputable def hg5aaabaabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S97e4e335c47aab79.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbababbaa = true := by rw [panel_eq (a := r5aaabaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S97e4e335c47aab79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97e4e335c47aab79.valid
theorem cents5aaabaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S97e4e335c47aab79.fees.pass 5 14 (select hg5aaabaabbabbbbbababbaa hw) (select vg5aaabaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbababbaa hg5aaabaabbabbbbbababbaa vg5aaabaabbabbbbbababbaa cents5aaabaabbabbbbbababbaa
noncomputable def r5aaabaabbabbbbbababbab : Panel := {r5aaabaabbabbbbbababba with yl := r5aaabaabbabbbbbababba.yl.mid r5aaabaabbabbbbbababba.yr}
noncomputable def hg5aaabaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc1a4670235f6a125.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbababbab = true := by rw [panel_eq (a := r5aaabaabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc1a4670235f6a125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a4670235f6a125.valid
theorem cents5aaabaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc1a4670235f6a125.fees.pass 5 14 (select hg5aaabaabbabbbbbababbab hw) (select vg5aaabaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbababbab hg5aaabaabbabbbbbababbab vg5aaabaabbabbbbbababbab cents5aaabaabbabbbbbababbab
theorem g5aaabaabbabbbbbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababba := cutY (region := r5aaabaabbabbbbbababba) g5aaabaabbabbbbbababbaa g5aaabaabbabbbbbababbab
noncomputable def r5aaabaabbabbbbbababbb : Panel := {r5aaabaabbabbbbbababb with xl := r5aaabaabbabbbbbababb.xl.mid r5aaabaabbabbbbbababb.xr}
noncomputable def r5aaabaabbabbbbbababbba : Panel := {r5aaabaabbabbbbbababbb with yr := r5aaabaabbabbbbbababbb.yl.mid r5aaabaabbabbbbbababbb.yr}
noncomputable def hg5aaabaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S33abf6ef6e8c6471.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbababbba = true := by rw [panel_eq (a := r5aaabaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S33abf6ef6e8c6471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33abf6ef6e8c6471.valid
theorem cents5aaabaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S33abf6ef6e8c6471.fees.pass 5 14 (select hg5aaabaabbabbbbbababbba hw) (select vg5aaabaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbababbba hg5aaabaabbabbbbbababbba vg5aaabaabbabbbbbababbba cents5aaabaabbabbbbbababbba
noncomputable def r5aaabaabbabbbbbababbbb : Panel := {r5aaabaabbabbbbbababbb with yl := r5aaabaabbabbbbbababbb.yl.mid r5aaabaabbabbbbbababbb.yr}
noncomputable def hg5aaabaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sbc92156ffb2b0656.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbababbbb = true := by rw [panel_eq (a := r5aaabaabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sbc92156ffb2b0656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc92156ffb2b0656.valid
theorem cents5aaabaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sbc92156ffb2b0656.fees.pass 5 14 (select hg5aaabaabbabbbbbababbbb hw) (select vg5aaabaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbababbbb hg5aaabaabbabbbbbababbbb vg5aaabaabbabbbbbababbbb cents5aaabaabbabbbbbababbbb
theorem g5aaabaabbabbbbbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababbb := cutY (region := r5aaabaabbabbbbbababbb) g5aaabaabbabbbbbababbba g5aaabaabbabbbbbababbbb
theorem g5aaabaabbabbbbbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbababb := cutX (region := r5aaabaabbabbbbbababb) g5aaabaabbabbbbbababba g5aaabaabbabbbbbababbb
theorem g5aaabaabbabbbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabab := cutY (region := r5aaabaabbabbbbbabab) g5aaabaabbabbbbbababa g5aaabaabbabbbbbababb
theorem g5aaabaabbabbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbaba := cutX (region := r5aaabaabbabbbbbaba) g5aaabaabbabbbbbabaa g5aaabaabbabbbbbabab
noncomputable def r5aaabaabbabbbbbabb : Panel := {r5aaabaabbabbbbbab with yl := r5aaabaabbabbbbbab.yl.mid r5aaabaabbabbbbbab.yr}
noncomputable def hg5aaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S56a089db2413385b.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S56a089db2413385b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56a089db2413385b.valid
theorem cents5aaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S56a089db2413385b.fees.pass 5 14 (select hg5aaabaabbabbbbbabb hw) (select vg5aaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabb hg5aaabaabbabbbbbabb vg5aaabaabbabbbbbabb cents5aaabaabbabbbbbabb
theorem g5aaabaabbabbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbab := cutY (region := r5aaabaabbabbbbbab) g5aaabaabbabbbbbaba g5aaabaabbabbbbbabb
theorem g5aaabaabbabbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbba := cutX (region := r5aaabaabbabbbbba) g5aaabaabbabbbbbaa g5aaabaabbabbbbbab
noncomputable def r5aaabaabbabbbbbb : Panel := {r5aaabaabbabbbbb with yl := r5aaabaabbabbbbb.yl.mid r5aaabaabbabbbbb.yr}
noncomputable def hg5aaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sca61ca120bec285a.fees.valid (9/524288) (5/262144) r5aaabaabbabbbbbb = true := by rw [panel_eq (a := r5aaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sca61ca120bec285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca61ca120bec285a.valid
theorem cents5aaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sca61ca120bec285a.fees.pass 5 14 (select hg5aaabaabbabbbbbb hw) (select vg5aaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbb hg5aaabaabbabbbbbb vg5aaabaabbabbbbbb cents5aaabaabbabbbbbb
theorem g5aaabaabbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbbb := cutY (region := r5aaabaabbabbbbb) g5aaabaabbabbbbba g5aaabaabbabbbbbb
theorem g5aaabaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbbb := cutX (region := r5aaabaabbabbbb) g5aaabaabbabbbba g5aaabaabbabbbbb
theorem g5aaabaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbb := cutY (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
#print axioms g5aaabaabbabbb
end SqPack.T5.Cell19.Cut5N14B0

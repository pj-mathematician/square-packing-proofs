import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm277
import SqPack.T5.Cell19.CutGm278
import SqPack.T5.Cell19.CutGm279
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
noncomputable def r5aaababababbb : Panel := {r5aaababababb with xl := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbba : Panel := {r5aaababababbb with yr := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbba : SqPack.T5.Cell19.CutGm.S6e02c8d8820d0448.fees.valid (5/262144) (11/524288) r5aaababababbba = true := by rw [panel_eq (a := r5aaababababbba) (b := SqPack.T5.Cell19.CutGm.S6e02c8d8820d0448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e02c8d8820d0448.valid
theorem cents5aaababababbba : SqPack.T5.Cell19.CutGm.S6e02c8d8820d0448.fees.pass 5 14 (select hg5aaababababbba hw) (select vg5aaababababbba vw) = true := by decide +kernel
theorem g5aaababababbba : At table 5 14 (5/262144) (11/524288) r5aaababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbba hg5aaababababbba vg5aaababababbba cents5aaababababbba
noncomputable def r5aaababababbbb : Panel := {r5aaababababbb with yl := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def r5aaababababbbba : Panel := {r5aaababababbbb with xr := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def r5aaababababbbbaa : Panel := {r5aaababababbbba with yr := r5aaababababbbba.yl.mid r5aaababababbbba.yr}
noncomputable def r5aaababababbbbaaa : Panel := {r5aaababababbbbaa with xr := r5aaababababbbbaa.xl.mid r5aaababababbbbaa.xr}
noncomputable def r5aaababababbbbaaaa : Panel := {r5aaababababbbbaaa with yr := r5aaababababbbbaaa.yl.mid r5aaababababbbbaaa.yr}
noncomputable def r5aaababababbbbaaaaa : Panel := {r5aaababababbbbaaaa with xr := r5aaababababbbbaaaa.xl.mid r5aaababababbbbaaaa.xr}
noncomputable def hg5aaababababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaaa : SqPack.T5.Cell19.CutGm.S284f9e85513cf3f9.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaaa = true := by rw [panel_eq (a := r5aaababababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S284f9e85513cf3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284f9e85513cf3f9.valid
theorem cents5aaababababbbbaaaaa : SqPack.T5.Cell19.CutGm.S284f9e85513cf3f9.fees.pass 5 14 (select hg5aaababababbbbaaaaa hw) (select vg5aaababababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababababbbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaaa hg5aaababababbbbaaaaa vg5aaababababbbbaaaaa cents5aaababababbbbaaaaa
noncomputable def r5aaababababbbbaaaab : Panel := {r5aaababababbbbaaaa with xl := r5aaababababbbbaaaa.xl.mid r5aaababababbbbaaaa.xr}
noncomputable def r5aaababababbbbaaaaba : Panel := {r5aaababababbbbaaaab with yr := r5aaababababbbbaaaab.yl.mid r5aaababababbbbaaaab.yr}
noncomputable def r5aaababababbbbaaaabaa : Panel := {r5aaababababbbbaaaaba with xr := r5aaababababbbbaaaaba.xl.mid r5aaababababbbbaaaaba.xr}
noncomputable def r5aaababababbbbaaaabaaa : Panel := {r5aaababababbbbaaaabaa with yr := r5aaababababbbbaaaabaa.yl.mid r5aaababababbbbaaaabaa.yr}
noncomputable def r5aaababababbbbaaaabaaaa : Panel := {r5aaababababbbbaaaabaaa with xr := r5aaababababbbbaaaabaaa.xl.mid r5aaababababbbbaaaabaaa.xr}
noncomputable def hg5aaababababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb4498146c505b296.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaababababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb4498146c505b296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4498146c505b296.valid
theorem cents5aaababababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb4498146c505b296.fees.pass 5 14 (select hg5aaababababbbbaaaabaaaa hw) (select vg5aaababababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababababbbbaaaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaabaaaa hg5aaababababbbbaaaabaaaa vg5aaababababbbbaaaabaaaa cents5aaababababbbbaaaabaaaa
noncomputable def r5aaababababbbbaaaabaaab : Panel := {r5aaababababbbbaaaabaaa with xl := r5aaababababbbbaaaabaaa.xl.mid r5aaababababbbbaaaabaaa.xr}
noncomputable def hg5aaababababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S9a8c765b62b29c13.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaababababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S9a8c765b62b29c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a8c765b62b29c13.valid
theorem cents5aaababababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S9a8c765b62b29c13.fees.pass 5 14 (select hg5aaababababbbbaaaabaaab hw) (select vg5aaababababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaababababbbbaaaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaabaaab hg5aaababababbbbaaaabaaab vg5aaababababbbbaaaabaaab cents5aaababababbbbaaaabaaab
theorem g5aaababababbbbaaaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabaaa := cutX (region := r5aaababababbbbaaaabaaa) g5aaababababbbbaaaabaaaa g5aaababababbbbaaaabaaab
noncomputable def r5aaababababbbbaaaabaab : Panel := {r5aaababababbbbaaaabaa with yl := r5aaababababbbbaaaabaa.yl.mid r5aaababababbbbaaaabaa.yr}
noncomputable def hg5aaababababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S6700586cc3b9c869.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaabaab = true := by rw [panel_eq (a := r5aaababababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S6700586cc3b9c869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6700586cc3b9c869.valid
theorem cents5aaababababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S6700586cc3b9c869.fees.pass 5 14 (select hg5aaababababbbbaaaabaab hw) (select vg5aaababababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaababababbbbaaaabaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaabaab hg5aaababababbbbaaaabaab vg5aaababababbbbaaaabaab cents5aaababababbbbaaaabaab
theorem g5aaababababbbbaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabaa := cutY (region := r5aaababababbbbaaaabaa) g5aaababababbbbaaaabaaa g5aaababababbbbaaaabaab
noncomputable def r5aaababababbbbaaaabab : Panel := {r5aaababababbbbaaaaba with xl := r5aaababababbbbaaaaba.xl.mid r5aaababababbbbaaaaba.xr}
noncomputable def r5aaababababbbbaaaababa : Panel := {r5aaababababbbbaaaabab with yr := r5aaababababbbbaaaabab.yl.mid r5aaababababbbbaaaabab.yr}
noncomputable def hg5aaababababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaababa : SqPack.T5.Cell19.CutGm.S28f97266e32f926a.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaababa = true := by rw [panel_eq (a := r5aaababababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S28f97266e32f926a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f97266e32f926a.valid
theorem cents5aaababababbbbaaaababa : SqPack.T5.Cell19.CutGm.S28f97266e32f926a.fees.pass 5 14 (select hg5aaababababbbbaaaababa hw) (select vg5aaababababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababababbbbaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaababa hg5aaababababbbbaaaababa vg5aaababababbbbaaaababa cents5aaababababbbbaaaababa
noncomputable def r5aaababababbbbaaaababb : Panel := {r5aaababababbbbaaaabab with yl := r5aaababababbbbaaaabab.yl.mid r5aaababababbbbaaaabab.yr}
noncomputable def hg5aaababababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc6151292e3fb1b0a.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaababb = true := by rw [panel_eq (a := r5aaababababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc6151292e3fb1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6151292e3fb1b0a.valid
theorem cents5aaababababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc6151292e3fb1b0a.fees.pass 5 14 (select hg5aaababababbbbaaaababb hw) (select vg5aaababababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababababbbbaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaababb hg5aaababababbbbaaaababb vg5aaababababbbbaaaababb cents5aaababababbbbaaaababb
theorem g5aaababababbbbaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabab := cutY (region := r5aaababababbbbaaaabab) g5aaababababbbbaaaababa g5aaababababbbbaaaababb
theorem g5aaababababbbbaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaaba := cutX (region := r5aaababababbbbaaaaba) g5aaababababbbbaaaabaa g5aaababababbbbaaaabab
noncomputable def r5aaababababbbbaaaabb : Panel := {r5aaababababbbbaaaab with yl := r5aaababababbbbaaaab.yl.mid r5aaababababbbbaaaab.yr}
noncomputable def hg5aaababababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaaabb : SqPack.T5.Cell19.CutGm.S8a189f687930eb76.fees.valid (5/262144) (11/524288) r5aaababababbbbaaaabb = true := by rw [panel_eq (a := r5aaababababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8a189f687930eb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a189f687930eb76.valid
theorem cents5aaababababbbbaaaabb : SqPack.T5.Cell19.CutGm.S8a189f687930eb76.fees.pass 5 14 (select hg5aaababababbbbaaaabb hw) (select vg5aaababababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababababbbbaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaaabb hg5aaababababbbbaaaabb vg5aaababababbbbaaaabb cents5aaababababbbbaaaabb
theorem g5aaababababbbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaab := cutY (region := r5aaababababbbbaaaab) g5aaababababbbbaaaaba g5aaababababbbbaaaabb
theorem g5aaababababbbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaaa := cutX (region := r5aaababababbbbaaaa) g5aaababababbbbaaaaa g5aaababababbbbaaaab
noncomputable def r5aaababababbbbaaab : Panel := {r5aaababababbbbaaa with yl := r5aaababababbbbaaa.yl.mid r5aaababababbbbaaa.yr}
noncomputable def hg5aaababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaaab : SqPack.T5.Cell19.CutGm.S7e75b3859e611cd7.fees.valid (5/262144) (11/524288) r5aaababababbbbaaab = true := by rw [panel_eq (a := r5aaababababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S7e75b3859e611cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e75b3859e611cd7.valid
theorem cents5aaababababbbbaaab : SqPack.T5.Cell19.CutGm.S7e75b3859e611cd7.fees.pass 5 14 (select hg5aaababababbbbaaab hw) (select vg5aaababababbbbaaab vw) = true := by decide +kernel
theorem g5aaababababbbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaaab hg5aaababababbbbaaab vg5aaababababbbbaaab cents5aaababababbbbaaab
theorem g5aaababababbbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaa := cutY (region := r5aaababababbbbaaa) g5aaababababbbbaaaa g5aaababababbbbaaab
noncomputable def r5aaababababbbbaab : Panel := {r5aaababababbbbaa with xl := r5aaababababbbbaa.xl.mid r5aaababababbbbaa.xr}
noncomputable def r5aaababababbbbaaba : Panel := {r5aaababababbbbaab with yr := r5aaababababbbbaab.yl.mid r5aaababababbbbaab.yr}
noncomputable def r5aaababababbbbaabaa : Panel := {r5aaababababbbbaaba with xr := r5aaababababbbbaaba.xl.mid r5aaababababbbbaaba.xr}
noncomputable def r5aaababababbbbaabaaa : Panel := {r5aaababababbbbaabaa with yr := r5aaababababbbbaabaa.yl.mid r5aaababababbbbaabaa.yr}
noncomputable def r5aaababababbbbaabaaaa : Panel := {r5aaababababbbbaabaaa with xr := r5aaababababbbbaabaaa.xl.mid r5aaababababbbbaabaaa.xr}
noncomputable def r5aaababababbbbaabaaaaa : Panel := {r5aaababababbbbaabaaaa with yr := r5aaababababbbbaabaaaa.yl.mid r5aaababababbbbaabaaaa.yr}
noncomputable def hg5aaababababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5f93a8f2e014f01f.fees.valid (5/262144) (11/524288) r5aaababababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaababababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5f93a8f2e014f01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f93a8f2e014f01f.valid
theorem cents5aaababababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5f93a8f2e014f01f.fees.pass 5 14 (select hg5aaababababbbbaabaaaaa hw) (select vg5aaababababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababababbbbaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabaaaaa hg5aaababababbbbaabaaaaa vg5aaababababbbbaabaaaaa cents5aaababababbbbaabaaaaa
noncomputable def r5aaababababbbbaabaaaab : Panel := {r5aaababababbbbaabaaaa with yl := r5aaababababbbbaabaaaa.yl.mid r5aaababababbbbaabaaaa.yr}
noncomputable def hg5aaababababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0e0e314acc23734a.fees.valid (5/262144) (11/524288) r5aaababababbbbaabaaaab = true := by rw [panel_eq (a := r5aaababababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0e0e314acc23734a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e0e314acc23734a.valid
theorem cents5aaababababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0e0e314acc23734a.fees.pass 5 14 (select hg5aaababababbbbaabaaaab hw) (select vg5aaababababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababababbbbaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabaaaab hg5aaababababbbbaabaaaab vg5aaababababbbbaabaaaab cents5aaababababbbbaabaaaab
theorem g5aaababababbbbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaaa := cutY (region := r5aaababababbbbaabaaaa) g5aaababababbbbaabaaaaa g5aaababababbbbaabaaaab
noncomputable def r5aaababababbbbaabaaab : Panel := {r5aaababababbbbaabaaa with xl := r5aaababababbbbaabaaa.xl.mid r5aaababababbbbaabaaa.xr}
noncomputable def r5aaababababbbbaabaaaba : Panel := {r5aaababababbbbaabaaab with yr := r5aaababababbbbaabaaab.yl.mid r5aaababababbbbaabaaab.yr}
noncomputable def hg5aaababababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S84eb038624345bfb.fees.valid (5/262144) (11/524288) r5aaababababbbbaabaaaba = true := by rw [panel_eq (a := r5aaababababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S84eb038624345bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84eb038624345bfb.valid
theorem cents5aaababababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S84eb038624345bfb.fees.pass 5 14 (select hg5aaababababbbbaabaaaba hw) (select vg5aaababababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababababbbbaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabaaaba hg5aaababababbbbaabaaaba vg5aaababababbbbaabaaaba cents5aaababababbbbaabaaaba
noncomputable def r5aaababababbbbaabaaabb : Panel := {r5aaababababbbbaabaaab with yl := r5aaababababbbbaabaaab.yl.mid r5aaababababbbbaabaaab.yr}
noncomputable def hg5aaababababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S1fc54ebc3e5e8cf3.fees.valid (5/262144) (11/524288) r5aaababababbbbaabaaabb = true := by rw [panel_eq (a := r5aaababababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1fc54ebc3e5e8cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc54ebc3e5e8cf3.valid
theorem cents5aaababababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S1fc54ebc3e5e8cf3.fees.pass 5 14 (select hg5aaababababbbbaabaaabb hw) (select vg5aaababababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababababbbbaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabaaabb hg5aaababababbbbaabaaabb vg5aaababababbbbaabaaabb cents5aaababababbbbaabaaabb
theorem g5aaababababbbbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaab := cutY (region := r5aaababababbbbaabaaab) g5aaababababbbbaabaaaba g5aaababababbbbaabaaabb
theorem g5aaababababbbbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaaa := cutX (region := r5aaababababbbbaabaaa) g5aaababababbbbaabaaaa g5aaababababbbbaabaaab
noncomputable def r5aaababababbbbaabaab : Panel := {r5aaababababbbbaabaa with yl := r5aaababababbbbaabaa.yl.mid r5aaababababbbbaabaa.yr}
noncomputable def hg5aaababababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabaab : SqPack.T5.Cell19.CutGm.Sb9e9e4da1fd55ef1.fees.valid (5/262144) (11/524288) r5aaababababbbbaabaab = true := by rw [panel_eq (a := r5aaababababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb9e9e4da1fd55ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9e9e4da1fd55ef1.valid
theorem cents5aaababababbbbaabaab : SqPack.T5.Cell19.CutGm.Sb9e9e4da1fd55ef1.fees.pass 5 14 (select hg5aaababababbbbaabaab hw) (select vg5aaababababbbbaabaab vw) = true := by decide +kernel
theorem g5aaababababbbbaabaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabaab hg5aaababababbbbaabaab vg5aaababababbbbaabaab cents5aaababababbbbaabaab
theorem g5aaababababbbbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabaa := cutY (region := r5aaababababbbbaabaa) g5aaababababbbbaabaaa g5aaababababbbbaabaab
noncomputable def r5aaababababbbbaabab : Panel := {r5aaababababbbbaaba with xl := r5aaababababbbbaaba.xl.mid r5aaababababbbbaaba.xr}
noncomputable def r5aaababababbbbaababa : Panel := {r5aaababababbbbaabab with yr := r5aaababababbbbaabab.yl.mid r5aaababababbbbaabab.yr}
noncomputable def r5aaababababbbbaababaa : Panel := {r5aaababababbbbaababa with xr := r5aaababababbbbaababa.xl.mid r5aaababababbbbaababa.xr}
noncomputable def r5aaababababbbbaababaaa : Panel := {r5aaababababbbbaababaa with yr := r5aaababababbbbaababaa.yl.mid r5aaababababbbbaababaa.yr}
noncomputable def hg5aaababababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaababaaa : SqPack.T5.Cell19.CutGm.S68ee57e59894d377.fees.valid (5/262144) (11/524288) r5aaababababbbbaababaaa = true := by rw [panel_eq (a := r5aaababababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S68ee57e59894d377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68ee57e59894d377.valid
theorem cents5aaababababbbbaababaaa : SqPack.T5.Cell19.CutGm.S68ee57e59894d377.fees.pass 5 14 (select hg5aaababababbbbaababaaa hw) (select vg5aaababababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaababababbbbaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaababaaa hg5aaababababbbbaababaaa vg5aaababababbbbaababaaa cents5aaababababbbbaababaaa
noncomputable def r5aaababababbbbaababaab : Panel := {r5aaababababbbbaababaa with yl := r5aaababababbbbaababaa.yl.mid r5aaababababbbbaababaa.yr}
noncomputable def hg5aaababababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaababaab : SqPack.T5.Cell19.CutGm.S093558250ff8a75e.fees.valid (5/262144) (11/524288) r5aaababababbbbaababaab = true := by rw [panel_eq (a := r5aaababababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S093558250ff8a75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S093558250ff8a75e.valid
theorem cents5aaababababbbbaababaab : SqPack.T5.Cell19.CutGm.S093558250ff8a75e.fees.pass 5 14 (select hg5aaababababbbbaababaab hw) (select vg5aaababababbbbaababaab vw) = true := by decide +kernel
theorem g5aaababababbbbaababaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaababaab hg5aaababababbbbaababaab vg5aaababababbbbaababaab cents5aaababababbbbaababaab
theorem g5aaababababbbbaababaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaababaa := cutY (region := r5aaababababbbbaababaa) g5aaababababbbbaababaaa g5aaababababbbbaababaab
noncomputable def r5aaababababbbbaababab : Panel := {r5aaababababbbbaababa with xl := r5aaababababbbbaababa.xl.mid r5aaababababbbbaababa.xr}
noncomputable def r5aaababababbbbaabababa : Panel := {r5aaababababbbbaababab with yr := r5aaababababbbbaababab.yl.mid r5aaababababbbbaababab.yr}
noncomputable def hg5aaababababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabababa : SqPack.T5.Cell19.CutGm.S3914b3f50a8d5ad9.fees.valid (5/262144) (11/524288) r5aaababababbbbaabababa = true := by rw [panel_eq (a := r5aaababababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S3914b3f50a8d5ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3914b3f50a8d5ad9.valid
theorem cents5aaababababbbbaabababa : SqPack.T5.Cell19.CutGm.S3914b3f50a8d5ad9.fees.pass 5 14 (select hg5aaababababbbbaabababa hw) (select vg5aaababababbbbaabababa vw) = true := by decide +kernel
theorem g5aaababababbbbaabababa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabababa hg5aaababababbbbaabababa vg5aaababababbbbaabababa cents5aaababababbbbaabababa
noncomputable def r5aaababababbbbaabababb : Panel := {r5aaababababbbbaababab with yl := r5aaababababbbbaababab.yl.mid r5aaababababbbbaababab.yr}
noncomputable def r5aaababababbbbaabababba : Panel := {r5aaababababbbbaabababb with xr := r5aaababababbbbaabababb.xl.mid r5aaababababbbbaabababb.xr}
noncomputable def hg5aaababababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabababba : SqPack.T5.Cell19.CutGm.S50f2c29d75293e8c.fees.valid (5/262144) (11/524288) r5aaababababbbbaabababba = true := by rw [panel_eq (a := r5aaababababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S50f2c29d75293e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50f2c29d75293e8c.valid
theorem cents5aaababababbbbaabababba : SqPack.T5.Cell19.CutGm.S50f2c29d75293e8c.fees.pass 5 14 (select hg5aaababababbbbaabababba hw) (select vg5aaababababbbbaabababba vw) = true := by decide +kernel
theorem g5aaababababbbbaabababba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabababba hg5aaababababbbbaabababba vg5aaababababbbbaabababba cents5aaababababbbbaabababba
noncomputable def r5aaababababbbbaabababbb : Panel := {r5aaababababbbbaabababb with xl := r5aaababababbbbaabababb.xl.mid r5aaababababbbbaabababb.xr}
noncomputable def hg5aaababababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabababbb : SqPack.T5.Cell19.CutGm.S7ba2d578d5e43dd3.fees.valid (5/262144) (11/524288) r5aaababababbbbaabababbb = true := by rw [panel_eq (a := r5aaababababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S7ba2d578d5e43dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ba2d578d5e43dd3.valid
theorem cents5aaababababbbbaabababbb : SqPack.T5.Cell19.CutGm.S7ba2d578d5e43dd3.fees.pass 5 14 (select hg5aaababababbbbaabababbb hw) (select vg5aaababababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaababababbbbaabababbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabababbb hg5aaababababbbbaabababbb vg5aaababababbbbaabababbb cents5aaababababbbbaabababbb
theorem g5aaababababbbbaabababb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabababb := cutX (region := r5aaababababbbbaabababb) g5aaababababbbbaabababba g5aaababababbbbaabababbb
theorem g5aaababababbbbaababab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaababab := cutY (region := r5aaababababbbbaababab) g5aaababababbbbaabababa g5aaababababbbbaabababb
theorem g5aaababababbbbaababa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaababa := cutX (region := r5aaababababbbbaababa) g5aaababababbbbaababaa g5aaababababbbbaababab
noncomputable def r5aaababababbbbaababb : Panel := {r5aaababababbbbaabab with yl := r5aaababababbbbaabab.yl.mid r5aaababababbbbaabab.yr}
noncomputable def hg5aaababababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaababb : SqPack.T5.Cell19.CutGm.S086e286dcd9846ba.fees.valid (5/262144) (11/524288) r5aaababababbbbaababb = true := by rw [panel_eq (a := r5aaababababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S086e286dcd9846ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086e286dcd9846ba.valid
theorem cents5aaababababbbbaababb : SqPack.T5.Cell19.CutGm.S086e286dcd9846ba.fees.pass 5 14 (select hg5aaababababbbbaababb hw) (select vg5aaababababbbbaababb vw) = true := by decide +kernel
theorem g5aaababababbbbaababb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaababb hg5aaababababbbbaababb vg5aaababababbbbaababb cents5aaababababbbbaababb
theorem g5aaababababbbbaabab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabab := cutY (region := r5aaababababbbbaabab) g5aaababababbbbaababa g5aaababababbbbaababb
theorem g5aaababababbbbaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaaba := cutX (region := r5aaababababbbbaaba) g5aaababababbbbaabaa g5aaababababbbbaabab
noncomputable def r5aaababababbbbaabb : Panel := {r5aaababababbbbaab with yl := r5aaababababbbbaab.yl.mid r5aaababababbbbaab.yr}
noncomputable def hg5aaababababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbaabb : SqPack.T5.Cell19.CutGm.S95d6f4d96c45de16.fees.valid (5/262144) (11/524288) r5aaababababbbbaabb = true := by rw [panel_eq (a := r5aaababababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S95d6f4d96c45de16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95d6f4d96c45de16.valid
theorem cents5aaababababbbbaabb : SqPack.T5.Cell19.CutGm.S95d6f4d96c45de16.fees.pass 5 14 (select hg5aaababababbbbaabb hw) (select vg5aaababababbbbaabb vw) = true := by decide +kernel
theorem g5aaababababbbbaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbaabb hg5aaababababbbbaabb vg5aaababababbbbaabb cents5aaababababbbbaabb
theorem g5aaababababbbbaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaab := cutY (region := r5aaababababbbbaab) g5aaababababbbbaaba g5aaababababbbbaabb
theorem g5aaababababbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbaa := cutX (region := r5aaababababbbbaa) g5aaababababbbbaaa g5aaababababbbbaab
noncomputable def r5aaababababbbbab : Panel := {r5aaababababbbba with yl := r5aaababababbbba.yl.mid r5aaababababbbba.yr}
noncomputable def hg5aaababababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbab : SqPack.T5.Cell19.CutGm.Sd89dc385e8d8f865.fees.valid (5/262144) (11/524288) r5aaababababbbbab = true := by rw [panel_eq (a := r5aaababababbbbab) (b := SqPack.T5.Cell19.CutGm.Sd89dc385e8d8f865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd89dc385e8d8f865.valid
theorem cents5aaababababbbbab : SqPack.T5.Cell19.CutGm.Sd89dc385e8d8f865.fees.pass 5 14 (select hg5aaababababbbbab hw) (select vg5aaababababbbbab vw) = true := by decide +kernel
theorem g5aaababababbbbab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbab hg5aaababababbbbab vg5aaababababbbbab cents5aaababababbbbab
theorem g5aaababababbbba : At table 5 14 (5/262144) (11/524288) r5aaababababbbba := cutY (region := r5aaababababbbba) g5aaababababbbbaa g5aaababababbbbab
noncomputable def r5aaababababbbbb : Panel := {r5aaababababbbb with xl := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def r5aaababababbbbba : Panel := {r5aaababababbbbb with yr := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def r5aaababababbbbbaa : Panel := {r5aaababababbbbba with xr := r5aaababababbbbba.xl.mid r5aaababababbbbba.xr}
noncomputable def r5aaababababbbbbaaa : Panel := {r5aaababababbbbbaa with yr := r5aaababababbbbbaa.yl.mid r5aaababababbbbbaa.yr}
noncomputable def r5aaababababbbbbaaaa : Panel := {r5aaababababbbbbaaa with xr := r5aaababababbbbbaaa.xl.mid r5aaababababbbbbaaa.xr}
noncomputable def r5aaababababbbbbaaaaa : Panel := {r5aaababababbbbbaaaa with yr := r5aaababababbbbbaaaa.yl.mid r5aaababababbbbbaaaa.yr}
noncomputable def hg5aaababababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S49b01cebeaea771e.fees.valid (5/262144) (11/524288) r5aaababababbbbbaaaaa = true := by rw [panel_eq (a := r5aaababababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S49b01cebeaea771e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49b01cebeaea771e.valid
theorem cents5aaababababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S49b01cebeaea771e.fees.pass 5 14 (select hg5aaababababbbbbaaaaa hw) (select vg5aaababababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababababbbbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaaaaa hg5aaababababbbbbaaaaa vg5aaababababbbbbaaaaa cents5aaababababbbbbaaaaa
noncomputable def r5aaababababbbbbaaaab : Panel := {r5aaababababbbbbaaaa with yl := r5aaababababbbbbaaaa.yl.mid r5aaababababbbbbaaaa.yr}
noncomputable def hg5aaababababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaaaab : SqPack.T5.Cell19.CutGm.S077f7f6762296b7d.fees.valid (5/262144) (11/524288) r5aaababababbbbbaaaab = true := by rw [panel_eq (a := r5aaababababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S077f7f6762296b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S077f7f6762296b7d.valid
theorem cents5aaababababbbbbaaaab : SqPack.T5.Cell19.CutGm.S077f7f6762296b7d.fees.pass 5 14 (select hg5aaababababbbbbaaaab hw) (select vg5aaababababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababababbbbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaaaab hg5aaababababbbbbaaaab vg5aaababababbbbbaaaab cents5aaababababbbbbaaaab
theorem g5aaababababbbbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaaa := cutY (region := r5aaababababbbbbaaaa) g5aaababababbbbbaaaaa g5aaababababbbbbaaaab
noncomputable def r5aaababababbbbbaaab : Panel := {r5aaababababbbbbaaa with xl := r5aaababababbbbbaaa.xl.mid r5aaababababbbbbaaa.xr}
noncomputable def r5aaababababbbbbaaaba : Panel := {r5aaababababbbbbaaab with yr := r5aaababababbbbbaaab.yl.mid r5aaababababbbbbaaab.yr}
noncomputable def hg5aaababababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaaaba : SqPack.T5.Cell19.CutGm.S34eee1fcd644aac8.fees.valid (5/262144) (11/524288) r5aaababababbbbbaaaba = true := by rw [panel_eq (a := r5aaababababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S34eee1fcd644aac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34eee1fcd644aac8.valid
theorem cents5aaababababbbbbaaaba : SqPack.T5.Cell19.CutGm.S34eee1fcd644aac8.fees.pass 5 14 (select hg5aaababababbbbbaaaba hw) (select vg5aaababababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababababbbbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaaaba hg5aaababababbbbbaaaba vg5aaababababbbbbaaaba cents5aaababababbbbbaaaba
noncomputable def r5aaababababbbbbaaabb : Panel := {r5aaababababbbbbaaab with yl := r5aaababababbbbbaaab.yl.mid r5aaababababbbbbaaab.yr}
noncomputable def hg5aaababababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaaabb : SqPack.T5.Cell19.CutGm.S2c9c3b5f51589f3c.fees.valid (5/262144) (11/524288) r5aaababababbbbbaaabb = true := by rw [panel_eq (a := r5aaababababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2c9c3b5f51589f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c9c3b5f51589f3c.valid
theorem cents5aaababababbbbbaaabb : SqPack.T5.Cell19.CutGm.S2c9c3b5f51589f3c.fees.pass 5 14 (select hg5aaababababbbbbaaabb hw) (select vg5aaababababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababababbbbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaaabb hg5aaababababbbbbaaabb vg5aaababababbbbbaaabb cents5aaababababbbbbaaabb
theorem g5aaababababbbbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaab := cutY (region := r5aaababababbbbbaaab) g5aaababababbbbbaaaba g5aaababababbbbbaaabb
theorem g5aaababababbbbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaaa := cutX (region := r5aaababababbbbbaaa) g5aaababababbbbbaaaa g5aaababababbbbbaaab
noncomputable def r5aaababababbbbbaab : Panel := {r5aaababababbbbbaa with yl := r5aaababababbbbbaa.yl.mid r5aaababababbbbbaa.yr}
noncomputable def hg5aaababababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaab : SqPack.T5.Cell19.CutGm.S4279bc9df94ad4c2.fees.valid (5/262144) (11/524288) r5aaababababbbbbaab = true := by rw [panel_eq (a := r5aaababababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S4279bc9df94ad4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4279bc9df94ad4c2.valid
theorem cents5aaababababbbbbaab : SqPack.T5.Cell19.CutGm.S4279bc9df94ad4c2.fees.pass 5 14 (select hg5aaababababbbbbaab hw) (select vg5aaababababbbbbaab vw) = true := by decide +kernel
theorem g5aaababababbbbbaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaab hg5aaababababbbbbaab vg5aaababababbbbbaab cents5aaababababbbbbaab
theorem g5aaababababbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaa := cutY (region := r5aaababababbbbbaa) g5aaababababbbbbaaa g5aaababababbbbbaab
noncomputable def r5aaababababbbbbab : Panel := {r5aaababababbbbba with xl := r5aaababababbbbba.xl.mid r5aaababababbbbba.xr}
noncomputable def r5aaababababbbbbaba : Panel := {r5aaababababbbbbab with yr := r5aaababababbbbbab.yl.mid r5aaababababbbbbab.yr}
noncomputable def r5aaababababbbbbabaa : Panel := {r5aaababababbbbbaba with xr := r5aaababababbbbbaba.xl.mid r5aaababababbbbbaba.xr}
noncomputable def r5aaababababbbbbabaaa : Panel := {r5aaababababbbbbabaa with yr := r5aaababababbbbbabaa.yl.mid r5aaababababbbbbabaa.yr}
noncomputable def hg5aaababababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd764b970e4526b54.fees.valid (5/262144) (11/524288) r5aaababababbbbbabaaa = true := by rw [panel_eq (a := r5aaababababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd764b970e4526b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd764b970e4526b54.valid
theorem cents5aaababababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd764b970e4526b54.fees.pass 5 14 (select hg5aaababababbbbbabaaa hw) (select vg5aaababababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababababbbbbabaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabaaa hg5aaababababbbbbabaaa vg5aaababababbbbbabaaa cents5aaababababbbbbabaaa
noncomputable def r5aaababababbbbbabaab : Panel := {r5aaababababbbbbabaa with yl := r5aaababababbbbbabaa.yl.mid r5aaababababbbbbabaa.yr}
noncomputable def r5aaababababbbbbabaaba : Panel := {r5aaababababbbbbabaab with xr := r5aaababababbbbbabaab.xl.mid r5aaababababbbbbabaab.xr}
noncomputable def r5aaababababbbbbabaabaa : Panel := {r5aaababababbbbbabaaba with yr := r5aaababababbbbbabaaba.yl.mid r5aaababababbbbbabaaba.yr}
noncomputable def r5aaababababbbbbabaabaaa : Panel := {r5aaababababbbbbabaabaa with xr := r5aaababababbbbbabaabaa.xl.mid r5aaababababbbbbabaabaa.xr}
noncomputable def hg5aaababababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sb8cd01300a85bfbf.fees.valid (5/262144) (11/524288) r5aaababababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaababababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sb8cd01300a85bfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8cd01300a85bfbf.valid
theorem cents5aaababababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sb8cd01300a85bfbf.fees.pass 5 14 (select hg5aaababababbbbbabaabaaa hw) (select vg5aaababababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaababababbbbbabaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabaabaaa hg5aaababababbbbbabaabaaa vg5aaababababbbbbabaabaaa cents5aaababababbbbbabaabaaa
noncomputable def r5aaababababbbbbabaabaab : Panel := {r5aaababababbbbbabaabaa with xl := r5aaababababbbbbabaabaa.xl.mid r5aaababababbbbbabaabaa.xr}
noncomputable def hg5aaababababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S2fecb6d0cbb84465.fees.valid (5/262144) (11/524288) r5aaababababbbbbabaabaab = true := by rw [panel_eq (a := r5aaababababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S2fecb6d0cbb84465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fecb6d0cbb84465.valid
theorem cents5aaababababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S2fecb6d0cbb84465.fees.pass 5 14 (select hg5aaababababbbbbabaabaab hw) (select vg5aaababababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaababababbbbbabaabaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabaabaab hg5aaababababbbbbabaabaab vg5aaababababbbbbabaabaab cents5aaababababbbbbabaabaab
theorem g5aaababababbbbbabaabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabaa := cutX (region := r5aaababababbbbbabaabaa) g5aaababababbbbbabaabaaa g5aaababababbbbbabaabaab
noncomputable def r5aaababababbbbbabaabab : Panel := {r5aaababababbbbbabaaba with yl := r5aaababababbbbbabaaba.yl.mid r5aaababababbbbbabaaba.yr}
noncomputable def hg5aaababababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabaabab : SqPack.T5.Cell19.CutGm.S9781c29a6113cc84.fees.valid (5/262144) (11/524288) r5aaababababbbbbabaabab = true := by rw [panel_eq (a := r5aaababababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S9781c29a6113cc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9781c29a6113cc84.valid
theorem cents5aaababababbbbbabaabab : SqPack.T5.Cell19.CutGm.S9781c29a6113cc84.fees.pass 5 14 (select hg5aaababababbbbbabaabab hw) (select vg5aaababababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaababababbbbbabaabab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabaabab hg5aaababababbbbbabaabab vg5aaababababbbbbabaabab cents5aaababababbbbbabaabab
theorem g5aaababababbbbbabaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaaba := cutY (region := r5aaababababbbbbabaaba) g5aaababababbbbbabaabaa g5aaababababbbbbabaabab
noncomputable def r5aaababababbbbbabaabb : Panel := {r5aaababababbbbbabaab with xl := r5aaababababbbbbabaab.xl.mid r5aaababababbbbbabaab.xr}
noncomputable def r5aaababababbbbbabaabba : Panel := {r5aaababababbbbbabaabb with yr := r5aaababababbbbbabaabb.yl.mid r5aaababababbbbbabaabb.yr}
noncomputable def hg5aaababababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbaf996cc7a59e9ba.fees.valid (5/262144) (11/524288) r5aaababababbbbbabaabba = true := by rw [panel_eq (a := r5aaababababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sbaf996cc7a59e9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaf996cc7a59e9ba.valid
theorem cents5aaababababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbaf996cc7a59e9ba.fees.pass 5 14 (select hg5aaababababbbbbabaabba hw) (select vg5aaababababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaababababbbbbabaabba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabaabba hg5aaababababbbbbabaabba vg5aaababababbbbbabaabba cents5aaababababbbbbabaabba
noncomputable def r5aaababababbbbbabaabbb : Panel := {r5aaababababbbbbabaabb with yl := r5aaababababbbbbabaabb.yl.mid r5aaababababbbbbabaabb.yr}
noncomputable def hg5aaababababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S6a1984b20cecd3e8.fees.valid (5/262144) (11/524288) r5aaababababbbbbabaabbb = true := by rw [panel_eq (a := r5aaababababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S6a1984b20cecd3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a1984b20cecd3e8.valid
theorem cents5aaababababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S6a1984b20cecd3e8.fees.pass 5 14 (select hg5aaababababbbbbabaabbb hw) (select vg5aaababababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaababababbbbbabaabbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabaabbb hg5aaababababbbbbabaabbb vg5aaababababbbbbabaabbb cents5aaababababbbbbabaabbb
theorem g5aaababababbbbbabaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaabb := cutY (region := r5aaababababbbbbabaabb) g5aaababababbbbbabaabba g5aaababababbbbbabaabbb
theorem g5aaababababbbbbabaab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaab := cutX (region := r5aaababababbbbbabaab) g5aaababababbbbbabaaba g5aaababababbbbbabaabb
theorem g5aaababababbbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabaa := cutY (region := r5aaababababbbbbabaa) g5aaababababbbbbabaaa g5aaababababbbbbabaab
noncomputable def r5aaababababbbbbabab : Panel := {r5aaababababbbbbaba with xl := r5aaababababbbbbaba.xl.mid r5aaababababbbbbaba.xr}
noncomputable def r5aaababababbbbbababa : Panel := {r5aaababababbbbbabab with yr := r5aaababababbbbbabab.yl.mid r5aaababababbbbbabab.yr}
noncomputable def hg5aaababababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbababa : SqPack.T5.Cell19.CutGm.S228c5e281be65009.fees.valid (5/262144) (11/524288) r5aaababababbbbbababa = true := by rw [panel_eq (a := r5aaababababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S228c5e281be65009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S228c5e281be65009.valid
theorem cents5aaababababbbbbababa : SqPack.T5.Cell19.CutGm.S228c5e281be65009.fees.pass 5 14 (select hg5aaababababbbbbababa hw) (select vg5aaababababbbbbababa vw) = true := by decide +kernel
theorem g5aaababababbbbbababa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbababa hg5aaababababbbbbababa vg5aaababababbbbbababa cents5aaababababbbbbababa
noncomputable def r5aaababababbbbbababb : Panel := {r5aaababababbbbbabab with yl := r5aaababababbbbbabab.yl.mid r5aaababababbbbbabab.yr}
noncomputable def r5aaababababbbbbababba : Panel := {r5aaababababbbbbababb with xr := r5aaababababbbbbababb.xl.mid r5aaababababbbbbababb.xr}
noncomputable def r5aaababababbbbbababbaa : Panel := {r5aaababababbbbbababba with yr := r5aaababababbbbbababba.yl.mid r5aaababababbbbbababba.yr}
noncomputable def hg5aaababababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbababbaa : SqPack.T5.Cell19.CutGm.S07f2c42cebd6351b.fees.valid (5/262144) (11/524288) r5aaababababbbbbababbaa = true := by rw [panel_eq (a := r5aaababababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S07f2c42cebd6351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07f2c42cebd6351b.valid
theorem cents5aaababababbbbbababbaa : SqPack.T5.Cell19.CutGm.S07f2c42cebd6351b.fees.pass 5 14 (select hg5aaababababbbbbababbaa hw) (select vg5aaababababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababababbbbbababbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbababbaa hg5aaababababbbbbababbaa vg5aaababababbbbbababbaa cents5aaababababbbbbababbaa
noncomputable def r5aaababababbbbbababbab : Panel := {r5aaababababbbbbababba with yl := r5aaababababbbbbababba.yl.mid r5aaababababbbbbababba.yr}
noncomputable def hg5aaababababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbababbab : SqPack.T5.Cell19.CutGm.S94abc5c27dcd88db.fees.valid (5/262144) (11/524288) r5aaababababbbbbababbab = true := by rw [panel_eq (a := r5aaababababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S94abc5c27dcd88db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94abc5c27dcd88db.valid
theorem cents5aaababababbbbbababbab : SqPack.T5.Cell19.CutGm.S94abc5c27dcd88db.fees.pass 5 14 (select hg5aaababababbbbbababbab hw) (select vg5aaababababbbbbababbab vw) = true := by decide +kernel
theorem g5aaababababbbbbababbab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbababbab hg5aaababababbbbbababbab vg5aaababababbbbbababbab cents5aaababababbbbbababbab
theorem g5aaababababbbbbababba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababba := cutY (region := r5aaababababbbbbababba) g5aaababababbbbbababbaa g5aaababababbbbbababbab
noncomputable def r5aaababababbbbbababbb : Panel := {r5aaababababbbbbababb with xl := r5aaababababbbbbababb.xl.mid r5aaababababbbbbababb.xr}
noncomputable def r5aaababababbbbbababbba : Panel := {r5aaababababbbbbababbb with yr := r5aaababababbbbbababbb.yl.mid r5aaababababbbbbababbb.yr}
noncomputable def hg5aaababababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbababbba : SqPack.T5.Cell19.CutGm.Sa66b8e4321812ced.fees.valid (5/262144) (11/524288) r5aaababababbbbbababbba = true := by rw [panel_eq (a := r5aaababababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sa66b8e4321812ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66b8e4321812ced.valid
theorem cents5aaababababbbbbababbba : SqPack.T5.Cell19.CutGm.Sa66b8e4321812ced.fees.pass 5 14 (select hg5aaababababbbbbababbba hw) (select vg5aaababababbbbbababbba vw) = true := by decide +kernel
theorem g5aaababababbbbbababbba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbababbba hg5aaababababbbbbababbba vg5aaababababbbbbababbba cents5aaababababbbbbababbba
noncomputable def r5aaababababbbbbababbbb : Panel := {r5aaababababbbbbababbb with yl := r5aaababababbbbbababbb.yl.mid r5aaababababbbbbababbb.yr}
noncomputable def hg5aaababababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sfcdabff4c4811579.fees.valid (5/262144) (11/524288) r5aaababababbbbbababbbb = true := by rw [panel_eq (a := r5aaababababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sfcdabff4c4811579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcdabff4c4811579.valid
theorem cents5aaababababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sfcdabff4c4811579.fees.pass 5 14 (select hg5aaababababbbbbababbbb hw) (select vg5aaababababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababababbbbbababbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbababbbb hg5aaababababbbbbababbbb vg5aaababababbbbbababbbb cents5aaababababbbbbababbbb
theorem g5aaababababbbbbababbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababbb := cutY (region := r5aaababababbbbbababbb) g5aaababababbbbbababbba g5aaababababbbbbababbbb
theorem g5aaababababbbbbababb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbababb := cutX (region := r5aaababababbbbbababb) g5aaababababbbbbababba g5aaababababbbbbababbb
theorem g5aaababababbbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabab := cutY (region := r5aaababababbbbbabab) g5aaababababbbbbababa g5aaababababbbbbababb
theorem g5aaababababbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbaba := cutX (region := r5aaababababbbbbaba) g5aaababababbbbbabaa g5aaababababbbbbabab
noncomputable def r5aaababababbbbbabb : Panel := {r5aaababababbbbbab with yl := r5aaababababbbbbab.yl.mid r5aaababababbbbbab.yr}
noncomputable def hg5aaababababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabb : SqPack.T5.Cell19.CutGm.S2468827e567dfdde.fees.valid (5/262144) (11/524288) r5aaababababbbbbabb = true := by rw [panel_eq (a := r5aaababababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2468827e567dfdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2468827e567dfdde.valid
theorem cents5aaababababbbbbabb : SqPack.T5.Cell19.CutGm.S2468827e567dfdde.fees.pass 5 14 (select hg5aaababababbbbbabb hw) (select vg5aaababababbbbbabb vw) = true := by decide +kernel
theorem g5aaababababbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabb hg5aaababababbbbbabb vg5aaababababbbbbabb cents5aaababababbbbbabb
theorem g5aaababababbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbab := cutY (region := r5aaababababbbbbab) g5aaababababbbbbaba g5aaababababbbbbabb
theorem g5aaababababbbbba : At table 5 14 (5/262144) (11/524288) r5aaababababbbbba := cutX (region := r5aaababababbbbba) g5aaababababbbbbaa g5aaababababbbbbab
noncomputable def r5aaababababbbbbb : Panel := {r5aaababababbbbb with yl := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def hg5aaababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbb : SqPack.T5.Cell19.CutGm.Sed14884d2d5daaf6.fees.valid (5/262144) (11/524288) r5aaababababbbbbb = true := by rw [panel_eq (a := r5aaababababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sed14884d2d5daaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed14884d2d5daaf6.valid
theorem cents5aaababababbbbbb : SqPack.T5.Cell19.CutGm.Sed14884d2d5daaf6.fees.pass 5 14 (select hg5aaababababbbbbb hw) (select vg5aaababababbbbbb vw) = true := by decide +kernel
theorem g5aaababababbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbb hg5aaababababbbbbb vg5aaababababbbbbb cents5aaababababbbbbb
theorem g5aaababababbbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbbb := cutY (region := r5aaababababbbbb) g5aaababababbbbba g5aaababababbbbbb
theorem g5aaababababbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbbb := cutX (region := r5aaababababbbb) g5aaababababbbba g5aaababababbbbb
theorem g5aaababababbb : At table 5 14 (5/262144) (11/524288) r5aaababababbb := cutY (region := r5aaababababbb) g5aaababababbba g5aaababababbbb
#print axioms g5aaababababbb
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm302
import SqPack.T5.Cell19.CutGm303
import SqPack.T5.Cell19.CutGm304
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
noncomputable def r5aaababbbabbb : Panel := {r5aaababbbabb with xl := r5aaababbbabb.xl.mid r5aaababbbabb.xr}
noncomputable def r5aaababbbabbba : Panel := {r5aaababbbabbb with yr := r5aaababbbabbb.yl.mid r5aaababbbabbb.yr}
noncomputable def hg5aaababbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbba : SqPack.T5.Cell19.CutGm.S288365664b04cb1f.fees.valid (11/524288) (3/131072) r5aaababbbabbba = true := by rw [panel_eq (a := r5aaababbbabbba) (b := SqPack.T5.Cell19.CutGm.S288365664b04cb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S288365664b04cb1f.valid
theorem cents5aaababbbabbba : SqPack.T5.Cell19.CutGm.S288365664b04cb1f.fees.pass 5 14 (select hg5aaababbbabbba hw) (select vg5aaababbbabbba vw) = true := by decide +kernel
theorem g5aaababbbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbba hg5aaababbbabbba vg5aaababbbabbba cents5aaababbbabbba
noncomputable def r5aaababbbabbbb : Panel := {r5aaababbbabbb with yl := r5aaababbbabbb.yl.mid r5aaababbbabbb.yr}
noncomputable def r5aaababbbabbbba : Panel := {r5aaababbbabbbb with xr := r5aaababbbabbbb.xl.mid r5aaababbbabbbb.xr}
noncomputable def r5aaababbbabbbbaa : Panel := {r5aaababbbabbbba with yr := r5aaababbbabbbba.yl.mid r5aaababbbabbbba.yr}
noncomputable def r5aaababbbabbbbaaa : Panel := {r5aaababbbabbbbaa with xr := r5aaababbbabbbbaa.xl.mid r5aaababbbabbbbaa.xr}
noncomputable def r5aaababbbabbbbaaaa : Panel := {r5aaababbbabbbbaaa with yr := r5aaababbbabbbbaaa.yl.mid r5aaababbbabbbbaaa.yr}
noncomputable def r5aaababbbabbbbaaaaa : Panel := {r5aaababbbabbbbaaaa with xr := r5aaababbbabbbbaaaa.xl.mid r5aaababbbabbbbaaaa.xr}
noncomputable def hg5aaababbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sac884238c4f71d40.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sac884238c4f71d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac884238c4f71d40.valid
theorem cents5aaababbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sac884238c4f71d40.fees.pass 5 14 (select hg5aaababbbabbbbaaaaa hw) (select vg5aaababbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaaa hg5aaababbbabbbbaaaaa vg5aaababbbabbbbaaaaa cents5aaababbbabbbbaaaaa
noncomputable def r5aaababbbabbbbaaaab : Panel := {r5aaababbbabbbbaaaa with xl := r5aaababbbabbbbaaaa.xl.mid r5aaababbbabbbbaaaa.xr}
noncomputable def r5aaababbbabbbbaaaaba : Panel := {r5aaababbbabbbbaaaab with yr := r5aaababbbabbbbaaaab.yl.mid r5aaababbbabbbbaaaab.yr}
noncomputable def r5aaababbbabbbbaaaabaa : Panel := {r5aaababbbabbbbaaaaba with xr := r5aaababbbabbbbaaaaba.xl.mid r5aaababbbabbbbaaaaba.xr}
noncomputable def r5aaababbbabbbbaaaabaaa : Panel := {r5aaababbbabbbbaaaabaa with yr := r5aaababbbabbbbaaaabaa.yl.mid r5aaababbbabbbbaaaabaa.yr}
noncomputable def r5aaababbbabbbbaaaabaaaa : Panel := {r5aaababbbabbbbaaaabaaa with xr := r5aaababbbabbbbaaaabaaa.xl.mid r5aaababbbabbbbaaaabaaa.xr}
noncomputable def hg5aaababbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6584828bb24c2536.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaababbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6584828bb24c2536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6584828bb24c2536.valid
theorem cents5aaababbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6584828bb24c2536.fees.pass 5 14 (select hg5aaababbbabbbbaaaabaaaa hw) (select vg5aaababbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaabaaaa hg5aaababbbabbbbaaaabaaaa vg5aaababbbabbbbaaaabaaaa cents5aaababbbabbbbaaaabaaaa
noncomputable def r5aaababbbabbbbaaaabaaab : Panel := {r5aaababbbabbbbaaaabaaa with xl := r5aaababbbabbbbaaaabaaa.xl.mid r5aaababbbabbbbaaaabaaa.xr}
noncomputable def hg5aaababbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sb00ca6a962c1042c.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaababbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb00ca6a962c1042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00ca6a962c1042c.valid
theorem cents5aaababbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sb00ca6a962c1042c.fees.pass 5 14 (select hg5aaababbbabbbbaaaabaaab hw) (select vg5aaababbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaabaaab hg5aaababbbabbbbaaaabaaab vg5aaababbbabbbbaaaabaaab cents5aaababbbabbbbaaaabaaab
theorem g5aaababbbabbbbaaaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabaaa := cutX (region := r5aaababbbabbbbaaaabaaa) g5aaababbbabbbbaaaabaaaa g5aaababbbabbbbaaaabaaab
noncomputable def r5aaababbbabbbbaaaabaab : Panel := {r5aaababbbabbbbaaaabaa with yl := r5aaababbbabbbbaaaabaa.yl.mid r5aaababbbabbbbaaaabaa.yr}
noncomputable def hg5aaababbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S1c6fd9ad46c1b22e.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaababbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1c6fd9ad46c1b22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c6fd9ad46c1b22e.valid
theorem cents5aaababbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S1c6fd9ad46c1b22e.fees.pass 5 14 (select hg5aaababbbabbbbaaaabaab hw) (select vg5aaababbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaabaab hg5aaababbbabbbbaaaabaab vg5aaababbbabbbbaaaabaab cents5aaababbbabbbbaaaabaab
theorem g5aaababbbabbbbaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabaa := cutY (region := r5aaababbbabbbbaaaabaa) g5aaababbbabbbbaaaabaaa g5aaababbbabbbbaaaabaab
noncomputable def r5aaababbbabbbbaaaabab : Panel := {r5aaababbbabbbbaaaaba with xl := r5aaababbbabbbbaaaaba.xl.mid r5aaababbbabbbbaaaaba.xr}
noncomputable def r5aaababbbabbbbaaaababa : Panel := {r5aaababbbabbbbaaaabab with yr := r5aaababbbabbbbaaaabab.yl.mid r5aaababbbabbbbaaaabab.yr}
noncomputable def hg5aaababbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S3ce603b79d7b8425.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaababa = true := by rw [panel_eq (a := r5aaababbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S3ce603b79d7b8425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce603b79d7b8425.valid
theorem cents5aaababbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S3ce603b79d7b8425.fees.pass 5 14 (select hg5aaababbbabbbbaaaababa hw) (select vg5aaababbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaababa hg5aaababbbabbbbaaaababa vg5aaababbbabbbbaaaababa cents5aaababbbabbbbaaaababa
noncomputable def r5aaababbbabbbbaaaababb : Panel := {r5aaababbbabbbbaaaabab with yl := r5aaababbbabbbbaaaabab.yl.mid r5aaababbbabbbbaaaabab.yr}
noncomputable def hg5aaababbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S7425dea7fa6d6f1f.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaababb = true := by rw [panel_eq (a := r5aaababbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S7425dea7fa6d6f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7425dea7fa6d6f1f.valid
theorem cents5aaababbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S7425dea7fa6d6f1f.fees.pass 5 14 (select hg5aaababbbabbbbaaaababb hw) (select vg5aaababbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaababb hg5aaababbbabbbbaaaababb vg5aaababbbabbbbaaaababb cents5aaababbbabbbbaaaababb
theorem g5aaababbbabbbbaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabab := cutY (region := r5aaababbbabbbbaaaabab) g5aaababbbabbbbaaaababa g5aaababbbabbbbaaaababb
theorem g5aaababbbabbbbaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaaba := cutX (region := r5aaababbbabbbbaaaaba) g5aaababbbabbbbaaaabaa g5aaababbbabbbbaaaabab
noncomputable def r5aaababbbabbbbaaaabb : Panel := {r5aaababbbabbbbaaaab with yl := r5aaababbbabbbbaaaab.yl.mid r5aaababbbabbbbaaaab.yr}
noncomputable def hg5aaababbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4b7b555922c72644.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaaabb = true := by rw [panel_eq (a := r5aaababbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4b7b555922c72644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b7b555922c72644.valid
theorem cents5aaababbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4b7b555922c72644.fees.pass 5 14 (select hg5aaababbbabbbbaaaabb hw) (select vg5aaababbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaaabb hg5aaababbbabbbbaaaabb vg5aaababbbabbbbaaaabb cents5aaababbbabbbbaaaabb
theorem g5aaababbbabbbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaab := cutY (region := r5aaababbbabbbbaaaab) g5aaababbbabbbbaaaaba g5aaababbbabbbbaaaabb
theorem g5aaababbbabbbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaaa := cutX (region := r5aaababbbabbbbaaaa) g5aaababbbabbbbaaaaa g5aaababbbabbbbaaaab
noncomputable def r5aaababbbabbbbaaab : Panel := {r5aaababbbabbbbaaa with yl := r5aaababbbabbbbaaa.yl.mid r5aaababbbabbbbaaa.yr}
noncomputable def hg5aaababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaaab : SqPack.T5.Cell19.CutGm.S6097325a02b9550f.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaaab = true := by rw [panel_eq (a := r5aaababbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S6097325a02b9550f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6097325a02b9550f.valid
theorem cents5aaababbbabbbbaaab : SqPack.T5.Cell19.CutGm.S6097325a02b9550f.fees.pass 5 14 (select hg5aaababbbabbbbaaab hw) (select vg5aaababbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaaab hg5aaababbbabbbbaaab vg5aaababbbabbbbaaab cents5aaababbbabbbbaaab
theorem g5aaababbbabbbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaa := cutY (region := r5aaababbbabbbbaaa) g5aaababbbabbbbaaaa g5aaababbbabbbbaaab
noncomputable def r5aaababbbabbbbaab : Panel := {r5aaababbbabbbbaa with xl := r5aaababbbabbbbaa.xl.mid r5aaababbbabbbbaa.xr}
noncomputable def r5aaababbbabbbbaaba : Panel := {r5aaababbbabbbbaab with yr := r5aaababbbabbbbaab.yl.mid r5aaababbbabbbbaab.yr}
noncomputable def r5aaababbbabbbbaabaa : Panel := {r5aaababbbabbbbaaba with xr := r5aaababbbabbbbaaba.xl.mid r5aaababbbabbbbaaba.xr}
noncomputable def r5aaababbbabbbbaabaaa : Panel := {r5aaababbbabbbbaabaa with yr := r5aaababbbabbbbaabaa.yl.mid r5aaababbbabbbbaabaa.yr}
noncomputable def r5aaababbbabbbbaabaaaa : Panel := {r5aaababbbabbbbaabaaa with xr := r5aaababbbabbbbaabaaa.xl.mid r5aaababbbabbbbaabaaa.xr}
noncomputable def r5aaababbbabbbbaabaaaaa : Panel := {r5aaababbbabbbbaabaaaa with yr := r5aaababbbabbbbaabaaaa.yl.mid r5aaababbbabbbbaabaaaa.yr}
noncomputable def hg5aaababbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5524a9ea474c832e.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaababbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5524a9ea474c832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5524a9ea474c832e.valid
theorem cents5aaababbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5524a9ea474c832e.fees.pass 5 14 (select hg5aaababbbabbbbaabaaaaa hw) (select vg5aaababbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabaaaaa hg5aaababbbabbbbaabaaaaa vg5aaababbbabbbbaabaaaaa cents5aaababbbabbbbaabaaaaa
noncomputable def r5aaababbbabbbbaabaaaab : Panel := {r5aaababbbabbbbaabaaaa with yl := r5aaababbbabbbbaabaaaa.yl.mid r5aaababbbabbbbaabaaaa.yr}
noncomputable def hg5aaababbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S51e6d7f387bb484c.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaababbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S51e6d7f387bb484c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51e6d7f387bb484c.valid
theorem cents5aaababbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S51e6d7f387bb484c.fees.pass 5 14 (select hg5aaababbbabbbbaabaaaab hw) (select vg5aaababbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabaaaab hg5aaababbbabbbbaabaaaab vg5aaababbbabbbbaabaaaab cents5aaababbbabbbbaabaaaab
theorem g5aaababbbabbbbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaaa := cutY (region := r5aaababbbabbbbaabaaaa) g5aaababbbabbbbaabaaaaa g5aaababbbabbbbaabaaaab
noncomputable def r5aaababbbabbbbaabaaab : Panel := {r5aaababbbabbbbaabaaa with xl := r5aaababbbabbbbaabaaa.xl.mid r5aaababbbabbbbaabaaa.xr}
noncomputable def r5aaababbbabbbbaabaaaba : Panel := {r5aaababbbabbbbaabaaab with yr := r5aaababbbabbbbaabaaab.yl.mid r5aaababbbabbbbaabaaab.yr}
noncomputable def hg5aaababbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S47f993dc4de8fed6.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaababbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S47f993dc4de8fed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47f993dc4de8fed6.valid
theorem cents5aaababbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S47f993dc4de8fed6.fees.pass 5 14 (select hg5aaababbbabbbbaabaaaba hw) (select vg5aaababbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabaaaba hg5aaababbbabbbbaabaaaba vg5aaababbbabbbbaabaaaba cents5aaababbbabbbbaabaaaba
noncomputable def r5aaababbbabbbbaabaaabb : Panel := {r5aaababbbabbbbaabaaab with yl := r5aaababbbabbbbaabaaab.yl.mid r5aaababbbabbbbaabaaab.yr}
noncomputable def hg5aaababbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S82ed96901d084329.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaababbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S82ed96901d084329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ed96901d084329.valid
theorem cents5aaababbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S82ed96901d084329.fees.pass 5 14 (select hg5aaababbbabbbbaabaaabb hw) (select vg5aaababbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabaaabb hg5aaababbbabbbbaabaaabb vg5aaababbbabbbbaabaaabb cents5aaababbbabbbbaabaaabb
theorem g5aaababbbabbbbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaab := cutY (region := r5aaababbbabbbbaabaaab) g5aaababbbabbbbaabaaaba g5aaababbbabbbbaabaaabb
theorem g5aaababbbabbbbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaaa := cutX (region := r5aaababbbabbbbaabaaa) g5aaababbbabbbbaabaaaa g5aaababbbabbbbaabaaab
noncomputable def r5aaababbbabbbbaabaab : Panel := {r5aaababbbabbbbaabaa with yl := r5aaababbbabbbbaabaa.yl.mid r5aaababbbabbbbaabaa.yr}
noncomputable def hg5aaababbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Se7b37b0ddea648c8.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabaab = true := by rw [panel_eq (a := r5aaababbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se7b37b0ddea648c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b37b0ddea648c8.valid
theorem cents5aaababbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Se7b37b0ddea648c8.fees.pass 5 14 (select hg5aaababbbabbbbaabaab hw) (select vg5aaababbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabaab hg5aaababbbabbbbaabaab vg5aaababbbabbbbaabaab cents5aaababbbabbbbaabaab
theorem g5aaababbbabbbbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabaa := cutY (region := r5aaababbbabbbbaabaa) g5aaababbbabbbbaabaaa g5aaababbbabbbbaabaab
noncomputable def r5aaababbbabbbbaabab : Panel := {r5aaababbbabbbbaaba with xl := r5aaababbbabbbbaaba.xl.mid r5aaababbbabbbbaaba.xr}
noncomputable def r5aaababbbabbbbaababa : Panel := {r5aaababbbabbbbaabab with yr := r5aaababbbabbbbaabab.yl.mid r5aaababbbabbbbaabab.yr}
noncomputable def r5aaababbbabbbbaababaa : Panel := {r5aaababbbabbbbaababa with xr := r5aaababbbabbbbaababa.xl.mid r5aaababbbabbbbaababa.xr}
noncomputable def r5aaababbbabbbbaababaaa : Panel := {r5aaababbbabbbbaababaa with yr := r5aaababbbabbbbaababaa.yl.mid r5aaababbbabbbbaababaa.yr}
noncomputable def hg5aaababbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfbcbb7f563632414.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaababaaa = true := by rw [panel_eq (a := r5aaababbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfbcbb7f563632414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbcbb7f563632414.valid
theorem cents5aaababbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfbcbb7f563632414.fees.pass 5 14 (select hg5aaababbbabbbbaababaaa hw) (select vg5aaababbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaababaaa hg5aaababbbabbbbaababaaa vg5aaababbbabbbbaababaaa cents5aaababbbabbbbaababaaa
noncomputable def r5aaababbbabbbbaababaab : Panel := {r5aaababbbabbbbaababaa with yl := r5aaababbbabbbbaababaa.yl.mid r5aaababbbabbbbaababaa.yr}
noncomputable def hg5aaababbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sabd95fc7d53d908f.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaababaab = true := by rw [panel_eq (a := r5aaababbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sabd95fc7d53d908f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabd95fc7d53d908f.valid
theorem cents5aaababbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sabd95fc7d53d908f.fees.pass 5 14 (select hg5aaababbbabbbbaababaab hw) (select vg5aaababbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaababaab hg5aaababbbabbbbaababaab vg5aaababbbabbbbaababaab cents5aaababbbabbbbaababaab
theorem g5aaababbbabbbbaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaababaa := cutY (region := r5aaababbbabbbbaababaa) g5aaababbbabbbbaababaaa g5aaababbbabbbbaababaab
noncomputable def r5aaababbbabbbbaababab : Panel := {r5aaababbbabbbbaababa with xl := r5aaababbbabbbbaababa.xl.mid r5aaababbbabbbbaababa.xr}
noncomputable def r5aaababbbabbbbaabababa : Panel := {r5aaababbbabbbbaababab with yr := r5aaababbbabbbbaababab.yl.mid r5aaababbbabbbbaababab.yr}
noncomputable def hg5aaababbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sfd0ea7fc8b82dbd2.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabababa = true := by rw [panel_eq (a := r5aaababbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sfd0ea7fc8b82dbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd0ea7fc8b82dbd2.valid
theorem cents5aaababbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sfd0ea7fc8b82dbd2.fees.pass 5 14 (select hg5aaababbbabbbbaabababa hw) (select vg5aaababbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabababa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabababa hg5aaababbbabbbbaabababa vg5aaababbbabbbbaabababa cents5aaababbbabbbbaabababa
noncomputable def r5aaababbbabbbbaabababb : Panel := {r5aaababbbabbbbaababab with yl := r5aaababbbabbbbaababab.yl.mid r5aaababbbabbbbaababab.yr}
noncomputable def r5aaababbbabbbbaabababba : Panel := {r5aaababbbabbbbaabababb with xr := r5aaababbbabbbbaabababb.xl.mid r5aaababbbabbbbaabababb.xr}
noncomputable def hg5aaababbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S0595cbb82f87f907.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabababba = true := by rw [panel_eq (a := r5aaababbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S0595cbb82f87f907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0595cbb82f87f907.valid
theorem cents5aaababbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S0595cbb82f87f907.fees.pass 5 14 (select hg5aaababbbabbbbaabababba hw) (select vg5aaababbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabababba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabababba hg5aaababbbabbbbaabababba vg5aaababbbabbbbaabababba cents5aaababbbabbbbaabababba
noncomputable def r5aaababbbabbbbaabababbb : Panel := {r5aaababbbabbbbaabababb with xl := r5aaababbbabbbbaabababb.xl.mid r5aaababbbabbbbaabababb.xr}
noncomputable def hg5aaababbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S6e0c73ef5956a251.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabababbb = true := by rw [panel_eq (a := r5aaababbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S6e0c73ef5956a251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e0c73ef5956a251.valid
theorem cents5aaababbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S6e0c73ef5956a251.fees.pass 5 14 (select hg5aaababbbabbbbaabababbb hw) (select vg5aaababbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabababbb hg5aaababbbabbbbaabababbb vg5aaababbbabbbbaabababbb cents5aaababbbabbbbaabababbb
theorem g5aaababbbabbbbaabababb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabababb := cutX (region := r5aaababbbabbbbaabababb) g5aaababbbabbbbaabababba g5aaababbbabbbbaabababbb
theorem g5aaababbbabbbbaababab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaababab := cutY (region := r5aaababbbabbbbaababab) g5aaababbbabbbbaabababa g5aaababbbabbbbaabababb
theorem g5aaababbbabbbbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaababa := cutX (region := r5aaababbbabbbbaababa) g5aaababbbabbbbaababaa g5aaababbbabbbbaababab
noncomputable def r5aaababbbabbbbaababb : Panel := {r5aaababbbabbbbaabab with yl := r5aaababbbabbbbaabab.yl.mid r5aaababbbabbbbaabab.yr}
noncomputable def hg5aaababbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaababb : SqPack.T5.Cell19.CutGm.Se693b9d1f88d94a0.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaababb = true := by rw [panel_eq (a := r5aaababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Se693b9d1f88d94a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se693b9d1f88d94a0.valid
theorem cents5aaababbbabbbbaababb : SqPack.T5.Cell19.CutGm.Se693b9d1f88d94a0.fees.pass 5 14 (select hg5aaababbbabbbbaababb hw) (select vg5aaababbbabbbbaababb vw) = true := by decide +kernel
theorem g5aaababbbabbbbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaababb hg5aaababbbabbbbaababb vg5aaababbbabbbbaababb cents5aaababbbabbbbaababb
theorem g5aaababbbabbbbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabab := cutY (region := r5aaababbbabbbbaabab) g5aaababbbabbbbaababa g5aaababbbabbbbaababb
theorem g5aaababbbabbbbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaaba := cutX (region := r5aaababbbabbbbaaba) g5aaababbbabbbbaabaa g5aaababbbabbbbaabab
noncomputable def r5aaababbbabbbbaabb : Panel := {r5aaababbbabbbbaab with yl := r5aaababbbabbbbaab.yl.mid r5aaababbbabbbbaab.yr}
noncomputable def hg5aaababbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sd6e2ccab03ad310d.fees.valid (11/524288) (3/131072) r5aaababbbabbbbaabb = true := by rw [panel_eq (a := r5aaababbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sd6e2ccab03ad310d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6e2ccab03ad310d.valid
theorem cents5aaababbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sd6e2ccab03ad310d.fees.pass 5 14 (select hg5aaababbbabbbbaabb hw) (select vg5aaababbbabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbabbbbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbaabb hg5aaababbbabbbbaabb vg5aaababbbabbbbaabb cents5aaababbbabbbbaabb
theorem g5aaababbbabbbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaab := cutY (region := r5aaababbbabbbbaab) g5aaababbbabbbbaaba g5aaababbbabbbbaabb
theorem g5aaababbbabbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbaa := cutX (region := r5aaababbbabbbbaa) g5aaababbbabbbbaaa g5aaababbbabbbbaab
noncomputable def r5aaababbbabbbbab : Panel := {r5aaababbbabbbba with yl := r5aaababbbabbbba.yl.mid r5aaababbbabbbba.yr}
noncomputable def hg5aaababbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbab : SqPack.T5.Cell19.CutGm.S3eb5e54c3088ccb1.fees.valid (11/524288) (3/131072) r5aaababbbabbbbab = true := by rw [panel_eq (a := r5aaababbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S3eb5e54c3088ccb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eb5e54c3088ccb1.valid
theorem cents5aaababbbabbbbab : SqPack.T5.Cell19.CutGm.S3eb5e54c3088ccb1.fees.pass 5 14 (select hg5aaababbbabbbbab hw) (select vg5aaababbbabbbbab vw) = true := by decide +kernel
theorem g5aaababbbabbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbab hg5aaababbbabbbbab vg5aaababbbabbbbab cents5aaababbbabbbbab
theorem g5aaababbbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbba := cutY (region := r5aaababbbabbbba) g5aaababbbabbbbaa g5aaababbbabbbbab
noncomputable def r5aaababbbabbbbb : Panel := {r5aaababbbabbbb with xl := r5aaababbbabbbb.xl.mid r5aaababbbabbbb.xr}
noncomputable def r5aaababbbabbbbba : Panel := {r5aaababbbabbbbb with yr := r5aaababbbabbbbb.yl.mid r5aaababbbabbbbb.yr}
noncomputable def r5aaababbbabbbbbaa : Panel := {r5aaababbbabbbbba with xr := r5aaababbbabbbbba.xl.mid r5aaababbbabbbbba.xr}
noncomputable def r5aaababbbabbbbbaaa : Panel := {r5aaababbbabbbbbaa with yr := r5aaababbbabbbbbaa.yl.mid r5aaababbbabbbbbaa.yr}
noncomputable def r5aaababbbabbbbbaaaa : Panel := {r5aaababbbabbbbbaaa with xr := r5aaababbbabbbbbaaa.xl.mid r5aaababbbabbbbbaaa.xr}
noncomputable def r5aaababbbabbbbbaaaaa : Panel := {r5aaababbbabbbbbaaaa with yr := r5aaababbbabbbbbaaaa.yl.mid r5aaababbbabbbbbaaaa.yr}
noncomputable def hg5aaababbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S36e03110268c0453.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S36e03110268c0453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36e03110268c0453.valid
theorem cents5aaababbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S36e03110268c0453.fees.pass 5 14 (select hg5aaababbbabbbbbaaaaa hw) (select vg5aaababbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbaaaaa hg5aaababbbabbbbbaaaaa vg5aaababbbabbbbbaaaaa cents5aaababbbabbbbbaaaaa
noncomputable def r5aaababbbabbbbbaaaab : Panel := {r5aaababbbabbbbbaaaa with yl := r5aaababbbabbbbbaaaa.yl.mid r5aaababbbabbbbbaaaa.yr}
noncomputable def hg5aaababbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S25a48cd8fd74089d.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbaaaab = true := by rw [panel_eq (a := r5aaababbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S25a48cd8fd74089d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25a48cd8fd74089d.valid
theorem cents5aaababbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S25a48cd8fd74089d.fees.pass 5 14 (select hg5aaababbbabbbbbaaaab hw) (select vg5aaababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbaaaab hg5aaababbbabbbbbaaaab vg5aaababbbabbbbbaaaab cents5aaababbbabbbbbaaaab
theorem g5aaababbbabbbbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaaa := cutY (region := r5aaababbbabbbbbaaaa) g5aaababbbabbbbbaaaaa g5aaababbbabbbbbaaaab
noncomputable def r5aaababbbabbbbbaaab : Panel := {r5aaababbbabbbbbaaa with xl := r5aaababbbabbbbbaaa.xl.mid r5aaababbbabbbbbaaa.xr}
noncomputable def r5aaababbbabbbbbaaaba : Panel := {r5aaababbbabbbbbaaab with yr := r5aaababbbabbbbbaaab.yl.mid r5aaababbbabbbbbaaab.yr}
noncomputable def hg5aaababbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb0be99375f0ff702.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbaaaba = true := by rw [panel_eq (a := r5aaababbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb0be99375f0ff702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0be99375f0ff702.valid
theorem cents5aaababbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb0be99375f0ff702.fees.pass 5 14 (select hg5aaababbbabbbbbaaaba hw) (select vg5aaababbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbabbbbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbaaaba hg5aaababbbabbbbbaaaba vg5aaababbbabbbbbaaaba cents5aaababbbabbbbbaaaba
noncomputable def r5aaababbbabbbbbaaabb : Panel := {r5aaababbbabbbbbaaab with yl := r5aaababbbabbbbbaaab.yl.mid r5aaababbbabbbbbaaab.yr}
noncomputable def hg5aaababbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3540a019239c5e10.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbaaabb = true := by rw [panel_eq (a := r5aaababbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3540a019239c5e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3540a019239c5e10.valid
theorem cents5aaababbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3540a019239c5e10.fees.pass 5 14 (select hg5aaababbbabbbbbaaabb hw) (select vg5aaababbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbabbbbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbaaabb hg5aaababbbabbbbbaaabb vg5aaababbbabbbbbaaabb cents5aaababbbabbbbbaaabb
theorem g5aaababbbabbbbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaab := cutY (region := r5aaababbbabbbbbaaab) g5aaababbbabbbbbaaaba g5aaababbbabbbbbaaabb
theorem g5aaababbbabbbbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaaa := cutX (region := r5aaababbbabbbbbaaa) g5aaababbbabbbbbaaaa g5aaababbbabbbbbaaab
noncomputable def r5aaababbbabbbbbaab : Panel := {r5aaababbbabbbbbaa with yl := r5aaababbbabbbbbaa.yl.mid r5aaababbbabbbbbaa.yr}
noncomputable def hg5aaababbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sdbe9370ed2f2267f.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbaab = true := by rw [panel_eq (a := r5aaababbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdbe9370ed2f2267f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbe9370ed2f2267f.valid
theorem cents5aaababbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sdbe9370ed2f2267f.fees.pass 5 14 (select hg5aaababbbabbbbbaab hw) (select vg5aaababbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbaab hg5aaababbbabbbbbaab vg5aaababbbabbbbbaab cents5aaababbbabbbbbaab
theorem g5aaababbbabbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaa := cutY (region := r5aaababbbabbbbbaa) g5aaababbbabbbbbaaa g5aaababbbabbbbbaab
noncomputable def r5aaababbbabbbbbab : Panel := {r5aaababbbabbbbba with xl := r5aaababbbabbbbba.xl.mid r5aaababbbabbbbba.xr}
noncomputable def r5aaababbbabbbbbaba : Panel := {r5aaababbbabbbbbab with yr := r5aaababbbabbbbbab.yl.mid r5aaababbbabbbbbab.yr}
noncomputable def r5aaababbbabbbbbabaa : Panel := {r5aaababbbabbbbbaba with xr := r5aaababbbabbbbbaba.xl.mid r5aaababbbabbbbbaba.xr}
noncomputable def r5aaababbbabbbbbabaaa : Panel := {r5aaababbbabbbbbabaa with yr := r5aaababbbabbbbbabaa.yl.mid r5aaababbbabbbbbabaa.yr}
noncomputable def hg5aaababbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S8467e401e3c3a59f.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabaaa = true := by rw [panel_eq (a := r5aaababbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8467e401e3c3a59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8467e401e3c3a59f.valid
theorem cents5aaababbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S8467e401e3c3a59f.fees.pass 5 14 (select hg5aaababbbabbbbbabaaa hw) (select vg5aaababbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabaaa hg5aaababbbabbbbbabaaa vg5aaababbbabbbbbabaaa cents5aaababbbabbbbbabaaa
noncomputable def r5aaababbbabbbbbabaab : Panel := {r5aaababbbabbbbbabaa with yl := r5aaababbbabbbbbabaa.yl.mid r5aaababbbabbbbbabaa.yr}
noncomputable def r5aaababbbabbbbbabaaba : Panel := {r5aaababbbabbbbbabaab with xr := r5aaababbbabbbbbabaab.xl.mid r5aaababbbabbbbbabaab.xr}
noncomputable def r5aaababbbabbbbbabaabaa : Panel := {r5aaababbbabbbbbabaaba with yr := r5aaababbbabbbbbabaaba.yl.mid r5aaababbbabbbbbabaaba.yr}
noncomputable def r5aaababbbabbbbbabaabaaa : Panel := {r5aaababbbabbbbbabaabaa with xr := r5aaababbbabbbbbabaabaa.xl.mid r5aaababbbabbbbbabaabaa.xr}
noncomputable def hg5aaababbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Se9f9d6025e2f690e.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaababbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Se9f9d6025e2f690e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9f9d6025e2f690e.valid
theorem cents5aaababbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Se9f9d6025e2f690e.fees.pass 5 14 (select hg5aaababbbabbbbbabaabaaa hw) (select vg5aaababbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabaabaaa hg5aaababbbabbbbbabaabaaa vg5aaababbbabbbbbabaabaaa cents5aaababbbabbbbbabaabaaa
noncomputable def r5aaababbbabbbbbabaabaab : Panel := {r5aaababbbabbbbbabaabaa with xl := r5aaababbbabbbbbabaabaa.xl.mid r5aaababbbabbbbbabaabaa.xr}
noncomputable def hg5aaababbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sf45deeb33aca6497.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaababbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sf45deeb33aca6497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf45deeb33aca6497.valid
theorem cents5aaababbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sf45deeb33aca6497.fees.pass 5 14 (select hg5aaababbbabbbbbabaabaab hw) (select vg5aaababbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabaabaab hg5aaababbbabbbbbabaabaab vg5aaababbbabbbbbabaabaab cents5aaababbbabbbbbabaabaab
theorem g5aaababbbabbbbbabaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabaa := cutX (region := r5aaababbbabbbbbabaabaa) g5aaababbbabbbbbabaabaaa g5aaababbbabbbbbabaabaab
noncomputable def r5aaababbbabbbbbabaabab : Panel := {r5aaababbbabbbbbabaaba with yl := r5aaababbbabbbbbabaaba.yl.mid r5aaababbbabbbbbabaaba.yr}
noncomputable def hg5aaababbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S76a423fa8d8d0ee9.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabaabab = true := by rw [panel_eq (a := r5aaababbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S76a423fa8d8d0ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76a423fa8d8d0ee9.valid
theorem cents5aaababbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S76a423fa8d8d0ee9.fees.pass 5 14 (select hg5aaababbbabbbbbabaabab hw) (select vg5aaababbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabaabab hg5aaababbbabbbbbabaabab vg5aaababbbabbbbbabaabab cents5aaababbbabbbbbabaabab
theorem g5aaababbbabbbbbabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaaba := cutY (region := r5aaababbbabbbbbabaaba) g5aaababbbabbbbbabaabaa g5aaababbbabbbbbabaabab
noncomputable def r5aaababbbabbbbbabaabb : Panel := {r5aaababbbabbbbbabaab with xl := r5aaababbbabbbbbabaab.xl.mid r5aaababbbabbbbbabaab.xr}
noncomputable def r5aaababbbabbbbbabaabba : Panel := {r5aaababbbabbbbbabaabb with yr := r5aaababbbabbbbbabaabb.yl.mid r5aaababbbabbbbbabaabb.yr}
noncomputable def hg5aaababbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S0b2ac70d0cca3792.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabaabba = true := by rw [panel_eq (a := r5aaababbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S0b2ac70d0cca3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b2ac70d0cca3792.valid
theorem cents5aaababbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S0b2ac70d0cca3792.fees.pass 5 14 (select hg5aaababbbabbbbbabaabba hw) (select vg5aaababbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabaabba hg5aaababbbabbbbbabaabba vg5aaababbbabbbbbabaabba cents5aaababbbabbbbbabaabba
noncomputable def r5aaababbbabbbbbabaabbb : Panel := {r5aaababbbabbbbbabaabb with yl := r5aaababbbabbbbbabaabb.yl.mid r5aaababbbabbbbbabaabb.yr}
noncomputable def hg5aaababbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S0f48389f1482c8d6.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaababbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0f48389f1482c8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f48389f1482c8d6.valid
theorem cents5aaababbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S0f48389f1482c8d6.fees.pass 5 14 (select hg5aaababbbabbbbbabaabbb hw) (select vg5aaababbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabaabbb hg5aaababbbabbbbbabaabbb vg5aaababbbabbbbbabaabbb cents5aaababbbabbbbbabaabbb
theorem g5aaababbbabbbbbabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaabb := cutY (region := r5aaababbbabbbbbabaabb) g5aaababbbabbbbbabaabba g5aaababbbabbbbbabaabbb
theorem g5aaababbbabbbbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaab := cutX (region := r5aaababbbabbbbbabaab) g5aaababbbabbbbbabaaba g5aaababbbabbbbbabaabb
theorem g5aaababbbabbbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabaa := cutY (region := r5aaababbbabbbbbabaa) g5aaababbbabbbbbabaaa g5aaababbbabbbbbabaab
noncomputable def r5aaababbbabbbbbabab : Panel := {r5aaababbbabbbbbaba with xl := r5aaababbbabbbbbaba.xl.mid r5aaababbbabbbbbaba.xr}
noncomputable def r5aaababbbabbbbbababa : Panel := {r5aaababbbabbbbbabab with yr := r5aaababbbabbbbbabab.yl.mid r5aaababbbabbbbbabab.yr}
noncomputable def hg5aaababbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbababa : SqPack.T5.Cell19.CutGm.Sf7fb0129e893485d.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbababa = true := by rw [panel_eq (a := r5aaababbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sf7fb0129e893485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7fb0129e893485d.valid
theorem cents5aaababbbabbbbbababa : SqPack.T5.Cell19.CutGm.Sf7fb0129e893485d.fees.pass 5 14 (select hg5aaababbbabbbbbababa hw) (select vg5aaababbbabbbbbababa vw) = true := by decide +kernel
theorem g5aaababbbabbbbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbababa hg5aaababbbabbbbbababa vg5aaababbbabbbbbababa cents5aaababbbabbbbbababa
noncomputable def r5aaababbbabbbbbababb : Panel := {r5aaababbbabbbbbabab with yl := r5aaababbbabbbbbabab.yl.mid r5aaababbbabbbbbabab.yr}
noncomputable def r5aaababbbabbbbbababba : Panel := {r5aaababbbabbbbbababb with xr := r5aaababbbabbbbbababb.xl.mid r5aaababbbabbbbbababb.xr}
noncomputable def r5aaababbbabbbbbababbaa : Panel := {r5aaababbbabbbbbababba with yr := r5aaababbbabbbbbababba.yl.mid r5aaababbbabbbbbababba.yr}
noncomputable def hg5aaababbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S447aadfd7fd4a0a7.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbababbaa = true := by rw [panel_eq (a := r5aaababbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S447aadfd7fd4a0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S447aadfd7fd4a0a7.valid
theorem cents5aaababbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S447aadfd7fd4a0a7.fees.pass 5 14 (select hg5aaababbbabbbbbababbaa hw) (select vg5aaababbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababbbabbbbbababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbababbaa hg5aaababbbabbbbbababbaa vg5aaababbbabbbbbababbaa cents5aaababbbabbbbbababbaa
noncomputable def r5aaababbbabbbbbababbab : Panel := {r5aaababbbabbbbbababba with yl := r5aaababbbabbbbbababba.yl.mid r5aaababbbabbbbbababba.yr}
noncomputable def hg5aaababbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Se59528cd1361c786.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbababbab = true := by rw [panel_eq (a := r5aaababbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se59528cd1361c786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59528cd1361c786.valid
theorem cents5aaababbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Se59528cd1361c786.fees.pass 5 14 (select hg5aaababbbabbbbbababbab hw) (select vg5aaababbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaababbbabbbbbababbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbababbab hg5aaababbbabbbbbababbab vg5aaababbbabbbbbababbab cents5aaababbbabbbbbababbab
theorem g5aaababbbabbbbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababba := cutY (region := r5aaababbbabbbbbababba) g5aaababbbabbbbbababbaa g5aaababbbabbbbbababbab
noncomputable def r5aaababbbabbbbbababbb : Panel := {r5aaababbbabbbbbababb with xl := r5aaababbbabbbbbababb.xl.mid r5aaababbbabbbbbababb.xr}
noncomputable def r5aaababbbabbbbbababbba : Panel := {r5aaababbbabbbbbababbb with yr := r5aaababbbabbbbbababbb.yl.mid r5aaababbbabbbbbababbb.yr}
noncomputable def hg5aaababbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sd335ebd2f68b6c8b.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbababbba = true := by rw [panel_eq (a := r5aaababbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd335ebd2f68b6c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd335ebd2f68b6c8b.valid
theorem cents5aaababbbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sd335ebd2f68b6c8b.fees.pass 5 14 (select hg5aaababbbabbbbbababbba hw) (select vg5aaababbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaababbbabbbbbababbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbababbba hg5aaababbbabbbbbababbba vg5aaababbbabbbbbababbba cents5aaababbbabbbbbababbba
noncomputable def r5aaababbbabbbbbababbbb : Panel := {r5aaababbbabbbbbababbb with yl := r5aaababbbabbbbbababbb.yl.mid r5aaababbbabbbbbababbb.yr}
noncomputable def hg5aaababbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S35c74ed2e7745021.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbababbbb = true := by rw [panel_eq (a := r5aaababbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S35c74ed2e7745021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35c74ed2e7745021.valid
theorem cents5aaababbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S35c74ed2e7745021.fees.pass 5 14 (select hg5aaababbbabbbbbababbbb hw) (select vg5aaababbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababbbabbbbbababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbababbbb hg5aaababbbabbbbbababbbb vg5aaababbbabbbbbababbbb cents5aaababbbabbbbbababbbb
theorem g5aaababbbabbbbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababbb := cutY (region := r5aaababbbabbbbbababbb) g5aaababbbabbbbbababbba g5aaababbbabbbbbababbbb
theorem g5aaababbbabbbbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbababb := cutX (region := r5aaababbbabbbbbababb) g5aaababbbabbbbbababba g5aaababbbabbbbbababbb
theorem g5aaababbbabbbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabab := cutY (region := r5aaababbbabbbbbabab) g5aaababbbabbbbbababa g5aaababbbabbbbbababb
theorem g5aaababbbabbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbaba := cutX (region := r5aaababbbabbbbbaba) g5aaababbbabbbbbabaa g5aaababbbabbbbbabab
noncomputable def r5aaababbbabbbbbabb : Panel := {r5aaababbbabbbbbab with yl := r5aaababbbabbbbbab.yl.mid r5aaababbbabbbbbab.yr}
noncomputable def hg5aaababbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbabb : SqPack.T5.Cell19.CutGm.See1f5fcac49e23af.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbabb = true := by rw [panel_eq (a := r5aaababbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.See1f5fcac49e23af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See1f5fcac49e23af.valid
theorem cents5aaababbbabbbbbabb : SqPack.T5.Cell19.CutGm.See1f5fcac49e23af.fees.pass 5 14 (select hg5aaababbbabbbbbabb hw) (select vg5aaababbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbabbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbabb hg5aaababbbabbbbbabb vg5aaababbbabbbbbabb cents5aaababbbabbbbbabb
theorem g5aaababbbabbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbab := cutY (region := r5aaababbbabbbbbab) g5aaababbbabbbbbaba g5aaababbbabbbbbabb
theorem g5aaababbbabbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbba := cutX (region := r5aaababbbabbbbba) g5aaababbbabbbbbaa g5aaababbbabbbbbab
noncomputable def r5aaababbbabbbbbb : Panel := {r5aaababbbabbbbb with yl := r5aaababbbabbbbb.yl.mid r5aaababbbabbbbb.yr}
noncomputable def hg5aaababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbbbbb : SqPack.T5.Cell19.CutGm.Saf9167c463672fad.fees.valid (11/524288) (3/131072) r5aaababbbabbbbbb = true := by rw [panel_eq (a := r5aaababbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Saf9167c463672fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf9167c463672fad.valid
theorem cents5aaababbbabbbbbb : SqPack.T5.Cell19.CutGm.Saf9167c463672fad.fees.pass 5 14 (select hg5aaababbbabbbbbb hw) (select vg5aaababbbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbbabbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbbbbb hg5aaababbbabbbbbb vg5aaababbbabbbbbb cents5aaababbbabbbbbb
theorem g5aaababbbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbbb := cutY (region := r5aaababbbabbbbb) g5aaababbbabbbbba g5aaababbbabbbbbb
theorem g5aaababbbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbbb := cutX (region := r5aaababbbabbbb) g5aaababbbabbbba g5aaababbbabbbbb
theorem g5aaababbbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbb := cutY (region := r5aaababbbabbb) g5aaababbbabbba g5aaababbbabbbb
#print axioms g5aaababbbabbb
end SqPack.T5.Cell19.Cut5N14B0

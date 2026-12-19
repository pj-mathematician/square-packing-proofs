import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm308
import SqPack.T5.Cell19.CutGm309
import SqPack.T5.Cell19.CutGm310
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
noncomputable def r5aaabbaaaaaaabbbb : Panel := {r5aaabbaaaaaaabbb with xl := r5aaabbaaaaaaabbb.xl.mid r5aaabbaaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaabbbba : Panel := {r5aaabbaaaaaaabbbb with yr := r5aaabbaaaaaaabbbb.yl.mid r5aaabbaaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbaeb2742d2f05f57.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbaeb2742d2f05f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaeb2742d2f05f57.valid
theorem cents5aaabbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbaeb2742d2f05f57.fees.pass 5 14 (select hg5aaabbaaaaaaabbbba hw) (select vg5aaabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbba hg5aaabbaaaaaaabbbba vg5aaabbaaaaaaabbbba cents5aaabbaaaaaaabbbba
noncomputable def r5aaabbaaaaaaabbbbb : Panel := {r5aaabbaaaaaaabbbb with yl := r5aaabbaaaaaaabbbb.yl.mid r5aaabbaaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbba : Panel := {r5aaabbaaaaaaabbbbb with xr := r5aaabbaaaaaaabbbbb.xl.mid r5aaabbaaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaaabbbbbaa : Panel := {r5aaabbaaaaaaabbbbba with yr := r5aaabbaaaaaaabbbbba.yl.mid r5aaabbaaaaaaabbbbba.yr}
noncomputable def r5aaabbaaaaaaabbbbbaaa : Panel := {r5aaabbaaaaaaabbbbbaa with xr := r5aaabbaaaaaaabbbbbaa.xl.mid r5aaabbaaaaaaabbbbbaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbaaaa : Panel := {r5aaabbaaaaaaabbbbbaaa with yr := r5aaabbaaaaaaabbbbbaaa.yl.mid r5aaabbaaaaaaabbbbbaaa.yr}
noncomputable def r5aaabbaaaaaaabbbbbaaaaa : Panel := {r5aaabbaaaaaaabbbbbaaaa with xr := r5aaabbaaaaaaabbbbbaaaa.xl.mid r5aaabbaaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaabbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd23cf6d4c27e8a4e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd23cf6d4c27e8a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd23cf6d4c27e8a4e.valid
theorem cents5aaabbaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd23cf6d4c27e8a4e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaaaaa hw) (select vg5aaabbaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaaaaa hg5aaabbaaaaaaabbbbbaaaaa vg5aaabbaaaaaaabbbbbaaaaa cents5aaabbaaaaaaabbbbbaaaaa
noncomputable def r5aaabbaaaaaaabbbbbaaaab : Panel := {r5aaabbaaaaaaabbbbbaaaa with xl := r5aaabbaaaaaaabbbbbaaaa.xl.mid r5aaabbaaaaaaabbbbbaaaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbaaaaba : Panel := {r5aaabbaaaaaaabbbbbaaaab with yr := r5aaabbaaaaaaabbbbbaaaab.yl.mid r5aaabbaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbaaaaaaabbbbbaaaabaa : Panel := {r5aaabbaaaaaaabbbbbaaaaba with xr := r5aaabbaaaaaaabbbbbaaaaba.xl.mid r5aaabbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S37af21d50aa57bdb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S37af21d50aa57bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37af21d50aa57bdb.valid
theorem cents5aaabbaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S37af21d50aa57bdb.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaaaabaa hw) (select vg5aaabbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaaaabaa hg5aaabbaaaaaaabbbbbaaaabaa vg5aaabbaaaaaaabbbbbaaaabaa cents5aaabbaaaaaaabbbbbaaaabaa
noncomputable def r5aaabbaaaaaaabbbbbaaaabab : Panel := {r5aaabbaaaaaaabbbbbaaaaba with xl := r5aaabbaaaaaaabbbbbaaaaba.xl.mid r5aaabbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbaaaaaaabbbbbaaaababa : Panel := {r5aaabbaaaaaaabbbbbaaaabab with yr := r5aaabbaaaaaaabbbbbaaaabab.yl.mid r5aaabbaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S6a4d13121c992bf5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S6a4d13121c992bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a4d13121c992bf5.valid
theorem cents5aaabbaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S6a4d13121c992bf5.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaaaababa hw) (select vg5aaabbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaaaababa hg5aaabbaaaaaaabbbbbaaaababa vg5aaabbaaaaaaabbbbbaaaababa cents5aaabbaaaaaaabbbbbaaaababa
noncomputable def r5aaabbaaaaaaabbbbbaaaababb : Panel := {r5aaabbaaaaaaabbbbbaaaabab with yl := r5aaabbaaaaaaabbbbbaaaabab.yl.mid r5aaabbaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc1b3dccb2e642371.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc1b3dccb2e642371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1b3dccb2e642371.valid
theorem cents5aaabbaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc1b3dccb2e642371.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaaaababb hw) (select vg5aaabbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaaaababb hg5aaabbaaaaaaabbbbbaaaababb vg5aaabbaaaaaaabbbbbaaaababb cents5aaabbaaaaaaabbbbbaaaababb
theorem g5aaabbaaaaaaabbbbbaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaabab := cutY (region := r5aaabbaaaaaaabbbbbaaaabab) g5aaabbaaaaaaabbbbbaaaababa g5aaabbaaaaaaabbbbbaaaababb
theorem g5aaabbaaaaaaabbbbbaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaaba := cutX (region := r5aaabbaaaaaaabbbbbaaaaba) g5aaabbaaaaaaabbbbbaaaabaa g5aaabbaaaaaaabbbbbaaaabab
noncomputable def r5aaabbaaaaaaabbbbbaaaabb : Panel := {r5aaabbaaaaaaabbbbbaaaab with yl := r5aaabbaaaaaaabbbbbaaaab.yl.mid r5aaabbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S8c91a2d4df552a26.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8c91a2d4df552a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c91a2d4df552a26.valid
theorem cents5aaabbaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S8c91a2d4df552a26.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaaaabb hw) (select vg5aaabbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaaaabb hg5aaabbaaaaaaabbbbbaaaabb vg5aaabbaaaaaaabbbbbaaaabb cents5aaabbaaaaaaabbbbbaaaabb
theorem g5aaabbaaaaaaabbbbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaab := cutY (region := r5aaabbaaaaaaabbbbbaaaab) g5aaabbaaaaaaabbbbbaaaaba g5aaabbaaaaaaabbbbbaaaabb
theorem g5aaabbaaaaaaabbbbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaaa := cutX (region := r5aaabbaaaaaaabbbbbaaaa) g5aaabbaaaaaaabbbbbaaaaa g5aaabbaaaaaaabbbbbaaaab
noncomputable def r5aaabbaaaaaaabbbbbaaab : Panel := {r5aaabbaaaaaaabbbbbaaa with yl := r5aaabbaaaaaaabbbbbaaa.yl.mid r5aaabbaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sfa452504687adf45.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sfa452504687adf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa452504687adf45.valid
theorem cents5aaabbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sfa452504687adf45.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaaab hw) (select vg5aaabbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaaab hg5aaabbaaaaaaabbbbbaaab vg5aaabbaaaaaaabbbbbaaab cents5aaabbaaaaaaabbbbbaaab
theorem g5aaabbaaaaaaabbbbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaa := cutY (region := r5aaabbaaaaaaabbbbbaaa) g5aaabbaaaaaaabbbbbaaaa g5aaabbaaaaaaabbbbbaaab
noncomputable def r5aaabbaaaaaaabbbbbaab : Panel := {r5aaabbaaaaaaabbbbbaa with xl := r5aaabbaaaaaaabbbbbaa.xl.mid r5aaabbaaaaaaabbbbbaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbaaba : Panel := {r5aaabbaaaaaaabbbbbaab with yr := r5aaabbaaaaaaabbbbbaab.yl.mid r5aaabbaaaaaaabbbbbaab.yr}
noncomputable def r5aaabbaaaaaaabbbbbaabaa : Panel := {r5aaabbaaaaaaabbbbbaaba with xr := r5aaabbaaaaaaabbbbbaaba.xl.mid r5aaabbaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbaaaaaaabbbbbaabaaa : Panel := {r5aaabbaaaaaaabbbbbaabaa with yr := r5aaabbaaaaaaabbbbbaabaa.yl.mid r5aaabbaaaaaaabbbbbaabaa.yr}
noncomputable def r5aaabbaaaaaaabbbbbaabaaaa : Panel := {r5aaabbaaaaaaabbbbbaabaaa with xr := r5aaabbaaaaaaabbbbbaabaaa.xl.mid r5aaabbaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbaabaaaaa : Panel := {r5aaabbaaaaaaabbbbbaabaaaa with yr := r5aaabbaaaaaaabbbbbaabaaaa.yl.mid r5aaabbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbbe0afcd4aa91bf4.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbbe0afcd4aa91bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbe0afcd4aa91bf4.valid
theorem cents5aaabbaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbbe0afcd4aa91bf4.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaabaaaaa hw) (select vg5aaabbaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaabaaaaa hg5aaabbaaaaaaabbbbbaabaaaaa vg5aaabbaaaaaaabbbbbaabaaaaa cents5aaabbaaaaaaabbbbbaabaaaaa
noncomputable def r5aaabbaaaaaaabbbbbaabaaaab : Panel := {r5aaabbaaaaaaabbbbbaabaaaa with yl := r5aaabbaaaaaaabbbbbaabaaaa.yl.mid r5aaabbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sce57218977860f7f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sce57218977860f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce57218977860f7f.valid
theorem cents5aaabbaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sce57218977860f7f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaabaaaab hw) (select vg5aaabbaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaabaaaab hg5aaabbaaaaaaabbbbbaabaaaab vg5aaabbaaaaaaabbbbbaabaaaab cents5aaabbaaaaaaabbbbbaabaaaab
theorem g5aaabbaaaaaaabbbbbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaa := cutY (region := r5aaabbaaaaaaabbbbbaabaaaa) g5aaabbaaaaaaabbbbbaabaaaaa g5aaabbaaaaaaabbbbbaabaaaab
noncomputable def r5aaabbaaaaaaabbbbbaabaaab : Panel := {r5aaabbaaaaaaabbbbbaabaaa with xl := r5aaabbaaaaaaabbbbbaabaaa.xl.mid r5aaabbaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbaabaaaba : Panel := {r5aaabbaaaaaaabbbbbaabaaab with yr := r5aaabbaaaaaaabbbbbaabaaab.yl.mid r5aaabbaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Scb0ec462439a0c33.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Scb0ec462439a0c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb0ec462439a0c33.valid
theorem cents5aaabbaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Scb0ec462439a0c33.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaabaaaba hw) (select vg5aaabbaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaabaaaba hg5aaabbaaaaaaabbbbbaabaaaba vg5aaabbaaaaaaabbbbbaabaaaba cents5aaabbaaaaaaabbbbbaabaaaba
noncomputable def r5aaabbaaaaaaabbbbbaabaaabb : Panel := {r5aaabbaaaaaaabbbbbaabaaab with yl := r5aaabbaaaaaaabbbbbaabaaab.yl.mid r5aaabbaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbdf22b860f140dfc.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbdf22b860f140dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdf22b860f140dfc.valid
theorem cents5aaabbaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbdf22b860f140dfc.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaabaaabb hw) (select vg5aaabbaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaabaaabb hg5aaabbaaaaaaabbbbbaabaaabb vg5aaabbaaaaaaabbbbbaabaaabb cents5aaabbaaaaaaabbbbbaabaaabb
theorem g5aaabbaaaaaaabbbbbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaab := cutY (region := r5aaabbaaaaaaabbbbbaabaaab) g5aaabbaaaaaaabbbbbaabaaaba g5aaabbaaaaaaabbbbbaabaaabb
theorem g5aaabbaaaaaaabbbbbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaaa := cutX (region := r5aaabbaaaaaaabbbbbaabaaa) g5aaabbaaaaaaabbbbbaabaaaa g5aaabbaaaaaaabbbbbaabaaab
noncomputable def r5aaabbaaaaaaabbbbbaabaab : Panel := {r5aaabbaaaaaaabbbbbaabaa with yl := r5aaabbaaaaaaabbbbbaabaa.yl.mid r5aaabbaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd864acd57646b418.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd864acd57646b418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd864acd57646b418.valid
theorem cents5aaabbaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd864acd57646b418.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaabaab hw) (select vg5aaabbaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaabaab hg5aaabbaaaaaaabbbbbaabaab vg5aaabbaaaaaaabbbbbaabaab cents5aaabbaaaaaaabbbbbaabaab
theorem g5aaabbaaaaaaabbbbbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabaa := cutY (region := r5aaabbaaaaaaabbbbbaabaa) g5aaabbaaaaaaabbbbbaabaaa g5aaabbaaaaaaabbbbbaabaab
noncomputable def r5aaabbaaaaaaabbbbbaabab : Panel := {r5aaabbaaaaaaabbbbbaaba with xl := r5aaabbaaaaaaabbbbbaaba.xl.mid r5aaabbaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbaaaaaaabbbbbaababa : Panel := {r5aaabbaaaaaaabbbbbaabab with yr := r5aaabbaaaaaaabbbbbaabab.yl.mid r5aaabbaaaaaaabbbbbaabab.yr}
noncomputable def r5aaabbaaaaaaabbbbbaababaa : Panel := {r5aaabbaaaaaaabbbbbaababa with xr := r5aaabbaaaaaaabbbbbaababa.xl.mid r5aaabbaaaaaaabbbbbaababa.xr}
noncomputable def r5aaabbaaaaaaabbbbbaababaaa : Panel := {r5aaabbaaaaaaabbbbbaababaa with yr := r5aaabbaaaaaaabbbbbaababaa.yl.mid r5aaabbaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S87b5dc548ffc81a2.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S87b5dc548ffc81a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87b5dc548ffc81a2.valid
theorem cents5aaabbaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S87b5dc548ffc81a2.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaababaaa hw) (select vg5aaabbaaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaababaaa hg5aaabbaaaaaaabbbbbaababaaa vg5aaabbaaaaaaabbbbbaababaaa cents5aaabbaaaaaaabbbbbaababaaa
noncomputable def r5aaabbaaaaaaabbbbbaababaab : Panel := {r5aaabbaaaaaaabbbbbaababaa with yl := r5aaabbaaaaaaabbbbbaababaa.yl.mid r5aaabbaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S5876f3b9b7bc51a7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S5876f3b9b7bc51a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5876f3b9b7bc51a7.valid
theorem cents5aaabbaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S5876f3b9b7bc51a7.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaababaab hw) (select vg5aaabbaaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaababaab hg5aaabbaaaaaaabbbbbaababaab vg5aaabbaaaaaaabbbbbaababaab cents5aaabbaaaaaaabbbbbaababaab
theorem g5aaabbaaaaaaabbbbbaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababaa := cutY (region := r5aaabbaaaaaaabbbbbaababaa) g5aaabbaaaaaaabbbbbaababaaa g5aaabbaaaaaaabbbbbaababaab
noncomputable def r5aaabbaaaaaaabbbbbaababab : Panel := {r5aaabbaaaaaaabbbbbaababa with xl := r5aaabbaaaaaaabbbbbaababa.xl.mid r5aaabbaaaaaaabbbbbaababa.xr}
noncomputable def hg5aaabbaaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S50ae08b8bf28b239.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S50ae08b8bf28b239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50ae08b8bf28b239.valid
theorem cents5aaabbaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S50ae08b8bf28b239.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaababab hw) (select vg5aaabbaaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaababab hg5aaabbaaaaaaabbbbbaababab vg5aaabbaaaaaaabbbbbaababab cents5aaabbaaaaaaabbbbbaababab
theorem g5aaabbaaaaaaabbbbbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababa := cutX (region := r5aaabbaaaaaaabbbbbaababa) g5aaabbaaaaaaabbbbbaababaa g5aaabbaaaaaaabbbbbaababab
noncomputable def r5aaabbaaaaaaabbbbbaababb : Panel := {r5aaabbaaaaaaabbbbbaabab with yl := r5aaabbaaaaaaabbbbbaabab.yl.mid r5aaabbaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S59b06b92c6835eb9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S59b06b92c6835eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b06b92c6835eb9.valid
theorem cents5aaabbaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S59b06b92c6835eb9.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaababb hw) (select vg5aaabbaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaababb hg5aaabbaaaaaaabbbbbaababb vg5aaabbaaaaaaabbbbbaababb cents5aaabbaaaaaaabbbbbaababb
theorem g5aaabbaaaaaaabbbbbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabab := cutY (region := r5aaabbaaaaaaabbbbbaabab) g5aaabbaaaaaaabbbbbaababa g5aaabbaaaaaaabbbbbaababb
theorem g5aaabbaaaaaaabbbbbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaaba := cutX (region := r5aaabbaaaaaaabbbbbaaba) g5aaabbaaaaaaabbbbbaabaa g5aaabbaaaaaaabbbbbaabab
noncomputable def r5aaabbaaaaaaabbbbbaabb : Panel := {r5aaabbaaaaaaabbbbbaab with yl := r5aaabbaaaaaaabbbbbaab.yl.mid r5aaabbaaaaaaabbbbbaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S17e887706e72a9f7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S17e887706e72a9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17e887706e72a9f7.valid
theorem cents5aaabbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S17e887706e72a9f7.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbaabb hw) (select vg5aaabbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbaabb hg5aaabbaaaaaaabbbbbaabb vg5aaabbaaaaaaabbbbbaabb cents5aaabbaaaaaaabbbbbaabb
theorem g5aaabbaaaaaaabbbbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaab := cutY (region := r5aaabbaaaaaaabbbbbaab) g5aaabbaaaaaaabbbbbaaba g5aaabbaaaaaaabbbbbaabb
theorem g5aaabbaaaaaaabbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbaa := cutX (region := r5aaabbaaaaaaabbbbbaa) g5aaabbaaaaaaabbbbbaaa g5aaabbaaaaaaabbbbbaab
noncomputable def r5aaabbaaaaaaabbbbbab : Panel := {r5aaabbaaaaaaabbbbba with yl := r5aaabbaaaaaaabbbbba.yl.mid r5aaabbaaaaaaabbbbba.yr}
noncomputable def hg5aaabbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sff11669fa86f66b3.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sff11669fa86f66b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff11669fa86f66b3.valid
theorem cents5aaabbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sff11669fa86f66b3.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbab hw) (select vg5aaabbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbab hg5aaabbaaaaaaabbbbbab vg5aaabbaaaaaaabbbbbab cents5aaabbaaaaaaabbbbbab
theorem g5aaabbaaaaaaabbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbba := cutY (region := r5aaabbaaaaaaabbbbba) g5aaabbaaaaaaabbbbbaa g5aaabbaaaaaaabbbbbab
noncomputable def r5aaabbaaaaaaabbbbbb : Panel := {r5aaabbaaaaaaabbbbb with xl := r5aaabbaaaaaaabbbbb.xl.mid r5aaabbaaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaaabbbbbba : Panel := {r5aaabbaaaaaaabbbbbb with yr := r5aaabbaaaaaaabbbbbb.yl.mid r5aaabbaaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaaabbbbbba with xr := r5aaabbaaaaaaabbbbbba.xl.mid r5aaabbaaaaaaabbbbbba.xr}
noncomputable def r5aaabbaaaaaaabbbbbbaaa : Panel := {r5aaabbaaaaaaabbbbbbaa with yr := r5aaabbaaaaaaabbbbbbaa.yl.mid r5aaabbaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbaaaaaaabbbbbbaaaa : Panel := {r5aaabbaaaaaaabbbbbbaaa with xr := r5aaabbaaaaaaabbbbbbaaa.xl.mid r5aaabbaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbbaaaaa : Panel := {r5aaabbaaaaaaabbbbbbaaaa with yr := r5aaabbaaaaaaabbbbbbaaaa.yl.mid r5aaabbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2404f6916f160bd7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2404f6916f160bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2404f6916f160bd7.valid
theorem cents5aaabbaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2404f6916f160bd7.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbaaaaa hw) (select vg5aaabbaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbaaaaa hg5aaabbaaaaaaabbbbbbaaaaa vg5aaabbaaaaaaabbbbbbaaaaa cents5aaabbaaaaaaabbbbbbaaaaa
noncomputable def r5aaabbaaaaaaabbbbbbaaaab : Panel := {r5aaabbaaaaaaabbbbbbaaaa with yl := r5aaabbaaaaaaabbbbbbaaaa.yl.mid r5aaabbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S6191523ad0ec408f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6191523ad0ec408f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6191523ad0ec408f.valid
theorem cents5aaabbaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S6191523ad0ec408f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbaaaab hw) (select vg5aaabbaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbaaaab hg5aaabbaaaaaaabbbbbbaaaab vg5aaabbaaaaaaabbbbbbaaaab cents5aaabbaaaaaaabbbbbbaaaab
theorem g5aaabbaaaaaaabbbbbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaa := cutY (region := r5aaabbaaaaaaabbbbbbaaaa) g5aaabbaaaaaaabbbbbbaaaaa g5aaabbaaaaaaabbbbbbaaaab
noncomputable def r5aaabbaaaaaaabbbbbbaaab : Panel := {r5aaabbaaaaaaabbbbbbaaa with xl := r5aaabbaaaaaaabbbbbbaaa.xl.mid r5aaabbaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbaaaaaaabbbbbbaaaba : Panel := {r5aaabbaaaaaaabbbbbbaaab with yr := r5aaabbaaaaaaabbbbbbaaab.yl.mid r5aaabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S019b261cea2e62b3.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S019b261cea2e62b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S019b261cea2e62b3.valid
theorem cents5aaabbaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S019b261cea2e62b3.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbaaaba hw) (select vg5aaabbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbaaaba hg5aaabbaaaaaaabbbbbbaaaba vg5aaabbaaaaaaabbbbbbaaaba cents5aaabbaaaaaaabbbbbbaaaba
noncomputable def r5aaabbaaaaaaabbbbbbaaabb : Panel := {r5aaabbaaaaaaabbbbbbaaab with yl := r5aaabbaaaaaaabbbbbbaaab.yl.mid r5aaabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S1024af58be423229.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1024af58be423229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1024af58be423229.valid
theorem cents5aaabbaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S1024af58be423229.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbaaabb hw) (select vg5aaabbaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbaaabb hg5aaabbaaaaaaabbbbbbaaabb vg5aaabbaaaaaaabbbbbbaaabb cents5aaabbaaaaaaabbbbbbaaabb
theorem g5aaabbaaaaaaabbbbbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaab := cutY (region := r5aaabbaaaaaaabbbbbbaaab) g5aaabbaaaaaaabbbbbbaaaba g5aaabbaaaaaaabbbbbbaaabb
theorem g5aaabbaaaaaaabbbbbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaaa := cutX (region := r5aaabbaaaaaaabbbbbbaaa) g5aaabbaaaaaaabbbbbbaaaa g5aaabbaaaaaaabbbbbbaaab
noncomputable def r5aaabbaaaaaaabbbbbbaab : Panel := {r5aaabbaaaaaaabbbbbbaa with yl := r5aaabbaaaaaaabbbbbbaa.yl.mid r5aaabbaaaaaaabbbbbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S44796302dc220f5d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S44796302dc220f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44796302dc220f5d.valid
theorem cents5aaabbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S44796302dc220f5d.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbaab hw) (select vg5aaabbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbaab hg5aaabbaaaaaaabbbbbbaab vg5aaabbaaaaaaabbbbbbaab cents5aaabbaaaaaaabbbbbbaab
theorem g5aaabbaaaaaaabbbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaa := cutY (region := r5aaabbaaaaaaabbbbbbaa) g5aaabbaaaaaaabbbbbbaaa g5aaabbaaaaaaabbbbbbaab
noncomputable def r5aaabbaaaaaaabbbbbbab : Panel := {r5aaabbaaaaaaabbbbbba with xl := r5aaabbaaaaaaabbbbbba.xl.mid r5aaabbaaaaaaabbbbbba.xr}
noncomputable def r5aaabbaaaaaaabbbbbbaba : Panel := {r5aaabbaaaaaaabbbbbbab with yr := r5aaabbaaaaaaabbbbbbab.yl.mid r5aaabbaaaaaaabbbbbbab.yr}
noncomputable def r5aaabbaaaaaaabbbbbbabaa : Panel := {r5aaabbaaaaaaabbbbbbaba with xr := r5aaabbaaaaaaabbbbbbaba.xl.mid r5aaabbaaaaaaabbbbbbaba.xr}
noncomputable def r5aaabbaaaaaaabbbbbbabaaa : Panel := {r5aaabbaaaaaaabbbbbbabaa with yr := r5aaabbaaaaaaabbbbbbabaa.yl.mid r5aaabbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sefd38cc1e3550e4e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sefd38cc1e3550e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefd38cc1e3550e4e.valid
theorem cents5aaabbaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sefd38cc1e3550e4e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbabaaa hw) (select vg5aaabbaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbabaaa hg5aaabbaaaaaaabbbbbbabaaa vg5aaabbaaaaaaabbbbbbabaaa cents5aaabbaaaaaaabbbbbbabaaa
noncomputable def r5aaabbaaaaaaabbbbbbabaab : Panel := {r5aaabbaaaaaaabbbbbbabaa with yl := r5aaabbaaaaaaabbbbbbabaa.yl.mid r5aaabbaaaaaaabbbbbbabaa.yr}
noncomputable def r5aaabbaaaaaaabbbbbbabaaba : Panel := {r5aaabbaaaaaaabbbbbbabaab with xr := r5aaabbaaaaaaabbbbbbabaab.xl.mid r5aaabbaaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S59c1bb4f07c7937a.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S59c1bb4f07c7937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59c1bb4f07c7937a.valid
theorem cents5aaabbaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S59c1bb4f07c7937a.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbabaaba hw) (select vg5aaabbaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbabaaba hg5aaabbaaaaaaabbbbbbabaaba vg5aaabbaaaaaaabbbbbbabaaba cents5aaabbaaaaaaabbbbbbabaaba
noncomputable def r5aaabbaaaaaaabbbbbbabaabb : Panel := {r5aaabbaaaaaaabbbbbbabaab with xl := r5aaabbaaaaaaabbbbbbabaab.xl.mid r5aaabbaaaaaaabbbbbbabaab.xr}
noncomputable def r5aaabbaaaaaaabbbbbbabaabba : Panel := {r5aaabbaaaaaaabbbbbbabaabb with yr := r5aaabbaaaaaaabbbbbbabaabb.yl.mid r5aaabbaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf7886c8dfca0f676.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sf7886c8dfca0f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7886c8dfca0f676.valid
theorem cents5aaabbaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf7886c8dfca0f676.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbabaabba hw) (select vg5aaabbaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbabaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbabaabba hg5aaabbaaaaaaabbbbbbabaabba vg5aaabbaaaaaaabbbbbbabaabba cents5aaabbaaaaaaabbbbbbabaabba
noncomputable def r5aaabbaaaaaaabbbbbbabaabbb : Panel := {r5aaabbaaaaaaabbbbbbabaabb with yl := r5aaabbaaaaaaabbbbbbabaabb.yl.mid r5aaabbaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S5572819343a49106.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S5572819343a49106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5572819343a49106.valid
theorem cents5aaabbaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S5572819343a49106.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbabaabbb hw) (select vg5aaabbaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbabaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbabaabbb hg5aaabbaaaaaaabbbbbbabaabbb vg5aaabbaaaaaaabbbbbbabaabbb cents5aaabbaaaaaaabbbbbbabaabbb
theorem g5aaabbaaaaaaabbbbbbabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaabb := cutY (region := r5aaabbaaaaaaabbbbbbabaabb) g5aaabbaaaaaaabbbbbbabaabba g5aaabbaaaaaaabbbbbbabaabbb
theorem g5aaabbaaaaaaabbbbbbabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaab := cutX (region := r5aaabbaaaaaaabbbbbbabaab) g5aaabbaaaaaaabbbbbbabaaba g5aaabbaaaaaaabbbbbbabaabb
theorem g5aaabbaaaaaaabbbbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabaa := cutY (region := r5aaabbaaaaaaabbbbbbabaa) g5aaabbaaaaaaabbbbbbabaaa g5aaabbaaaaaaabbbbbbabaab
noncomputable def r5aaabbaaaaaaabbbbbbabab : Panel := {r5aaabbaaaaaaabbbbbbaba with xl := r5aaabbaaaaaaabbbbbbaba.xl.mid r5aaabbaaaaaaabbbbbbaba.xr}
noncomputable def r5aaabbaaaaaaabbbbbbababa : Panel := {r5aaabbaaaaaaabbbbbbabab with yr := r5aaabbaaaaaaabbbbbbabab.yl.mid r5aaabbaaaaaaabbbbbbabab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sd4501db2c1156971.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sd4501db2c1156971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4501db2c1156971.valid
theorem cents5aaabbaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sd4501db2c1156971.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbababa hw) (select vg5aaabbaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbababa hg5aaabbaaaaaaabbbbbbababa vg5aaabbaaaaaaabbbbbbababa cents5aaabbaaaaaaabbbbbbababa
noncomputable def r5aaabbaaaaaaabbbbbbababb : Panel := {r5aaabbaaaaaaabbbbbbabab with yl := r5aaabbaaaaaaabbbbbbabab.yl.mid r5aaabbaaaaaaabbbbbbabab.yr}
noncomputable def r5aaabbaaaaaaabbbbbbababba : Panel := {r5aaabbaaaaaaabbbbbbababb with xr := r5aaabbaaaaaaabbbbbbababb.xl.mid r5aaabbaaaaaaabbbbbbababb.xr}
noncomputable def r5aaabbaaaaaaabbbbbbababbaa : Panel := {r5aaabbaaaaaaabbbbbbababba with yr := r5aaabbaaaaaaabbbbbbababba.yl.mid r5aaabbaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S82440abecb35c665.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S82440abecb35c665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82440abecb35c665.valid
theorem cents5aaabbaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S82440abecb35c665.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbababbaa hw) (select vg5aaabbaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbababbaa hg5aaabbaaaaaaabbbbbbababbaa vg5aaabbaaaaaaabbbbbbababbaa cents5aaabbaaaaaaabbbbbbababbaa
noncomputable def r5aaabbaaaaaaabbbbbbababbab : Panel := {r5aaabbaaaaaaabbbbbbababba with yl := r5aaabbaaaaaaabbbbbbababba.yl.mid r5aaabbaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S49c589ea788fa322.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S49c589ea788fa322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49c589ea788fa322.valid
theorem cents5aaabbaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S49c589ea788fa322.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbababbab hw) (select vg5aaabbaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbababbab hg5aaabbaaaaaaabbbbbbababbab vg5aaabbaaaaaaabbbbbbababbab cents5aaabbaaaaaaabbbbbbababbab
theorem g5aaabbaaaaaaabbbbbbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababba := cutY (region := r5aaabbaaaaaaabbbbbbababba) g5aaabbaaaaaaabbbbbbababbaa g5aaabbaaaaaaabbbbbbababbab
noncomputable def r5aaabbaaaaaaabbbbbbababbb : Panel := {r5aaabbaaaaaaabbbbbbababb with xl := r5aaabbaaaaaaabbbbbbababb.xl.mid r5aaabbaaaaaaabbbbbbababb.xr}
noncomputable def r5aaabbaaaaaaabbbbbbababbba : Panel := {r5aaabbaaaaaaabbbbbbababbb with yr := r5aaabbaaaaaaabbbbbbababbb.yl.mid r5aaabbaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S9a734a3318819fd6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S9a734a3318819fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a734a3318819fd6.valid
theorem cents5aaabbaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S9a734a3318819fd6.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbababbba hw) (select vg5aaabbaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbababbba hg5aaabbaaaaaaabbbbbbababbba vg5aaabbaaaaaaabbbbbbababbba cents5aaabbaaaaaaabbbbbbababbba
noncomputable def r5aaabbaaaaaaabbbbbbababbbb : Panel := {r5aaabbaaaaaaabbbbbbababbb with yl := r5aaabbaaaaaaabbbbbbababbb.yl.mid r5aaabbaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sb12259c9070b81a1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sb12259c9070b81a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12259c9070b81a1.valid
theorem cents5aaabbaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sb12259c9070b81a1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbababbbb hw) (select vg5aaabbaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbababbbb hg5aaabbaaaaaaabbbbbbababbbb vg5aaabbaaaaaaabbbbbbababbbb cents5aaabbaaaaaaabbbbbbababbbb
theorem g5aaabbaaaaaaabbbbbbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababbb := cutY (region := r5aaabbaaaaaaabbbbbbababbb) g5aaabbaaaaaaabbbbbbababbba g5aaabbaaaaaaabbbbbbababbbb
theorem g5aaabbaaaaaaabbbbbbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbababb := cutX (region := r5aaabbaaaaaaabbbbbbababb) g5aaabbaaaaaaabbbbbbababba g5aaabbaaaaaaabbbbbbababbb
theorem g5aaabbaaaaaaabbbbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabab := cutY (region := r5aaabbaaaaaaabbbbbbabab) g5aaabbaaaaaaabbbbbbababa g5aaabbaaaaaaabbbbbbababb
theorem g5aaabbaaaaaaabbbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbaba := cutX (region := r5aaabbaaaaaaabbbbbbaba) g5aaabbaaaaaaabbbbbbabaa g5aaabbaaaaaaabbbbbbabab
noncomputable def r5aaabbaaaaaaabbbbbbabb : Panel := {r5aaabbaaaaaaabbbbbbab with yl := r5aaabbaaaaaaabbbbbbab.yl.mid r5aaabbaaaaaaabbbbbbab.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S9b3c8f9a1f92cabb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9b3c8f9a1f92cabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b3c8f9a1f92cabb.valid
theorem cents5aaabbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S9b3c8f9a1f92cabb.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbabb hw) (select vg5aaabbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbabb hg5aaabbaaaaaaabbbbbbabb vg5aaabbaaaaaaabbbbbbabb cents5aaabbaaaaaaabbbbbbabb
theorem g5aaabbaaaaaaabbbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbab := cutY (region := r5aaabbaaaaaaabbbbbbab) g5aaabbaaaaaaabbbbbbaba g5aaabbaaaaaaabbbbbbabb
theorem g5aaabbaaaaaaabbbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbba := cutX (region := r5aaabbaaaaaaabbbbbba) g5aaabbaaaaaaabbbbbbaa g5aaabbaaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaaabbbbbbb : Panel := {r5aaabbaaaaaaabbbbbb with yl := r5aaabbaaaaaaabbbbbb.yl.mid r5aaabbaaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2029d7c724d40e3d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2029d7c724d40e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2029d7c724d40e3d.valid
theorem cents5aaabbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2029d7c724d40e3d.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbb hw) (select vg5aaabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbb hg5aaabbaaaaaaabbbbbbb vg5aaabbaaaaaaabbbbbbb cents5aaabbaaaaaaabbbbbbb
theorem g5aaabbaaaaaaabbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbbb := cutY (region := r5aaabbaaaaaaabbbbbb) g5aaabbaaaaaaabbbbbba g5aaabbaaaaaaabbbbbbb
theorem g5aaabbaaaaaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbbb := cutX (region := r5aaabbaaaaaaabbbbb) g5aaabbaaaaaaabbbbba g5aaabbaaaaaaabbbbbb
theorem g5aaabbaaaaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbb := cutY (region := r5aaabbaaaaaaabbbb) g5aaabbaaaaaaabbbba g5aaabbaaaaaaabbbbb
#print axioms g5aaabbaaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0

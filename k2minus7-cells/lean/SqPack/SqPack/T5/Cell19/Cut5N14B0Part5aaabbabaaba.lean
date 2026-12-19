import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm338
import SqPack.T5.Cell19.CutGm340
import SqPack.T5.Cell19.CutGm342
import SqPack.T5.Cell19.CutGm343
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
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with xr := r5aaabbabaaba.xl.mid r5aaabbabaaba.xr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with yr := r5aaabbabaabaa.yl.mid r5aaabbabaabaa.yr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with xr := r5aaabbabaabaaa.xl.mid r5aaabbabaabaaa.xr}
noncomputable def r5aaabbabaabaaaaa : Panel := {r5aaabbabaabaaaa with yr := r5aaabbabaabaaaa.yl.mid r5aaabbabaabaaaa.yr}
noncomputable def hg5aaabbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaa : SqPack.T5.Cell19.CutGm.S0b471a31e75350b3.fees.valid (13/524288) (7/262144) r5aaabbabaabaaaaa = true := by rw [panel_eq (a := r5aaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0b471a31e75350b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b471a31e75350b3.valid
theorem cents5aaabbabaabaaaaa : SqPack.T5.Cell19.CutGm.S0b471a31e75350b3.fees.pass 5 14 (select hg5aaabbabaabaaaaa hw) (select vg5aaabbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaa hg5aaabbabaabaaaaa vg5aaabbabaabaaaaa cents5aaabbabaabaaaaa
noncomputable def r5aaabbabaabaaaab : Panel := {r5aaabbabaabaaaa with yl := r5aaabbabaabaaaa.yl.mid r5aaabbabaabaaaa.yr}
noncomputable def hg5aaabbabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaab : SqPack.T5.Cell19.CutGm.S61465a1ffa930733.fees.valid (13/524288) (7/262144) r5aaabbabaabaaaab = true := by rw [panel_eq (a := r5aaabbabaabaaaab) (b := SqPack.T5.Cell19.CutGm.S61465a1ffa930733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61465a1ffa930733.valid
theorem cents5aaabbabaabaaaab : SqPack.T5.Cell19.CutGm.S61465a1ffa930733.fees.pass 5 14 (select hg5aaabbabaabaaaab hw) (select vg5aaabbabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaab hg5aaabbabaabaaaab vg5aaabbabaabaaaab cents5aaabbabaabaaaab
theorem g5aaabbabaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaaa := cutY (region := r5aaabbabaabaaaa) g5aaabbabaabaaaaa g5aaabbabaabaaaab
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with xl := r5aaabbabaabaaa.xl.mid r5aaabbabaabaaa.xr}
noncomputable def r5aaabbabaabaaaba : Panel := {r5aaabbabaabaaab with yr := r5aaabbabaabaaab.yl.mid r5aaabbabaabaaab.yr}
noncomputable def hg5aaabbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaba : SqPack.T5.Cell19.CutGm.S3d17f57badeecfa8.fees.valid (13/524288) (7/262144) r5aaabbabaabaaaba = true := by rw [panel_eq (a := r5aaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3d17f57badeecfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d17f57badeecfa8.valid
theorem cents5aaabbabaabaaaba : SqPack.T5.Cell19.CutGm.S3d17f57badeecfa8.fees.pass 5 14 (select hg5aaabbabaabaaaba hw) (select vg5aaabbabaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaba hg5aaabbabaabaaaba vg5aaabbabaabaaaba cents5aaabbabaabaaaba
noncomputable def r5aaabbabaabaaabb : Panel := {r5aaabbabaabaaab with yl := r5aaabbabaabaaab.yl.mid r5aaabbabaabaaab.yr}
noncomputable def hg5aaabbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaabb : SqPack.T5.Cell19.CutGm.S1d964097ee12898a.fees.valid (13/524288) (7/262144) r5aaabbabaabaaabb = true := by rw [panel_eq (a := r5aaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1d964097ee12898a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d964097ee12898a.valid
theorem cents5aaabbabaabaaabb : SqPack.T5.Cell19.CutGm.S1d964097ee12898a.fees.pass 5 14 (select hg5aaabbabaabaaabb hw) (select vg5aaabbabaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaabb hg5aaabbabaabaaabb vg5aaabbabaabaaabb cents5aaabbabaabaaabb
theorem g5aaabbabaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaab := cutY (region := r5aaabbabaabaaab) g5aaabbabaabaaaba g5aaabbabaabaaabb
theorem g5aaabbabaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaaa := cutX (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with yl := r5aaabbabaabaa.yl.mid r5aaabbabaabaa.yr}
noncomputable def hg5aaabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaab : SqPack.T5.Cell19.CutGm.S0365b060c4614870.fees.valid (13/524288) (7/262144) r5aaabbabaabaab = true := by rw [panel_eq (a := r5aaabbabaabaab) (b := SqPack.T5.Cell19.CutGm.S0365b060c4614870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0365b060c4614870.valid
theorem cents5aaabbabaabaab : SqPack.T5.Cell19.CutGm.S0365b060c4614870.fees.pass 5 14 (select hg5aaabbabaabaab hw) (select vg5aaabbabaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaab hg5aaabbabaabaab vg5aaabbabaabaab cents5aaabbabaabaab
theorem g5aaabbabaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabaa := cutY (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with xl := r5aaabbabaaba.xl.mid r5aaabbabaaba.xr}
noncomputable def r5aaabbabaababa : Panel := {r5aaabbabaabab with yr := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def r5aaabbabaababaa : Panel := {r5aaabbabaababa with xr := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def r5aaabbabaababaaa : Panel := {r5aaabbabaababaa with yr := r5aaabbabaababaa.yl.mid r5aaabbabaababaa.yr}
noncomputable def hg5aaabbabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababaaa : SqPack.T5.Cell19.CutGm.S2a005568f261794a.fees.valid (13/524288) (7/262144) r5aaabbabaababaaa = true := by rw [panel_eq (a := r5aaabbabaababaaa) (b := SqPack.T5.Cell19.CutGm.S2a005568f261794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a005568f261794a.valid
theorem cents5aaabbabaababaaa : SqPack.T5.Cell19.CutGm.S2a005568f261794a.fees.pass 5 14 (select hg5aaabbabaababaaa hw) (select vg5aaabbabaababaaa vw) = true := by decide +kernel
theorem g5aaabbabaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababaaa hg5aaabbabaababaaa vg5aaabbabaababaaa cents5aaabbabaababaaa
noncomputable def r5aaabbabaababaab : Panel := {r5aaabbabaababaa with yl := r5aaabbabaababaa.yl.mid r5aaabbabaababaa.yr}
noncomputable def hg5aaabbabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababaab : SqPack.T5.Cell19.CutGm.S2f2cae8972903a65.fees.valid (13/524288) (7/262144) r5aaabbabaababaab = true := by rw [panel_eq (a := r5aaabbabaababaab) (b := SqPack.T5.Cell19.CutGm.S2f2cae8972903a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f2cae8972903a65.valid
theorem cents5aaabbabaababaab : SqPack.T5.Cell19.CutGm.S2f2cae8972903a65.fees.pass 5 14 (select hg5aaabbabaababaab hw) (select vg5aaabbabaababaab vw) = true := by decide +kernel
theorem g5aaabbabaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababaab hg5aaabbabaababaab vg5aaabbabaababaab cents5aaabbabaababaab
theorem g5aaabbabaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaababaa := cutY (region := r5aaabbabaababaa) g5aaabbabaababaaa g5aaabbabaababaab
noncomputable def r5aaabbabaababab : Panel := {r5aaabbabaababa with xl := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def hg5aaabbabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababab : SqPack.T5.Cell19.CutGm.S2926113611fa8e38.fees.valid (13/524288) (7/262144) r5aaabbabaababab = true := by rw [panel_eq (a := r5aaabbabaababab) (b := SqPack.T5.Cell19.CutGm.S2926113611fa8e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2926113611fa8e38.valid
theorem cents5aaabbabaababab : SqPack.T5.Cell19.CutGm.S2926113611fa8e38.fees.pass 5 14 (select hg5aaabbabaababab hw) (select vg5aaabbabaababab vw) = true := by decide +kernel
theorem g5aaabbabaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababab hg5aaabbabaababab vg5aaabbabaababab cents5aaabbabaababab
theorem g5aaabbabaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaababa := cutX (region := r5aaabbabaababa) g5aaabbabaababaa g5aaabbabaababab
noncomputable def r5aaabbabaababb : Panel := {r5aaabbabaabab with yl := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def hg5aaabbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababb : SqPack.T5.Cell19.CutGm.Sf1b73f7d2fb1aaac.fees.valid (13/524288) (7/262144) r5aaabbabaababb = true := by rw [panel_eq (a := r5aaabbabaababb) (b := SqPack.T5.Cell19.CutGm.Sf1b73f7d2fb1aaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b73f7d2fb1aaac.valid
theorem cents5aaabbabaababb : SqPack.T5.Cell19.CutGm.Sf1b73f7d2fb1aaac.fees.pass 5 14 (select hg5aaabbabaababb hw) (select vg5aaabbabaababb vw) = true := by decide +kernel
theorem g5aaabbabaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababb hg5aaabbabaababb vg5aaabbabaababb cents5aaabbabaababb
theorem g5aaabbabaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabab := cutY (region := r5aaabbabaabab) g5aaabbabaababa g5aaabbabaababb
theorem g5aaabbabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaba := cutX (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
#print axioms g5aaabbabaaba
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm138
import SqPack.T5.Cell19.CutGm139
import SqPack.T5.Cell19.CutGm141
import SqPack.T5.Cell19.CutGm142
import SqPack.T5.Cell19.CutGm144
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
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with xr := r5aaaababaaba.xl.mid r5aaaababaaba.xr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with yr := r5aaaababaabaa.yl.mid r5aaaababaabaa.yr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with xr := r5aaaababaabaaa.xl.mid r5aaaababaabaaa.xr}
noncomputable def r5aaaababaabaaaaa : Panel := {r5aaaababaabaaaa with yr := r5aaaababaabaaaa.yl.mid r5aaaababaabaaaa.yr}
noncomputable def hg5aaaababaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaa : SqPack.T5.Cell19.CutGm.Sa299a1b7a6a47219.fees.valid (5/524288) (3/262144) r5aaaababaabaaaaa = true := by rw [panel_eq (a := r5aaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa299a1b7a6a47219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa299a1b7a6a47219.valid
theorem cents5aaaababaabaaaaa : SqPack.T5.Cell19.CutGm.Sa299a1b7a6a47219.fees.pass 5 14 (select hg5aaaababaabaaaaa hw) (select vg5aaaababaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaa hg5aaaababaabaaaaa vg5aaaababaabaaaaa cents5aaaababaabaaaaa
noncomputable def r5aaaababaabaaaab : Panel := {r5aaaababaabaaaa with yl := r5aaaababaabaaaa.yl.mid r5aaaababaabaaaa.yr}
noncomputable def hg5aaaababaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaab : SqPack.T5.Cell19.CutGm.Sc6630f4b8b2eeb5c.fees.valid (5/524288) (3/262144) r5aaaababaabaaaab = true := by rw [panel_eq (a := r5aaaababaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc6630f4b8b2eeb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6630f4b8b2eeb5c.valid
theorem cents5aaaababaabaaaab : SqPack.T5.Cell19.CutGm.Sc6630f4b8b2eeb5c.fees.pass 5 14 (select hg5aaaababaabaaaab hw) (select vg5aaaababaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaab hg5aaaababaabaaaab vg5aaaababaabaaaab cents5aaaababaabaaaab
theorem g5aaaababaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaaa := cutY (region := r5aaaababaabaaaa) g5aaaababaabaaaaa g5aaaababaabaaaab
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with xl := r5aaaababaabaaa.xl.mid r5aaaababaabaaa.xr}
noncomputable def r5aaaababaabaaaba : Panel := {r5aaaababaabaaab with yr := r5aaaababaabaaab.yl.mid r5aaaababaabaaab.yr}
noncomputable def hg5aaaababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaba : SqPack.T5.Cell19.CutGm.Sfa4bc6fc45d0fafd.fees.valid (5/524288) (3/262144) r5aaaababaabaaaba = true := by rw [panel_eq (a := r5aaaababaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfa4bc6fc45d0fafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa4bc6fc45d0fafd.valid
theorem cents5aaaababaabaaaba : SqPack.T5.Cell19.CutGm.Sfa4bc6fc45d0fafd.fees.pass 5 14 (select hg5aaaababaabaaaba hw) (select vg5aaaababaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaba hg5aaaababaabaaaba vg5aaaababaabaaaba cents5aaaababaabaaaba
noncomputable def r5aaaababaabaaabb : Panel := {r5aaaababaabaaab with yl := r5aaaababaabaaab.yl.mid r5aaaababaabaaab.yr}
noncomputable def hg5aaaababaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaabb : SqPack.T5.Cell19.CutGm.S21c899955fd8cde6.fees.valid (5/524288) (3/262144) r5aaaababaabaaabb = true := by rw [panel_eq (a := r5aaaababaabaaabb) (b := SqPack.T5.Cell19.CutGm.S21c899955fd8cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21c899955fd8cde6.valid
theorem cents5aaaababaabaaabb : SqPack.T5.Cell19.CutGm.S21c899955fd8cde6.fees.pass 5 14 (select hg5aaaababaabaaabb hw) (select vg5aaaababaabaaabb vw) = true := by decide +kernel
theorem g5aaaababaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaabb hg5aaaababaabaaabb vg5aaaababaabaaabb cents5aaaababaabaaabb
theorem g5aaaababaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaab := cutY (region := r5aaaababaabaaab) g5aaaababaabaaaba g5aaaababaabaaabb
theorem g5aaaababaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabaaa := cutX (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with yl := r5aaaababaabaa.yl.mid r5aaaababaabaa.yr}
noncomputable def hg5aaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaab : SqPack.T5.Cell19.CutGm.S6fc27296e04b4234.fees.valid (5/524288) (3/262144) r5aaaababaabaab = true := by rw [panel_eq (a := r5aaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S6fc27296e04b4234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fc27296e04b4234.valid
theorem cents5aaaababaabaab : SqPack.T5.Cell19.CutGm.S6fc27296e04b4234.fees.pass 5 14 (select hg5aaaababaabaab hw) (select vg5aaaababaabaab vw) = true := by decide +kernel
theorem g5aaaababaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaab hg5aaaababaabaab vg5aaaababaabaab cents5aaaababaabaab
theorem g5aaaababaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabaa := cutY (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with xl := r5aaaababaaba.xl.mid r5aaaababaaba.xr}
noncomputable def r5aaaababaababa : Panel := {r5aaaababaabab with yr := r5aaaababaabab.yl.mid r5aaaababaabab.yr}
noncomputable def r5aaaababaababaa : Panel := {r5aaaababaababa with xr := r5aaaababaababa.xl.mid r5aaaababaababa.xr}
noncomputable def r5aaaababaababaaa : Panel := {r5aaaababaababaa with yr := r5aaaababaababaa.yl.mid r5aaaababaababaa.yr}
noncomputable def hg5aaaababaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaababaaa : SqPack.T5.Cell19.CutGm.Sdb248775a3b64aa3.fees.valid (5/524288) (3/262144) r5aaaababaababaaa = true := by rw [panel_eq (a := r5aaaababaababaaa) (b := SqPack.T5.Cell19.CutGm.Sdb248775a3b64aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb248775a3b64aa3.valid
theorem cents5aaaababaababaaa : SqPack.T5.Cell19.CutGm.Sdb248775a3b64aa3.fees.pass 5 14 (select hg5aaaababaababaaa hw) (select vg5aaaababaababaaa vw) = true := by decide +kernel
theorem g5aaaababaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaababaaa hg5aaaababaababaaa vg5aaaababaababaaa cents5aaaababaababaaa
noncomputable def r5aaaababaababaab : Panel := {r5aaaababaababaa with yl := r5aaaababaababaa.yl.mid r5aaaababaababaa.yr}
noncomputable def hg5aaaababaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaababaab : SqPack.T5.Cell19.CutGm.Sb8b4db113eda4a8b.fees.valid (5/524288) (3/262144) r5aaaababaababaab = true := by rw [panel_eq (a := r5aaaababaababaab) (b := SqPack.T5.Cell19.CutGm.Sb8b4db113eda4a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b4db113eda4a8b.valid
theorem cents5aaaababaababaab : SqPack.T5.Cell19.CutGm.Sb8b4db113eda4a8b.fees.pass 5 14 (select hg5aaaababaababaab hw) (select vg5aaaababaababaab vw) = true := by decide +kernel
theorem g5aaaababaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaababaab hg5aaaababaababaab vg5aaaababaababaab cents5aaaababaababaab
theorem g5aaaababaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaababaa := cutY (region := r5aaaababaababaa) g5aaaababaababaaa g5aaaababaababaab
noncomputable def r5aaaababaababab : Panel := {r5aaaababaababa with xl := r5aaaababaababa.xl.mid r5aaaababaababa.xr}
noncomputable def hg5aaaababaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaababab : SqPack.T5.Cell19.CutGm.S73752a3702d70566.fees.valid (5/524288) (3/262144) r5aaaababaababab = true := by rw [panel_eq (a := r5aaaababaababab) (b := SqPack.T5.Cell19.CutGm.S73752a3702d70566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73752a3702d70566.valid
theorem cents5aaaababaababab : SqPack.T5.Cell19.CutGm.S73752a3702d70566.fees.pass 5 14 (select hg5aaaababaababab hw) (select vg5aaaababaababab vw) = true := by decide +kernel
theorem g5aaaababaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaababab hg5aaaababaababab vg5aaaababaababab cents5aaaababaababab
theorem g5aaaababaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaababa := cutX (region := r5aaaababaababa) g5aaaababaababaa g5aaaababaababab
noncomputable def r5aaaababaababb : Panel := {r5aaaababaabab with yl := r5aaaababaabab.yl.mid r5aaaababaabab.yr}
noncomputable def hg5aaaababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaababb : SqPack.T5.Cell19.CutGm.Sfdb8bccfe4b061a7.fees.valid (5/524288) (3/262144) r5aaaababaababb = true := by rw [panel_eq (a := r5aaaababaababb) (b := SqPack.T5.Cell19.CutGm.Sfdb8bccfe4b061a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdb8bccfe4b061a7.valid
theorem cents5aaaababaababb : SqPack.T5.Cell19.CutGm.Sfdb8bccfe4b061a7.fees.pass 5 14 (select hg5aaaababaababb hw) (select vg5aaaababaababb vw) = true := by decide +kernel
theorem g5aaaababaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaababb hg5aaaababaababb vg5aaaababaababb cents5aaaababaababb
theorem g5aaaababaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabab := cutY (region := r5aaaababaabab) g5aaaababaababa g5aaaababaababb
theorem g5aaaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaba := cutX (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
#print axioms g5aaaababaaba
end SqPack.T5.Cell19.Cut5N14B0

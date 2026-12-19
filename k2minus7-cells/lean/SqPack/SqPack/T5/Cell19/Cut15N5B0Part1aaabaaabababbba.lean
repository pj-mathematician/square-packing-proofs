import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn213
import SqPack.T5.Cell19.CutGn215
import SqPack.T5.Cell19.CutGn216
import SqPack.T5.Cell19.CutGn217
import SqPack.T5.Cell19.CutGn218
import SqPack.T5.Cell19.CutGn219
import SqPack.T5.Cell19.CutGn221
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabaaabababbba : Panel := {r1aaabaaabababbb with yr := r1aaabaaabababbb.yl.mid r1aaabaaabababbb.yr}
noncomputable def r1aaabaaabababbbaa : Panel := {r1aaabaaabababbba with xr := r1aaabaaabababbba.xl.mid r1aaabaaabababbba.xr}
noncomputable def r1aaabaaabababbbaaa : Panel := {r1aaabaaabababbbaa with yr := r1aaabaaabababbbaa.yl.mid r1aaabaaabababbbaa.yr}
noncomputable def hg1aaabaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaaa : SqPack.T5.Cell19.CutGn.S23737ddb9d56c68b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaaa = true := by rw [panel_eq (a := r1aaabaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S23737ddb9d56c68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23737ddb9d56c68b.valid
theorem cents1aaabaaabababbbaaa : SqPack.T5.Cell19.CutGn.S23737ddb9d56c68b.fees.pass 15 5 (select hg1aaabaaabababbbaaa hw) (select vg1aaabaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaaa hg1aaabaaabababbbaaa vg1aaabaaabababbbaaa cents1aaabaaabababbbaaa
noncomputable def r1aaabaaabababbbaab : Panel := {r1aaabaaabababbbaa with yl := r1aaabaaabababbbaa.yl.mid r1aaabaaabababbbaa.yr}
noncomputable def r1aaabaaabababbbaaba : Panel := {r1aaabaaabababbbaab with xr := r1aaabaaabababbbaab.xl.mid r1aaabaaabababbbaab.xr}
noncomputable def hg1aaabaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaaba : SqPack.T5.Cell19.CutGn.Sc5afae97037bb48b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaaba = true := by rw [panel_eq (a := r1aaabaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc5afae97037bb48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5afae97037bb48b.valid
theorem cents1aaabaaabababbbaaba : SqPack.T5.Cell19.CutGn.Sc5afae97037bb48b.fees.pass 15 5 (select hg1aaabaaabababbbaaba hw) (select vg1aaabaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaaba hg1aaabaaabababbbaaba vg1aaabaaabababbbaaba cents1aaabaaabababbbaaba
noncomputable def r1aaabaaabababbbaabb : Panel := {r1aaabaaabababbbaab with xl := r1aaabaaabababbbaab.xl.mid r1aaabaaabababbbaab.xr}
noncomputable def r1aaabaaabababbbaabba : Panel := {r1aaabaaabababbbaabb with yr := r1aaabaaabababbbaabb.yl.mid r1aaabaaabababbbaabb.yr}
noncomputable def r1aaabaaabababbbaabbaa : Panel := {r1aaabaaabababbbaabba with xr := r1aaabaaabababbbaabba.xl.mid r1aaabaaabababbbaabba.xr}
noncomputable def hg1aaabaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S999999fb0e9f5924.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbaa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S999999fb0e9f5924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S999999fb0e9f5924.valid
theorem cents1aaabaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S999999fb0e9f5924.fees.pass 15 5 (select hg1aaabaaabababbbaabbaa hw) (select vg1aaabaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbaa hg1aaabaaabababbbaabbaa vg1aaabaaabababbbaabbaa cents1aaabaaabababbbaabbaa
noncomputable def r1aaabaaabababbbaabbab : Panel := {r1aaabaaabababbbaabba with xl := r1aaabaaabababbbaabba.xl.mid r1aaabaaabababbbaabba.xr}
noncomputable def r1aaabaaabababbbaabbaba : Panel := {r1aaabaaabababbbaabbab with yr := r1aaabaaabababbbaabbab.yl.mid r1aaabaaabababbbaabbab.yr}
noncomputable def r1aaabaaabababbbaabbabaa : Panel := {r1aaabaaabababbbaabbaba with xr := r1aaabaaabababbbaabbaba.xl.mid r1aaabaaabababbbaabbaba.xr}
noncomputable def hg1aaabaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S090732720ea49998.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S090732720ea49998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S090732720ea49998.valid
theorem cents1aaabaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S090732720ea49998.fees.pass 15 5 (select hg1aaabaaabababbbaabbabaa hw) (select vg1aaabaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabaa hg1aaabaaabababbbaabbabaa vg1aaabaaabababbbaabbabaa cents1aaabaaabababbbaabbabaa
noncomputable def r1aaabaaabababbbaabbabab : Panel := {r1aaabaaabababbbaabbaba with xl := r1aaabaaabababbbaabbaba.xl.mid r1aaabaaabababbbaabbaba.xr}
noncomputable def r1aaabaaabababbbaabbababa : Panel := {r1aaabaaabababbbaabbabab with yr := r1aaabaaabababbbaabbabab.yl.mid r1aaabaaabababbbaabbabab.yr}
noncomputable def hg1aaabaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sc0ccc80e81fd3904.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbababa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc0ccc80e81fd3904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0ccc80e81fd3904.valid
theorem cents1aaabaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sc0ccc80e81fd3904.fees.pass 15 5 (select hg1aaabaaabababbbaabbababa hw) (select vg1aaabaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbababa hg1aaabaaabababbbaabbababa vg1aaabaaabababbbaabbababa cents1aaabaaabababbbaabbababa
noncomputable def r1aaabaaabababbbaabbababb : Panel := {r1aaabaaabababbbaabbabab with yl := r1aaabaaabababbbaabbabab.yl.mid r1aaabaaabababbbaabbabab.yr}
noncomputable def r1aaabaaabababbbaabbababba : Panel := {r1aaabaaabababbbaabbababb with xr := r1aaabaaabababbbaabbababb.xl.mid r1aaabaaabababbbaabbababb.xr}
noncomputable def hg1aaabaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Se2a0492915bc8387.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbababba = true := by rw [panel_eq (a := r1aaabaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se2a0492915bc8387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a0492915bc8387.valid
theorem cents1aaabaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Se2a0492915bc8387.fees.pass 15 5 (select hg1aaabaaabababbbaabbababba hw) (select vg1aaabaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbababba hg1aaabaaabababbbaabbababba vg1aaabaaabababbbaabbababba cents1aaabaaabababbbaabbababba
noncomputable def r1aaabaaabababbbaabbababbb : Panel := {r1aaabaaabababbbaabbababb with xl := r1aaabaaabababbbaabbababb.xl.mid r1aaabaaabababbbaabbababb.xr}
noncomputable def hg1aaabaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sbabe80739387a138.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbababbb = true := by rw [panel_eq (a := r1aaabaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sbabe80739387a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbabe80739387a138.valid
theorem cents1aaabaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sbabe80739387a138.fees.pass 15 5 (select hg1aaabaaabababbbaabbababbb hw) (select vg1aaabaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbababbb hg1aaabaaabababbbaabbababbb vg1aaabaaabababbbaabbababbb cents1aaabaaabababbbaabbababbb
theorem g1aaabaaabababbbaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbababb := cutX (region := r1aaabaaabababbbaabbababb) g1aaabaaabababbbaabbababba g1aaabaaabababbbaabbababbb
theorem g1aaabaaabababbbaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabab := cutY (region := r1aaabaaabababbbaabbabab) g1aaabaaabababbbaabbababa g1aaabaaabababbbaabbababb
theorem g1aaabaaabababbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbaba := cutX (region := r1aaabaaabababbbaabbaba) g1aaabaaabababbbaabbabaa g1aaabaaabababbbaabbabab
noncomputable def r1aaabaaabababbbaabbabb : Panel := {r1aaabaaabababbbaabbab with yl := r1aaabaaabababbbaabbab.yl.mid r1aaabaaabababbbaabbab.yr}
noncomputable def r1aaabaaabababbbaabbabba : Panel := {r1aaabaaabababbbaabbabb with xr := r1aaabaaabababbbaabbabb.xl.mid r1aaabaaabababbbaabbabb.xr}
noncomputable def hg1aaabaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S322a841c12a95451.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabba = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S322a841c12a95451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322a841c12a95451.valid
theorem cents1aaabaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S322a841c12a95451.fees.pass 15 5 (select hg1aaabaaabababbbaabbabba hw) (select vg1aaabaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabba hg1aaabaaabababbbaabbabba vg1aaabaaabababbbaabbabba cents1aaabaaabababbbaabbabba
noncomputable def r1aaabaaabababbbaabbabbb : Panel := {r1aaabaaabababbbaabbabb with xl := r1aaabaaabababbbaabbabb.xl.mid r1aaabaaabababbbaabbabb.xr}
noncomputable def r1aaabaaabababbbaabbabbba : Panel := {r1aaabaaabababbbaabbabbb with yr := r1aaabaaabababbbaabbabbb.yl.mid r1aaabaaabababbbaabbabbb.yr}
noncomputable def r1aaabaaabababbbaabbabbbaa : Panel := {r1aaabaaabababbbaabbabbba with xr := r1aaabaaabababbbaabbabbba.xl.mid r1aaabaaabababbbaabbabbba.xr}
noncomputable def hg1aaabaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5a28f072d9b476b6.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5a28f072d9b476b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a28f072d9b476b6.valid
theorem cents1aaabaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5a28f072d9b476b6.fees.pass 15 5 (select hg1aaabaaabababbbaabbabbbaa hw) (select vg1aaabaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabbbaa hg1aaabaaabababbbaabbabbbaa vg1aaabaaabababbbaabbabbbaa cents1aaabaaabababbbaabbabbbaa
noncomputable def r1aaabaaabababbbaabbabbbab : Panel := {r1aaabaaabababbbaabbabbba with xl := r1aaabaaabababbbaabbabbba.xl.mid r1aaabaaabababbbaabbabbba.xr}
noncomputable def hg1aaabaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scf44a5867cba4f3e.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Scf44a5867cba4f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf44a5867cba4f3e.valid
theorem cents1aaabaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scf44a5867cba4f3e.fees.pass 15 5 (select hg1aaabaaabababbbaabbabbbab hw) (select vg1aaabaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabbbab hg1aaabaaabababbbaabbabbbab vg1aaabaaabababbbaabbabbbab cents1aaabaaabababbbaabbabbbab
theorem g1aaabaaabababbbaabbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbba := cutX (region := r1aaabaaabababbbaabbabbba) g1aaabaaabababbbaabbabbbaa g1aaabaaabababbbaabbabbbab
noncomputable def r1aaabaaabababbbaabbabbbb : Panel := {r1aaabaaabababbbaabbabbb with yl := r1aaabaaabababbbaabbabbb.yl.mid r1aaabaaabababbbaabbabbb.yr}
noncomputable def r1aaabaaabababbbaabbabbbba : Panel := {r1aaabaaabababbbaabbabbbb with xr := r1aaabaaabababbbaabbabbbb.xl.mid r1aaabaaabababbbaabbabbbb.xr}
noncomputable def r1aaabaaabababbbaabbabbbbaa : Panel := {r1aaabaaabababbbaabbabbbba with yr := r1aaabaaabababbbaabbabbbba.yl.mid r1aaabaaabababbbaabbabbbba.yr}
noncomputable def hg1aaabaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7ad3a691d4b211a3.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7ad3a691d4b211a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad3a691d4b211a3.valid
theorem cents1aaabaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7ad3a691d4b211a3.fees.pass 15 5 (select hg1aaabaaabababbbaabbabbbbaa hw) (select vg1aaabaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabbbbaa hg1aaabaaabababbbaabbabbbbaa vg1aaabaaabababbbaabbabbbbaa cents1aaabaaabababbbaabbabbbbaa
noncomputable def r1aaabaaabababbbaabbabbbbab : Panel := {r1aaabaaabababbbaabbabbbba with yl := r1aaabaaabababbbaabbabbbba.yl.mid r1aaabaaabababbbaabbabbbba.yr}
noncomputable def hg1aaabaaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S1aa285000094bde1.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S1aa285000094bde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aa285000094bde1.valid
theorem cents1aaabaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S1aa285000094bde1.fees.pass 15 5 (select hg1aaabaaabababbbaabbabbbbab hw) (select vg1aaabaaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabbbbab hg1aaabaaabababbbaabbabbbbab vg1aaabaaabababbbaabbabbbbab cents1aaabaaabababbbaabbabbbbab
theorem g1aaabaaabababbbaabbabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbba := cutY (region := r1aaabaaabababbbaabbabbbba) g1aaabaaabababbbaabbabbbbaa g1aaabaaabababbbaabbabbbbab
noncomputable def r1aaabaaabababbbaabbabbbbb : Panel := {r1aaabaaabababbbaabbabbbb with xl := r1aaabaaabababbbaabbabbbb.xl.mid r1aaabaaabababbbaabbabbbb.xr}
noncomputable def hg1aaabaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1e7187bd058e794b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1e7187bd058e794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7187bd058e794b.valid
theorem cents1aaabaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1e7187bd058e794b.fees.pass 15 5 (select hg1aaabaaabababbbaabbabbbbb hw) (select vg1aaabaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbabbbbb hg1aaabaaabababbbaabbabbbbb vg1aaabaaabababbbaabbabbbbb cents1aaabaaabababbbaabbabbbbb
theorem g1aaabaaabababbbaabbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbbb := cutX (region := r1aaabaaabababbbaabbabbbb) g1aaabaaabababbbaabbabbbba g1aaabaaabababbbaabbabbbbb
theorem g1aaabaaabababbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabbb := cutY (region := r1aaabaaabababbbaabbabbb) g1aaabaaabababbbaabbabbba g1aaabaaabababbbaabbabbbb
theorem g1aaabaaabababbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbabb := cutX (region := r1aaabaaabababbbaabbabb) g1aaabaaabababbbaabbabba g1aaabaaabababbbaabbabbb
theorem g1aaabaaabababbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbab := cutY (region := r1aaabaaabababbbaabbab) g1aaabaaabababbbaabbaba g1aaabaaabababbbaabbabb
theorem g1aaabaaabababbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabba := cutX (region := r1aaabaaabababbbaabba) g1aaabaaabababbbaabbaa g1aaabaaabababbbaabbab
noncomputable def r1aaabaaabababbbaabbb : Panel := {r1aaabaaabababbbaabb with yl := r1aaabaaabababbbaabb.yl.mid r1aaabaaabababbbaabb.yr}
noncomputable def r1aaabaaabababbbaabbba : Panel := {r1aaabaaabababbbaabbb with xr := r1aaabaaabababbbaabbb.xl.mid r1aaabaaabababbbaabbb.xr}
noncomputable def hg1aaabaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S17639e9b2a9d5764.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbba = true := by rw [panel_eq (a := r1aaabaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S17639e9b2a9d5764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17639e9b2a9d5764.valid
theorem cents1aaabaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S17639e9b2a9d5764.fees.pass 15 5 (select hg1aaabaaabababbbaabbba hw) (select vg1aaabaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbba hg1aaabaaabababbbaabbba vg1aaabaaabababbbaabbba cents1aaabaaabababbbaabbba
noncomputable def r1aaabaaabababbbaabbbb : Panel := {r1aaabaaabababbbaabbb with xl := r1aaabaaabababbbaabbb.xl.mid r1aaabaaabababbbaabbb.xr}
noncomputable def r1aaabaaabababbbaabbbba : Panel := {r1aaabaaabababbbaabbbb with yr := r1aaabaaabababbbaabbbb.yl.mid r1aaabaaabababbbaabbbb.yr}
noncomputable def r1aaabaaabababbbaabbbbaa : Panel := {r1aaabaaabababbbaabbbba with xr := r1aaabaaabababbbaabbbba.xl.mid r1aaabaaabababbbaabbbba.xr}
noncomputable def hg1aaabaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd7e5798c22f879e5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd7e5798c22f879e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e5798c22f879e5.valid
theorem cents1aaabaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd7e5798c22f879e5.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbaa hw) (select vg1aaabaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbaa hg1aaabaaabababbbaabbbbaa vg1aaabaaabababbbaabbbbaa cents1aaabaaabababbbaabbbbaa
noncomputable def r1aaabaaabababbbaabbbbab : Panel := {r1aaabaaabababbbaabbbba with xl := r1aaabaaabababbbaabbbba.xl.mid r1aaabaaabababbbaabbbba.xr}
noncomputable def hg1aaabaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0d430d1e34870302.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0d430d1e34870302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d430d1e34870302.valid
theorem cents1aaabaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0d430d1e34870302.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbab hw) (select vg1aaabaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbab hg1aaabaaabababbbaabbbbab vg1aaabaaabababbbaabbbbab cents1aaabaaabababbbaabbbbab
theorem g1aaabaaabababbbaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbba := cutX (region := r1aaabaaabababbbaabbbba) g1aaabaaabababbbaabbbbaa g1aaabaaabababbbaabbbbab
noncomputable def r1aaabaaabababbbaabbbbb : Panel := {r1aaabaaabababbbaabbbb with yl := r1aaabaaabababbbaabbbb.yl.mid r1aaabaaabababbbaabbbb.yr}
noncomputable def r1aaabaaabababbbaabbbbba : Panel := {r1aaabaaabababbbaabbbbb with xr := r1aaabaaabababbbaabbbbb.xl.mid r1aaabaaabababbbaabbbbb.xr}
noncomputable def r1aaabaaabababbbaabbbbbaa : Panel := {r1aaabaaabababbbaabbbbba with yr := r1aaabaaabababbbaabbbbba.yl.mid r1aaabaaabababbbaabbbbba.yr}
noncomputable def r1aaabaaabababbbaabbbbbaaa : Panel := {r1aaabaaabababbbaabbbbbaa with xr := r1aaabaaabababbbaabbbbbaa.xl.mid r1aaabaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaabaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1816c4eca88fb773.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1816c4eca88fb773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1816c4eca88fb773.valid
theorem cents1aaabaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1816c4eca88fb773.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbbaaa hw) (select vg1aaabaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbbaaa hg1aaabaaabababbbaabbbbbaaa vg1aaabaaabababbbaabbbbbaaa cents1aaabaaabababbbaabbbbbaaa
noncomputable def r1aaabaaabababbbaabbbbbaab : Panel := {r1aaabaaabababbbaabbbbbaa with xl := r1aaabaaabababbbaabbbbbaa.xl.mid r1aaabaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaabaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S79dfb8b00af65aba.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S79dfb8b00af65aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79dfb8b00af65aba.valid
theorem cents1aaabaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S79dfb8b00af65aba.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbbaab hw) (select vg1aaabaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbbaab hg1aaabaaabababbbaabbbbbaab vg1aaabaaabababbbaabbbbbaab cents1aaabaaabababbbaabbbbbaab
theorem g1aaabaaabababbbaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaa := cutX (region := r1aaabaaabababbbaabbbbbaa) g1aaabaaabababbbaabbbbbaaa g1aaabaaabababbbaabbbbbaab
noncomputable def r1aaabaaabababbbaabbbbbab : Panel := {r1aaabaaabababbbaabbbbba with yl := r1aaabaaabababbbaabbbbba.yl.mid r1aaabaaabababbbaabbbbba.yr}
noncomputable def r1aaabaaabababbbaabbbbbaba : Panel := {r1aaabaaabababbbaabbbbbab with xr := r1aaabaaabababbbaabbbbbab.xl.mid r1aaabaaabababbbaabbbbbab.xr}
noncomputable def hg1aaabaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8b218abb11afb39a.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8b218abb11afb39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b218abb11afb39a.valid
theorem cents1aaabaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8b218abb11afb39a.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbbaba hw) (select vg1aaabaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbbaba hg1aaabaaabababbbaabbbbbaba vg1aaabaaabababbbaabbbbbaba cents1aaabaaabababbbaabbbbbaba
noncomputable def r1aaabaaabababbbaabbbbbabb : Panel := {r1aaabaaabababbbaabbbbbab with xl := r1aaabaaabababbbaabbbbbab.xl.mid r1aaabaaabababbbaabbbbbab.xr}
noncomputable def hg1aaabaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0e0c43219dd0213d.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0e0c43219dd0213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e0c43219dd0213d.valid
theorem cents1aaabaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0e0c43219dd0213d.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbbabb hw) (select vg1aaabaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbbabb hg1aaabaaabababbbaabbbbbabb vg1aaabaaabababbbaabbbbbabb cents1aaabaaabababbbaabbbbbabb
theorem g1aaabaaabababbbaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbab := cutX (region := r1aaabaaabababbbaabbbbbab) g1aaabaaabababbbaabbbbbaba g1aaabaaabababbbaabbbbbabb
theorem g1aaabaaabababbbaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbba := cutY (region := r1aaabaaabababbbaabbbbba) g1aaabaaabababbbaabbbbbaa g1aaabaaabababbbaabbbbbab
noncomputable def r1aaabaaabababbbaabbbbbb : Panel := {r1aaabaaabababbbaabbbbb with xl := r1aaabaaabababbbaabbbbb.xl.mid r1aaabaaabababbbaabbbbb.xr}
noncomputable def hg1aaabaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8eacbfdfab9e1203.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8eacbfdfab9e1203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eacbfdfab9e1203.valid
theorem cents1aaabaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8eacbfdfab9e1203.fees.pass 15 5 (select hg1aaabaaabababbbaabbbbbb hw) (select vg1aaabaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbbb hg1aaabaaabababbbaabbbbbb vg1aaabaaabababbbaabbbbbb cents1aaabaaabababbbaabbbbbb
theorem g1aaabaaabababbbaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbb := cutX (region := r1aaabaaabababbbaabbbbb) g1aaabaaabababbbaabbbbba g1aaabaaabababbbaabbbbbb
theorem g1aaabaaabababbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbb := cutY (region := r1aaabaaabababbbaabbbb) g1aaabaaabababbbaabbbba g1aaabaaabababbbaabbbbb
theorem g1aaabaaabababbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabbb := cutX (region := r1aaabaaabababbbaabbb) g1aaabaaabababbbaabbba g1aaabaaabababbbaabbbb
theorem g1aaabaaabababbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaabb := cutY (region := r1aaabaaabababbbaabb) g1aaabaaabababbbaabba g1aaabaaabababbbaabbb
theorem g1aaabaaabababbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaab := cutX (region := r1aaabaaabababbbaab) g1aaabaaabababbbaaba g1aaabaaabababbbaabb
theorem g1aaabaaabababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaa := cutY (region := r1aaabaaabababbbaa) g1aaabaaabababbbaaa g1aaabaaabababbbaab
noncomputable def r1aaabaaabababbbab : Panel := {r1aaabaaabababbba with xl := r1aaabaaabababbba.xl.mid r1aaabaaabababbba.xr}
noncomputable def r1aaabaaabababbbaba : Panel := {r1aaabaaabababbbab with yr := r1aaabaaabababbbab.yl.mid r1aaabaaabababbbab.yr}
noncomputable def r1aaabaaabababbbabaa : Panel := {r1aaabaaabababbbaba with xr := r1aaabaaabababbbaba.xl.mid r1aaabaaabababbbaba.xr}
noncomputable def r1aaabaaabababbbabaaa : Panel := {r1aaabaaabababbbabaa with yr := r1aaabaaabababbbabaa.yl.mid r1aaabaaabababbbabaa.yr}
noncomputable def r1aaabaaabababbbabaaaa : Panel := {r1aaabaaabababbbabaaa with xr := r1aaabaaabababbbabaaa.xl.mid r1aaabaaabababbbabaaa.xr}
noncomputable def r1aaabaaabababbbabaaaaa : Panel := {r1aaabaaabababbbabaaaa with yr := r1aaabaaabababbbabaaaa.yl.mid r1aaabaaabababbbabaaaa.yr}
noncomputable def r1aaabaaabababbbabaaaaaa : Panel := {r1aaabaaabababbbabaaaaa with xr := r1aaabaaabababbbabaaaaa.xl.mid r1aaabaaabababbbabaaaaa.xr}
noncomputable def hg1aaabaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5959713c1ae1f4ce.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5959713c1ae1f4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5959713c1ae1f4ce.valid
theorem cents1aaabaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5959713c1ae1f4ce.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaaa hw) (select vg1aaabaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaaa hg1aaabaaabababbbabaaaaaa vg1aaabaaabababbbabaaaaaa cents1aaabaaabababbbabaaaaaa
noncomputable def r1aaabaaabababbbabaaaaab : Panel := {r1aaabaaabababbbabaaaaa with xl := r1aaabaaabababbbabaaaaa.xl.mid r1aaabaaabababbbabaaaaa.xr}
noncomputable def r1aaabaaabababbbabaaaaaba : Panel := {r1aaabaaabababbbabaaaaab with yr := r1aaabaaabababbbabaaaaab.yl.mid r1aaabaaabababbbabaaaaab.yr}
noncomputable def r1aaabaaabababbbabaaaaabaa : Panel := {r1aaabaaabababbbabaaaaaba with xr := r1aaabaaabababbbabaaaaaba.xl.mid r1aaabaaabababbbabaaaaaba.xr}
noncomputable def hg1aaabaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9fbf8bb0e4179a0c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9fbf8bb0e4179a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbf8bb0e4179a0c.valid
theorem cents1aaabaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9fbf8bb0e4179a0c.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaabaa hw) (select vg1aaabaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaabaa hg1aaabaaabababbbabaaaaabaa vg1aaabaaabababbbabaaaaabaa cents1aaabaaabababbbabaaaaabaa
noncomputable def r1aaabaaabababbbabaaaaabab : Panel := {r1aaabaaabababbbabaaaaaba with xl := r1aaabaaabababbbabaaaaaba.xl.mid r1aaabaaabababbbabaaaaaba.xr}
noncomputable def hg1aaabaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S84eac7e722bdd719.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S84eac7e722bdd719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84eac7e722bdd719.valid
theorem cents1aaabaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S84eac7e722bdd719.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaabab hw) (select vg1aaabaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaabab hg1aaabaaabababbbabaaaaabab vg1aaabaaabababbbabaaaaabab cents1aaabaaabababbbabaaaaabab
theorem g1aaabaaabababbbabaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaaba := cutX (region := r1aaabaaabababbbabaaaaaba) g1aaabaaabababbbabaaaaabaa g1aaabaaabababbbabaaaaabab
noncomputable def r1aaabaaabababbbabaaaaabb : Panel := {r1aaabaaabababbbabaaaaab with yl := r1aaabaaabababbbabaaaaab.yl.mid r1aaabaaabababbbabaaaaab.yr}
noncomputable def r1aaabaaabababbbabaaaaabba : Panel := {r1aaabaaabababbbabaaaaabb with xr := r1aaabaaabababbbabaaaaabb.xl.mid r1aaabaaabababbbabaaaaabb.xr}
noncomputable def r1aaabaaabababbbabaaaaabbaa : Panel := {r1aaabaaabababbbabaaaaabba with yr := r1aaabaaabababbbabaaaaabba.yl.mid r1aaabaaabababbbabaaaaabba.yr}
noncomputable def hg1aaabaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sba6a5746a9d62f12.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sba6a5746a9d62f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba6a5746a9d62f12.valid
theorem cents1aaabaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sba6a5746a9d62f12.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaabbaa hw) (select vg1aaabaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaabbaa hg1aaabaaabababbbabaaaaabbaa vg1aaabaaabababbbabaaaaabbaa cents1aaabaaabababbbabaaaaabbaa
noncomputable def r1aaabaaabababbbabaaaaabbab : Panel := {r1aaabaaabababbbabaaaaabba with yl := r1aaabaaabababbbabaaaaabba.yl.mid r1aaabaaabababbbabaaaaabba.yr}
noncomputable def hg1aaabaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S4b8f91525ed29013.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S4b8f91525ed29013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8f91525ed29013.valid
theorem cents1aaabaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S4b8f91525ed29013.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaabbab hw) (select vg1aaabaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaabbab hg1aaabaaabababbbabaaaaabbab vg1aaabaaabababbbabaaaaabbab cents1aaabaaabababbbabaaaaabbab
theorem g1aaabaaabababbbabaaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabba := cutY (region := r1aaabaaabababbbabaaaaabba) g1aaabaaabababbbabaaaaabbaa g1aaabaaabababbbabaaaaabbab
noncomputable def r1aaabaaabababbbabaaaaabbb : Panel := {r1aaabaaabababbbabaaaaabb with xl := r1aaabaaabababbbabaaaaabb.xl.mid r1aaabaaabababbbabaaaaabb.xr}
noncomputable def hg1aaabaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S09070cfce4571561.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S09070cfce4571561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09070cfce4571561.valid
theorem cents1aaabaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S09070cfce4571561.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaabbb hw) (select vg1aaabaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaabbb hg1aaabaaabababbbabaaaaabbb vg1aaabaaabababbbabaaaaabbb cents1aaabaaabababbbabaaaaabbb
theorem g1aaabaaabababbbabaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaabb := cutX (region := r1aaabaaabababbbabaaaaabb) g1aaabaaabababbbabaaaaabba g1aaabaaabababbbabaaaaabbb
theorem g1aaabaaabababbbabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaab := cutY (region := r1aaabaaabababbbabaaaaab) g1aaabaaabababbbabaaaaaba g1aaabaaabababbbabaaaaabb
theorem g1aaabaaabababbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaa := cutX (region := r1aaabaaabababbbabaaaaa) g1aaabaaabababbbabaaaaaa g1aaabaaabababbbabaaaaab
noncomputable def r1aaabaaabababbbabaaaab : Panel := {r1aaabaaabababbbabaaaa with yl := r1aaabaaabababbbabaaaa.yl.mid r1aaabaaabababbbabaaaa.yr}
noncomputable def r1aaabaaabababbbabaaaaba : Panel := {r1aaabaaabababbbabaaaab with xr := r1aaabaaabababbbabaaaab.xl.mid r1aaabaaabababbbabaaaab.xr}
noncomputable def hg1aaabaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4a9c8459de84a369.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4a9c8459de84a369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9c8459de84a369.valid
theorem cents1aaabaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4a9c8459de84a369.fees.pass 15 5 (select hg1aaabaaabababbbabaaaaba hw) (select vg1aaabaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaba hg1aaabaaabababbbabaaaaba vg1aaabaaabababbbabaaaaba cents1aaabaaabababbbabaaaaba
noncomputable def r1aaabaaabababbbabaaaabb : Panel := {r1aaabaaabababbbabaaaab with xl := r1aaabaaabababbbabaaaab.xl.mid r1aaabaaabababbbabaaaab.xr}
noncomputable def hg1aaabaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S68c578c0784766aa.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S68c578c0784766aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68c578c0784766aa.valid
theorem cents1aaabaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S68c578c0784766aa.fees.pass 15 5 (select hg1aaabaaabababbbabaaaabb hw) (select vg1aaabaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaabb hg1aaabaaabababbbabaaaabb vg1aaabaaabababbbabaaaabb cents1aaabaaabababbbabaaaabb
theorem g1aaabaaabababbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaab := cutX (region := r1aaabaaabababbbabaaaab) g1aaabaaabababbbabaaaaba g1aaabaaabababbbabaaaabb
theorem g1aaabaaabababbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaa := cutY (region := r1aaabaaabababbbabaaaa) g1aaabaaabababbbabaaaaa g1aaabaaabababbbabaaaab
noncomputable def r1aaabaaabababbbabaaab : Panel := {r1aaabaaabababbbabaaa with xl := r1aaabaaabababbbabaaa.xl.mid r1aaabaaabababbbabaaa.xr}
noncomputable def hg1aaabaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S15d9d372e9bc1ad5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaab = true := by rw [panel_eq (a := r1aaabaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S15d9d372e9bc1ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15d9d372e9bc1ad5.valid
theorem cents1aaabaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S15d9d372e9bc1ad5.fees.pass 15 5 (select hg1aaabaaabababbbabaaab hw) (select vg1aaabaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaab hg1aaabaaabababbbabaaab vg1aaabaaabababbbabaaab cents1aaabaaabababbbabaaab
theorem g1aaabaaabababbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaa := cutX (region := r1aaabaaabababbbabaaa) g1aaabaaabababbbabaaaa g1aaabaaabababbbabaaab
noncomputable def r1aaabaaabababbbabaab : Panel := {r1aaabaaabababbbabaa with yl := r1aaabaaabababbbabaa.yl.mid r1aaabaaabababbbabaa.yr}
noncomputable def r1aaabaaabababbbabaaba : Panel := {r1aaabaaabababbbabaab with xr := r1aaabaaabababbbabaab.xl.mid r1aaabaaabababbbabaab.xr}
noncomputable def r1aaabaaabababbbabaabaa : Panel := {r1aaabaaabababbbabaaba with yr := r1aaabaaabababbbabaaba.yl.mid r1aaabaaabababbbabaaba.yr}
noncomputable def r1aaabaaabababbbabaabaaa : Panel := {r1aaabaaabababbbabaabaa with xr := r1aaabaaabababbbabaabaa.xl.mid r1aaabaaabababbbabaabaa.xr}
noncomputable def r1aaabaaabababbbabaabaaaa : Panel := {r1aaabaaabababbbabaabaaa with yr := r1aaabaaabababbbabaabaaa.yl.mid r1aaabaaabababbbabaabaaa.yr}
noncomputable def r1aaabaaabababbbabaabaaaaa : Panel := {r1aaabaaabababbbabaabaaaa with xr := r1aaabaaabababbbabaabaaaa.xl.mid r1aaabaaabababbbabaabaaaa.xr}
noncomputable def hg1aaabaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sed9919ba71c6db86.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sed9919ba71c6db86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed9919ba71c6db86.valid
theorem cents1aaabaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sed9919ba71c6db86.fees.pass 15 5 (select hg1aaabaaabababbbabaabaaaaa hw) (select vg1aaabaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaabaaaaa hg1aaabaaabababbbabaabaaaaa vg1aaabaaabababbbabaabaaaaa cents1aaabaaabababbbabaabaaaaa
noncomputable def r1aaabaaabababbbabaabaaaab : Panel := {r1aaabaaabababbbabaabaaaa with xl := r1aaabaaabababbbabaabaaaa.xl.mid r1aaabaaabababbbabaabaaaa.xr}
noncomputable def hg1aaabaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfa0a86ac0481dc7f.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfa0a86ac0481dc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa0a86ac0481dc7f.valid
theorem cents1aaabaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfa0a86ac0481dc7f.fees.pass 15 5 (select hg1aaabaaabababbbabaabaaaab hw) (select vg1aaabaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaabaaaab hg1aaabaaabababbbabaabaaaab vg1aaabaaabababbbabaabaaaab cents1aaabaaabababbbabaabaaaab
theorem g1aaabaaabababbbabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaaa := cutX (region := r1aaabaaabababbbabaabaaaa) g1aaabaaabababbbabaabaaaaa g1aaabaaabababbbabaabaaaab
noncomputable def r1aaabaaabababbbabaabaaab : Panel := {r1aaabaaabababbbabaabaaa with yl := r1aaabaaabababbbabaabaaa.yl.mid r1aaabaaabababbbabaabaaa.yr}
noncomputable def r1aaabaaabababbbabaabaaaba : Panel := {r1aaabaaabababbbabaabaaab with xr := r1aaabaaabababbbabaabaaab.xl.mid r1aaabaaabababbbabaabaaab.xr}
noncomputable def hg1aaabaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6a689f8a86d1184e.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6a689f8a86d1184e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a689f8a86d1184e.valid
theorem cents1aaabaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6a689f8a86d1184e.fees.pass 15 5 (select hg1aaabaaabababbbabaabaaaba hw) (select vg1aaabaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaabaaaba hg1aaabaaabababbbabaabaaaba vg1aaabaaabababbbabaabaaaba cents1aaabaaabababbbabaabaaaba
noncomputable def r1aaabaaabababbbabaabaaabb : Panel := {r1aaabaaabababbbabaabaaab with xl := r1aaabaaabababbbabaabaaab.xl.mid r1aaabaaabababbbabaabaaab.xr}
noncomputable def hg1aaabaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S88e35d831d0b28b4.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S88e35d831d0b28b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88e35d831d0b28b4.valid
theorem cents1aaabaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S88e35d831d0b28b4.fees.pass 15 5 (select hg1aaabaaabababbbabaabaaabb hw) (select vg1aaabaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaabaaabb hg1aaabaaabababbbabaabaaabb vg1aaabaaabababbbabaabaaabb cents1aaabaaabababbbabaabaaabb
theorem g1aaabaaabababbbabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaab := cutX (region := r1aaabaaabababbbabaabaaab) g1aaabaaabababbbabaabaaaba g1aaabaaabababbbabaabaaabb
theorem g1aaabaaabababbbabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaaa := cutY (region := r1aaabaaabababbbabaabaaa) g1aaabaaabababbbabaabaaaa g1aaabaaabababbbabaabaaab
noncomputable def r1aaabaaabababbbabaabaab : Panel := {r1aaabaaabababbbabaabaa with xl := r1aaabaaabababbbabaabaa.xl.mid r1aaabaaabababbbabaabaa.xr}
noncomputable def hg1aaabaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S96ea8cdad568d059.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaabaab = true := by rw [panel_eq (a := r1aaabaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S96ea8cdad568d059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96ea8cdad568d059.valid
theorem cents1aaabaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S96ea8cdad568d059.fees.pass 15 5 (select hg1aaabaaabababbbabaabaab hw) (select vg1aaabaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaabaab hg1aaabaaabababbbabaabaab vg1aaabaaabababbbabaabaab cents1aaabaaabababbbabaabaab
theorem g1aaabaaabababbbabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabaa := cutX (region := r1aaabaaabababbbabaabaa) g1aaabaaabababbbabaabaaa g1aaabaaabababbbabaabaab
noncomputable def r1aaabaaabababbbabaabab : Panel := {r1aaabaaabababbbabaaba with yl := r1aaabaaabababbbabaaba.yl.mid r1aaabaaabababbbabaaba.yr}
noncomputable def r1aaabaaabababbbabaababa : Panel := {r1aaabaaabababbbabaabab with xr := r1aaabaaabababbbabaabab.xl.mid r1aaabaaabababbbabaabab.xr}
noncomputable def r1aaabaaabababbbabaababaa : Panel := {r1aaabaaabababbbabaababa with yr := r1aaabaaabababbbabaababa.yl.mid r1aaabaaabababbbabaababa.yr}
noncomputable def r1aaabaaabababbbabaababaaa : Panel := {r1aaabaaabababbbabaababaa with xr := r1aaabaaabababbbabaababaa.xl.mid r1aaabaaabababbbabaababaa.xr}
noncomputable def r1aaabaaabababbbabaababaaaa : Panel := {r1aaabaaabababbbabaababaaa with yr := r1aaabaaabababbbabaababaaa.yl.mid r1aaabaaabababbbabaababaaa.yr}
noncomputable def hg1aaabaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S9c371c7abe40c27e.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S9c371c7abe40c27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c371c7abe40c27e.valid
theorem cents1aaabaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S9c371c7abe40c27e.fees.pass 15 5 (select hg1aaabaaabababbbabaababaaaa hw) (select vg1aaabaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaababaaaa hg1aaabaaabababbbabaababaaaa vg1aaabaaabababbbabaababaaaa cents1aaabaaabababbbabaababaaaa
noncomputable def r1aaabaaabababbbabaababaaab : Panel := {r1aaabaaabababbbabaababaaa with yl := r1aaabaaabababbbabaababaaa.yl.mid r1aaabaaabababbbabaababaaa.yr}
noncomputable def hg1aaabaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S591b2c0e325be09c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaababaaab = true := by rw [panel_eq (a := r1aaabaaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S591b2c0e325be09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S591b2c0e325be09c.valid
theorem cents1aaabaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S591b2c0e325be09c.fees.pass 15 5 (select hg1aaabaaabababbbabaababaaab hw) (select vg1aaabaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaababaaab hg1aaabaaabababbbabaababaaab vg1aaabaaabababbbabaababaaab cents1aaabaaabababbbabaababaaab
theorem g1aaabaaabababbbabaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababaaa := cutY (region := r1aaabaaabababbbabaababaaa) g1aaabaaabababbbabaababaaaa g1aaabaaabababbbabaababaaab
noncomputable def r1aaabaaabababbbabaababaab : Panel := {r1aaabaaabababbbabaababaa with xl := r1aaabaaabababbbabaababaa.xl.mid r1aaabaaabababbbabaababaa.xr}
noncomputable def hg1aaabaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S749aea70157f7e00.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaababaab = true := by rw [panel_eq (a := r1aaabaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S749aea70157f7e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S749aea70157f7e00.valid
theorem cents1aaabaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S749aea70157f7e00.fees.pass 15 5 (select hg1aaabaaabababbbabaababaab hw) (select vg1aaabaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaababaab hg1aaabaaabababbbabaababaab vg1aaabaaabababbbabaababaab cents1aaabaaabababbbabaababaab
theorem g1aaabaaabababbbabaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababaa := cutX (region := r1aaabaaabababbbabaababaa) g1aaabaaabababbbabaababaaa g1aaabaaabababbbabaababaab
noncomputable def r1aaabaaabababbbabaababab : Panel := {r1aaabaaabababbbabaababa with yl := r1aaabaaabababbbabaababa.yl.mid r1aaabaaabababbbabaababa.yr}
noncomputable def hg1aaabaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S676f4aac2d293e82.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaababab = true := by rw [panel_eq (a := r1aaabaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S676f4aac2d293e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S676f4aac2d293e82.valid
theorem cents1aaabaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S676f4aac2d293e82.fees.pass 15 5 (select hg1aaabaaabababbbabaababab hw) (select vg1aaabaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaababab hg1aaabaaabababbbabaababab vg1aaabaaabababbbabaababab cents1aaabaaabababbbabaababab
theorem g1aaabaaabababbbabaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababa := cutY (region := r1aaabaaabababbbabaababa) g1aaabaaabababbbabaababaa g1aaabaaabababbbabaababab
noncomputable def r1aaabaaabababbbabaababb : Panel := {r1aaabaaabababbbabaabab with xl := r1aaabaaabababbbabaabab.xl.mid r1aaabaaabababbbabaabab.xr}
noncomputable def hg1aaabaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S67367750bcf63100.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaababb = true := by rw [panel_eq (a := r1aaabaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S67367750bcf63100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67367750bcf63100.valid
theorem cents1aaabaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S67367750bcf63100.fees.pass 15 5 (select hg1aaabaaabababbbabaababb hw) (select vg1aaabaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaababb hg1aaabaaabababbbabaababb vg1aaabaaabababbbabaababb cents1aaabaaabababbbabaababb
theorem g1aaabaaabababbbabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabab := cutX (region := r1aaabaaabababbbabaabab) g1aaabaaabababbbabaababa g1aaabaaabababbbabaababb
theorem g1aaabaaabababbbabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaaba := cutY (region := r1aaabaaabababbbabaaba) g1aaabaaabababbbabaabaa g1aaabaaabababbbabaabab
noncomputable def r1aaabaaabababbbabaabb : Panel := {r1aaabaaabababbbabaab with xl := r1aaabaaabababbbabaab.xl.mid r1aaabaaabababbbabaab.xr}
noncomputable def hg1aaabaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S5ccf12196af44bf6.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaabb = true := by rw [panel_eq (a := r1aaabaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5ccf12196af44bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ccf12196af44bf6.valid
theorem cents1aaabaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S5ccf12196af44bf6.fees.pass 15 5 (select hg1aaabaaabababbbabaabb hw) (select vg1aaabaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaabb hg1aaabaaabababbbabaabb vg1aaabaaabababbbabaabb cents1aaabaaabababbbabaabb
theorem g1aaabaaabababbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaab := cutX (region := r1aaabaaabababbbabaab) g1aaabaaabababbbabaaba g1aaabaaabababbbabaabb
theorem g1aaabaaabababbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabaa := cutY (region := r1aaabaaabababbbabaa) g1aaabaaabababbbabaaa g1aaabaaabababbbabaab
noncomputable def r1aaabaaabababbbabab : Panel := {r1aaabaaabababbbaba with xl := r1aaabaaabababbbaba.xl.mid r1aaabaaabababbbaba.xr}
noncomputable def hg1aaabaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabab : SqPack.T5.Cell19.CutGn.S5fe4701afea6163b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabab = true := by rw [panel_eq (a := r1aaabaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S5fe4701afea6163b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe4701afea6163b.valid
theorem cents1aaabaaabababbbabab : SqPack.T5.Cell19.CutGn.S5fe4701afea6163b.fees.pass 15 5 (select hg1aaabaaabababbbabab hw) (select vg1aaabaaabababbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabab hg1aaabaaabababbbabab vg1aaabaaabababbbabab cents1aaabaaabababbbabab
theorem g1aaabaaabababbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbaba := cutX (region := r1aaabaaabababbbaba) g1aaabaaabababbbabaa g1aaabaaabababbbabab
noncomputable def r1aaabaaabababbbabb : Panel := {r1aaabaaabababbbab with yl := r1aaabaaabababbbab.yl.mid r1aaabaaabababbbab.yr}
noncomputable def hg1aaabaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabb : SqPack.T5.Cell19.CutGn.S03d140af247ebe81.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabb = true := by rw [panel_eq (a := r1aaabaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S03d140af247ebe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d140af247ebe81.valid
theorem cents1aaabaaabababbbabb : SqPack.T5.Cell19.CutGn.S03d140af247ebe81.fees.pass 15 5 (select hg1aaabaaabababbbabb hw) (select vg1aaabaaabababbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabb hg1aaabaaabababbbabb vg1aaabaaabababbbabb cents1aaabaaabababbbabb
theorem g1aaabaaabababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbab := cutY (region := r1aaabaaabababbbab) g1aaabaaabababbbaba g1aaabaaabababbbabb
theorem g1aaabaaabababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbba := cutX (region := r1aaabaaabababbba) g1aaabaaabababbbaa g1aaabaaabababbbab
#print axioms g1aaabaaabababbba
end SqPack.T5.Cell19.Cut15N5B0

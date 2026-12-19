import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn213
import SqPack.T5.Cell19.CutGn214
import SqPack.T5.Cell19.CutGn215
import SqPack.T5.Cell19.CutGn216
import SqPack.T5.Cell19.CutGn217
import SqPack.T5.Cell19.CutGn218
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
noncomputable def r1aaabaaabababbbb : Panel := {r1aaabaaabababbb with yl := r1aaabaaabababbb.yl.mid r1aaabaaabababbb.yr}
noncomputable def r1aaabaaabababbbba : Panel := {r1aaabaaabababbbb with xr := r1aaabaaabababbbb.xl.mid r1aaabaaabababbbb.xr}
noncomputable def r1aaabaaabababbbbaa : Panel := {r1aaabaaabababbbba with yr := r1aaabaaabababbbba.yl.mid r1aaabaaabababbbba.yr}
noncomputable def r1aaabaaabababbbbaaa : Panel := {r1aaabaaabababbbbaa with xr := r1aaabaaabababbbbaa.xl.mid r1aaabaaabababbbbaa.xr}
noncomputable def hg1aaabaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaaa : SqPack.T5.Cell19.CutGn.Scab2c9065d457551.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaaa = true := by rw [panel_eq (a := r1aaabaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scab2c9065d457551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab2c9065d457551.valid
theorem cents1aaabaaabababbbbaaa : SqPack.T5.Cell19.CutGn.Scab2c9065d457551.fees.pass 15 5 (select hg1aaabaaabababbbbaaa hw) (select vg1aaabaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaaa hg1aaabaaabababbbbaaa vg1aaabaaabababbbbaaa cents1aaabaaabababbbbaaa
noncomputable def r1aaabaaabababbbbaab : Panel := {r1aaabaaabababbbbaa with xl := r1aaabaaabababbbbaa.xl.mid r1aaabaaabababbbbaa.xr}
noncomputable def r1aaabaaabababbbbaaba : Panel := {r1aaabaaabababbbbaab with yr := r1aaabaaabababbbbaab.yl.mid r1aaabaaabababbbbaab.yr}
noncomputable def r1aaabaaabababbbbaabaa : Panel := {r1aaabaaabababbbbaaba with xr := r1aaabaaabababbbbaaba.xl.mid r1aaabaaabababbbbaaba.xr}
noncomputable def r1aaabaaabababbbbaabaaa : Panel := {r1aaabaaabababbbbaabaa with yr := r1aaabaaabababbbbaabaa.yl.mid r1aaabaaabababbbbaabaa.yr}
noncomputable def hg1aaabaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sdeb63413c7c68fa2.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaabaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sdeb63413c7c68fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeb63413c7c68fa2.valid
theorem cents1aaabaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sdeb63413c7c68fa2.fees.pass 15 5 (select hg1aaabaaabababbbbaabaaa hw) (select vg1aaabaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaaa hg1aaabaaabababbbbaabaaa vg1aaabaaabababbbbaabaaa cents1aaabaaabababbbbaabaaa
noncomputable def r1aaabaaabababbbbaabaab : Panel := {r1aaabaaabababbbbaabaa with yl := r1aaabaaabababbbbaabaa.yl.mid r1aaabaaabababbbbaabaa.yr}
noncomputable def r1aaabaaabababbbbaabaaba : Panel := {r1aaabaaabababbbbaabaab with xr := r1aaabaaabababbbbaabaab.xl.mid r1aaabaaabababbbbaabaab.xr}
noncomputable def hg1aaabaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S72bc8729efc8e408.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaabaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S72bc8729efc8e408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72bc8729efc8e408.valid
theorem cents1aaabaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S72bc8729efc8e408.fees.pass 15 5 (select hg1aaabaaabababbbbaabaaba hw) (select vg1aaabaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaaba hg1aaabaaabababbbbaabaaba vg1aaabaaabababbbbaabaaba cents1aaabaaabababbbbaabaaba
noncomputable def r1aaabaaabababbbbaabaabb : Panel := {r1aaabaaabababbbbaabaab with xl := r1aaabaaabababbbbaabaab.xl.mid r1aaabaaabababbbbaabaab.xr}
noncomputable def r1aaabaaabababbbbaabaabba : Panel := {r1aaabaaabababbbbaabaabb with yr := r1aaabaaabababbbbaabaabb.yl.mid r1aaabaaabababbbbaabaabb.yr}
noncomputable def hg1aaabaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3784d2a29f6b01ee.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaabba = true := by rw [panel_eq (a := r1aaabaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S3784d2a29f6b01ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3784d2a29f6b01ee.valid
theorem cents1aaabaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3784d2a29f6b01ee.fees.pass 15 5 (select hg1aaabaaabababbbbaabaabba hw) (select vg1aaabaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaabba hg1aaabaaabababbbbaabaabba vg1aaabaaabababbbbaabaabba cents1aaabaaabababbbbaabaabba
noncomputable def r1aaabaaabababbbbaabaabbb : Panel := {r1aaabaaabababbbbaabaabb with yl := r1aaabaaabababbbbaabaabb.yl.mid r1aaabaaabababbbbaabaabb.yr}
noncomputable def r1aaabaaabababbbbaabaabbba : Panel := {r1aaabaaabababbbbaabaabbb with xr := r1aaabaaabababbbbaabaabbb.xl.mid r1aaabaaabababbbbaabaabbb.xr}
noncomputable def hg1aaabaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7ea06116b03b795c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7ea06116b03b795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea06116b03b795c.valid
theorem cents1aaabaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7ea06116b03b795c.fees.pass 15 5 (select hg1aaabaaabababbbbaabaabbba hw) (select vg1aaabaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaabbba hg1aaabaaabababbbbaabaabbba vg1aaabaaabababbbbaabaabbba cents1aaabaaabababbbbaabaabbba
noncomputable def r1aaabaaabababbbbaabaabbbb : Panel := {r1aaabaaabababbbbaabaabbb with xl := r1aaabaaabababbbbaabaabbb.xl.mid r1aaabaaabababbbbaabaabbb.xr}
noncomputable def hg1aaabaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S27e3cd0f54df2cc4.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S27e3cd0f54df2cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e3cd0f54df2cc4.valid
theorem cents1aaabaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S27e3cd0f54df2cc4.fees.pass 15 5 (select hg1aaabaaabababbbbaabaabbbb hw) (select vg1aaabaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaabbbb hg1aaabaaabababbbbaabaabbbb vg1aaabaaabababbbbaabaabbbb cents1aaabaaabababbbbaabaabbbb
theorem g1aaabaaabababbbbaabaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabbb := cutX (region := r1aaabaaabababbbbaabaabbb) g1aaabaaabababbbbaabaabbba g1aaabaaabababbbbaabaabbbb
theorem g1aaabaaabababbbbaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabb := cutY (region := r1aaabaaabababbbbaabaabb) g1aaabaaabababbbbaabaabba g1aaabaaabababbbbaabaabbb
theorem g1aaabaaabababbbbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaab := cutX (region := r1aaabaaabababbbbaabaab) g1aaabaaabababbbbaabaaba g1aaabaaabababbbbaabaabb
theorem g1aaabaaabababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaa := cutY (region := r1aaabaaabababbbbaabaa) g1aaabaaabababbbbaabaaa g1aaabaaabababbbbaabaab
noncomputable def r1aaabaaabababbbbaabab : Panel := {r1aaabaaabababbbbaaba with xl := r1aaabaaabababbbbaaba.xl.mid r1aaabaaabababbbbaaba.xr}
noncomputable def r1aaabaaabababbbbaababa : Panel := {r1aaabaaabababbbbaabab with yr := r1aaabaaabababbbbaabab.yl.mid r1aaabaaabababbbbaabab.yr}
noncomputable def r1aaabaaabababbbbaababaa : Panel := {r1aaabaaabababbbbaababa with xr := r1aaabaaabababbbbaababa.xl.mid r1aaabaaabababbbbaababa.xr}
noncomputable def r1aaabaaabababbbbaababaaa : Panel := {r1aaabaaabababbbbaababaa with yr := r1aaabaaabababbbbaababaa.yl.mid r1aaabaaabababbbbaababaa.yr}
noncomputable def r1aaabaaabababbbbaababaaaa : Panel := {r1aaabaaabababbbbaababaaa with xr := r1aaabaaabababbbbaababaaa.xl.mid r1aaabaaabababbbbaababaaa.xr}
noncomputable def r1aaabaaabababbbbaababaaaaa : Panel := {r1aaabaaabababbbbaababaaaa with yr := r1aaabaaabababbbbaababaaaa.yl.mid r1aaabaaabababbbbaababaaaa.yr}
noncomputable def hg1aaabaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd52711d8b7276381.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd52711d8b7276381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd52711d8b7276381.valid
theorem cents1aaabaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd52711d8b7276381.fees.pass 15 5 (select hg1aaabaaabababbbbaababaaaaa hw) (select vg1aaabaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababaaaaa hg1aaabaaabababbbbaababaaaaa vg1aaabaaabababbbbaababaaaaa cents1aaabaaabababbbbaababaaaaa
noncomputable def r1aaabaaabababbbbaababaaaab : Panel := {r1aaabaaabababbbbaababaaaa with yl := r1aaabaaabababbbbaababaaaa.yl.mid r1aaabaaabababbbbaababaaaa.yr}
noncomputable def hg1aaabaaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4c20f72d55bfb300.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabaaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S4c20f72d55bfb300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c20f72d55bfb300.valid
theorem cents1aaabaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4c20f72d55bfb300.fees.pass 15 5 (select hg1aaabaaabababbbbaababaaaab hw) (select vg1aaabaaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababaaaab hg1aaabaaabababbbbaababaaaab vg1aaabaaabababbbbaababaaaab cents1aaabaaabababbbbaababaaaab
theorem g1aaabaaabababbbbaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaaaa := cutY (region := r1aaabaaabababbbbaababaaaa) g1aaabaaabababbbbaababaaaaa g1aaabaaabababbbbaababaaaab
noncomputable def r1aaabaaabababbbbaababaaab : Panel := {r1aaabaaabababbbbaababaaa with xl := r1aaabaaabababbbbaababaaa.xl.mid r1aaabaaabababbbbaababaaa.xr}
noncomputable def hg1aaabaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S3374fd627581bf30.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaabaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3374fd627581bf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3374fd627581bf30.valid
theorem cents1aaabaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S3374fd627581bf30.fees.pass 15 5 (select hg1aaabaaabababbbbaababaaab hw) (select vg1aaabaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababaaab hg1aaabaaabababbbbaababaaab vg1aaabaaabababbbbaababaaab cents1aaabaaabababbbbaababaaab
theorem g1aaabaaabababbbbaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaaa := cutX (region := r1aaabaaabababbbbaababaaa) g1aaabaaabababbbbaababaaaa g1aaabaaabababbbbaababaaab
noncomputable def r1aaabaaabababbbbaababaab : Panel := {r1aaabaaabababbbbaababaa with yl := r1aaabaaabababbbbaababaa.yl.mid r1aaabaaabababbbbaababaa.yr}
noncomputable def hg1aaabaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sd983a56a451e29b9.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababaab = true := by rw [panel_eq (a := r1aaabaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd983a56a451e29b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd983a56a451e29b9.valid
theorem cents1aaabaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sd983a56a451e29b9.fees.pass 15 5 (select hg1aaabaaabababbbbaababaab hw) (select vg1aaabaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababaab hg1aaabaaabababbbbaababaab vg1aaabaaabababbbbaababaab cents1aaabaaabababbbbaababaab
theorem g1aaabaaabababbbbaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaa := cutY (region := r1aaabaaabababbbbaababaa) g1aaabaaabababbbbaababaaa g1aaabaaabababbbbaababaab
noncomputable def r1aaabaaabababbbbaababab : Panel := {r1aaabaaabababbbbaababa with xl := r1aaabaaabababbbbaababa.xl.mid r1aaabaaabababbbbaababa.xr}
noncomputable def hg1aaabaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S3f08ac5aea331c34.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababab = true := by rw [panel_eq (a := r1aaabaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S3f08ac5aea331c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f08ac5aea331c34.valid
theorem cents1aaabaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S3f08ac5aea331c34.fees.pass 15 5 (select hg1aaabaaabababbbbaababab hw) (select vg1aaabaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababab hg1aaabaaabababbbbaababab vg1aaabaaabababbbbaababab cents1aaabaaabababbbbaababab
theorem g1aaabaaabababbbbaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababa := cutX (region := r1aaabaaabababbbbaababa) g1aaabaaabababbbbaababaa g1aaabaaabababbbbaababab
noncomputable def r1aaabaaabababbbbaababb : Panel := {r1aaabaaabababbbbaabab with yl := r1aaabaaabababbbbaabab.yl.mid r1aaabaaabababbbbaabab.yr}
noncomputable def hg1aaabaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sf98d325ec6aa4a7e.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababb = true := by rw [panel_eq (a := r1aaabaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sf98d325ec6aa4a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf98d325ec6aa4a7e.valid
theorem cents1aaabaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sf98d325ec6aa4a7e.fees.pass 15 5 (select hg1aaabaaabababbbbaababb hw) (select vg1aaabaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababb hg1aaabaaabababbbbaababb vg1aaabaaabababbbbaababb cents1aaabaaabababbbbaababb
theorem g1aaabaaabababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabab := cutY (region := r1aaabaaabababbbbaabab) g1aaabaaabababbbbaababa g1aaabaaabababbbbaababb
theorem g1aaabaaabababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaaba := cutX (region := r1aaabaaabababbbbaaba) g1aaabaaabababbbbaabaa g1aaabaaabababbbbaabab
noncomputable def r1aaabaaabababbbbaabb : Panel := {r1aaabaaabababbbbaab with yl := r1aaabaaabababbbbaab.yl.mid r1aaabaaabababbbbaab.yr}
noncomputable def r1aaabaaabababbbbaabba : Panel := {r1aaabaaabababbbbaabb with xr := r1aaabaaabababbbbaabb.xl.mid r1aaabaaabababbbbaabb.xr}
noncomputable def r1aaabaaabababbbbaabbaa : Panel := {r1aaabaaabababbbbaabba with yr := r1aaabaaabababbbbaabba.yl.mid r1aaabaaabababbbbaabba.yr}
noncomputable def r1aaabaaabababbbbaabbaaa : Panel := {r1aaabaaabababbbbaabbaa with xr := r1aaabaaabababbbbaabbaa.xl.mid r1aaabaaabababbbbaabbaa.xr}
noncomputable def hg1aaabaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfc1a83909c1e0b45.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfc1a83909c1e0b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc1a83909c1e0b45.valid
theorem cents1aaabaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfc1a83909c1e0b45.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaaa hw) (select vg1aaabaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaaa hg1aaabaaabababbbbaabbaaa vg1aaabaaabababbbbaabbaaa cents1aaabaaabababbbbaabbaaa
noncomputable def r1aaabaaabababbbbaabbaab : Panel := {r1aaabaaabababbbbaabbaa with xl := r1aaabaaabababbbbaabbaa.xl.mid r1aaabaaabababbbbaabbaa.xr}
noncomputable def r1aaabaaabababbbbaabbaaba : Panel := {r1aaabaaabababbbbaabbaab with yr := r1aaabaaabababbbbaabbaab.yl.mid r1aaabaaabababbbbaabbaab.yr}
noncomputable def r1aaabaaabababbbbaabbaabaa : Panel := {r1aaabaaabababbbbaabbaaba with xr := r1aaabaaabababbbbaabbaaba.xl.mid r1aaabaaabababbbbaabbaaba.xr}
noncomputable def hg1aaabaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdb2951f968087903.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdb2951f968087903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb2951f968087903.valid
theorem cents1aaabaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdb2951f968087903.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabaa hw) (select vg1aaabaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabaa hg1aaabaaabababbbbaabbaabaa vg1aaabaaabababbbbaabbaabaa cents1aaabaaabababbbbaabbaabaa
noncomputable def r1aaabaaabababbbbaabbaabab : Panel := {r1aaabaaabababbbbaabbaaba with xl := r1aaabaaabababbbbaabbaaba.xl.mid r1aaabaaabababbbbaabbaaba.xr}
noncomputable def hg1aaabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sac881ffbe795b3e8.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sac881ffbe795b3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac881ffbe795b3e8.valid
theorem cents1aaabaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sac881ffbe795b3e8.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabab hw) (select vg1aaabaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabab hg1aaabaaabababbbbaabbaabab vg1aaabaaabababbbbaabbaabab cents1aaabaaabababbbbaabbaabab
theorem g1aaabaaabababbbbaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaba := cutX (region := r1aaabaaabababbbbaabbaaba) g1aaabaaabababbbbaabbaabaa g1aaabaaabababbbbaabbaabab
noncomputable def r1aaabaaabababbbbaabbaabb : Panel := {r1aaabaaabababbbbaabbaab with yl := r1aaabaaabababbbbaabbaab.yl.mid r1aaabaaabababbbbaabbaab.yr}
noncomputable def r1aaabaaabababbbbaabbaabba : Panel := {r1aaabaaabababbbbaabbaabb with xr := r1aaabaaabababbbbaabbaabb.xl.mid r1aaabaaabababbbbaabbaabb.xr}
noncomputable def r1aaabaaabababbbbaabbaabbaa : Panel := {r1aaabaaabababbbbaabbaabba with yr := r1aaabaaabababbbbaabbaabba.yl.mid r1aaabaaabababbbbaabbaabba.yr}
noncomputable def hg1aaabaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sf900991e5efd6a6e.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf900991e5efd6a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf900991e5efd6a6e.valid
theorem cents1aaabaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sf900991e5efd6a6e.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabbaa hw) (select vg1aaabaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabbaa hg1aaabaaabababbbbaabbaabbaa vg1aaabaaabababbbbaabbaabbaa cents1aaabaaabababbbbaabbaabbaa
noncomputable def r1aaabaaabababbbbaabbaabbab : Panel := {r1aaabaaabababbbbaabbaabba with yl := r1aaabaaabababbbbaabbaabba.yl.mid r1aaabaaabababbbbaabbaabba.yr}
noncomputable def hg1aaabaaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S4865a50375037439.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S4865a50375037439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4865a50375037439.valid
theorem cents1aaabaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S4865a50375037439.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabbab hw) (select vg1aaabaaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabbab hg1aaabaaabababbbbaabbaabbab vg1aaabaaabababbbbaabbaabbab cents1aaabaaabababbbbaabbaabbab
theorem g1aaabaaabababbbbaabbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabba := cutY (region := r1aaabaaabababbbbaabbaabba) g1aaabaaabababbbbaabbaabbaa g1aaabaaabababbbbaabbaabbab
noncomputable def r1aaabaaabababbbbaabbaabbb : Panel := {r1aaabaaabababbbbaabbaabb with xl := r1aaabaaabababbbbaabbaabb.xl.mid r1aaabaaabababbbbaabbaabb.xr}
noncomputable def hg1aaabaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdb36cd2e97f448d9.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdb36cd2e97f448d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb36cd2e97f448d9.valid
theorem cents1aaabaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdb36cd2e97f448d9.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabbb hw) (select vg1aaabaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabbb hg1aaabaaabababbbbaabbaabbb vg1aaabaaabababbbbaabbaabbb cents1aaabaaabababbbbaabbaabbb
theorem g1aaabaaabababbbbaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabb := cutX (region := r1aaabaaabababbbbaabbaabb) g1aaabaaabababbbbaabbaabba g1aaabaaabababbbbaabbaabbb
theorem g1aaabaaabababbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaab := cutY (region := r1aaabaaabababbbbaabbaab) g1aaabaaabababbbbaabbaaba g1aaabaaabababbbbaabbaabb
theorem g1aaabaaabababbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaa := cutX (region := r1aaabaaabababbbbaabbaa) g1aaabaaabababbbbaabbaaa g1aaabaaabababbbbaabbaab
noncomputable def r1aaabaaabababbbbaabbab : Panel := {r1aaabaaabababbbbaabba with yl := r1aaabaaabababbbbaabba.yl.mid r1aaabaaabababbbbaabba.yr}
noncomputable def r1aaabaaabababbbbaabbaba : Panel := {r1aaabaaabababbbbaabbab with xr := r1aaabaaabababbbbaabbab.xl.mid r1aaabaaabababbbbaabbab.xr}
noncomputable def hg1aaabaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S892ee36df9775a83.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S892ee36df9775a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S892ee36df9775a83.valid
theorem cents1aaabaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S892ee36df9775a83.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaba hw) (select vg1aaabaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaba hg1aaabaaabababbbbaabbaba vg1aaabaaabababbbbaabbaba cents1aaabaaabababbbbaabbaba
noncomputable def r1aaabaaabababbbbaabbabb : Panel := {r1aaabaaabababbbbaabbab with xl := r1aaabaaabababbbbaabbab.xl.mid r1aaabaaabababbbbaabbab.xr}
noncomputable def hg1aaabaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S542c1a5289130086.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S542c1a5289130086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542c1a5289130086.valid
theorem cents1aaabaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S542c1a5289130086.fees.pass 15 5 (select hg1aaabaaabababbbbaabbabb hw) (select vg1aaabaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbabb hg1aaabaaabababbbbaabbabb vg1aaabaaabababbbbaabbabb cents1aaabaaabababbbbaabbabb
theorem g1aaabaaabababbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbab := cutX (region := r1aaabaaabababbbbaabbab) g1aaabaaabababbbbaabbaba g1aaabaaabababbbbaabbabb
theorem g1aaabaaabababbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabba := cutY (region := r1aaabaaabababbbbaabba) g1aaabaaabababbbbaabbaa g1aaabaaabababbbbaabbab
noncomputable def r1aaabaaabababbbbaabbb : Panel := {r1aaabaaabababbbbaabb with xl := r1aaabaaabababbbbaabb.xl.mid r1aaabaaabababbbbaabb.xr}
noncomputable def hg1aaabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S46f0d701ab7cfee0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S46f0d701ab7cfee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46f0d701ab7cfee0.valid
theorem cents1aaabaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S46f0d701ab7cfee0.fees.pass 15 5 (select hg1aaabaaabababbbbaabbb hw) (select vg1aaabaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbb hg1aaabaaabababbbbaabbb vg1aaabaaabababbbbaabbb cents1aaabaaabababbbbaabbb
theorem g1aaabaaabababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabb := cutX (region := r1aaabaaabababbbbaabb) g1aaabaaabababbbbaabba g1aaabaaabababbbbaabbb
theorem g1aaabaaabababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaab := cutY (region := r1aaabaaabababbbbaab) g1aaabaaabababbbbaaba g1aaabaaabababbbbaabb
theorem g1aaabaaabababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaa := cutX (region := r1aaabaaabababbbbaa) g1aaabaaabababbbbaaa g1aaabaaabababbbbaab
noncomputable def r1aaabaaabababbbbab : Panel := {r1aaabaaabababbbba with yl := r1aaabaaabababbbba.yl.mid r1aaabaaabababbbba.yr}
noncomputable def r1aaabaaabababbbbaba : Panel := {r1aaabaaabababbbbab with xr := r1aaabaaabababbbbab.xl.mid r1aaabaaabababbbbab.xr}
noncomputable def r1aaabaaabababbbbabaa : Panel := {r1aaabaaabababbbbaba with yr := r1aaabaaabababbbbaba.yl.mid r1aaabaaabababbbbaba.yr}
noncomputable def hg1aaabaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Se7d3a656af9ccaf2.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabaa = true := by rw [panel_eq (a := r1aaabaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se7d3a656af9ccaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7d3a656af9ccaf2.valid
theorem cents1aaabaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Se7d3a656af9ccaf2.fees.pass 15 5 (select hg1aaabaaabababbbbabaa hw) (select vg1aaabaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabaa hg1aaabaaabababbbbabaa vg1aaabaaabababbbbabaa cents1aaabaaabababbbbabaa
noncomputable def r1aaabaaabababbbbabab : Panel := {r1aaabaaabababbbbaba with yl := r1aaabaaabababbbbaba.yl.mid r1aaabaaabababbbbaba.yr}
noncomputable def r1aaabaaabababbbbababa : Panel := {r1aaabaaabababbbbabab with xr := r1aaabaaabababbbbabab.xl.mid r1aaabaaabababbbbabab.xr}
noncomputable def hg1aaabaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababa : SqPack.T5.Cell19.CutGn.Saeb156533692fe83.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababa = true := by rw [panel_eq (a := r1aaabaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Saeb156533692fe83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb156533692fe83.valid
theorem cents1aaabaaabababbbbababa : SqPack.T5.Cell19.CutGn.Saeb156533692fe83.fees.pass 15 5 (select hg1aaabaaabababbbbababa hw) (select vg1aaabaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababa hg1aaabaaabababbbbababa vg1aaabaaabababbbbababa cents1aaabaaabababbbbababa
noncomputable def r1aaabaaabababbbbababb : Panel := {r1aaabaaabababbbbabab with xl := r1aaabaaabababbbbabab.xl.mid r1aaabaaabababbbbabab.xr}
noncomputable def r1aaabaaabababbbbababba : Panel := {r1aaabaaabababbbbababb with yr := r1aaabaaabababbbbababb.yl.mid r1aaabaaabababbbbababb.yr}
noncomputable def r1aaabaaabababbbbababbaa : Panel := {r1aaabaaabababbbbababba with xr := r1aaabaaabababbbbababba.xl.mid r1aaabaaabababbbbababba.xr}
noncomputable def hg1aaabaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S713786840d0fa453.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbaa = true := by rw [panel_eq (a := r1aaabaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S713786840d0fa453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S713786840d0fa453.valid
theorem cents1aaabaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S713786840d0fa453.fees.pass 15 5 (select hg1aaabaaabababbbbababbaa hw) (select vg1aaabaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbaa hg1aaabaaabababbbbababbaa vg1aaabaaabababbbbababbaa cents1aaabaaabababbbbababbaa
noncomputable def r1aaabaaabababbbbababbab : Panel := {r1aaabaaabababbbbababba with xl := r1aaabaaabababbbbababba.xl.mid r1aaabaaabababbbbababba.xr}
noncomputable def r1aaabaaabababbbbababbaba : Panel := {r1aaabaaabababbbbababbab with yr := r1aaabaaabababbbbababbab.yl.mid r1aaabaaabababbbbababbab.yr}
noncomputable def hg1aaabaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S6f7969264939a61b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbaba = true := by rw [panel_eq (a := r1aaabaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S6f7969264939a61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f7969264939a61b.valid
theorem cents1aaabaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S6f7969264939a61b.fees.pass 15 5 (select hg1aaabaaabababbbbababbaba hw) (select vg1aaabaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbaba hg1aaabaaabababbbbababbaba vg1aaabaaabababbbbababbaba cents1aaabaaabababbbbababbaba
noncomputable def r1aaabaaabababbbbababbabb : Panel := {r1aaabaaabababbbbababbab with yl := r1aaabaaabababbbbababbab.yl.mid r1aaabaaabababbbbababbab.yr}
noncomputable def r1aaabaaabababbbbababbabba : Panel := {r1aaabaaabababbbbababbabb with xr := r1aaabaaabababbbbababbabb.xl.mid r1aaabaaabababbbbababbabb.xr}
noncomputable def hg1aaabaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S1540e9d0fc9197ee.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbabba = true := by rw [panel_eq (a := r1aaabaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S1540e9d0fc9197ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1540e9d0fc9197ee.valid
theorem cents1aaabaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S1540e9d0fc9197ee.fees.pass 15 5 (select hg1aaabaaabababbbbababbabba hw) (select vg1aaabaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbabba hg1aaabaaabababbbbababbabba vg1aaabaaabababbbbababbabba cents1aaabaaabababbbbababbabba
noncomputable def r1aaabaaabababbbbababbabbb : Panel := {r1aaabaaabababbbbababbabb with xl := r1aaabaaabababbbbababbabb.xl.mid r1aaabaaabababbbbababbabb.xr}
noncomputable def hg1aaabaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sda8781587faa12fb.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbabbb = true := by rw [panel_eq (a := r1aaabaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sda8781587faa12fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda8781587faa12fb.valid
theorem cents1aaabaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sda8781587faa12fb.fees.pass 15 5 (select hg1aaabaaabababbbbababbabbb hw) (select vg1aaabaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbabbb hg1aaabaaabababbbbababbabbb vg1aaabaaabababbbbababbabbb cents1aaabaaabababbbbababbabbb
theorem g1aaabaaabababbbbababbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbabb := cutX (region := r1aaabaaabababbbbababbabb) g1aaabaaabababbbbababbabba g1aaabaaabababbbbababbabbb
theorem g1aaabaaabababbbbababbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbab := cutY (region := r1aaabaaabababbbbababbab) g1aaabaaabababbbbababbaba g1aaabaaabababbbbababbabb
theorem g1aaabaaabababbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababba := cutX (region := r1aaabaaabababbbbababba) g1aaabaaabababbbbababbaa g1aaabaaabababbbbababbab
noncomputable def r1aaabaaabababbbbababbb : Panel := {r1aaabaaabababbbbababb with yl := r1aaabaaabababbbbababb.yl.mid r1aaabaaabababbbbababb.yr}
noncomputable def r1aaabaaabababbbbababbba : Panel := {r1aaabaaabababbbbababbb with xr := r1aaabaaabababbbbababbb.xl.mid r1aaabaaabababbbbababbb.xr}
noncomputable def hg1aaabaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S881028a1d4123842.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbba = true := by rw [panel_eq (a := r1aaabaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S881028a1d4123842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881028a1d4123842.valid
theorem cents1aaabaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S881028a1d4123842.fees.pass 15 5 (select hg1aaabaaabababbbbababbba hw) (select vg1aaabaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbba hg1aaabaaabababbbbababbba vg1aaabaaabababbbbababbba cents1aaabaaabababbbbababbba
noncomputable def r1aaabaaabababbbbababbbb : Panel := {r1aaabaaabababbbbababbb with xl := r1aaabaaabababbbbababbb.xl.mid r1aaabaaabababbbbababbb.xr}
noncomputable def r1aaabaaabababbbbababbbba : Panel := {r1aaabaaabababbbbababbbb with yr := r1aaabaaabababbbbababbbb.yl.mid r1aaabaaabababbbbababbbb.yr}
noncomputable def r1aaabaaabababbbbababbbbaa : Panel := {r1aaabaaabababbbbababbbba with xr := r1aaabaaabababbbbababbbba.xl.mid r1aaabaaabababbbbababbbba.xr}
noncomputable def hg1aaabaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sda5cfd3fa2f7f4ed.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sda5cfd3fa2f7f4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5cfd3fa2f7f4ed.valid
theorem cents1aaabaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sda5cfd3fa2f7f4ed.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbaa hw) (select vg1aaabaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbaa hg1aaabaaabababbbbababbbbaa vg1aaabaaabababbbbababbbbaa cents1aaabaaabababbbbababbbbaa
noncomputable def r1aaabaaabababbbbababbbbab : Panel := {r1aaabaaabababbbbababbbba with xl := r1aaabaaabababbbbababbbba.xl.mid r1aaabaaabababbbbababbbba.xr}
noncomputable def hg1aaabaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sba4e92fe6b33b990.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sba4e92fe6b33b990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba4e92fe6b33b990.valid
theorem cents1aaabaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sba4e92fe6b33b990.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbab hw) (select vg1aaabaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbab hg1aaabaaabababbbbababbbbab vg1aaabaaabababbbbababbbbab cents1aaabaaabababbbbababbbbab
theorem g1aaabaaabababbbbababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbba := cutX (region := r1aaabaaabababbbbababbbba) g1aaabaaabababbbbababbbbaa g1aaabaaabababbbbababbbbab
noncomputable def r1aaabaaabababbbbababbbbb : Panel := {r1aaabaaabababbbbababbbb with yl := r1aaabaaabababbbbababbbb.yl.mid r1aaabaaabababbbbababbbb.yr}
noncomputable def r1aaabaaabababbbbababbbbba : Panel := {r1aaabaaabababbbbababbbbb with xr := r1aaabaaabababbbbababbbbb.xl.mid r1aaabaaabababbbbababbbbb.xr}
noncomputable def r1aaabaaabababbbbababbbbbaa : Panel := {r1aaabaaabababbbbababbbbba with yr := r1aaabaaabababbbbababbbbba.yl.mid r1aaabaaabababbbbababbbbba.yr}
noncomputable def hg1aaabaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se6bd0136448dfd7b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Se6bd0136448dfd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6bd0136448dfd7b.valid
theorem cents1aaabaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se6bd0136448dfd7b.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbbaa hw) (select vg1aaabaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbbaa hg1aaabaaabababbbbababbbbbaa vg1aaabaaabababbbbababbbbbaa cents1aaabaaabababbbbababbbbbaa
noncomputable def r1aaabaaabababbbbababbbbbab : Panel := {r1aaabaaabababbbbababbbbba with yl := r1aaabaaabababbbbababbbbba.yl.mid r1aaabaaabababbbbababbbbba.yr}
noncomputable def hg1aaabaaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S50cd18d25997da2c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabaaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S50cd18d25997da2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50cd18d25997da2c.valid
theorem cents1aaabaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S50cd18d25997da2c.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbbab hw) (select vg1aaabaaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbbab hg1aaabaaabababbbbababbbbbab vg1aaabaaabababbbbababbbbbab cents1aaabaaabababbbbababbbbbab
theorem g1aaabaaabababbbbababbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbba := cutY (region := r1aaabaaabababbbbababbbbba) g1aaabaaabababbbbababbbbbaa g1aaabaaabababbbbababbbbbab
noncomputable def r1aaabaaabababbbbababbbbbb : Panel := {r1aaabaaabababbbbababbbbb with xl := r1aaabaaabababbbbababbbbb.xl.mid r1aaabaaabababbbbababbbbb.xr}
noncomputable def hg1aaabaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S6d97220cbf469bc4.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S6d97220cbf469bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d97220cbf469bc4.valid
theorem cents1aaabaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S6d97220cbf469bc4.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbbb hw) (select vg1aaabaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbbb hg1aaabaaabababbbbababbbbbb vg1aaabaaabababbbbababbbbbb cents1aaabaaabababbbbababbbbbb
theorem g1aaabaaabababbbbababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbb := cutX (region := r1aaabaaabababbbbababbbbb) g1aaabaaabababbbbababbbbba g1aaabaaabababbbbababbbbbb
theorem g1aaabaaabababbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbb := cutY (region := r1aaabaaabababbbbababbbb) g1aaabaaabababbbbababbbba g1aaabaaabababbbbababbbbb
theorem g1aaabaaabababbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbb := cutX (region := r1aaabaaabababbbbababbb) g1aaabaaabababbbbababbba g1aaabaaabababbbbababbbb
theorem g1aaabaaabababbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababb := cutY (region := r1aaabaaabababbbbababb) g1aaabaaabababbbbababba g1aaabaaabababbbbababbb
theorem g1aaabaaabababbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabab := cutX (region := r1aaabaaabababbbbabab) g1aaabaaabababbbbababa g1aaabaaabababbbbababb
theorem g1aaabaaabababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaba := cutY (region := r1aaabaaabababbbbaba) g1aaabaaabababbbbabaa g1aaabaaabababbbbabab
noncomputable def r1aaabaaabababbbbabb : Panel := {r1aaabaaabababbbbab with xl := r1aaabaaabababbbbab.xl.mid r1aaabaaabababbbbab.xr}
noncomputable def r1aaabaaabababbbbabba : Panel := {r1aaabaaabababbbbabb with yr := r1aaabaaabababbbbabb.yl.mid r1aaabaaabababbbbabb.yr}
noncomputable def r1aaabaaabababbbbabbaa : Panel := {r1aaabaaabababbbbabba with xr := r1aaabaaabababbbbabba.xl.mid r1aaabaaabababbbbabba.xr}
noncomputable def r1aaabaaabababbbbabbaaa : Panel := {r1aaabaaabababbbbabbaa with yr := r1aaabaaabababbbbabbaa.yl.mid r1aaabaaabababbbbabbaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaa : Panel := {r1aaabaaabababbbbabbaaa with xr := r1aaabaaabababbbbabbaaa.xl.mid r1aaabaaabababbbbabbaaa.xr}
noncomputable def r1aaabaaabababbbbabbaaaaa : Panel := {r1aaabaaabababbbbabbaaaa with yr := r1aaabaaabababbbbabbaaaa.yl.mid r1aaabaaabababbbbabbaaaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaaaa : Panel := {r1aaabaaabababbbbabbaaaaa with xr := r1aaabaaabababbbbabbaaaaa.xl.mid r1aaabaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S46f960db798b6671.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S46f960db798b6671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46f960db798b6671.valid
theorem cents1aaabaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S46f960db798b6671.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaaaa hw) (select vg1aaabaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaaa hg1aaabaaabababbbbabbaaaaaa vg1aaabaaabababbbbabbaaaaaa cents1aaabaaabababbbbabbaaaaaa
noncomputable def r1aaabaaabababbbbabbaaaaab : Panel := {r1aaabaaabababbbbabbaaaaa with xl := r1aaabaaabababbbbabbaaaaa.xl.mid r1aaabaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sb3ae7ad87efad565.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb3ae7ad87efad565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ae7ad87efad565.valid
theorem cents1aaabaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sb3ae7ad87efad565.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaaab hw) (select vg1aaabaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaab hg1aaabaaabababbbbabbaaaaab vg1aaabaaabababbbbabbaaaaab cents1aaabaaabababbbbabbaaaaab
theorem g1aaabaaabababbbbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaa := cutX (region := r1aaabaaabababbbbabbaaaaa) g1aaabaaabababbbbabbaaaaaa g1aaabaaabababbbbabbaaaaab
noncomputable def r1aaabaaabababbbbabbaaaab : Panel := {r1aaabaaabababbbbabbaaaa with yl := r1aaabaaabababbbbabbaaaa.yl.mid r1aaabaaabababbbbabbaaaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaaba : Panel := {r1aaabaaabababbbbabbaaaab with xr := r1aaabaaabababbbbabbaaaab.xl.mid r1aaabaaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S59d4e218779e1ca6.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S59d4e218779e1ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59d4e218779e1ca6.valid
theorem cents1aaabaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S59d4e218779e1ca6.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaaba hw) (select vg1aaabaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaba hg1aaabaaabababbbbabbaaaaba vg1aaabaaabababbbbabbaaaaba cents1aaabaaabababbbbabbaaaaba
noncomputable def r1aaabaaabababbbbabbaaaabb : Panel := {r1aaabaaabababbbbabbaaaab with xl := r1aaabaaabababbbbabbaaaab.xl.mid r1aaabaaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd3b3c645e70585a0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd3b3c645e70585a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3b3c645e70585a0.valid
theorem cents1aaabaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd3b3c645e70585a0.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaabb hw) (select vg1aaabaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaabb hg1aaabaaabababbbbabbaaaabb vg1aaabaaabababbbbabbaaaabb cents1aaabaaabababbbbabbaaaabb
theorem g1aaabaaabababbbbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaab := cutX (region := r1aaabaaabababbbbabbaaaab) g1aaabaaabababbbbabbaaaaba g1aaabaaabababbbbabbaaaabb
theorem g1aaabaaabababbbbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaa := cutY (region := r1aaabaaabababbbbabbaaaa) g1aaabaaabababbbbabbaaaaa g1aaabaaabababbbbabbaaaab
noncomputable def r1aaabaaabababbbbabbaaab : Panel := {r1aaabaaabababbbbabbaaa with xl := r1aaabaaabababbbbabbaaa.xl.mid r1aaabaaabababbbbabbaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa94898dfe86350c0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa94898dfe86350c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa94898dfe86350c0.valid
theorem cents1aaabaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa94898dfe86350c0.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaab hw) (select vg1aaabaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaab hg1aaabaaabababbbbabbaaab vg1aaabaaabababbbbabbaaab cents1aaabaaabababbbbabbaaab
theorem g1aaabaaabababbbbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaa := cutX (region := r1aaabaaabababbbbabbaaa) g1aaabaaabababbbbabbaaaa g1aaabaaabababbbbabbaaab
noncomputable def r1aaabaaabababbbbabbaab : Panel := {r1aaabaaabababbbbabbaa with yl := r1aaabaaabababbbbabbaa.yl.mid r1aaabaaabababbbbabbaa.yr}
noncomputable def r1aaabaaabababbbbabbaaba : Panel := {r1aaabaaabababbbbabbaab with xr := r1aaabaaabababbbbabbaab.xl.mid r1aaabaaabababbbbabbaab.xr}
noncomputable def r1aaabaaabababbbbabbaabaa : Panel := {r1aaabaaabababbbbabbaaba with yr := r1aaabaaabababbbbabbaaba.yl.mid r1aaabaaabababbbbabbaaba.yr}
noncomputable def r1aaabaaabababbbbabbaabaaa : Panel := {r1aaabaaabababbbbabbaabaa with xr := r1aaabaaabababbbbabbaabaa.xl.mid r1aaabaaabababbbbabbaabaa.xr}
noncomputable def r1aaabaaabababbbbabbaabaaaa : Panel := {r1aaabaaabababbbbabbaabaaa with yr := r1aaabaaabababbbbabbaabaaa.yl.mid r1aaabaaabababbbbabbaabaaa.yr}
noncomputable def hg1aaabaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se71a0ae705452981.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se71a0ae705452981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se71a0ae705452981.valid
theorem cents1aaabaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se71a0ae705452981.fees.pass 15 5 (select hg1aaabaaabababbbbabbaabaaaa hw) (select vg1aaabaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaabaaaa hg1aaabaaabababbbbabbaabaaaa vg1aaabaaabababbbbabbaabaaaa cents1aaabaaabababbbbabbaabaaaa
noncomputable def r1aaabaaabababbbbabbaabaaab : Panel := {r1aaabaaabababbbbabbaabaaa with yl := r1aaabaaabababbbbabbaabaaa.yl.mid r1aaabaaabababbbbabbaabaaa.yr}
noncomputable def hg1aaabaaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sf83ca7d8ecd99ed5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sf83ca7d8ecd99ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf83ca7d8ecd99ed5.valid
theorem cents1aaabaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sf83ca7d8ecd99ed5.fees.pass 15 5 (select hg1aaabaaabababbbbabbaabaaab hw) (select vg1aaabaaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaabaaab hg1aaabaaabababbbbabbaabaaab vg1aaabaaabababbbbabbaabaaab cents1aaabaaabababbbbabbaabaaab
theorem g1aaabaaabababbbbabbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabaaa := cutY (region := r1aaabaaabababbbbabbaabaaa) g1aaabaaabababbbbabbaabaaaa g1aaabaaabababbbbabbaabaaab
noncomputable def r1aaabaaabababbbbabbaabaab : Panel := {r1aaabaaabababbbbabbaabaa with xl := r1aaabaaabababbbbabbaabaa.xl.mid r1aaabaaabababbbbabbaabaa.xr}
noncomputable def hg1aaabaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5544e2fc3ef7fd7d.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S5544e2fc3ef7fd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5544e2fc3ef7fd7d.valid
theorem cents1aaabaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5544e2fc3ef7fd7d.fees.pass 15 5 (select hg1aaabaaabababbbbabbaabaab hw) (select vg1aaabaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaabaab hg1aaabaaabababbbbabbaabaab vg1aaabaaabababbbbabbaabaab cents1aaabaaabababbbbabbaabaab
theorem g1aaabaaabababbbbabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabaa := cutX (region := r1aaabaaabababbbbabbaabaa) g1aaabaaabababbbbabbaabaaa g1aaabaaabababbbbabbaabaab
noncomputable def r1aaabaaabababbbbabbaabab : Panel := {r1aaabaaabababbbbabbaaba with yl := r1aaabaaabababbbbabbaaba.yl.mid r1aaabaaabababbbbabbaaba.yr}
noncomputable def hg1aaabaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S4ac51cdf907f8f3b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S4ac51cdf907f8f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac51cdf907f8f3b.valid
theorem cents1aaabaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S4ac51cdf907f8f3b.fees.pass 15 5 (select hg1aaabaaabababbbbabbaabab hw) (select vg1aaabaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaabab hg1aaabaaabababbbbabbaabab vg1aaabaaabababbbbabbaabab cents1aaabaaabababbbbabbaabab
theorem g1aaabaaabababbbbabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaba := cutY (region := r1aaabaaabababbbbabbaaba) g1aaabaaabababbbbabbaabaa g1aaabaaabababbbbabbaabab
noncomputable def r1aaabaaabababbbbabbaabb : Panel := {r1aaabaaabababbbbabbaab with xl := r1aaabaaabababbbbabbaab.xl.mid r1aaabaaabababbbbabbaab.xr}
noncomputable def hg1aaabaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3ce0ab8eaff4c59f.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaabaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3ce0ab8eaff4c59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce0ab8eaff4c59f.valid
theorem cents1aaabaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3ce0ab8eaff4c59f.fees.pass 15 5 (select hg1aaabaaabababbbbabbaabb hw) (select vg1aaabaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaabb hg1aaabaaabababbbbabbaabb vg1aaabaaabababbbbabbaabb cents1aaabaaabababbbbabbaabb
theorem g1aaabaaabababbbbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaab := cutX (region := r1aaabaaabababbbbabbaab) g1aaabaaabababbbbabbaaba g1aaabaaabababbbbabbaabb
theorem g1aaabaaabababbbbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaa := cutY (region := r1aaabaaabababbbbabbaa) g1aaabaaabababbbbabbaaa g1aaabaaabababbbbabbaab
noncomputable def r1aaabaaabababbbbabbab : Panel := {r1aaabaaabababbbbabba with xl := r1aaabaaabababbbbabba.xl.mid r1aaabaaabababbbbabba.xr}
noncomputable def hg1aaabaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S048ae5074d98ac3d.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbab = true := by rw [panel_eq (a := r1aaabaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S048ae5074d98ac3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S048ae5074d98ac3d.valid
theorem cents1aaabaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S048ae5074d98ac3d.fees.pass 15 5 (select hg1aaabaaabababbbbabbab hw) (select vg1aaabaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbab hg1aaabaaabababbbbabbab vg1aaabaaabababbbbabbab cents1aaabaaabababbbbabbab
theorem g1aaabaaabababbbbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabba := cutX (region := r1aaabaaabababbbbabba) g1aaabaaabababbbbabbaa g1aaabaaabababbbbabbab
noncomputable def r1aaabaaabababbbbabbb : Panel := {r1aaabaaabababbbbabb with yl := r1aaabaaabababbbbabb.yl.mid r1aaabaaabababbbbabb.yr}
noncomputable def hg1aaabaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S054592c069610199.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbb = true := by rw [panel_eq (a := r1aaabaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S054592c069610199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054592c069610199.valid
theorem cents1aaabaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S054592c069610199.fees.pass 15 5 (select hg1aaabaaabababbbbabbb hw) (select vg1aaabaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbb hg1aaabaaabababbbbabbb vg1aaabaaabababbbbabbb cents1aaabaaabababbbbabbb
theorem g1aaabaaabababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabb := cutY (region := r1aaabaaabababbbbabb) g1aaabaaabababbbbabba g1aaabaaabababbbbabbb
theorem g1aaabaaabababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbab := cutX (region := r1aaabaaabababbbbab) g1aaabaaabababbbbaba g1aaabaaabababbbbabb
theorem g1aaabaaabababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbba := cutY (region := r1aaabaaabababbbba) g1aaabaaabababbbbaa g1aaabaaabababbbbab
noncomputable def r1aaabaaabababbbbb : Panel := {r1aaabaaabababbbb with xl := r1aaabaaabababbbb.xl.mid r1aaabaaabababbbb.xr}
noncomputable def hg1aaabaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbb : SqPack.T5.Cell19.CutGn.S75517096e863dd45.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbb = true := by rw [panel_eq (a := r1aaabaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S75517096e863dd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75517096e863dd45.valid
theorem cents1aaabaaabababbbbb : SqPack.T5.Cell19.CutGn.S75517096e863dd45.fees.pass 15 5 (select hg1aaabaaabababbbbb hw) (select vg1aaabaaabababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbb hg1aaabaaabababbbbb vg1aaabaaabababbbbb cents1aaabaaabababbbbb
theorem g1aaabaaabababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbb := cutX (region := r1aaabaaabababbbb) g1aaabaaabababbbba g1aaabaaabababbbbb
#print axioms g1aaabaaabababbbb
end SqPack.T5.Cell19.Cut15N5B0

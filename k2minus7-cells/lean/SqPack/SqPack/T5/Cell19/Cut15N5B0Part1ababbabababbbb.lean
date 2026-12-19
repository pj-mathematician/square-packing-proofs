import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1013
import SqPack.T5.Cell19.CutGn1014
import SqPack.T5.Cell19.CutGn1015
import SqPack.T5.Cell19.CutGn1016
import SqPack.T5.Cell19.CutGn1017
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
noncomputable def r1ababbabababbbb : Panel := {r1ababbabababbb with yl := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbba : Panel := {r1ababbabababbbb with xr := r1ababbabababbbb.xl.mid r1ababbabababbbb.xr}
noncomputable def r1ababbabababbbbaa : Panel := {r1ababbabababbbba with yr := r1ababbabababbbba.yl.mid r1ababbabababbbba.yr}
noncomputable def r1ababbabababbbbaaa : Panel := {r1ababbabababbbbaa with xr := r1ababbabababbbbaa.xl.mid r1ababbabababbbbaa.xr}
noncomputable def hg1ababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaaa : SqPack.T5.Cell19.CutGn.S1739f9f932339b2e.fees.valid (7/65536) (15/131072) r1ababbabababbbbaaa = true := by rw [panel_eq (a := r1ababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1739f9f932339b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1739f9f932339b2e.valid
theorem cents1ababbabababbbbaaa : SqPack.T5.Cell19.CutGn.S1739f9f932339b2e.fees.pass 15 5 (select hg1ababbabababbbbaaa hw) (select vg1ababbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaaa hg1ababbabababbbbaaa vg1ababbabababbbbaaa cents1ababbabababbbbaaa
noncomputable def r1ababbabababbbbaab : Panel := {r1ababbabababbbbaa with xl := r1ababbabababbbbaa.xl.mid r1ababbabababbbbaa.xr}
noncomputable def r1ababbabababbbbaaba : Panel := {r1ababbabababbbbaab with yr := r1ababbabababbbbaab.yl.mid r1ababbabababbbbaab.yr}
noncomputable def r1ababbabababbbbaabaa : Panel := {r1ababbabababbbbaaba with xr := r1ababbabababbbbaaba.xl.mid r1ababbabababbbbaaba.xr}
noncomputable def r1ababbabababbbbaabaaa : Panel := {r1ababbabababbbbaabaa with yr := r1ababbabababbbbaabaa.yl.mid r1ababbabababbbbaabaa.yr}
noncomputable def hg1ababbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa51c7a4e7cdd473a.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabaaa = true := by rw [panel_eq (a := r1ababbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa51c7a4e7cdd473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa51c7a4e7cdd473a.valid
theorem cents1ababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa51c7a4e7cdd473a.fees.pass 15 5 (select hg1ababbabababbbbaabaaa hw) (select vg1ababbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaaa hg1ababbabababbbbaabaaa vg1ababbabababbbbaabaaa cents1ababbabababbbbaabaaa
noncomputable def r1ababbabababbbbaabaab : Panel := {r1ababbabababbbbaabaa with yl := r1ababbabababbbbaabaa.yl.mid r1ababbabababbbbaabaa.yr}
noncomputable def r1ababbabababbbbaabaaba : Panel := {r1ababbabababbbbaabaab with xr := r1ababbabababbbbaabaab.xl.mid r1ababbabababbbbaabaab.xr}
noncomputable def hg1ababbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbb50f37fdf93fd79.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabaaba = true := by rw [panel_eq (a := r1ababbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sbb50f37fdf93fd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb50f37fdf93fd79.valid
theorem cents1ababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbb50f37fdf93fd79.fees.pass 15 5 (select hg1ababbabababbbbaabaaba hw) (select vg1ababbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaaba hg1ababbabababbbbaabaaba vg1ababbabababbbbaabaaba cents1ababbabababbbbaabaaba
noncomputable def r1ababbabababbbbaabaabb : Panel := {r1ababbabababbbbaabaab with xl := r1ababbabababbbbaabaab.xl.mid r1ababbabababbbbaabaab.xr}
noncomputable def r1ababbabababbbbaabaabba : Panel := {r1ababbabababbbbaabaabb with yr := r1ababbabababbbbaabaabb.yl.mid r1ababbabababbbbaabaabb.yr}
noncomputable def hg1ababbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S11c8089e432105ef.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabaabba = true := by rw [panel_eq (a := r1ababbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S11c8089e432105ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c8089e432105ef.valid
theorem cents1ababbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S11c8089e432105ef.fees.pass 15 5 (select hg1ababbabababbbbaabaabba hw) (select vg1ababbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaabba hg1ababbabababbbbaabaabba vg1ababbabababbbbaabaabba cents1ababbabababbbbaabaabba
noncomputable def r1ababbabababbbbaabaabbb : Panel := {r1ababbabababbbbaabaabb with yl := r1ababbabababbbbaabaabb.yl.mid r1ababbabababbbbaabaabb.yr}
noncomputable def r1ababbabababbbbaabaabbba : Panel := {r1ababbabababbbbaabaabbb with xr := r1ababbabababbbbaabaabbb.xl.mid r1ababbabababbbbaabaabbb.xr}
noncomputable def hg1ababbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S782843f96da122c1.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S782843f96da122c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S782843f96da122c1.valid
theorem cents1ababbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S782843f96da122c1.fees.pass 15 5 (select hg1ababbabababbbbaabaabbba hw) (select vg1ababbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaabbba hg1ababbabababbbbaabaabbba vg1ababbabababbbbaabaabbba cents1ababbabababbbbaabaabbba
noncomputable def r1ababbabababbbbaabaabbbb : Panel := {r1ababbabababbbbaabaabbb with xl := r1ababbabababbbbaabaabbb.xl.mid r1ababbabababbbbaabaabbb.xr}
noncomputable def hg1ababbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S0c9dbf80a6ab72a9.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S0c9dbf80a6ab72a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9dbf80a6ab72a9.valid
theorem cents1ababbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S0c9dbf80a6ab72a9.fees.pass 15 5 (select hg1ababbabababbbbaabaabbbb hw) (select vg1ababbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaabbbb hg1ababbabababbbbaabaabbbb vg1ababbabababbbbaabaabbbb cents1ababbabababbbbaabaabbbb
theorem g1ababbabababbbbaabaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaabbb := cutX (region := r1ababbabababbbbaabaabbb) g1ababbabababbbbaabaabbba g1ababbabababbbbaabaabbbb
theorem g1ababbabababbbbaabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaabb := cutY (region := r1ababbabababbbbaabaabb) g1ababbabababbbbaabaabba g1ababbabababbbbaabaabbb
theorem g1ababbabababbbbaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaab := cutX (region := r1ababbabababbbbaabaab) g1ababbabababbbbaabaaba g1ababbabababbbbaabaabb
theorem g1ababbabababbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabaa := cutY (region := r1ababbabababbbbaabaa) g1ababbabababbbbaabaaa g1ababbabababbbbaabaab
noncomputable def r1ababbabababbbbaabab : Panel := {r1ababbabababbbbaaba with xl := r1ababbabababbbbaaba.xl.mid r1ababbabababbbbaaba.xr}
noncomputable def r1ababbabababbbbaababa : Panel := {r1ababbabababbbbaabab with yr := r1ababbabababbbbaabab.yl.mid r1ababbabababbbbaabab.yr}
noncomputable def r1ababbabababbbbaababaa : Panel := {r1ababbabababbbbaababa with xr := r1ababbabababbbbaababa.xl.mid r1ababbabababbbbaababa.xr}
noncomputable def r1ababbabababbbbaababaaa : Panel := {r1ababbabababbbbaababaa with yr := r1ababbabababbbbaababaa.yl.mid r1ababbabababbbbaababaa.yr}
noncomputable def r1ababbabababbbbaababaaaa : Panel := {r1ababbabababbbbaababaaa with xr := r1ababbabababbbbaababaaa.xl.mid r1ababbabababbbbaababaaa.xr}
noncomputable def r1ababbabababbbbaababaaaaa : Panel := {r1ababbabababbbbaababaaaa with yr := r1ababbabababbbbaababaaaa.yl.mid r1ababbabababbbbaababaaaa.yr}
noncomputable def hg1ababbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S261117e224d34a4a.fees.valid (7/65536) (15/131072) r1ababbabababbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S261117e224d34a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261117e224d34a4a.valid
theorem cents1ababbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S261117e224d34a4a.fees.pass 15 5 (select hg1ababbabababbbbaababaaaaa hw) (select vg1ababbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaababaaaaa hg1ababbabababbbbaababaaaaa vg1ababbabababbbbaababaaaaa cents1ababbabababbbbaababaaaaa
noncomputable def r1ababbabababbbbaababaaaab : Panel := {r1ababbabababbbbaababaaaa with yl := r1ababbabababbbbaababaaaa.yl.mid r1ababbabababbbbaababaaaa.yr}
noncomputable def hg1ababbabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4b2b666a674363e7.fees.valid (7/65536) (15/131072) r1ababbabababbbbaababaaaab = true := by rw [panel_eq (a := r1ababbabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S4b2b666a674363e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b2b666a674363e7.valid
theorem cents1ababbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4b2b666a674363e7.fees.pass 15 5 (select hg1ababbabababbbbaababaaaab hw) (select vg1ababbabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababbabababbbbaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaababaaaab hg1ababbabababbbbaababaaaab vg1ababbabababbbbaababaaaab cents1ababbabababbbbaababaaaab
theorem g1ababbabababbbbaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaaaa := cutY (region := r1ababbabababbbbaababaaaa) g1ababbabababbbbaababaaaaa g1ababbabababbbbaababaaaab
noncomputable def r1ababbabababbbbaababaaab : Panel := {r1ababbabababbbbaababaaa with xl := r1ababbabababbbbaababaaa.xl.mid r1ababbabababbbbaababaaa.xr}
noncomputable def hg1ababbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4d9bc5469842eb12.fees.valid (7/65536) (15/131072) r1ababbabababbbbaababaaab = true := by rw [panel_eq (a := r1ababbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4d9bc5469842eb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9bc5469842eb12.valid
theorem cents1ababbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4d9bc5469842eb12.fees.pass 15 5 (select hg1ababbabababbbbaababaaab hw) (select vg1ababbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabababbbbaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaababaaab hg1ababbabababbbbaababaaab vg1ababbabababbbbaababaaab cents1ababbabababbbbaababaaab
theorem g1ababbabababbbbaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaaa := cutX (region := r1ababbabababbbbaababaaa) g1ababbabababbbbaababaaaa g1ababbabababbbbaababaaab
noncomputable def r1ababbabababbbbaababaab : Panel := {r1ababbabababbbbaababaa with yl := r1ababbabababbbbaababaa.yl.mid r1ababbabababbbbaababaa.yr}
noncomputable def hg1ababbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sd822b002caa5e35d.fees.valid (7/65536) (15/131072) r1ababbabababbbbaababaab = true := by rw [panel_eq (a := r1ababbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd822b002caa5e35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd822b002caa5e35d.valid
theorem cents1ababbabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sd822b002caa5e35d.fees.pass 15 5 (select hg1ababbabababbbbaababaab hw) (select vg1ababbabababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbabababbbbaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaababaab hg1ababbabababbbbaababaab vg1ababbabababbbbaababaab cents1ababbabababbbbaababaab
theorem g1ababbabababbbbaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababaa := cutY (region := r1ababbabababbbbaababaa) g1ababbabababbbbaababaaa g1ababbabababbbbaababaab
noncomputable def r1ababbabababbbbaababab : Panel := {r1ababbabababbbbaababa with xl := r1ababbabababbbbaababa.xl.mid r1ababbabababbbbaababa.xr}
noncomputable def hg1ababbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaababab : SqPack.T5.Cell19.CutGn.S11c43264c71d2d37.fees.valid (7/65536) (15/131072) r1ababbabababbbbaababab = true := by rw [panel_eq (a := r1ababbabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S11c43264c71d2d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c43264c71d2d37.valid
theorem cents1ababbabababbbbaababab : SqPack.T5.Cell19.CutGn.S11c43264c71d2d37.fees.pass 15 5 (select hg1ababbabababbbbaababab hw) (select vg1ababbabababbbbaababab vw) = true := by decide +kernel
theorem g1ababbabababbbbaababab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaababab hg1ababbabababbbbaababab vg1ababbabababbbbaababab cents1ababbabababbbbaababab
theorem g1ababbabababbbbaababa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababa := cutX (region := r1ababbabababbbbaababa) g1ababbabababbbbaababaa g1ababbabababbbbaababab
noncomputable def r1ababbabababbbbaababb : Panel := {r1ababbabababbbbaabab with yl := r1ababbabababbbbaabab.yl.mid r1ababbabababbbbaabab.yr}
noncomputable def hg1ababbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaababb : SqPack.T5.Cell19.CutGn.S443273e0b493d904.fees.valid (7/65536) (15/131072) r1ababbabababbbbaababb = true := by rw [panel_eq (a := r1ababbabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S443273e0b493d904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443273e0b493d904.valid
theorem cents1ababbabababbbbaababb : SqPack.T5.Cell19.CutGn.S443273e0b493d904.fees.pass 15 5 (select hg1ababbabababbbbaababb hw) (select vg1ababbabababbbbaababb vw) = true := by decide +kernel
theorem g1ababbabababbbbaababb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaababb hg1ababbabababbbbaababb vg1ababbabababbbbaababb cents1ababbabababbbbaababb
theorem g1ababbabababbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabab := cutY (region := r1ababbabababbbbaabab) g1ababbabababbbbaababa g1ababbabababbbbaababb
theorem g1ababbabababbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaaba := cutX (region := r1ababbabababbbbaaba) g1ababbabababbbbaabaa g1ababbabababbbbaabab
noncomputable def r1ababbabababbbbaabb : Panel := {r1ababbabababbbbaab with yl := r1ababbabababbbbaab.yl.mid r1ababbabababbbbaab.yr}
noncomputable def r1ababbabababbbbaabba : Panel := {r1ababbabababbbbaabb with xr := r1ababbabababbbbaabb.xl.mid r1ababbabababbbbaabb.xr}
noncomputable def r1ababbabababbbbaabbaa : Panel := {r1ababbabababbbbaabba with yr := r1ababbabababbbbaabba.yl.mid r1ababbabababbbbaabba.yr}
noncomputable def r1ababbabababbbbaabbaaa : Panel := {r1ababbabababbbbaabbaa with xr := r1ababbabababbbbaabbaa.xl.mid r1ababbabababbbbaabbaa.xr}
noncomputable def hg1ababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3119937b596dfd4d.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3119937b596dfd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3119937b596dfd4d.valid
theorem cents1ababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3119937b596dfd4d.fees.pass 15 5 (select hg1ababbabababbbbaabbaaa hw) (select vg1ababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaaa hg1ababbabababbbbaabbaaa vg1ababbabababbbbaabbaaa cents1ababbabababbbbaabbaaa
noncomputable def r1ababbabababbbbaabbaab : Panel := {r1ababbabababbbbaabbaa with xl := r1ababbabababbbbaabbaa.xl.mid r1ababbabababbbbaabbaa.xr}
noncomputable def r1ababbabababbbbaabbaaba : Panel := {r1ababbabababbbbaabbaab with yr := r1ababbabababbbbaabbaab.yl.mid r1ababbabababbbbaabbaab.yr}
noncomputable def r1ababbabababbbbaabbaabaa : Panel := {r1ababbabababbbbaabbaaba with xr := r1ababbabababbbbaabbaaba.xl.mid r1ababbabababbbbaabbaaba.xr}
noncomputable def hg1ababbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scc0255c21ae536eb.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scc0255c21ae536eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc0255c21ae536eb.valid
theorem cents1ababbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scc0255c21ae536eb.fees.pass 15 5 (select hg1ababbabababbbbaabbaabaa hw) (select vg1ababbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaabaa hg1ababbabababbbbaabbaabaa vg1ababbabababbbbaabbaabaa cents1ababbabababbbbaabbaabaa
noncomputable def r1ababbabababbbbaabbaabab : Panel := {r1ababbabababbbbaabbaaba with xl := r1ababbabababbbbaabbaaba.xl.mid r1ababbabababbbbaabbaaba.xr}
noncomputable def hg1ababbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9b2be4644e7c80e1.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9b2be4644e7c80e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b2be4644e7c80e1.valid
theorem cents1ababbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9b2be4644e7c80e1.fees.pass 15 5 (select hg1ababbabababbbbaabbaabab hw) (select vg1ababbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaabab hg1ababbabababbbbaabbaabab vg1ababbabababbbbaabbaabab cents1ababbabababbbbaabbaabab
theorem g1ababbabababbbbaabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaaba := cutX (region := r1ababbabababbbbaabbaaba) g1ababbabababbbbaabbaabaa g1ababbabababbbbaabbaabab
noncomputable def r1ababbabababbbbaabbaabb : Panel := {r1ababbabababbbbaabbaab with yl := r1ababbabababbbbaabbaab.yl.mid r1ababbabababbbbaabbaab.yr}
noncomputable def hg1ababbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S1d22cb0407c774e9.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S1d22cb0407c774e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d22cb0407c774e9.valid
theorem cents1ababbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S1d22cb0407c774e9.fees.pass 15 5 (select hg1ababbabababbbbaabbaabb hw) (select vg1ababbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaabb hg1ababbabababbbbaabbaabb vg1ababbabababbbbaabbaabb cents1ababbabababbbbaabbaabb
theorem g1ababbabababbbbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaab := cutY (region := r1ababbabababbbbaabbaab) g1ababbabababbbbaabbaaba g1ababbabababbbbaabbaabb
theorem g1ababbabababbbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaa := cutX (region := r1ababbabababbbbaabbaa) g1ababbabababbbbaabbaaa g1ababbabababbbbaabbaab
noncomputable def r1ababbabababbbbaabbab : Panel := {r1ababbabababbbbaabba with yl := r1ababbabababbbbaabba.yl.mid r1ababbabababbbbaabba.yr}
noncomputable def r1ababbabababbbbaabbaba : Panel := {r1ababbabababbbbaabbab with xr := r1ababbabababbbbaabbab.xl.mid r1ababbabababbbbaabbab.xr}
noncomputable def hg1ababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S714f6e71b4e6408f.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S714f6e71b4e6408f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S714f6e71b4e6408f.valid
theorem cents1ababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S714f6e71b4e6408f.fees.pass 15 5 (select hg1ababbabababbbbaabbaba hw) (select vg1ababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaba hg1ababbabababbbbaabbaba vg1ababbabababbbbaabbaba cents1ababbabababbbbaabbaba
noncomputable def r1ababbabababbbbaabbabb : Panel := {r1ababbabababbbbaabbab with xl := r1ababbabababbbbaabbab.xl.mid r1ababbabababbbbaabbab.xr}
noncomputable def hg1ababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf00ce0f9ce2133f1.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf00ce0f9ce2133f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf00ce0f9ce2133f1.valid
theorem cents1ababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf00ce0f9ce2133f1.fees.pass 15 5 (select hg1ababbabababbbbaabbabb hw) (select vg1ababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbabb hg1ababbabababbbbaabbabb vg1ababbabababbbbaabbabb cents1ababbabababbbbaabbabb
theorem g1ababbabababbbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbab := cutX (region := r1ababbabababbbbaabbab) g1ababbabababbbbaabbaba g1ababbabababbbbaabbabb
theorem g1ababbabababbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabba := cutY (region := r1ababbabababbbbaabba) g1ababbabababbbbaabbaa g1ababbabababbbbaabbab
noncomputable def r1ababbabababbbbaabbb : Panel := {r1ababbabababbbbaabb with xl := r1ababbabababbbbaabb.xl.mid r1ababbabababbbbaabb.xr}
noncomputable def hg1ababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd0f81682beff597c.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd0f81682beff597c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f81682beff597c.valid
theorem cents1ababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd0f81682beff597c.fees.pass 15 5 (select hg1ababbabababbbbaabbb hw) (select vg1ababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbb hg1ababbabababbbbaabbb vg1ababbabababbbbaabbb cents1ababbabababbbbaabbb
theorem g1ababbabababbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaabb := cutX (region := r1ababbabababbbbaabb) g1ababbabababbbbaabba g1ababbabababbbbaabbb
theorem g1ababbabababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaab := cutY (region := r1ababbabababbbbaab) g1ababbabababbbbaaba g1ababbabababbbbaabb
theorem g1ababbabababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaa := cutX (region := r1ababbabababbbbaa) g1ababbabababbbbaaa g1ababbabababbbbaab
noncomputable def r1ababbabababbbbab : Panel := {r1ababbabababbbba with yl := r1ababbabababbbba.yl.mid r1ababbabababbbba.yr}
noncomputable def r1ababbabababbbbaba : Panel := {r1ababbabababbbbab with xr := r1ababbabababbbbab.xl.mid r1ababbabababbbbab.xr}
noncomputable def r1ababbabababbbbabaa : Panel := {r1ababbabababbbbaba with yr := r1ababbabababbbbaba.yl.mid r1ababbabababbbbaba.yr}
noncomputable def hg1ababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S55cde97144dcfe52.fees.valid (7/65536) (15/131072) r1ababbabababbbbabaa = true := by rw [panel_eq (a := r1ababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S55cde97144dcfe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55cde97144dcfe52.valid
theorem cents1ababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S55cde97144dcfe52.fees.pass 15 5 (select hg1ababbabababbbbabaa hw) (select vg1ababbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbabababbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabaa hg1ababbabababbbbabaa vg1ababbabababbbbabaa cents1ababbabababbbbabaa
noncomputable def r1ababbabababbbbabab : Panel := {r1ababbabababbbbaba with yl := r1ababbabababbbbaba.yl.mid r1ababbabababbbbaba.yr}
noncomputable def r1ababbabababbbbababa : Panel := {r1ababbabababbbbabab with xr := r1ababbabababbbbabab.xl.mid r1ababbabababbbbabab.xr}
noncomputable def hg1ababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababa : SqPack.T5.Cell19.CutGn.S59dfe896e0d08c8e.fees.valid (7/65536) (15/131072) r1ababbabababbbbababa = true := by rw [panel_eq (a := r1ababbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S59dfe896e0d08c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59dfe896e0d08c8e.valid
theorem cents1ababbabababbbbababa : SqPack.T5.Cell19.CutGn.S59dfe896e0d08c8e.fees.pass 15 5 (select hg1ababbabababbbbababa hw) (select vg1ababbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbabababbbbababa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababa hg1ababbabababbbbababa vg1ababbabababbbbababa cents1ababbabababbbbababa
noncomputable def r1ababbabababbbbababb : Panel := {r1ababbabababbbbabab with xl := r1ababbabababbbbabab.xl.mid r1ababbabababbbbabab.xr}
noncomputable def r1ababbabababbbbababba : Panel := {r1ababbabababbbbababb with yr := r1ababbabababbbbababb.yl.mid r1ababbabababbbbababb.yr}
noncomputable def r1ababbabababbbbababbaa : Panel := {r1ababbabababbbbababba with xr := r1ababbabababbbbababba.xl.mid r1ababbabababbbbababba.xr}
noncomputable def hg1ababbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S5f964aa4fa6e98b7.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbaa = true := by rw [panel_eq (a := r1ababbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5f964aa4fa6e98b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f964aa4fa6e98b7.valid
theorem cents1ababbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S5f964aa4fa6e98b7.fees.pass 15 5 (select hg1ababbabababbbbababbaa hw) (select vg1ababbabababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbabababbbbababbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbaa hg1ababbabababbbbababbaa vg1ababbabababbbbababbaa cents1ababbabababbbbababbaa
noncomputable def r1ababbabababbbbababbab : Panel := {r1ababbabababbbbababba with xl := r1ababbabababbbbababba.xl.mid r1ababbabababbbbababba.xr}
noncomputable def r1ababbabababbbbababbaba : Panel := {r1ababbabababbbbababbab with yr := r1ababbabababbbbababbab.yl.mid r1ababbabababbbbababbab.yr}
noncomputable def hg1ababbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S93c35aa163ab843a.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbaba = true := by rw [panel_eq (a := r1ababbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S93c35aa163ab843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c35aa163ab843a.valid
theorem cents1ababbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S93c35aa163ab843a.fees.pass 15 5 (select hg1ababbabababbbbababbaba hw) (select vg1ababbabababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbabababbbbababbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbaba hg1ababbabababbbbababbaba vg1ababbabababbbbababbaba cents1ababbabababbbbababbaba
noncomputable def r1ababbabababbbbababbabb : Panel := {r1ababbabababbbbababbab with yl := r1ababbabababbbbababbab.yl.mid r1ababbabababbbbababbab.yr}
noncomputable def r1ababbabababbbbababbabba : Panel := {r1ababbabababbbbababbabb with xr := r1ababbabababbbbababbabb.xl.mid r1ababbabababbbbababbabb.xr}
noncomputable def hg1ababbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S2e8ae5fd4e9fb5aa.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbabba = true := by rw [panel_eq (a := r1ababbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S2e8ae5fd4e9fb5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8ae5fd4e9fb5aa.valid
theorem cents1ababbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S2e8ae5fd4e9fb5aa.fees.pass 15 5 (select hg1ababbabababbbbababbabba hw) (select vg1ababbabababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbabababbbbababbabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbabba hg1ababbabababbbbababbabba vg1ababbabababbbbababbabba cents1ababbabababbbbababbabba
noncomputable def r1ababbabababbbbababbabbb : Panel := {r1ababbabababbbbababbabb with xl := r1ababbabababbbbababbabb.xl.mid r1ababbabababbbbababbabb.xr}
noncomputable def hg1ababbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sce7ef66b04e4dee3.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbabbb = true := by rw [panel_eq (a := r1ababbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sce7ef66b04e4dee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce7ef66b04e4dee3.valid
theorem cents1ababbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sce7ef66b04e4dee3.fees.pass 15 5 (select hg1ababbabababbbbababbabbb hw) (select vg1ababbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababbabababbbbababbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbabbb hg1ababbabababbbbababbabbb vg1ababbabababbbbababbabbb cents1ababbabababbbbababbabbb
theorem g1ababbabababbbbababbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbabb := cutX (region := r1ababbabababbbbababbabb) g1ababbabababbbbababbabba g1ababbabababbbbababbabbb
theorem g1ababbabababbbbababbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbab := cutY (region := r1ababbabababbbbababbab) g1ababbabababbbbababbaba g1ababbabababbbbababbabb
theorem g1ababbabababbbbababba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababba := cutX (region := r1ababbabababbbbababba) g1ababbabababbbbababbaa g1ababbabababbbbababbab
noncomputable def r1ababbabababbbbababbb : Panel := {r1ababbabababbbbababb with yl := r1ababbabababbbbababb.yl.mid r1ababbabababbbbababb.yr}
noncomputable def r1ababbabababbbbababbba : Panel := {r1ababbabababbbbababbb with xr := r1ababbabababbbbababbb.xl.mid r1ababbabababbbbababbb.xr}
noncomputable def hg1ababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd77d7e4e0d729ebf.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbba = true := by rw [panel_eq (a := r1ababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd77d7e4e0d729ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd77d7e4e0d729ebf.valid
theorem cents1ababbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd77d7e4e0d729ebf.fees.pass 15 5 (select hg1ababbabababbbbababbba hw) (select vg1ababbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbabababbbbababbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbba hg1ababbabababbbbababbba vg1ababbabababbbbababbba cents1ababbabababbbbababbba
noncomputable def r1ababbabababbbbababbbb : Panel := {r1ababbabababbbbababbb with xl := r1ababbabababbbbababbb.xl.mid r1ababbabababbbbababbb.xr}
noncomputable def r1ababbabababbbbababbbba : Panel := {r1ababbabababbbbababbbb with yr := r1ababbabababbbbababbbb.yl.mid r1ababbabababbbbababbbb.yr}
noncomputable def r1ababbabababbbbababbbbaa : Panel := {r1ababbabababbbbababbbba with xr := r1ababbabababbbbababbbba.xl.mid r1ababbabababbbbababbbba.xr}
noncomputable def hg1ababbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc090d6750d9cb54d.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc090d6750d9cb54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc090d6750d9cb54d.valid
theorem cents1ababbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc090d6750d9cb54d.fees.pass 15 5 (select hg1ababbabababbbbababbbbaa hw) (select vg1ababbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbbababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbbbaa hg1ababbabababbbbababbbbaa vg1ababbabababbbbababbbbaa cents1ababbabababbbbababbbbaa
noncomputable def r1ababbabababbbbababbbbab : Panel := {r1ababbabababbbbababbbba with xl := r1ababbabababbbbababbbba.xl.mid r1ababbabababbbbababbbba.xr}
noncomputable def hg1ababbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc4b3fb6007a7eeba.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbbbab = true := by rw [panel_eq (a := r1ababbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc4b3fb6007a7eeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4b3fb6007a7eeba.valid
theorem cents1ababbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc4b3fb6007a7eeba.fees.pass 15 5 (select hg1ababbabababbbbababbbbab hw) (select vg1ababbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabababbbbababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbbbab hg1ababbabababbbbababbbbab vg1ababbabababbbbababbbbab cents1ababbabababbbbababbbbab
theorem g1ababbabababbbbababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbbba := cutX (region := r1ababbabababbbbababbbba) g1ababbabababbbbababbbbaa g1ababbabababbbbababbbbab
noncomputable def r1ababbabababbbbababbbbb : Panel := {r1ababbabababbbbababbbb with yl := r1ababbabababbbbababbbb.yl.mid r1ababbabababbbbababbbb.yr}
noncomputable def hg1ababbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S35bf25bc30710fe6.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbbbb = true := by rw [panel_eq (a := r1ababbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S35bf25bc30710fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35bf25bc30710fe6.valid
theorem cents1ababbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S35bf25bc30710fe6.fees.pass 15 5 (select hg1ababbabababbbbababbbbb hw) (select vg1ababbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbbababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbbbb hg1ababbabababbbbababbbbb vg1ababbabababbbbababbbbb cents1ababbabababbbbababbbbb
theorem g1ababbabababbbbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbbb := cutY (region := r1ababbabababbbbababbbb) g1ababbabababbbbababbbba g1ababbabababbbbababbbbb
theorem g1ababbabababbbbababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababbb := cutX (region := r1ababbabababbbbababbb) g1ababbabababbbbababbba g1ababbabababbbbababbbb
theorem g1ababbabababbbbababb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbababb := cutY (region := r1ababbabababbbbababb) g1ababbabababbbbababba g1ababbabababbbbababbb
theorem g1ababbabababbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabab := cutX (region := r1ababbabababbbbabab) g1ababbabababbbbababa g1ababbabababbbbababb
theorem g1ababbabababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbaba := cutY (region := r1ababbabababbbbaba) g1ababbabababbbbabaa g1ababbabababbbbabab
noncomputable def r1ababbabababbbbabb : Panel := {r1ababbabababbbbab with xl := r1ababbabababbbbab.xl.mid r1ababbabababbbbab.xr}
noncomputable def r1ababbabababbbbabba : Panel := {r1ababbabababbbbabb with yr := r1ababbabababbbbabb.yl.mid r1ababbabababbbbabb.yr}
noncomputable def r1ababbabababbbbabbaa : Panel := {r1ababbabababbbbabba with xr := r1ababbabababbbbabba.xl.mid r1ababbabababbbbabba.xr}
noncomputable def r1ababbabababbbbabbaaa : Panel := {r1ababbabababbbbabbaa with yr := r1ababbabababbbbabbaa.yl.mid r1ababbabababbbbabbaa.yr}
noncomputable def r1ababbabababbbbabbaaaa : Panel := {r1ababbabababbbbabbaaa with xr := r1ababbabababbbbabbaaa.xl.mid r1ababbabababbbbabbaaa.xr}
noncomputable def r1ababbabababbbbabbaaaaa : Panel := {r1ababbabababbbbabbaaaa with yr := r1ababbabababbbbabbaaaa.yl.mid r1ababbabababbbbabbaaaa.yr}
noncomputable def r1ababbabababbbbabbaaaaaa : Panel := {r1ababbabababbbbabbaaaaa with xr := r1ababbabababbbbabbaaaaa.xl.mid r1ababbabababbbbabbaaaaa.xr}
noncomputable def hg1ababbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S19b7cfaa4302af21.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S19b7cfaa4302af21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19b7cfaa4302af21.valid
theorem cents1ababbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S19b7cfaa4302af21.fees.pass 15 5 (select hg1ababbabababbbbabbaaaaaa hw) (select vg1ababbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaaaa hg1ababbabababbbbabbaaaaaa vg1ababbabababbbbabbaaaaaa cents1ababbabababbbbabbaaaaaa
noncomputable def r1ababbabababbbbabbaaaaab : Panel := {r1ababbabababbbbabbaaaaa with xl := r1ababbabababbbbabbaaaaa.xl.mid r1ababbabababbbbabbaaaaa.xr}
noncomputable def hg1ababbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf8c7c88fa4d4d295.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf8c7c88fa4d4d295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c7c88fa4d4d295.valid
theorem cents1ababbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf8c7c88fa4d4d295.fees.pass 15 5 (select hg1ababbabababbbbabbaaaaab hw) (select vg1ababbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaaab hg1ababbabababbbbabbaaaaab vg1ababbabababbbbabbaaaaab cents1ababbabababbbbabbaaaaab
theorem g1ababbabababbbbabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaaa := cutX (region := r1ababbabababbbbabbaaaaa) g1ababbabababbbbabbaaaaaa g1ababbabababbbbabbaaaaab
noncomputable def r1ababbabababbbbabbaaaab : Panel := {r1ababbabababbbbabbaaaa with yl := r1ababbabababbbbabbaaaa.yl.mid r1ababbabababbbbabbaaaa.yr}
noncomputable def r1ababbabababbbbabbaaaaba : Panel := {r1ababbabababbbbabbaaaab with xr := r1ababbabababbbbabbaaaab.xl.mid r1ababbabababbbbabbaaaab.xr}
noncomputable def hg1ababbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfe994a4f36ec465e.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfe994a4f36ec465e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe994a4f36ec465e.valid
theorem cents1ababbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfe994a4f36ec465e.fees.pass 15 5 (select hg1ababbabababbbbabbaaaaba hw) (select vg1ababbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaaba hg1ababbabababbbbabbaaaaba vg1ababbabababbbbabbaaaaba cents1ababbabababbbbabbaaaaba
noncomputable def r1ababbabababbbbabbaaaabb : Panel := {r1ababbabababbbbabbaaaab with xl := r1ababbabababbbbabbaaaab.xl.mid r1ababbabababbbbabbaaaab.xr}
noncomputable def hg1ababbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf9b3f84839517d89.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf9b3f84839517d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b3f84839517d89.valid
theorem cents1ababbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf9b3f84839517d89.fees.pass 15 5 (select hg1ababbabababbbbabbaaaabb hw) (select vg1ababbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaabb hg1ababbabababbbbabbaaaabb vg1ababbabababbbbabbaaaabb cents1ababbabababbbbabbaaaabb
theorem g1ababbabababbbbabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaab := cutX (region := r1ababbabababbbbabbaaaab) g1ababbabababbbbabbaaaaba g1ababbabababbbbabbaaaabb
theorem g1ababbabababbbbabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaa := cutY (region := r1ababbabababbbbabbaaaa) g1ababbabababbbbabbaaaaa g1ababbabababbbbabbaaaab
noncomputable def r1ababbabababbbbabbaaab : Panel := {r1ababbabababbbbabbaaa with xl := r1ababbabababbbbabbaaa.xl.mid r1ababbabababbbbabbaaa.xr}
noncomputable def hg1ababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8406841ccaec4bcc.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaab = true := by rw [panel_eq (a := r1ababbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8406841ccaec4bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8406841ccaec4bcc.valid
theorem cents1ababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8406841ccaec4bcc.fees.pass 15 5 (select hg1ababbabababbbbabbaaab hw) (select vg1ababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaab hg1ababbabababbbbabbaaab vg1ababbabababbbbabbaaab cents1ababbabababbbbabbaaab
theorem g1ababbabababbbbabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaaa := cutX (region := r1ababbabababbbbabbaaa) g1ababbabababbbbabbaaaa g1ababbabababbbbabbaaab
noncomputable def r1ababbabababbbbabbaab : Panel := {r1ababbabababbbbabbaa with yl := r1ababbabababbbbabbaa.yl.mid r1ababbabababbbbabbaa.yr}
noncomputable def hg1ababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S65a6ec6d9f9986a1.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaab = true := by rw [panel_eq (a := r1ababbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S65a6ec6d9f9986a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a6ec6d9f9986a1.valid
theorem cents1ababbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S65a6ec6d9f9986a1.fees.pass 15 5 (select hg1ababbabababbbbabbaab hw) (select vg1ababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaab hg1ababbabababbbbabbaab vg1ababbabababbbbabbaab cents1ababbabababbbbabbaab
theorem g1ababbabababbbbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbaa := cutY (region := r1ababbabababbbbabbaa) g1ababbabababbbbabbaaa g1ababbabababbbbabbaab
noncomputable def r1ababbabababbbbabbab : Panel := {r1ababbabababbbbabba with xl := r1ababbabababbbbabba.xl.mid r1ababbabababbbbabba.xr}
noncomputable def hg1ababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbab : SqPack.T5.Cell19.CutGn.S2002a42e8a7a8a0d.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbab = true := by rw [panel_eq (a := r1ababbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2002a42e8a7a8a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2002a42e8a7a8a0d.valid
theorem cents1ababbabababbbbabbab : SqPack.T5.Cell19.CutGn.S2002a42e8a7a8a0d.fees.pass 15 5 (select hg1ababbabababbbbabbab hw) (select vg1ababbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbab hg1ababbabababbbbabbab vg1ababbabababbbbabbab cents1ababbabababbbbabbab
theorem g1ababbabababbbbabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabba := cutX (region := r1ababbabababbbbabba) g1ababbabababbbbabbaa g1ababbabababbbbabbab
noncomputable def r1ababbabababbbbabbb : Panel := {r1ababbabababbbbabb with yl := r1ababbabababbbbabb.yl.mid r1ababbabababbbbabb.yr}
noncomputable def hg1ababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbb : SqPack.T5.Cell19.CutGn.S1cc6a001f536e72e.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbb = true := by rw [panel_eq (a := r1ababbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1cc6a001f536e72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc6a001f536e72e.valid
theorem cents1ababbabababbbbabbb : SqPack.T5.Cell19.CutGn.S1cc6a001f536e72e.fees.pass 15 5 (select hg1ababbabababbbbabbb hw) (select vg1ababbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbabababbbbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbb hg1ababbabababbbbabbb vg1ababbabababbbbabbb cents1ababbabababbbbabbb
theorem g1ababbabababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbabb := cutY (region := r1ababbabababbbbabb) g1ababbabababbbbabba g1ababbabababbbbabbb
theorem g1ababbabababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbab := cutX (region := r1ababbabababbbbab) g1ababbabababbbbaba g1ababbabababbbbabb
theorem g1ababbabababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbba := cutY (region := r1ababbabababbbba) g1ababbabababbbbaa g1ababbabababbbbab
noncomputable def r1ababbabababbbbb : Panel := {r1ababbabababbbb with xl := r1ababbabababbbb.xl.mid r1ababbabababbbb.xr}
noncomputable def hg1ababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbb : SqPack.T5.Cell19.CutGn.S9b3774004fa8dac8.fees.valid (7/65536) (15/131072) r1ababbabababbbbb = true := by rw [panel_eq (a := r1ababbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S9b3774004fa8dac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3774004fa8dac8.valid
theorem cents1ababbabababbbbb : SqPack.T5.Cell19.CutGn.S9b3774004fa8dac8.fees.pass 15 5 (select hg1ababbabababbbbb hw) (select vg1ababbabababbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbb hg1ababbabababbbbb vg1ababbabababbbbb cents1ababbabababbbbb
theorem g1ababbabababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbb := cutX (region := r1ababbabababbbb) g1ababbabababbbba g1ababbabababbbbb
#print axioms g1ababbabababbbb
end SqPack.T5.Cell19.Cut15N5B0

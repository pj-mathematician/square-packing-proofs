import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn895
import SqPack.T5.Cell19.CutGn897
import SqPack.T5.Cell19.CutGn898
import SqPack.T5.Cell19.CutGn899
import SqPack.T5.Cell19.CutGn900
import SqPack.T5.Cell19.CutGn902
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
noncomputable def r1abaabaabababbba : Panel := {r1abaabaabababbb with yr := r1abaabaabababbb.yl.mid r1abaabaabababbb.yr}
noncomputable def r1abaabaabababbbaa : Panel := {r1abaabaabababbba with xr := r1abaabaabababbba.xl.mid r1abaabaabababbba.xr}
noncomputable def r1abaabaabababbbaaa : Panel := {r1abaabaabababbbaa with yr := r1abaabaabababbbaa.yl.mid r1abaabaabababbbaa.yr}
noncomputable def hg1abaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaaa : SqPack.T5.Cell19.CutGn.S1934827d17ef18a6.fees.valid (5/65536) (21/262144) r1abaabaabababbbaaa = true := by rw [panel_eq (a := r1abaabaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1934827d17ef18a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1934827d17ef18a6.valid
theorem cents1abaabaabababbbaaa : SqPack.T5.Cell19.CutGn.S1934827d17ef18a6.fees.pass 15 5 (select hg1abaabaabababbbaaa hw) (select vg1abaabaabababbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaaa hg1abaabaabababbbaaa vg1abaabaabababbbaaa cents1abaabaabababbbaaa
noncomputable def r1abaabaabababbbaab : Panel := {r1abaabaabababbbaa with yl := r1abaabaabababbbaa.yl.mid r1abaabaabababbbaa.yr}
noncomputable def r1abaabaabababbbaaba : Panel := {r1abaabaabababbbaab with xr := r1abaabaabababbbaab.xl.mid r1abaabaabababbbaab.xr}
noncomputable def hg1abaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaaba : SqPack.T5.Cell19.CutGn.Sc2d66a88fdef07e0.fees.valid (5/65536) (21/262144) r1abaabaabababbbaaba = true := by rw [panel_eq (a := r1abaabaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc2d66a88fdef07e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d66a88fdef07e0.valid
theorem cents1abaabaabababbbaaba : SqPack.T5.Cell19.CutGn.Sc2d66a88fdef07e0.fees.pass 15 5 (select hg1abaabaabababbbaaba hw) (select vg1abaabaabababbbaaba vw) = true := by decide +kernel
theorem g1abaabaabababbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaaba hg1abaabaabababbbaaba vg1abaabaabababbbaaba cents1abaabaabababbbaaba
noncomputable def r1abaabaabababbbaabb : Panel := {r1abaabaabababbbaab with xl := r1abaabaabababbbaab.xl.mid r1abaabaabababbbaab.xr}
noncomputable def r1abaabaabababbbaabba : Panel := {r1abaabaabababbbaabb with yr := r1abaabaabababbbaabb.yl.mid r1abaabaabababbbaabb.yr}
noncomputable def r1abaabaabababbbaabbaa : Panel := {r1abaabaabababbbaabba with xr := r1abaabaabababbbaabba.xl.mid r1abaabaabababbbaabba.xr}
noncomputable def hg1abaabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc92c952895bdcbd7.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbaa = true := by rw [panel_eq (a := r1abaabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc92c952895bdcbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc92c952895bdcbd7.valid
theorem cents1abaabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc92c952895bdcbd7.fees.pass 15 5 (select hg1abaabaabababbbaabbaa hw) (select vg1abaabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbaa hg1abaabaabababbbaabbaa vg1abaabaabababbbaabbaa cents1abaabaabababbbaabbaa
noncomputable def r1abaabaabababbbaabbab : Panel := {r1abaabaabababbbaabba with xl := r1abaabaabababbbaabba.xl.mid r1abaabaabababbbaabba.xr}
noncomputable def r1abaabaabababbbaabbaba : Panel := {r1abaabaabababbbaabbab with yr := r1abaabaabababbbaabbab.yl.mid r1abaabaabababbbaabbab.yr}
noncomputable def r1abaabaabababbbaabbabaa : Panel := {r1abaabaabababbbaabbaba with xr := r1abaabaabababbbaabbaba.xl.mid r1abaabaabababbbaabbaba.xr}
noncomputable def hg1abaabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4e8d45a2e63b3761.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabaa = true := by rw [panel_eq (a := r1abaabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4e8d45a2e63b3761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8d45a2e63b3761.valid
theorem cents1abaabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4e8d45a2e63b3761.fees.pass 15 5 (select hg1abaabaabababbbaabbabaa hw) (select vg1abaabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabaa hg1abaabaabababbbaabbabaa vg1abaabaabababbbaabbabaa cents1abaabaabababbbaabbabaa
noncomputable def r1abaabaabababbbaabbabab : Panel := {r1abaabaabababbbaabbaba with xl := r1abaabaabababbbaabbaba.xl.mid r1abaabaabababbbaabbaba.xr}
noncomputable def r1abaabaabababbbaabbababa : Panel := {r1abaabaabababbbaabbabab with yr := r1abaabaabababbbaabbabab.yl.mid r1abaabaabababbbaabbabab.yr}
noncomputable def hg1abaabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb07910fe7a4a9fa5.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbababa = true := by rw [panel_eq (a := r1abaabaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb07910fe7a4a9fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb07910fe7a4a9fa5.valid
theorem cents1abaabaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb07910fe7a4a9fa5.fees.pass 15 5 (select hg1abaabaabababbbaabbababa hw) (select vg1abaabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbababa hg1abaabaabababbbaabbababa vg1abaabaabababbbaabbababa cents1abaabaabababbbaabbababa
noncomputable def r1abaabaabababbbaabbababb : Panel := {r1abaabaabababbbaabbabab with yl := r1abaabaabababbbaabbabab.yl.mid r1abaabaabababbbaabbabab.yr}
noncomputable def r1abaabaabababbbaabbababba : Panel := {r1abaabaabababbbaabbababb with xr := r1abaabaabababbbaabbababb.xl.mid r1abaabaabababbbaabbababb.xr}
noncomputable def hg1abaabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S9b36c999baab47fa.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbababba = true := by rw [panel_eq (a := r1abaabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9b36c999baab47fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b36c999baab47fa.valid
theorem cents1abaabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S9b36c999baab47fa.fees.pass 15 5 (select hg1abaabaabababbbaabbababba hw) (select vg1abaabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbababba hg1abaabaabababbbaabbababba vg1abaabaabababbbaabbababba cents1abaabaabababbbaabbababba
noncomputable def r1abaabaabababbbaabbababbb : Panel := {r1abaabaabababbbaabbababb with xl := r1abaabaabababbbaabbababb.xl.mid r1abaabaabababbbaabbababb.xr}
noncomputable def hg1abaabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S55fcee4e0a80ce68.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbababbb = true := by rw [panel_eq (a := r1abaabaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S55fcee4e0a80ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55fcee4e0a80ce68.valid
theorem cents1abaabaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S55fcee4e0a80ce68.fees.pass 15 5 (select hg1abaabaabababbbaabbababbb hw) (select vg1abaabaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbababbb hg1abaabaabababbbaabbababbb vg1abaabaabababbbaabbababbb cents1abaabaabababbbaabbababbb
theorem g1abaabaabababbbaabbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbababb := cutX (region := r1abaabaabababbbaabbababb) g1abaabaabababbbaabbababba g1abaabaabababbbaabbababbb
theorem g1abaabaabababbbaabbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabab := cutY (region := r1abaabaabababbbaabbabab) g1abaabaabababbbaabbababa g1abaabaabababbbaabbababb
theorem g1abaabaabababbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbaba := cutX (region := r1abaabaabababbbaabbaba) g1abaabaabababbbaabbabaa g1abaabaabababbbaabbabab
noncomputable def r1abaabaabababbbaabbabb : Panel := {r1abaabaabababbbaabbab with yl := r1abaabaabababbbaabbab.yl.mid r1abaabaabababbbaabbab.yr}
noncomputable def r1abaabaabababbbaabbabba : Panel := {r1abaabaabababbbaabbabb with xr := r1abaabaabababbbaabbabb.xl.mid r1abaabaabababbbaabbabb.xr}
noncomputable def hg1abaabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sfc4053e167b88c76.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabba = true := by rw [panel_eq (a := r1abaabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sfc4053e167b88c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc4053e167b88c76.valid
theorem cents1abaabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sfc4053e167b88c76.fees.pass 15 5 (select hg1abaabaabababbbaabbabba hw) (select vg1abaabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabba hg1abaabaabababbbaabbabba vg1abaabaabababbbaabbabba cents1abaabaabababbbaabbabba
noncomputable def r1abaabaabababbbaabbabbb : Panel := {r1abaabaabababbbaabbabb with xl := r1abaabaabababbbaabbabb.xl.mid r1abaabaabababbbaabbabb.xr}
noncomputable def r1abaabaabababbbaabbabbba : Panel := {r1abaabaabababbbaabbabbb with yr := r1abaabaabababbbaabbabbb.yl.mid r1abaabaabababbbaabbabbb.yr}
noncomputable def r1abaabaabababbbaabbabbbaa : Panel := {r1abaabaabababbbaabbabbba with xr := r1abaabaabababbbaabbabbba.xl.mid r1abaabaabababbbaabbabbba.xr}
noncomputable def hg1abaabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb32ec561e8bc14d0.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb32ec561e8bc14d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb32ec561e8bc14d0.valid
theorem cents1abaabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb32ec561e8bc14d0.fees.pass 15 5 (select hg1abaabaabababbbaabbabbbaa hw) (select vg1abaabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabbbaa hg1abaabaabababbbaabbabbbaa vg1abaabaabababbbaabbabbbaa cents1abaabaabababbbaabbabbbaa
noncomputable def r1abaabaabababbbaabbabbbab : Panel := {r1abaabaabababbbaabbabbba with xl := r1abaabaabababbbaabbabbba.xl.mid r1abaabaabababbbaabbabbba.xr}
noncomputable def hg1abaabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se85f1dc90d087663.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Se85f1dc90d087663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se85f1dc90d087663.valid
theorem cents1abaabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se85f1dc90d087663.fees.pass 15 5 (select hg1abaabaabababbbaabbabbbab hw) (select vg1abaabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabbbab hg1abaabaabababbbaabbabbbab vg1abaabaabababbbaabbabbbab cents1abaabaabababbbaabbabbbab
theorem g1abaabaabababbbaabbabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbba := cutX (region := r1abaabaabababbbaabbabbba) g1abaabaabababbbaabbabbbaa g1abaabaabababbbaabbabbbab
noncomputable def r1abaabaabababbbaabbabbbb : Panel := {r1abaabaabababbbaabbabbb with yl := r1abaabaabababbbaabbabbb.yl.mid r1abaabaabababbbaabbabbb.yr}
noncomputable def r1abaabaabababbbaabbabbbba : Panel := {r1abaabaabababbbaabbabbbb with xr := r1abaabaabababbbaabbabbbb.xl.mid r1abaabaabababbbaabbabbbb.xr}
noncomputable def r1abaabaabababbbaabbabbbbaa : Panel := {r1abaabaabababbbaabbabbbba with yr := r1abaabaabababbbaabbabbbba.yl.mid r1abaabaabababbbaabbabbbba.yr}
noncomputable def hg1abaabaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sc2c7941a525d53c7.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc2c7941a525d53c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2c7941a525d53c7.valid
theorem cents1abaabaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sc2c7941a525d53c7.fees.pass 15 5 (select hg1abaabaabababbbaabbabbbbaa hw) (select vg1abaabaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabbbbaa hg1abaabaabababbbaabbabbbbaa vg1abaabaabababbbaabbabbbbaa cents1abaabaabababbbaabbabbbbaa
noncomputable def r1abaabaabababbbaabbabbbbab : Panel := {r1abaabaabababbbaabbabbbba with yl := r1abaabaabababbbaabbabbbba.yl.mid r1abaabaabababbbaabbabbbba.yr}
noncomputable def hg1abaabaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S21aa80b5b48ce056.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1abaabaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S21aa80b5b48ce056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21aa80b5b48ce056.valid
theorem cents1abaabaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S21aa80b5b48ce056.fees.pass 15 5 (select hg1abaabaabababbbaabbabbbbab hw) (select vg1abaabaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabbbbab hg1abaabaabababbbaabbabbbbab vg1abaabaabababbbaabbabbbbab cents1abaabaabababbbaabbabbbbab
theorem g1abaabaabababbbaabbabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbba := cutY (region := r1abaabaabababbbaabbabbbba) g1abaabaabababbbaabbabbbbaa g1abaabaabababbbaabbabbbbab
noncomputable def r1abaabaabababbbaabbabbbbb : Panel := {r1abaabaabababbbaabbabbbb with xl := r1abaabaabababbbaabbabbbb.xl.mid r1abaabaabababbbaabbabbbb.xr}
noncomputable def hg1abaabaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S259a413c3d8aa14a.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S259a413c3d8aa14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S259a413c3d8aa14a.valid
theorem cents1abaabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S259a413c3d8aa14a.fees.pass 15 5 (select hg1abaabaabababbbaabbabbbbb hw) (select vg1abaabaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbabbbbb hg1abaabaabababbbaabbabbbbb vg1abaabaabababbbaabbabbbbb cents1abaabaabababbbaabbabbbbb
theorem g1abaabaabababbbaabbabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbbb := cutX (region := r1abaabaabababbbaabbabbbb) g1abaabaabababbbaabbabbbba g1abaabaabababbbaabbabbbbb
theorem g1abaabaabababbbaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabbb := cutY (region := r1abaabaabababbbaabbabbb) g1abaabaabababbbaabbabbba g1abaabaabababbbaabbabbbb
theorem g1abaabaabababbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbabb := cutX (region := r1abaabaabababbbaabbabb) g1abaabaabababbbaabbabba g1abaabaabababbbaabbabbb
theorem g1abaabaabababbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbab := cutY (region := r1abaabaabababbbaabbab) g1abaabaabababbbaabbaba g1abaabaabababbbaabbabb
theorem g1abaabaabababbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabba := cutX (region := r1abaabaabababbbaabba) g1abaabaabababbbaabbaa g1abaabaabababbbaabbab
noncomputable def r1abaabaabababbbaabbb : Panel := {r1abaabaabababbbaabb with yl := r1abaabaabababbbaabb.yl.mid r1abaabaabababbbaabb.yr}
noncomputable def r1abaabaabababbbaabbba : Panel := {r1abaabaabababbbaabbb with xr := r1abaabaabababbbaabbb.xl.mid r1abaabaabababbbaabbb.xr}
noncomputable def hg1abaabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc77975ee5c2acc87.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbba = true := by rw [panel_eq (a := r1abaabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc77975ee5c2acc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77975ee5c2acc87.valid
theorem cents1abaabaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc77975ee5c2acc87.fees.pass 15 5 (select hg1abaabaabababbbaabbba hw) (select vg1abaabaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbba hg1abaabaabababbbaabbba vg1abaabaabababbbaabbba cents1abaabaabababbbaabbba
noncomputable def r1abaabaabababbbaabbbb : Panel := {r1abaabaabababbbaabbb with xl := r1abaabaabababbbaabbb.xl.mid r1abaabaabababbbaabbb.xr}
noncomputable def r1abaabaabababbbaabbbba : Panel := {r1abaabaabababbbaabbbb with yr := r1abaabaabababbbaabbbb.yl.mid r1abaabaabababbbaabbbb.yr}
noncomputable def r1abaabaabababbbaabbbbaa : Panel := {r1abaabaabababbbaabbbba with xr := r1abaabaabababbbaabbbba.xl.mid r1abaabaabababbbaabbbba.xr}
noncomputable def hg1abaabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9685ef6fd804fba6.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9685ef6fd804fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9685ef6fd804fba6.valid
theorem cents1abaabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9685ef6fd804fba6.fees.pass 15 5 (select hg1abaabaabababbbaabbbbaa hw) (select vg1abaabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbaa hg1abaabaabababbbaabbbbaa vg1abaabaabababbbaabbbbaa cents1abaabaabababbbaabbbbaa
noncomputable def r1abaabaabababbbaabbbbab : Panel := {r1abaabaabababbbaabbbba with xl := r1abaabaabababbbaabbbba.xl.mid r1abaabaabababbbaabbbba.xr}
noncomputable def hg1abaabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se74294c62b3847fe.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbab = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se74294c62b3847fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se74294c62b3847fe.valid
theorem cents1abaabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se74294c62b3847fe.fees.pass 15 5 (select hg1abaabaabababbbaabbbbab hw) (select vg1abaabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbab hg1abaabaabababbbaabbbbab vg1abaabaabababbbaabbbbab cents1abaabaabababbbaabbbbab
theorem g1abaabaabababbbaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbba := cutX (region := r1abaabaabababbbaabbbba) g1abaabaabababbbaabbbbaa g1abaabaabababbbaabbbbab
noncomputable def r1abaabaabababbbaabbbbb : Panel := {r1abaabaabababbbaabbbb with yl := r1abaabaabababbbaabbbb.yl.mid r1abaabaabababbbaabbbb.yr}
noncomputable def r1abaabaabababbbaabbbbba : Panel := {r1abaabaabababbbaabbbbb with xr := r1abaabaabababbbaabbbbb.xl.mid r1abaabaabababbbaabbbbb.xr}
noncomputable def r1abaabaabababbbaabbbbbaa : Panel := {r1abaabaabababbbaabbbbba with yr := r1abaabaabababbbaabbbbba.yl.mid r1abaabaabababbbaabbbbba.yr}
noncomputable def r1abaabaabababbbaabbbbbaaa : Panel := {r1abaabaabababbbaabbbbbaa with xr := r1abaabaabababbbaabbbbbaa.xl.mid r1abaabaabababbbaabbbbbaa.xr}
noncomputable def hg1abaabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sbdbfe17e35192de4.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbdbfe17e35192de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdbfe17e35192de4.valid
theorem cents1abaabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sbdbfe17e35192de4.fees.pass 15 5 (select hg1abaabaabababbbaabbbbbaaa hw) (select vg1abaabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbbaaa hg1abaabaabababbbaabbbbbaaa vg1abaabaabababbbaabbbbbaaa cents1abaabaabababbbaabbbbbaaa
noncomputable def r1abaabaabababbbaabbbbbaab : Panel := {r1abaabaabababbbaabbbbbaa with xl := r1abaabaabababbbaabbbbbaa.xl.mid r1abaabaabababbbaabbbbbaa.xr}
noncomputable def hg1abaabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7f2cfb32ea00515e.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S7f2cfb32ea00515e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2cfb32ea00515e.valid
theorem cents1abaabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7f2cfb32ea00515e.fees.pass 15 5 (select hg1abaabaabababbbaabbbbbaab hw) (select vg1abaabaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbbaab hg1abaabaabababbbaabbbbbaab vg1abaabaabababbbaabbbbbaab cents1abaabaabababbbaabbbbbaab
theorem g1abaabaabababbbaabbbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbaa := cutX (region := r1abaabaabababbbaabbbbbaa) g1abaabaabababbbaabbbbbaaa g1abaabaabababbbaabbbbbaab
noncomputable def r1abaabaabababbbaabbbbbab : Panel := {r1abaabaabababbbaabbbbba with yl := r1abaabaabababbbaabbbbba.yl.mid r1abaabaabababbbaabbbbba.yr}
noncomputable def r1abaabaabababbbaabbbbbaba : Panel := {r1abaabaabababbbaabbbbbab with xr := r1abaabaabababbbaabbbbbab.xl.mid r1abaabaabababbbaabbbbbab.xr}
noncomputable def hg1abaabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S806a47d51c90b81e.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S806a47d51c90b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S806a47d51c90b81e.valid
theorem cents1abaabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S806a47d51c90b81e.fees.pass 15 5 (select hg1abaabaabababbbaabbbbbaba hw) (select vg1abaabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbbaba hg1abaabaabababbbaabbbbbaba vg1abaabaabababbbaabbbbbaba cents1abaabaabababbbaabbbbbaba
noncomputable def r1abaabaabababbbaabbbbbabb : Panel := {r1abaabaabababbbaabbbbbab with xl := r1abaabaabababbbaabbbbbab.xl.mid r1abaabaabababbbaabbbbbab.xr}
noncomputable def hg1abaabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa06aae6ab17d1b91.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa06aae6ab17d1b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa06aae6ab17d1b91.valid
theorem cents1abaabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa06aae6ab17d1b91.fees.pass 15 5 (select hg1abaabaabababbbaabbbbbabb hw) (select vg1abaabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbbabb hg1abaabaabababbbaabbbbbabb vg1abaabaabababbbaabbbbbabb cents1abaabaabababbbaabbbbbabb
theorem g1abaabaabababbbaabbbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbab := cutX (region := r1abaabaabababbbaabbbbbab) g1abaabaabababbbaabbbbbaba g1abaabaabababbbaabbbbbabb
theorem g1abaabaabababbbaabbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbba := cutY (region := r1abaabaabababbbaabbbbba) g1abaabaabababbbaabbbbbaa g1abaabaabababbbaabbbbbab
noncomputable def r1abaabaabababbbaabbbbbb : Panel := {r1abaabaabababbbaabbbbb with xl := r1abaabaabababbbaabbbbb.xl.mid r1abaabaabababbbaabbbbb.xr}
noncomputable def hg1abaabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4aade0d4eeedb5da.fees.valid (5/65536) (21/262144) r1abaabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4aade0d4eeedb5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aade0d4eeedb5da.valid
theorem cents1abaabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4aade0d4eeedb5da.fees.pass 15 5 (select hg1abaabaabababbbaabbbbbb hw) (select vg1abaabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabababbbaabbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbaabbbbbb hg1abaabaabababbbaabbbbbb vg1abaabaabababbbaabbbbbb cents1abaabaabababbbaabbbbbb
theorem g1abaabaabababbbaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbbb := cutX (region := r1abaabaabababbbaabbbbb) g1abaabaabababbbaabbbbba g1abaabaabababbbaabbbbbb
theorem g1abaabaabababbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbbb := cutY (region := r1abaabaabababbbaabbbb) g1abaabaabababbbaabbbba g1abaabaabababbbaabbbbb
theorem g1abaabaabababbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabbb := cutX (region := r1abaabaabababbbaabbb) g1abaabaabababbbaabbba g1abaabaabababbbaabbbb
theorem g1abaabaabababbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaabb := cutY (region := r1abaabaabababbbaabb) g1abaabaabababbbaabba g1abaabaabababbbaabbb
theorem g1abaabaabababbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaab := cutX (region := r1abaabaabababbbaab) g1abaabaabababbbaaba g1abaabaabababbbaabb
theorem g1abaabaabababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaa := cutY (region := r1abaabaabababbbaa) g1abaabaabababbbaaa g1abaabaabababbbaab
noncomputable def r1abaabaabababbbab : Panel := {r1abaabaabababbba with xl := r1abaabaabababbba.xl.mid r1abaabaabababbba.xr}
noncomputable def r1abaabaabababbbaba : Panel := {r1abaabaabababbbab with yr := r1abaabaabababbbab.yl.mid r1abaabaabababbbab.yr}
noncomputable def r1abaabaabababbbabaa : Panel := {r1abaabaabababbbaba with xr := r1abaabaabababbbaba.xl.mid r1abaabaabababbbaba.xr}
noncomputable def r1abaabaabababbbabaaa : Panel := {r1abaabaabababbbabaa with yr := r1abaabaabababbbabaa.yl.mid r1abaabaabababbbabaa.yr}
noncomputable def r1abaabaabababbbabaaaa : Panel := {r1abaabaabababbbabaaa with xr := r1abaabaabababbbabaaa.xl.mid r1abaabaabababbbabaaa.xr}
noncomputable def r1abaabaabababbbabaaaaa : Panel := {r1abaabaabababbbabaaaa with yr := r1abaabaabababbbabaaaa.yl.mid r1abaabaabababbbabaaaa.yr}
noncomputable def r1abaabaabababbbabaaaaaa : Panel := {r1abaabaabababbbabaaaaa with xr := r1abaabaabababbbabaaaaa.xl.mid r1abaabaabababbbabaaaaa.xr}
noncomputable def hg1abaabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S439404653ef648a2.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S439404653ef648a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439404653ef648a2.valid
theorem cents1abaabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S439404653ef648a2.fees.pass 15 5 (select hg1abaabaabababbbabaaaaaa hw) (select vg1abaabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaaa hg1abaabaabababbbabaaaaaa vg1abaabaabababbbabaaaaaa cents1abaabaabababbbabaaaaaa
noncomputable def r1abaabaabababbbabaaaaab : Panel := {r1abaabaabababbbabaaaaa with xl := r1abaabaabababbbabaaaaa.xl.mid r1abaabaabababbbabaaaaa.xr}
noncomputable def r1abaabaabababbbabaaaaaba : Panel := {r1abaabaabababbbabaaaaab with yr := r1abaabaabababbbabaaaaab.yl.mid r1abaabaabababbbabaaaaab.yr}
noncomputable def r1abaabaabababbbabaaaaabaa : Panel := {r1abaabaabababbbabaaaaaba with xr := r1abaabaabababbbabaaaaaba.xl.mid r1abaabaabababbbabaaaaaba.xr}
noncomputable def hg1abaabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S33f21555c8cdc035.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S33f21555c8cdc035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33f21555c8cdc035.valid
theorem cents1abaabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S33f21555c8cdc035.fees.pass 15 5 (select hg1abaabaabababbbabaaaaabaa hw) (select vg1abaabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaabaa hg1abaabaabababbbabaaaaabaa vg1abaabaabababbbabaaaaabaa cents1abaabaabababbbabaaaaabaa
noncomputable def r1abaabaabababbbabaaaaabab : Panel := {r1abaabaabababbbabaaaaaba with xl := r1abaabaabababbbabaaaaaba.xl.mid r1abaabaabababbbabaaaaaba.xr}
noncomputable def hg1abaabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scd9679f4a30f3396.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Scd9679f4a30f3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9679f4a30f3396.valid
theorem cents1abaabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scd9679f4a30f3396.fees.pass 15 5 (select hg1abaabaabababbbabaaaaabab hw) (select vg1abaabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaabab hg1abaabaabababbbabaaaaabab vg1abaabaabababbbabaaaaabab cents1abaabaabababbbabaaaaabab
theorem g1abaabaabababbbabaaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaaba := cutX (region := r1abaabaabababbbabaaaaaba) g1abaabaabababbbabaaaaabaa g1abaabaabababbbabaaaaabab
noncomputable def r1abaabaabababbbabaaaaabb : Panel := {r1abaabaabababbbabaaaaab with yl := r1abaabaabababbbabaaaaab.yl.mid r1abaabaabababbbabaaaaab.yr}
noncomputable def r1abaabaabababbbabaaaaabba : Panel := {r1abaabaabababbbabaaaaabb with xr := r1abaabaabababbbabaaaaabb.xl.mid r1abaabaabababbbabaaaaabb.xr}
noncomputable def r1abaabaabababbbabaaaaabbaa : Panel := {r1abaabaabababbbabaaaaabba with yr := r1abaabaabababbbabaaaaabba.yl.mid r1abaabaabababbbabaaaaabba.yr}
noncomputable def hg1abaabaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sc94e2872f89851fc.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc94e2872f89851fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc94e2872f89851fc.valid
theorem cents1abaabaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sc94e2872f89851fc.fees.pass 15 5 (select hg1abaabaabababbbabaaaaabbaa hw) (select vg1abaabaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaabbaa hg1abaabaabababbbabaaaaabbaa vg1abaabaabababbbabaaaaabbaa cents1abaabaabababbbabaaaaabbaa
noncomputable def r1abaabaabababbbabaaaaabbab : Panel := {r1abaabaabababbbabaaaaabba with yl := r1abaabaabababbbabaaaaabba.yl.mid r1abaabaabababbbabaaaaabba.yr}
noncomputable def hg1abaabaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S3280437df89b8f53.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3280437df89b8f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3280437df89b8f53.valid
theorem cents1abaabaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S3280437df89b8f53.fees.pass 15 5 (select hg1abaabaabababbbabaaaaabbab hw) (select vg1abaabaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaabbab hg1abaabaabababbbabaaaaabbab vg1abaabaabababbbabaaaaabbab cents1abaabaabababbbabaaaaabbab
theorem g1abaabaabababbbabaaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabba := cutY (region := r1abaabaabababbbabaaaaabba) g1abaabaabababbbabaaaaabbaa g1abaabaabababbbabaaaaabbab
noncomputable def r1abaabaabababbbabaaaaabbb : Panel := {r1abaabaabababbbabaaaaabb with xl := r1abaabaabababbbabaaaaabb.xl.mid r1abaabaabababbbabaaaaabb.xr}
noncomputable def hg1abaabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfd5599b4ae8f7e39.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfd5599b4ae8f7e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd5599b4ae8f7e39.valid
theorem cents1abaabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfd5599b4ae8f7e39.fees.pass 15 5 (select hg1abaabaabababbbabaaaaabbb hw) (select vg1abaabaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaabbb hg1abaabaabababbbabaaaaabbb vg1abaabaabababbbabaaaaabbb cents1abaabaabababbbabaaaaabbb
theorem g1abaabaabababbbabaaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaabb := cutX (region := r1abaabaabababbbabaaaaabb) g1abaabaabababbbabaaaaabba g1abaabaabababbbabaaaaabbb
theorem g1abaabaabababbbabaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaab := cutY (region := r1abaabaabababbbabaaaaab) g1abaabaabababbbabaaaaaba g1abaabaabababbbabaaaaabb
theorem g1abaabaabababbbabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaa := cutX (region := r1abaabaabababbbabaaaaa) g1abaabaabababbbabaaaaaa g1abaabaabababbbabaaaaab
noncomputable def r1abaabaabababbbabaaaab : Panel := {r1abaabaabababbbabaaaa with yl := r1abaabaabababbbabaaaa.yl.mid r1abaabaabababbbabaaaa.yr}
noncomputable def r1abaabaabababbbabaaaaba : Panel := {r1abaabaabababbbabaaaab with xr := r1abaabaabababbbabaaaab.xl.mid r1abaabaabababbbabaaaab.xr}
noncomputable def hg1abaabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S079fcb85dc4754f2.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaaba = true := by rw [panel_eq (a := r1abaabaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S079fcb85dc4754f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S079fcb85dc4754f2.valid
theorem cents1abaabaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S079fcb85dc4754f2.fees.pass 15 5 (select hg1abaabaabababbbabaaaaba hw) (select vg1abaabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaaba hg1abaabaabababbbabaaaaba vg1abaabaabababbbabaaaaba cents1abaabaabababbbabaaaaba
noncomputable def r1abaabaabababbbabaaaabb : Panel := {r1abaabaabababbbabaaaab with xl := r1abaabaabababbbabaaaab.xl.mid r1abaabaabababbbabaaaab.xr}
noncomputable def hg1abaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S50938681ee48d910.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaaabb = true := by rw [panel_eq (a := r1abaabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S50938681ee48d910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50938681ee48d910.valid
theorem cents1abaabaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S50938681ee48d910.fees.pass 15 5 (select hg1abaabaabababbbabaaaabb hw) (select vg1abaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaaabb hg1abaabaabababbbabaaaabb vg1abaabaabababbbabaaaabb cents1abaabaabababbbabaaaabb
theorem g1abaabaabababbbabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaab := cutX (region := r1abaabaabababbbabaaaab) g1abaabaabababbbabaaaaba g1abaabaabababbbabaaaabb
theorem g1abaabaabababbbabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaaa := cutY (region := r1abaabaabababbbabaaaa) g1abaabaabababbbabaaaaa g1abaabaabababbbabaaaab
noncomputable def r1abaabaabababbbabaaab : Panel := {r1abaabaabababbbabaaa with xl := r1abaabaabababbbabaaa.xl.mid r1abaabaabababbbabaaa.xr}
noncomputable def hg1abaabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sd160fd7aeffe8ac8.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaaab = true := by rw [panel_eq (a := r1abaabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd160fd7aeffe8ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd160fd7aeffe8ac8.valid
theorem cents1abaabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sd160fd7aeffe8ac8.fees.pass 15 5 (select hg1abaabaabababbbabaaab hw) (select vg1abaabaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaaab hg1abaabaabababbbabaaab vg1abaabaabababbbabaaab cents1abaabaabababbbabaaab
theorem g1abaabaabababbbabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaa := cutX (region := r1abaabaabababbbabaaa) g1abaabaabababbbabaaaa g1abaabaabababbbabaaab
noncomputable def r1abaabaabababbbabaab : Panel := {r1abaabaabababbbabaa with yl := r1abaabaabababbbabaa.yl.mid r1abaabaabababbbabaa.yr}
noncomputable def r1abaabaabababbbabaaba : Panel := {r1abaabaabababbbabaab with xr := r1abaabaabababbbabaab.xl.mid r1abaabaabababbbabaab.xr}
noncomputable def r1abaabaabababbbabaabaa : Panel := {r1abaabaabababbbabaaba with yr := r1abaabaabababbbabaaba.yl.mid r1abaabaabababbbabaaba.yr}
noncomputable def r1abaabaabababbbabaabaaa : Panel := {r1abaabaabababbbabaabaa with xr := r1abaabaabababbbabaabaa.xl.mid r1abaabaabababbbabaabaa.xr}
noncomputable def r1abaabaabababbbabaabaaaa : Panel := {r1abaabaabababbbabaabaaa with yr := r1abaabaabababbbabaabaaa.yl.mid r1abaabaabababbbabaabaaa.yr}
noncomputable def r1abaabaabababbbabaabaaaaa : Panel := {r1abaabaabababbbabaabaaaa with xr := r1abaabaabababbbabaabaaaa.xl.mid r1abaabaabababbbabaabaaaa.xr}
noncomputable def hg1abaabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc4dc9d1324adbfc8.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4dc9d1324adbfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4dc9d1324adbfc8.valid
theorem cents1abaabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc4dc9d1324adbfc8.fees.pass 15 5 (select hg1abaabaabababbbabaabaaaaa hw) (select vg1abaabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbabaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaabaaaaa hg1abaabaabababbbabaabaaaaa vg1abaabaabababbbabaabaaaaa cents1abaabaabababbbabaabaaaaa
noncomputable def r1abaabaabababbbabaabaaaab : Panel := {r1abaabaabababbbabaabaaaa with xl := r1abaabaabababbbabaabaaaa.xl.mid r1abaabaabababbbabaabaaaa.xr}
noncomputable def hg1abaabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd7f1154c1ee7e489.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abaabaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd7f1154c1ee7e489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7f1154c1ee7e489.valid
theorem cents1abaabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd7f1154c1ee7e489.fees.pass 15 5 (select hg1abaabaabababbbabaabaaaab hw) (select vg1abaabaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaabaaaab hg1abaabaabababbbabaabaaaab vg1abaabaabababbbabaabaaaab cents1abaabaabababbbabaabaaaab
theorem g1abaabaabababbbabaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaaa := cutX (region := r1abaabaabababbbabaabaaaa) g1abaabaabababbbabaabaaaaa g1abaabaabababbbabaabaaaab
noncomputable def r1abaabaabababbbabaabaaab : Panel := {r1abaabaabababbbabaabaaa with yl := r1abaabaabababbbabaabaaa.yl.mid r1abaabaabababbbabaabaaa.yr}
noncomputable def r1abaabaabababbbabaabaaaba : Panel := {r1abaabaabababbbabaabaaab with xr := r1abaabaabababbbabaabaaab.xl.mid r1abaabaabababbbabaabaaab.xr}
noncomputable def hg1abaabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S60a8f06034d14f61.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S60a8f06034d14f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a8f06034d14f61.valid
theorem cents1abaabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S60a8f06034d14f61.fees.pass 15 5 (select hg1abaabaabababbbabaabaaaba hw) (select vg1abaabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabababbbabaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaabaaaba hg1abaabaabababbbabaabaaaba vg1abaabaabababbbabaabaaaba cents1abaabaabababbbabaabaaaba
noncomputable def r1abaabaabababbbabaabaaabb : Panel := {r1abaabaabababbbabaabaaab with xl := r1abaabaabababbbabaabaaab.xl.mid r1abaabaabababbbabaabaaab.xr}
noncomputable def hg1abaabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa5820b0ee70c2f26.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa5820b0ee70c2f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5820b0ee70c2f26.valid
theorem cents1abaabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa5820b0ee70c2f26.fees.pass 15 5 (select hg1abaabaabababbbabaabaaabb hw) (select vg1abaabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabababbbabaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaabaaabb hg1abaabaabababbbabaabaaabb vg1abaabaabababbbabaabaaabb cents1abaabaabababbbabaabaaabb
theorem g1abaabaabababbbabaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaab := cutX (region := r1abaabaabababbbabaabaaab) g1abaabaabababbbabaabaaaba g1abaabaabababbbabaabaaabb
theorem g1abaabaabababbbabaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaaa := cutY (region := r1abaabaabababbbabaabaaa) g1abaabaabababbbabaabaaaa g1abaabaabababbbabaabaaab
noncomputable def r1abaabaabababbbabaabaab : Panel := {r1abaabaabababbbabaabaa with xl := r1abaabaabababbbabaabaa.xl.mid r1abaabaabababbbabaabaa.xr}
noncomputable def hg1abaabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S86c04fc12b94a457.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaabaab = true := by rw [panel_eq (a := r1abaabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S86c04fc12b94a457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c04fc12b94a457.valid
theorem cents1abaabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S86c04fc12b94a457.fees.pass 15 5 (select hg1abaabaabababbbabaabaab hw) (select vg1abaabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaabaab hg1abaabaabababbbabaabaab vg1abaabaabababbbabaabaab cents1abaabaabababbbabaabaab
theorem g1abaabaabababbbabaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabaa := cutX (region := r1abaabaabababbbabaabaa) g1abaabaabababbbabaabaaa g1abaabaabababbbabaabaab
noncomputable def r1abaabaabababbbabaabab : Panel := {r1abaabaabababbbabaaba with yl := r1abaabaabababbbabaaba.yl.mid r1abaabaabababbbabaaba.yr}
noncomputable def r1abaabaabababbbabaababa : Panel := {r1abaabaabababbbabaabab with xr := r1abaabaabababbbabaabab.xl.mid r1abaabaabababbbabaabab.xr}
noncomputable def r1abaabaabababbbabaababaa : Panel := {r1abaabaabababbbabaababa with yr := r1abaabaabababbbabaababa.yl.mid r1abaabaabababbbabaababa.yr}
noncomputable def r1abaabaabababbbabaababaaa : Panel := {r1abaabaabababbbabaababaa with xr := r1abaabaabababbbabaababaa.xl.mid r1abaabaabababbbabaababaa.xr}
noncomputable def r1abaabaabababbbabaababaaaa : Panel := {r1abaabaabababbbabaababaaa with yr := r1abaabaabababbbabaababaaa.yl.mid r1abaabaabababbbabaababaaa.yr}
noncomputable def hg1abaabaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S9f9d8700bb48529c.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaababaaaa = true := by rw [panel_eq (a := r1abaabaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S9f9d8700bb48529c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f9d8700bb48529c.valid
theorem cents1abaabaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S9f9d8700bb48529c.fees.pass 15 5 (select hg1abaabaabababbbabaababaaaa hw) (select vg1abaabaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbabaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaababaaaa hg1abaabaabababbbabaababaaaa vg1abaabaabababbbabaababaaaa cents1abaabaabababbbabaababaaaa
noncomputable def r1abaabaabababbbabaababaaab : Panel := {r1abaabaabababbbabaababaaa with yl := r1abaabaabababbbabaababaaa.yl.mid r1abaabaabababbbabaababaaa.yr}
noncomputable def hg1abaabaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S998ec7cd3c10c4aa.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaababaaab = true := by rw [panel_eq (a := r1abaabaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S998ec7cd3c10c4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S998ec7cd3c10c4aa.valid
theorem cents1abaabaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S998ec7cd3c10c4aa.fees.pass 15 5 (select hg1abaabaabababbbabaababaaab hw) (select vg1abaabaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaababaaab hg1abaabaabababbbabaababaaab vg1abaabaabababbbabaababaaab cents1abaabaabababbbabaababaaab
theorem g1abaabaabababbbabaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababaaa := cutY (region := r1abaabaabababbbabaababaaa) g1abaabaabababbbabaababaaaa g1abaabaabababbbabaababaaab
noncomputable def r1abaabaabababbbabaababaab : Panel := {r1abaabaabababbbabaababaa with xl := r1abaabaabababbbabaababaa.xl.mid r1abaabaabababbbabaababaa.xr}
noncomputable def hg1abaabaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc3cf265a1f854021.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaababaab = true := by rw [panel_eq (a := r1abaabaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc3cf265a1f854021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3cf265a1f854021.valid
theorem cents1abaabaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc3cf265a1f854021.fees.pass 15 5 (select hg1abaabaabababbbabaababaab hw) (select vg1abaabaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaababaab hg1abaabaabababbbabaababaab vg1abaabaabababbbabaababaab cents1abaabaabababbbabaababaab
theorem g1abaabaabababbbabaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababaa := cutX (region := r1abaabaabababbbabaababaa) g1abaabaabababbbabaababaaa g1abaabaabababbbabaababaab
noncomputable def r1abaabaabababbbabaababab : Panel := {r1abaabaabababbbabaababa with yl := r1abaabaabababbbabaababa.yl.mid r1abaabaabababbbabaababa.yr}
noncomputable def hg1abaabaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sc7eaf6a416aacffd.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaababab = true := by rw [panel_eq (a := r1abaabaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc7eaf6a416aacffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7eaf6a416aacffd.valid
theorem cents1abaabaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sc7eaf6a416aacffd.fees.pass 15 5 (select hg1abaabaabababbbabaababab hw) (select vg1abaabaabababbbabaababab vw) = true := by decide +kernel
theorem g1abaabaabababbbabaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaababab hg1abaabaabababbbabaababab vg1abaabaabababbbabaababab cents1abaabaabababbbabaababab
theorem g1abaabaabababbbabaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababa := cutY (region := r1abaabaabababbbabaababa) g1abaabaabababbbabaababaa g1abaabaabababbbabaababab
noncomputable def r1abaabaabababbbabaababb : Panel := {r1abaabaabababbbabaabab with xl := r1abaabaabababbbabaabab.xl.mid r1abaabaabababbbabaabab.xr}
noncomputable def hg1abaabaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaababb : SqPack.T5.Cell19.CutGn.S018835d7512816fa.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaababb = true := by rw [panel_eq (a := r1abaabaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S018835d7512816fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S018835d7512816fa.valid
theorem cents1abaabaabababbbabaababb : SqPack.T5.Cell19.CutGn.S018835d7512816fa.fees.pass 15 5 (select hg1abaabaabababbbabaababb hw) (select vg1abaabaabababbbabaababb vw) = true := by decide +kernel
theorem g1abaabaabababbbabaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaababb hg1abaabaabababbbabaababb vg1abaabaabababbbabaababb cents1abaabaabababbbabaababb
theorem g1abaabaabababbbabaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabab := cutX (region := r1abaabaabababbbabaabab) g1abaabaabababbbabaababa g1abaabaabababbbabaababb
theorem g1abaabaabababbbabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaaba := cutY (region := r1abaabaabababbbabaaba) g1abaabaabababbbabaabaa g1abaabaabababbbabaabab
noncomputable def r1abaabaabababbbabaabb : Panel := {r1abaabaabababbbabaab with xl := r1abaabaabababbbabaab.xl.mid r1abaabaabababbbabaab.xr}
noncomputable def hg1abaabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S1948c0588a5c937a.fees.valid (5/65536) (21/262144) r1abaabaabababbbabaabb = true := by rw [panel_eq (a := r1abaabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1948c0588a5c937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1948c0588a5c937a.valid
theorem cents1abaabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S1948c0588a5c937a.fees.pass 15 5 (select hg1abaabaabababbbabaabb hw) (select vg1abaabaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabaabababbbabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabaabb hg1abaabaabababbbabaabb vg1abaabaabababbbabaabb cents1abaabaabababbbabaabb
theorem g1abaabaabababbbabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaab := cutX (region := r1abaabaabababbbabaab) g1abaabaabababbbabaaba g1abaabaabababbbabaabb
theorem g1abaabaabababbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabaa := cutY (region := r1abaabaabababbbabaa) g1abaabaabababbbabaaa g1abaabaabababbbabaab
noncomputable def r1abaabaabababbbabab : Panel := {r1abaabaabababbbaba with xl := r1abaabaabababbbaba.xl.mid r1abaabaabababbbaba.xr}
noncomputable def hg1abaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabab : SqPack.T5.Cell19.CutGn.Sfd5f40fd48e1885d.fees.valid (5/65536) (21/262144) r1abaabaabababbbabab = true := by rw [panel_eq (a := r1abaabaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sfd5f40fd48e1885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd5f40fd48e1885d.valid
theorem cents1abaabaabababbbabab : SqPack.T5.Cell19.CutGn.Sfd5f40fd48e1885d.fees.pass 15 5 (select hg1abaabaabababbbabab hw) (select vg1abaabaabababbbabab vw) = true := by decide +kernel
theorem g1abaabaabababbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabab hg1abaabaabababbbabab vg1abaabaabababbbabab cents1abaabaabababbbabab
theorem g1abaabaabababbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbaba := cutX (region := r1abaabaabababbbaba) g1abaabaabababbbabaa g1abaabaabababbbabab
noncomputable def r1abaabaabababbbabb : Panel := {r1abaabaabababbbab with yl := r1abaabaabababbbab.yl.mid r1abaabaabababbbab.yr}
noncomputable def hg1abaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbabb : SqPack.T5.Cell19.CutGn.Se70ed0b727c20d21.fees.valid (5/65536) (21/262144) r1abaabaabababbbabb = true := by rw [panel_eq (a := r1abaabaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Se70ed0b727c20d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se70ed0b727c20d21.valid
theorem cents1abaabaabababbbabb : SqPack.T5.Cell19.CutGn.Se70ed0b727c20d21.fees.pass 15 5 (select hg1abaabaabababbbabb hw) (select vg1abaabaabababbbabb vw) = true := by decide +kernel
theorem g1abaabaabababbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbabb hg1abaabaabababbbabb vg1abaabaabababbbabb cents1abaabaabababbbabb
theorem g1abaabaabababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbab := cutY (region := r1abaabaabababbbab) g1abaabaabababbbaba g1abaabaabababbbabb
theorem g1abaabaabababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbba := cutX (region := r1abaabaabababbba) g1abaabaabababbbaa g1abaabaabababbbab
#print axioms g1abaabaabababbba
end SqPack.T5.Cell19.Cut15N5B0

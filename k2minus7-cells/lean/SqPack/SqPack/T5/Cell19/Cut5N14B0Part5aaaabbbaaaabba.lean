import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm185
import SqPack.T5.Cell19.CutGm186
import SqPack.T5.Cell19.CutGm187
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
noncomputable def r5aaaabbbaaaabba : Panel := {r5aaaabbbaaaabb with xr := r5aaaabbbaaaabb.xl.mid r5aaaabbbaaaabb.xr}
noncomputable def r5aaaabbbaaaabbaa : Panel := {r5aaaabbbaaaabba with yr := r5aaaabbbaaaabba.yl.mid r5aaaabbbaaaabba.yr}
noncomputable def hg5aaaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbaa : SqPack.T5.Cell19.CutGm.Sd25ecfb9ac6746b0.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd25ecfb9ac6746b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd25ecfb9ac6746b0.valid
theorem cents5aaaabbbaaaabbaa : SqPack.T5.Cell19.CutGm.Sd25ecfb9ac6746b0.fees.pass 5 14 (select hg5aaaabbbaaaabbaa hw) (select vg5aaaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbaa hg5aaaabbbaaaabbaa vg5aaaabbbaaaabbaa cents5aaaabbbaaaabbaa
noncomputable def r5aaaabbbaaaabbab : Panel := {r5aaaabbbaaaabba with yl := r5aaaabbbaaaabba.yl.mid r5aaaabbbaaaabba.yr}
noncomputable def r5aaaabbbaaaabbaba : Panel := {r5aaaabbbaaaabbab with xr := r5aaaabbbaaaabbab.xl.mid r5aaaabbbaaaabbab.xr}
noncomputable def r5aaaabbbaaaabbabaa : Panel := {r5aaaabbbaaaabbaba with yr := r5aaaabbbaaaabbaba.yl.mid r5aaaabbbaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabaa : SqPack.T5.Cell19.CutGm.S70cd318ec991323a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S70cd318ec991323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70cd318ec991323a.valid
theorem cents5aaaabbbaaaabbabaa : SqPack.T5.Cell19.CutGm.S70cd318ec991323a.fees.pass 5 14 (select hg5aaaabbbaaaabbabaa hw) (select vg5aaaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabaa hg5aaaabbbaaaabbabaa vg5aaaabbbaaaabbabaa cents5aaaabbbaaaabbabaa
noncomputable def r5aaaabbbaaaabbabab : Panel := {r5aaaabbbaaaabbaba with yl := r5aaaabbbaaaabbaba.yl.mid r5aaaabbbaaaabbaba.yr}
noncomputable def r5aaaabbbaaaabbababa : Panel := {r5aaaabbbaaaabbabab with xr := r5aaaabbbaaaabbabab.xl.mid r5aaaabbbaaaabbabab.xr}
noncomputable def r5aaaabbbaaaabbababaa : Panel := {r5aaaabbbaaaabbababa with yr := r5aaaabbbaaaabbababa.yl.mid r5aaaabbbaaaabbababa.yr}
noncomputable def r5aaaabbbaaaabbababaaa : Panel := {r5aaaabbbaaaabbababaa with xr := r5aaaabbbaaaabbababaa.xl.mid r5aaaabbbaaaabbababaa.xr}
noncomputable def r5aaaabbbaaaabbababaaaa : Panel := {r5aaaabbbaaaabbababaaa with yr := r5aaaabbbaaaabbababaaa.yl.mid r5aaaabbbaaaabbababaaa.yr}
noncomputable def hg5aaaabbbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S14bcf9470037cb05.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S14bcf9470037cb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14bcf9470037cb05.valid
theorem cents5aaaabbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S14bcf9470037cb05.fees.pass 5 14 (select hg5aaaabbbaaaabbababaaaa hw) (select vg5aaaabbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaaaa hg5aaaabbbaaaabbababaaaa vg5aaaabbbaaaabbababaaaa cents5aaaabbbaaaabbababaaaa
noncomputable def r5aaaabbbaaaabbababaaab : Panel := {r5aaaabbbaaaabbababaaa with yl := r5aaaabbbaaaabbababaaa.yl.mid r5aaaabbbaaaabbababaaa.yr}
noncomputable def hg5aaaabbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se1a0e2917414c643.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Se1a0e2917414c643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1a0e2917414c643.valid
theorem cents5aaaabbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se1a0e2917414c643.fees.pass 5 14 (select hg5aaaabbbaaaabbababaaab hw) (select vg5aaaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaaab hg5aaaabbbaaaabbababaaab vg5aaaabbbaaaabbababaaab cents5aaaabbbaaaabbababaaab
theorem g5aaaabbbaaaabbababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaaa := cutY (region := r5aaaabbbaaaabbababaaa) g5aaaabbbaaaabbababaaaa g5aaaabbbaaaabbababaaab
noncomputable def r5aaaabbbaaaabbababaab : Panel := {r5aaaabbbaaaabbababaa with xl := r5aaaabbbaaaabbababaa.xl.mid r5aaaabbbaaaabbababaa.xr}
noncomputable def r5aaaabbbaaaabbababaaba : Panel := {r5aaaabbbaaaabbababaab with yr := r5aaaabbbaaaabbababaab.yl.mid r5aaaabbbaaaabbababaab.yr}
noncomputable def hg5aaaabbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S034c323af452e2ed.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S034c323af452e2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S034c323af452e2ed.valid
theorem cents5aaaabbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S034c323af452e2ed.fees.pass 5 14 (select hg5aaaabbbaaaabbababaaba hw) (select vg5aaaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaaba hg5aaaabbbaaaabbababaaba vg5aaaabbbaaaabbababaaba cents5aaaabbbaaaabbababaaba
noncomputable def r5aaaabbbaaaabbababaabb : Panel := {r5aaaabbbaaaabbababaab with yl := r5aaaabbbaaaabbababaab.yl.mid r5aaaabbbaaaabbababaab.yr}
noncomputable def r5aaaabbbaaaabbababaabba : Panel := {r5aaaabbbaaaabbababaabb with xr := r5aaaabbbaaaabbababaabb.xl.mid r5aaaabbbaaaabbababaabb.xr}
noncomputable def hg5aaaabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaabba : SqPack.T5.Cell19.CutGm.Sc93646e48ad400ea.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.Sc93646e48ad400ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc93646e48ad400ea.valid
theorem cents5aaaabbbaaaabbababaabba : SqPack.T5.Cell19.CutGm.Sc93646e48ad400ea.fees.pass 5 14 (select hg5aaaabbbaaaabbababaabba hw) (select vg5aaaabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaabba hg5aaaabbbaaaabbababaabba vg5aaaabbbaaaabbababaabba cents5aaaabbbaaaabbababaabba
noncomputable def r5aaaabbbaaaabbababaabbb : Panel := {r5aaaabbbaaaabbababaabb with xl := r5aaaabbbaaaabbababaabb.xl.mid r5aaaabbbaaaabbababaabb.xr}
noncomputable def r5aaaabbbaaaabbababaabbba : Panel := {r5aaaabbbaaaabbababaabbb with yr := r5aaaabbbaaaabbababaabbb.yl.mid r5aaaabbbaaaabbababaabbb.yr}
noncomputable def r5aaaabbbaaaabbababaabbbaa : Panel := {r5aaaabbbaaaabbababaabbba with xr := r5aaaabbbaaaabbababaabbba.xl.mid r5aaaabbbaaaabbababaabbba.xr}
noncomputable def hg5aaaabbbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Sd3c528365e61ef23.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd3c528365e61ef23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3c528365e61ef23.valid
theorem cents5aaaabbbaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Sd3c528365e61ef23.fees.pass 5 14 (select hg5aaaabbbaaaabbababaabbbaa hw) (select vg5aaaabbbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaabbbaa hg5aaaabbbaaaabbababaabbbaa vg5aaaabbbaaaabbababaabbbaa cents5aaaabbbaaaabbababaabbbaa
noncomputable def r5aaaabbbaaaabbababaabbbab : Panel := {r5aaaabbbaaaabbababaabbba with xl := r5aaaabbbaaaabbababaabbba.xl.mid r5aaaabbbaaaabbababaabbba.xr}
noncomputable def r5aaaabbbaaaabbababaabbbaba : Panel := {r5aaaabbbaaaabbababaabbbab with yr := r5aaaabbbaaaabbababaabbbab.yl.mid r5aaaabbbaaaabbababaabbbab.yr}
noncomputable def hg5aaaabbbaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Sa8baa74ab85372eb.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sa8baa74ab85372eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8baa74ab85372eb.valid
theorem cents5aaaabbbaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Sa8baa74ab85372eb.fees.pass 5 14 (select hg5aaaabbbaaaabbababaabbbaba hw) (select vg5aaaabbbaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaabbbaba hg5aaaabbbaaaabbababaabbbaba vg5aaaabbbaaaabbababaabbbaba cents5aaaabbbaaaabbababaabbbaba
noncomputable def r5aaaabbbaaaabbababaabbbabb : Panel := {r5aaaabbbaaaabbababaabbbab with yl := r5aaaabbbaaaabbababaabbbab.yl.mid r5aaaabbbaaaabbababaabbbab.yr}
noncomputable def hg5aaaabbbaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S448416c2406e35ff.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S448416c2406e35ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S448416c2406e35ff.valid
theorem cents5aaaabbbaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S448416c2406e35ff.fees.pass 5 14 (select hg5aaaabbbaaaabbababaabbbabb hw) (select vg5aaaabbbaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaabbbabb hg5aaaabbbaaaabbababaabbbabb vg5aaaabbbaaaabbababaabbbabb cents5aaaabbbaaaabbababaabbbabb
theorem g5aaaabbbaaaabbababaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbab := cutY (region := r5aaaabbbaaaabbababaabbbab) g5aaaabbbaaaabbababaabbbaba g5aaaabbbaaaabbababaabbbabb
theorem g5aaaabbbaaaabbababaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbba := cutX (region := r5aaaabbbaaaabbababaabbba) g5aaaabbbaaaabbababaabbbaa g5aaaabbbaaaabbababaabbbab
noncomputable def r5aaaabbbaaaabbababaabbbb : Panel := {r5aaaabbbaaaabbababaabbb with yl := r5aaaabbbaaaabbababaabbb.yl.mid r5aaaabbbaaaabbababaabbb.yr}
noncomputable def hg5aaaabbbaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S21f95bb3c919ee2e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.S21f95bb3c919ee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21f95bb3c919ee2e.valid
theorem cents5aaaabbbaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S21f95bb3c919ee2e.fees.pass 5 14 (select hg5aaaabbbaaaabbababaabbbb hw) (select vg5aaaabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababaabbbb hg5aaaabbbaaaabbababaabbbb vg5aaaabbbaaaabbababaabbbb cents5aaaabbbaaaabbababaabbbb
theorem g5aaaabbbaaaabbababaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabbb := cutY (region := r5aaaabbbaaaabbababaabbb) g5aaaabbbaaaabbababaabbba g5aaaabbbaaaabbababaabbbb
theorem g5aaaabbbaaaabbababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaabb := cutX (region := r5aaaabbbaaaabbababaabb) g5aaaabbbaaaabbababaabba g5aaaabbbaaaabbababaabbb
theorem g5aaaabbbaaaabbababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaab := cutY (region := r5aaaabbbaaaabbababaab) g5aaaabbbaaaabbababaaba g5aaaabbbaaaabbababaabb
theorem g5aaaabbbaaaabbababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababaa := cutX (region := r5aaaabbbaaaabbababaa) g5aaaabbbaaaabbababaaa g5aaaabbbaaaabbababaab
noncomputable def r5aaaabbbaaaabbababab : Panel := {r5aaaabbbaaaabbababa with yl := r5aaaabbbaaaabbababa.yl.mid r5aaaabbbaaaabbababa.yr}
noncomputable def hg5aaaabbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababab : SqPack.T5.Cell19.CutGm.Sf2c85439c4e79d40.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababab = true := by rw [panel_eq (a := r5aaaabbbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sf2c85439c4e79d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c85439c4e79d40.valid
theorem cents5aaaabbbaaaabbababab : SqPack.T5.Cell19.CutGm.Sf2c85439c4e79d40.fees.pass 5 14 (select hg5aaaabbbaaaabbababab hw) (select vg5aaaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababab hg5aaaabbbaaaabbababab vg5aaaabbbaaaabbababab cents5aaaabbbaaaabbababab
theorem g5aaaabbbaaaabbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababa := cutY (region := r5aaaabbbaaaabbababa) g5aaaabbbaaaabbababaa g5aaaabbbaaaabbababab
noncomputable def r5aaaabbbaaaabbababb : Panel := {r5aaaabbbaaaabbabab with xl := r5aaaabbbaaaabbabab.xl.mid r5aaaabbbaaaabbabab.xr}
noncomputable def r5aaaabbbaaaabbababba : Panel := {r5aaaabbbaaaabbababb with yr := r5aaaabbbaaaabbababb.yl.mid r5aaaabbbaaaabbababb.yr}
noncomputable def r5aaaabbbaaaabbababbaa : Panel := {r5aaaabbbaaaabbababba with xr := r5aaaabbbaaaabbababba.xl.mid r5aaaabbbaaaabbababba.xr}
noncomputable def r5aaaabbbaaaabbababbaaa : Panel := {r5aaaabbbaaaabbababbaa with yr := r5aaaabbbaaaabbababbaa.yl.mid r5aaaabbbaaaabbababbaa.yr}
noncomputable def hg5aaaabbbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sb0b1bcbaab631d95.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sb0b1bcbaab631d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0b1bcbaab631d95.valid
theorem cents5aaaabbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sb0b1bcbaab631d95.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaaa hw) (select vg5aaaabbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaaa hg5aaaabbbaaaabbababbaaa vg5aaaabbbaaaabbababbaaa cents5aaaabbbaaaabbababbaaa
noncomputable def r5aaaabbbaaaabbababbaab : Panel := {r5aaaabbbaaaabbababbaa with yl := r5aaaabbbaaaabbababbaa.yl.mid r5aaaabbbaaaabbababbaa.yr}
noncomputable def r5aaaabbbaaaabbababbaaba : Panel := {r5aaaabbbaaaabbababbaab with xr := r5aaaabbbaaaabbababbaab.xl.mid r5aaaabbbaaaabbababbaab.xr}
noncomputable def r5aaaabbbaaaabbababbaabaa : Panel := {r5aaaabbbaaaabbababbaaba with yr := r5aaaabbbaaaabbababbaaba.yl.mid r5aaaabbbaaaabbababbaaba.yr}
noncomputable def r5aaaabbbaaaabbababbaabaaa : Panel := {r5aaaabbbaaaabbababbaabaa with xr := r5aaaabbbaaaabbababbaabaa.xl.mid r5aaaabbbaaaabbababbaabaa.xr}
noncomputable def r5aaaabbbaaaabbababbaabaaaa : Panel := {r5aaaabbbaaaabbababbaabaaa with yr := r5aaaabbbaaaabbababbaabaaa.yl.mid r5aaaabbbaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabbbaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S90ac760b45a57856.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S90ac760b45a57856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90ac760b45a57856.valid
theorem cents5aaaabbbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S90ac760b45a57856.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabaaaa hw) (select vg5aaaabbbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabaaaa hg5aaaabbbaaaabbababbaabaaaa vg5aaaabbbaaaabbababbaabaaaa cents5aaaabbbaaaabbababbaabaaaa
noncomputable def r5aaaabbbaaaabbababbaabaaab : Panel := {r5aaaabbbaaaabbababbaabaaa with yl := r5aaaabbbaaaabbababbaabaaa.yl.mid r5aaaabbbaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabbbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sd505cc427d2b09aa.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd505cc427d2b09aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd505cc427d2b09aa.valid
theorem cents5aaaabbbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sd505cc427d2b09aa.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabaaab hw) (select vg5aaaabbbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabaaab hg5aaaabbbaaaabbababbaabaaab vg5aaaabbbaaaabbababbaabaaab cents5aaaabbbaaaabbababbaabaaab
theorem g5aaaabbbaaaabbababbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaa := cutY (region := r5aaaabbbaaaabbababbaabaaa) g5aaaabbbaaaabbababbaabaaaa g5aaaabbbaaaabbababbaabaaab
noncomputable def r5aaaabbbaaaabbababbaabaab : Panel := {r5aaaabbbaaaabbababbaabaa with xl := r5aaaabbbaaaabbababbaabaa.xl.mid r5aaaabbbaaaabbababbaabaa.xr}
noncomputable def r5aaaabbbaaaabbababbaabaaba : Panel := {r5aaaabbbaaaabbababbaabaab with yr := r5aaaabbbaaaabbababbaabaab.yl.mid r5aaaabbbaaaabbababbaabaab.yr}
noncomputable def hg5aaaabbbaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S7ea116e355426734.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S7ea116e355426734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ea116e355426734.valid
theorem cents5aaaabbbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S7ea116e355426734.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabaaba hw) (select vg5aaaabbbaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabaaba hg5aaaabbbaaaabbababbaabaaba vg5aaaabbbaaaabbababbaabaaba cents5aaaabbbaaaabbababbaabaaba
noncomputable def r5aaaabbbaaaabbababbaabaabb : Panel := {r5aaaabbbaaaabbababbaabaab with yl := r5aaaabbbaaaabbababbaabaab.yl.mid r5aaaabbbaaaabbababbaabaab.yr}
noncomputable def hg5aaaabbbaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sd53a5cc7410ff9bf.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd53a5cc7410ff9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd53a5cc7410ff9bf.valid
theorem cents5aaaabbbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sd53a5cc7410ff9bf.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabaabb hw) (select vg5aaaabbbaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabaabb hg5aaaabbbaaaabbababbaabaabb vg5aaaabbbaaaabbababbaabaabb cents5aaaabbbaaaabbababbaabaabb
theorem g5aaaabbbaaaabbababbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaab := cutY (region := r5aaaabbbaaaabbababbaabaab) g5aaaabbbaaaabbababbaabaaba g5aaaabbbaaaabbababbaabaabb
theorem g5aaaabbbaaaabbababbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabaa := cutX (region := r5aaaabbbaaaabbababbaabaa) g5aaaabbbaaaabbababbaabaaa g5aaaabbbaaaabbababbaabaab
noncomputable def r5aaaabbbaaaabbababbaabab : Panel := {r5aaaabbbaaaabbababbaaba with yl := r5aaaabbbaaaabbababbaaba.yl.mid r5aaaabbbaaaabbababbaaba.yr}
noncomputable def hg5aaaabbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S0028c56e1aba64ca.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S0028c56e1aba64ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0028c56e1aba64ca.valid
theorem cents5aaaabbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S0028c56e1aba64ca.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabab hw) (select vg5aaaabbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabab hg5aaaabbbaaaabbababbaabab vg5aaaabbbaaaabbababbaabab cents5aaaabbbaaaabbababbaabab
theorem g5aaaabbbaaaabbababbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaaba := cutY (region := r5aaaabbbaaaabbababbaaba) g5aaaabbbaaaabbababbaabaa g5aaaabbbaaaabbababbaabab
noncomputable def r5aaaabbbaaaabbababbaabb : Panel := {r5aaaabbbaaaabbababbaab with xl := r5aaaabbbaaaabbababbaab.xl.mid r5aaaabbbaaaabbababbaab.xr}
noncomputable def r5aaaabbbaaaabbababbaabba : Panel := {r5aaaabbbaaaabbababbaabb with yr := r5aaaabbbaaaabbababbaabb.yl.mid r5aaaabbbaaaabbababbaabb.yr}
noncomputable def hg5aaaabbbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S5557fb24d97339a4.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S5557fb24d97339a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5557fb24d97339a4.valid
theorem cents5aaaabbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S5557fb24d97339a4.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabba hw) (select vg5aaaabbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabba hg5aaaabbbaaaabbababbaabba vg5aaaabbbaaaabbababbaabba cents5aaaabbbaaaabbababbaabba
noncomputable def r5aaaabbbaaaabbababbaabbb : Panel := {r5aaaabbbaaaabbababbaabb with yl := r5aaaabbbaaaabbababbaabb.yl.mid r5aaaabbbaaaabbababbaabb.yr}
noncomputable def hg5aaaabbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sb9df563193ff6f46.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb9df563193ff6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9df563193ff6f46.valid
theorem cents5aaaabbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sb9df563193ff6f46.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaabbb hw) (select vg5aaaabbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaabbb hg5aaaabbbaaaabbababbaabbb vg5aaaabbbaaaabbababbaabbb cents5aaaabbbaaaabbababbaabbb
theorem g5aaaabbbaaaabbababbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaabb := cutY (region := r5aaaabbbaaaabbababbaabb) g5aaaabbbaaaabbababbaabba g5aaaabbbaaaabbababbaabbb
theorem g5aaaabbbaaaabbababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaab := cutX (region := r5aaaabbbaaaabbababbaab) g5aaaabbbaaaabbababbaaba g5aaaabbbaaaabbababbaabb
theorem g5aaaabbbaaaabbababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaa := cutY (region := r5aaaabbbaaaabbababbaa) g5aaaabbbaaaabbababbaaa g5aaaabbbaaaabbababbaab
noncomputable def r5aaaabbbaaaabbababbab : Panel := {r5aaaabbbaaaabbababba with xl := r5aaaabbbaaaabbababba.xl.mid r5aaaabbbaaaabbababba.xr}
noncomputable def r5aaaabbbaaaabbababbaba : Panel := {r5aaaabbbaaaabbababbab with yr := r5aaaabbbaaaabbababbab.yl.mid r5aaaabbbaaaabbababbab.yr}
noncomputable def hg5aaaabbbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S83f98db90a50b6d7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S83f98db90a50b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83f98db90a50b6d7.valid
theorem cents5aaaabbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S83f98db90a50b6d7.fees.pass 5 14 (select hg5aaaabbbaaaabbababbaba hw) (select vg5aaaabbbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbaba hg5aaaabbbaaaabbababbaba vg5aaaabbbaaaabbababbaba cents5aaaabbbaaaabbababbaba
noncomputable def r5aaaabbbaaaabbababbabb : Panel := {r5aaaabbbaaaabbababbab with yl := r5aaaabbbaaaabbababbab.yl.mid r5aaaabbbaaaabbababbab.yr}
noncomputable def r5aaaabbbaaaabbababbabba : Panel := {r5aaaabbbaaaabbababbabb with xr := r5aaaabbbaaaabbababbabb.xl.mid r5aaaabbbaaaabbababbabb.xr}
noncomputable def r5aaaabbbaaaabbababbabbaa : Panel := {r5aaaabbbaaaabbababbabba with yr := r5aaaabbbaaaabbababbabba.yl.mid r5aaaabbbaaaabbababbabba.yr}
noncomputable def hg5aaaabbbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S41d80c21a1216f16.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S41d80c21a1216f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41d80c21a1216f16.valid
theorem cents5aaaabbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S41d80c21a1216f16.fees.pass 5 14 (select hg5aaaabbbaaaabbababbabbaa hw) (select vg5aaaabbbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbabbaa hg5aaaabbbaaaabbababbabbaa vg5aaaabbbaaaabbababbabbaa cents5aaaabbbaaaabbababbabbaa
noncomputable def r5aaaabbbaaaabbababbabbab : Panel := {r5aaaabbbaaaabbababbabba with yl := r5aaaabbbaaaabbababbabba.yl.mid r5aaaabbbaaaabbababbabba.yr}
noncomputable def hg5aaaabbbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sf8d539b6665af93d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf8d539b6665af93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d539b6665af93d.valid
theorem cents5aaaabbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sf8d539b6665af93d.fees.pass 5 14 (select hg5aaaabbbaaaabbababbabbab hw) (select vg5aaaabbbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbabbab hg5aaaabbbaaaabbababbabbab vg5aaaabbbaaaabbababbabbab cents5aaaabbbaaaabbababbabbab
theorem g5aaaabbbaaaabbababbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabba := cutY (region := r5aaaabbbaaaabbababbabba) g5aaaabbbaaaabbababbabbaa g5aaaabbbaaaabbababbabbab
noncomputable def r5aaaabbbaaaabbababbabbb : Panel := {r5aaaabbbaaaabbababbabb with xl := r5aaaabbbaaaabbababbabb.xl.mid r5aaaabbbaaaabbababbabb.xr}
noncomputable def r5aaaabbbaaaabbababbabbba : Panel := {r5aaaabbbaaaabbababbabbb with yr := r5aaaabbbaaaabbababbabbb.yl.mid r5aaaabbbaaaabbababbabbb.yr}
noncomputable def hg5aaaabbbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S4dea4e138532dcbf.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S4dea4e138532dcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dea4e138532dcbf.valid
theorem cents5aaaabbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S4dea4e138532dcbf.fees.pass 5 14 (select hg5aaaabbbaaaabbababbabbba hw) (select vg5aaaabbbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbabbba hg5aaaabbbaaaabbababbabbba vg5aaaabbbaaaabbababbabbba cents5aaaabbbaaaabbababbabbba
noncomputable def r5aaaabbbaaaabbababbabbbb : Panel := {r5aaaabbbaaaabbababbabbb with yl := r5aaaabbbaaaabbababbabbb.yl.mid r5aaaabbbaaaabbababbabbb.yr}
noncomputable def hg5aaaabbbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa677ca5fb3c00218.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa677ca5fb3c00218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa677ca5fb3c00218.valid
theorem cents5aaaabbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa677ca5fb3c00218.fees.pass 5 14 (select hg5aaaabbbaaaabbababbabbbb hw) (select vg5aaaabbbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbabbbb hg5aaaabbbaaaabbababbabbbb vg5aaaabbbaaaabbababbabbbb cents5aaaabbbaaaabbababbabbbb
theorem g5aaaabbbaaaabbababbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabbb := cutY (region := r5aaaabbbaaaabbababbabbb) g5aaaabbbaaaabbababbabbba g5aaaabbbaaaabbababbabbbb
theorem g5aaaabbbaaaabbababbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbabb := cutX (region := r5aaaabbbaaaabbababbabb) g5aaaabbbaaaabbababbabba g5aaaabbbaaaabbababbabbb
theorem g5aaaabbbaaaabbababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbab := cutY (region := r5aaaabbbaaaabbababbab) g5aaaabbbaaaabbababbaba g5aaaabbbaaaabbababbabb
theorem g5aaaabbbaaaabbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababba := cutX (region := r5aaaabbbaaaabbababba) g5aaaabbbaaaabbababbaa g5aaaabbbaaaabbababbab
noncomputable def r5aaaabbbaaaabbababbb : Panel := {r5aaaabbbaaaabbababb with yl := r5aaaabbbaaaabbababb.yl.mid r5aaaabbbaaaabbababb.yr}
noncomputable def hg5aaaabbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S33629d2cc1070749.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbababbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S33629d2cc1070749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33629d2cc1070749.valid
theorem cents5aaaabbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S33629d2cc1070749.fees.pass 5 14 (select hg5aaaabbbaaaabbababbb hw) (select vg5aaaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbababbb hg5aaaabbbaaaabbababbb vg5aaaabbbaaaabbababbb cents5aaaabbbaaaabbababbb
theorem g5aaaabbbaaaabbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbababb := cutY (region := r5aaaabbbaaaabbababb) g5aaaabbbaaaabbababba g5aaaabbbaaaabbababbb
theorem g5aaaabbbaaaabbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabab := cutX (region := r5aaaabbbaaaabbabab) g5aaaabbbaaaabbababa g5aaaabbbaaaabbababb
theorem g5aaaabbbaaaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbaba := cutY (region := r5aaaabbbaaaabbaba) g5aaaabbbaaaabbabaa g5aaaabbbaaaabbabab
noncomputable def r5aaaabbbaaaabbabb : Panel := {r5aaaabbbaaaabbab with xl := r5aaaabbbaaaabbab.xl.mid r5aaaabbbaaaabbab.xr}
noncomputable def r5aaaabbbaaaabbabba : Panel := {r5aaaabbbaaaabbabb with yr := r5aaaabbbaaaabbabb.yl.mid r5aaaabbbaaaabbabb.yr}
noncomputable def hg5aaaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabba : SqPack.T5.Cell19.CutGm.S68b8e310248720b7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S68b8e310248720b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b8e310248720b7.valid
theorem cents5aaaabbbaaaabbabba : SqPack.T5.Cell19.CutGm.S68b8e310248720b7.fees.pass 5 14 (select hg5aaaabbbaaaabbabba hw) (select vg5aaaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabba hg5aaaabbbaaaabbabba vg5aaaabbbaaaabbabba cents5aaaabbbaaaabbabba
noncomputable def r5aaaabbbaaaabbabbb : Panel := {r5aaaabbbaaaabbabb with yl := r5aaaabbbaaaabbabb.yl.mid r5aaaabbbaaaabbabb.yr}
noncomputable def r5aaaabbbaaaabbabbba : Panel := {r5aaaabbbaaaabbabbb with xr := r5aaaabbbaaaabbabbb.xl.mid r5aaaabbbaaaabbabbb.xr}
noncomputable def r5aaaabbbaaaabbabbbaa : Panel := {r5aaaabbbaaaabbabbba with yr := r5aaaabbbaaaabbabbba.yl.mid r5aaaabbbaaaabbabbba.yr}
noncomputable def r5aaaabbbaaaabbabbbaaa : Panel := {r5aaaabbbaaaabbabbbaa with xr := r5aaaabbbaaaabbabbbaa.xl.mid r5aaaabbbaaaabbabbbaa.xr}
noncomputable def r5aaaabbbaaaabbabbbaaaa : Panel := {r5aaaabbbaaaabbabbbaaa with yr := r5aaaabbbaaaabbabbbaaa.yl.mid r5aaaabbbaaaabbabbbaaa.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S4b4dac7e41c9c9e5.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4b4dac7e41c9c9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b4dac7e41c9c9e5.valid
theorem cents5aaaabbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S4b4dac7e41c9c9e5.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaaa hw) (select vg5aaaabbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaaa hg5aaaabbbaaaabbabbbaaaa vg5aaaabbbaaaabbabbbaaaa cents5aaaabbbaaaabbabbbaaaa
noncomputable def r5aaaabbbaaaabbabbbaaab : Panel := {r5aaaabbbaaaabbabbbaaa with yl := r5aaaabbbaaaabbabbbaaa.yl.mid r5aaaabbbaaaabbabbbaaa.yr}
noncomputable def r5aaaabbbaaaabbabbbaaaba : Panel := {r5aaaabbbaaaabbabbbaaab with xr := r5aaaabbbaaaabbabbbaaab.xl.mid r5aaaabbbaaaabbabbbaaab.xr}
noncomputable def r5aaaabbbaaaabbabbbaaabaa : Panel := {r5aaaabbbaaaabbabbbaaaba with yr := r5aaaabbbaaaabbabbbaaaba.yl.mid r5aaaabbbaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb425b61986af9f14.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb425b61986af9f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb425b61986af9f14.valid
theorem cents5aaaabbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb425b61986af9f14.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabaa hw) (select vg5aaaabbbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabaa hg5aaaabbbaaaabbabbbaaabaa vg5aaaabbbaaaabbabbbaaabaa cents5aaaabbbaaaabbabbbaaabaa
noncomputable def r5aaaabbbaaaabbabbbaaabab : Panel := {r5aaaabbbaaaabbabbbaaaba with yl := r5aaaabbbaaaabbabbbaaaba.yl.mid r5aaaabbbaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sab3a485cf76c8ee3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sab3a485cf76c8ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab3a485cf76c8ee3.valid
theorem cents5aaaabbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sab3a485cf76c8ee3.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabab hw) (select vg5aaaabbbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabab hg5aaaabbbaaaabbabbbaaabab vg5aaaabbbaaaabbabbbaaabab cents5aaaabbbaaaabbabbbaaabab
theorem g5aaaabbbaaaabbabbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaaba := cutY (region := r5aaaabbbaaaabbabbbaaaba) g5aaaabbbaaaabbabbbaaabaa g5aaaabbbaaaabbabbbaaabab
noncomputable def r5aaaabbbaaaabbabbbaaabb : Panel := {r5aaaabbbaaaabbabbbaaab with xl := r5aaaabbbaaaabbabbbaaab.xl.mid r5aaaabbbaaaabbabbbaaab.xr}
noncomputable def r5aaaabbbaaaabbabbbaaabba : Panel := {r5aaaabbbaaaabbabbbaaabb with yr := r5aaaabbbaaaabbabbbaaabb.yl.mid r5aaaabbbaaaabbabbbaaabb.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S6f5b97801625a37a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S6f5b97801625a37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f5b97801625a37a.valid
theorem cents5aaaabbbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S6f5b97801625a37a.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabba hw) (select vg5aaaabbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabba hg5aaaabbbaaaabbabbbaaabba vg5aaaabbbaaaabbabbbaaabba cents5aaaabbbaaaabbabbbaaabba
noncomputable def r5aaaabbbaaaabbabbbaaabbb : Panel := {r5aaaabbbaaaabbabbbaaabb with yl := r5aaaabbbaaaabbabbbaaabb.yl.mid r5aaaabbbaaaabbabbbaaabb.yr}
noncomputable def r5aaaabbbaaaabbabbbaaabbba : Panel := {r5aaaabbbaaaabbabbbaaabbb with xr := r5aaaabbbaaaabbabbbaaabbb.xl.mid r5aaaabbbaaaabbabbbaaabbb.xr}
noncomputable def r5aaaabbbaaaabbabbbaaabbbaa : Panel := {r5aaaabbbaaaabbabbbaaabbba with yr := r5aaaabbbaaaabbabbbaaabbba.yl.mid r5aaaabbbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S5bb2b9b10c9cee87.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5bb2b9b10c9cee87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb2b9b10c9cee87.valid
theorem cents5aaaabbbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S5bb2b9b10c9cee87.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabbbaa hw) (select vg5aaaabbbaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabbbaa hg5aaaabbbaaaabbabbbaaabbbaa vg5aaaabbbaaaabbabbbaaabbbaa cents5aaaabbbaaaabbabbbaaabbbaa
noncomputable def r5aaaabbbaaaabbabbbaaabbbab : Panel := {r5aaaabbbaaaabbabbbaaabbba with yl := r5aaaabbbaaaabbabbbaaabbba.yl.mid r5aaaabbbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4ce09ccbd9ec42ad.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4ce09ccbd9ec42ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ce09ccbd9ec42ad.valid
theorem cents5aaaabbbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4ce09ccbd9ec42ad.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabbbab hw) (select vg5aaaabbbaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabbbab hg5aaaabbbaaaabbabbbaaabbbab vg5aaaabbbaaaabbabbbaaabbbab cents5aaaabbbaaaabbabbbaaabbbab
theorem g5aaaabbbaaaabbabbbaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbba := cutY (region := r5aaaabbbaaaabbabbbaaabbba) g5aaaabbbaaaabbabbbaaabbbaa g5aaaabbbaaaabbabbbaaabbbab
noncomputable def r5aaaabbbaaaabbabbbaaabbbb : Panel := {r5aaaabbbaaaabbabbbaaabbb with xl := r5aaaabbbaaaabbabbbaaabbb.xl.mid r5aaaabbbaaaabbabbbaaabbb.xr}
noncomputable def r5aaaabbbaaaabbabbbaaabbbba : Panel := {r5aaaabbbaaaabbabbbaaabbbb with yr := r5aaaabbbaaaabbabbbaaabbbb.yl.mid r5aaaabbbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sea91d30c8838ae64.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sea91d30c8838ae64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea91d30c8838ae64.valid
theorem cents5aaaabbbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sea91d30c8838ae64.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabbbba hw) (select vg5aaaabbbaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabbbba hg5aaaabbbaaaabbabbbaaabbbba vg5aaaabbbaaaabbabbbaaabbbba cents5aaaabbbaaaabbabbbaaabbbba
noncomputable def r5aaaabbbaaaabbabbbaaabbbbb : Panel := {r5aaaabbbaaaabbabbbaaabbbb with yl := r5aaaabbbaaaabbabbbaaabbbb.yl.mid r5aaaabbbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Seb28facd9f4b452f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Seb28facd9f4b452f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb28facd9f4b452f.valid
theorem cents5aaaabbbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Seb28facd9f4b452f.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaaabbbbb hw) (select vg5aaaabbbaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaaabbbbb hg5aaaabbbaaaabbabbbaaabbbbb vg5aaaabbbaaaabbabbbaaabbbbb cents5aaaabbbaaaabbabbbaaabbbbb
theorem g5aaaabbbaaaabbabbbaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbbb := cutY (region := r5aaaabbbaaaabbabbbaaabbbb) g5aaaabbbaaaabbabbbaaabbbba g5aaaabbbaaaabbabbbaaabbbbb
theorem g5aaaabbbaaaabbabbbaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabbb := cutX (region := r5aaaabbbaaaabbabbbaaabbb) g5aaaabbbaaaabbabbbaaabbba g5aaaabbbaaaabbabbbaaabbbb
theorem g5aaaabbbaaaabbabbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaabb := cutY (region := r5aaaabbbaaaabbabbbaaabb) g5aaaabbbaaaabbabbbaaabba g5aaaabbbaaaabbabbbaaabbb
theorem g5aaaabbbaaaabbabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaab := cutX (region := r5aaaabbbaaaabbabbbaaab) g5aaaabbbaaaabbabbbaaaba g5aaaabbbaaaabbabbbaaabb
theorem g5aaaabbbaaaabbabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaaa := cutY (region := r5aaaabbbaaaabbabbbaaa) g5aaaabbbaaaabbabbbaaaa g5aaaabbbaaaabbabbbaaab
noncomputable def r5aaaabbbaaaabbabbbaab : Panel := {r5aaaabbbaaaabbabbbaa with xl := r5aaaabbbaaaabbabbbaa.xl.mid r5aaaabbbaaaabbabbbaa.xr}
noncomputable def hg5aaaabbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S945e37f4139238da.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S945e37f4139238da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S945e37f4139238da.valid
theorem cents5aaaabbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S945e37f4139238da.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbaab hw) (select vg5aaaabbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbaab hg5aaaabbbaaaabbabbbaab vg5aaaabbbaaaabbabbbaab cents5aaaabbbaaaabbabbbaab
theorem g5aaaabbbaaaabbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbaa := cutX (region := r5aaaabbbaaaabbabbbaa) g5aaaabbbaaaabbabbbaaa g5aaaabbbaaaabbabbbaab
noncomputable def r5aaaabbbaaaabbabbbab : Panel := {r5aaaabbbaaaabbabbba with yl := r5aaaabbbaaaabbabbba.yl.mid r5aaaabbbaaaabbabbba.yr}
noncomputable def hg5aaaabbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2588d71f11791fc0.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S2588d71f11791fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2588d71f11791fc0.valid
theorem cents5aaaabbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2588d71f11791fc0.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbab hw) (select vg5aaaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbab hg5aaaabbbaaaabbabbbab vg5aaaabbbaaaabbabbbab cents5aaaabbbaaaabbabbbab
theorem g5aaaabbbaaaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbba := cutY (region := r5aaaabbbaaaabbabbba) g5aaaabbbaaaabbabbbaa g5aaaabbbaaaabbabbbab
noncomputable def r5aaaabbbaaaabbabbbb : Panel := {r5aaaabbbaaaabbabbb with xl := r5aaaabbbaaaabbabbb.xl.mid r5aaaabbbaaaabbabbb.xr}
noncomputable def r5aaaabbbaaaabbabbbba : Panel := {r5aaaabbbaaaabbabbbb with yr := r5aaaabbbaaaabbabbbb.yl.mid r5aaaabbbaaaabbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S79c6d23b0ff71714.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S79c6d23b0ff71714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79c6d23b0ff71714.valid
theorem cents5aaaabbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S79c6d23b0ff71714.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbba hw) (select vg5aaaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbba hg5aaaabbbaaaabbabbbba vg5aaaabbbaaaabbabbbba cents5aaaabbbaaaabbabbbba
noncomputable def r5aaaabbbaaaabbabbbbb : Panel := {r5aaaabbbaaaabbabbbb with yl := r5aaaabbbaaaabbabbbb.yl.mid r5aaaabbbaaaabbabbbb.yr}
noncomputable def r5aaaabbbaaaabbabbbbba : Panel := {r5aaaabbbaaaabbabbbbb with xr := r5aaaabbbaaaabbabbbbb.xl.mid r5aaaabbbaaaabbabbbbb.xr}
noncomputable def hg5aaaabbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbc72720cb9872e80.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sbc72720cb9872e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc72720cb9872e80.valid
theorem cents5aaaabbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbc72720cb9872e80.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbba hw) (select vg5aaaabbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbba hg5aaaabbbaaaabbabbbbba vg5aaaabbbaaaabbabbbbba cents5aaaabbbaaaabbabbbbba
noncomputable def r5aaaabbbaaaabbabbbbbb : Panel := {r5aaaabbbaaaabbabbbbb with xl := r5aaaabbbaaaabbabbbbb.xl.mid r5aaaabbbaaaabbabbbbb.xr}
noncomputable def r5aaaabbbaaaabbabbbbbba : Panel := {r5aaaabbbaaaabbabbbbbb with yr := r5aaaabbbaaaabbabbbbbb.yl.mid r5aaaabbbaaaabbabbbbbb.yr}
noncomputable def r5aaaabbbaaaabbabbbbbbaa : Panel := {r5aaaabbbaaaabbabbbbbba with xr := r5aaaabbbaaaabbabbbbbba.xl.mid r5aaaabbbaaaabbabbbbbba.xr}
noncomputable def r5aaaabbbaaaabbabbbbbbaaa : Panel := {r5aaaabbbaaaabbabbbbbbaa with yr := r5aaaabbbaaaabbabbbbbbaa.yl.mid r5aaaabbbaaaabbabbbbbbaa.yr}
noncomputable def r5aaaabbbaaaabbabbbbbbaaaa : Panel := {r5aaaabbbaaaabbabbbbbbaaa with xr := r5aaaabbbaaaabbabbbbbbaaa.xl.mid r5aaaabbbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaabbbaaaabbabbbbbbaaaaa : Panel := {r5aaaabbbaaaabbabbbbbbaaaa with yr := r5aaaabbbaaaabbabbbbbbaaaa.yl.mid r5aaaabbbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sce55940b2db74335.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sce55940b2db74335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce55940b2db74335.valid
theorem cents5aaaabbbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sce55940b2db74335.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbaaaaa hw) (select vg5aaaabbbaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbaaaaa hg5aaaabbbaaaabbabbbbbbaaaaa vg5aaaabbbaaaabbabbbbbbaaaaa cents5aaaabbbaaaabbabbbbbbaaaaa
noncomputable def r5aaaabbbaaaabbabbbbbbaaaab : Panel := {r5aaaabbbaaaabbabbbbbbaaaa with yl := r5aaaabbbaaaabbabbbbbbaaaa.yl.mid r5aaaabbbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S333fd6d4df1b20ca.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S333fd6d4df1b20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S333fd6d4df1b20ca.valid
theorem cents5aaaabbbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S333fd6d4df1b20ca.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbaaaab hw) (select vg5aaaabbbaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbaaaab hg5aaaabbbaaaabbabbbbbbaaaab vg5aaaabbbaaaabbabbbbbbaaaab cents5aaaabbbaaaabbabbbbbbaaaab
theorem g5aaaabbbaaaabbabbbbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaa := cutY (region := r5aaaabbbaaaabbabbbbbbaaaa) g5aaaabbbaaaabbabbbbbbaaaaa g5aaaabbbaaaabbabbbbbbaaaab
noncomputable def r5aaaabbbaaaabbabbbbbbaaab : Panel := {r5aaaabbbaaaabbabbbbbbaaa with xl := r5aaaabbbaaaabbabbbbbbaaa.xl.mid r5aaaabbbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaabbbaaaabbabbbbbbaaaba : Panel := {r5aaaabbbaaaabbabbbbbbaaab with yr := r5aaaabbbaaaabbabbbbbbaaab.yl.mid r5aaaabbbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S64fa725ed6258f81.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S64fa725ed6258f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64fa725ed6258f81.valid
theorem cents5aaaabbbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S64fa725ed6258f81.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbaaaba hw) (select vg5aaaabbbaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbaaaba hg5aaaabbbaaaabbabbbbbbaaaba vg5aaaabbbaaaabbabbbbbbaaaba cents5aaaabbbaaaabbabbbbbbaaaba
noncomputable def r5aaaabbbaaaabbabbbbbbaaabb : Panel := {r5aaaabbbaaaabbabbbbbbaaab with yl := r5aaaabbbaaaabbabbbbbbaaab.yl.mid r5aaaabbbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S9dc3a06273393142.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9dc3a06273393142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dc3a06273393142.valid
theorem cents5aaaabbbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S9dc3a06273393142.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbaaabb hw) (select vg5aaaabbbaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbaaabb hg5aaaabbbaaaabbabbbbbbaaabb vg5aaaabbbaaaabbabbbbbbaaabb cents5aaaabbbaaaabbabbbbbbaaabb
theorem g5aaaabbbaaaabbabbbbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaab := cutY (region := r5aaaabbbaaaabbabbbbbbaaab) g5aaaabbbaaaabbabbbbbbaaaba g5aaaabbbaaaabbabbbbbbaaabb
theorem g5aaaabbbaaaabbabbbbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaaa := cutX (region := r5aaaabbbaaaabbabbbbbbaaa) g5aaaabbbaaaabbabbbbbbaaaa g5aaaabbbaaaabbabbbbbbaaab
noncomputable def r5aaaabbbaaaabbabbbbbbaab : Panel := {r5aaaabbbaaaabbabbbbbbaa with yl := r5aaaabbbaaaabbabbbbbbaa.yl.mid r5aaaabbbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sfa0614571578ae01.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sfa0614571578ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa0614571578ae01.valid
theorem cents5aaaabbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sfa0614571578ae01.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbaab hw) (select vg5aaaabbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbaab hg5aaaabbbaaaabbabbbbbbaab vg5aaaabbbaaaabbabbbbbbaab cents5aaaabbbaaaabbabbbbbbaab
theorem g5aaaabbbaaaabbabbbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaa := cutY (region := r5aaaabbbaaaabbabbbbbbaa) g5aaaabbbaaaabbabbbbbbaaa g5aaaabbbaaaabbabbbbbbaab
noncomputable def r5aaaabbbaaaabbabbbbbbab : Panel := {r5aaaabbbaaaabbabbbbbba with xl := r5aaaabbbaaaabbabbbbbba.xl.mid r5aaaabbbaaaabbabbbbbba.xr}
noncomputable def r5aaaabbbaaaabbabbbbbbaba : Panel := {r5aaaabbbaaaabbabbbbbbab with yr := r5aaaabbbaaaabbabbbbbbab.yl.mid r5aaaabbbaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S8a863d93a4262705.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S8a863d93a4262705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a863d93a4262705.valid
theorem cents5aaaabbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S8a863d93a4262705.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbaba hw) (select vg5aaaabbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbaba hg5aaaabbbaaaabbabbbbbbaba vg5aaaabbbaaaabbabbbbbbaba cents5aaaabbbaaaabbabbbbbbaba
noncomputable def r5aaaabbbaaaabbabbbbbbabb : Panel := {r5aaaabbbaaaabbabbbbbbab with yl := r5aaaabbbaaaabbabbbbbbab.yl.mid r5aaaabbbaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S548f65d6c3c4f85c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S548f65d6c3c4f85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S548f65d6c3c4f85c.valid
theorem cents5aaaabbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S548f65d6c3c4f85c.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbabb hw) (select vg5aaaabbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbabb hg5aaaabbbaaaabbabbbbbbabb vg5aaaabbbaaaabbabbbbbbabb cents5aaaabbbaaaabbabbbbbbabb
theorem g5aaaabbbaaaabbabbbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbab := cutY (region := r5aaaabbbaaaabbabbbbbbab) g5aaaabbbaaaabbabbbbbbaba g5aaaabbbaaaabbabbbbbbabb
theorem g5aaaabbbaaaabbabbbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbba := cutX (region := r5aaaabbbaaaabbabbbbbba) g5aaaabbbaaaabbabbbbbbaa g5aaaabbbaaaabbabbbbbbab
noncomputable def r5aaaabbbaaaabbabbbbbbb : Panel := {r5aaaabbbaaaabbabbbbbb with yl := r5aaaabbbaaaabbabbbbbb.yl.mid r5aaaabbbaaaabbabbbbbb.yr}
noncomputable def hg5aaaabbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3cf242aa1b686499.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S3cf242aa1b686499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cf242aa1b686499.valid
theorem cents5aaaabbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3cf242aa1b686499.fees.pass 5 14 (select hg5aaaabbbaaaabbabbbbbbb hw) (select vg5aaaabbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbabbbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbabbbbbbb hg5aaaabbbaaaabbabbbbbbb vg5aaaabbbaaaabbabbbbbbb cents5aaaabbbaaaabbabbbbbbb
theorem g5aaaabbbaaaabbabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbbb := cutY (region := r5aaaabbbaaaabbabbbbbb) g5aaaabbbaaaabbabbbbbba g5aaaabbbaaaabbabbbbbbb
theorem g5aaaabbbaaaabbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbbb := cutX (region := r5aaaabbbaaaabbabbbbb) g5aaaabbbaaaabbabbbbba g5aaaabbbaaaabbabbbbbb
theorem g5aaaabbbaaaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbbb := cutY (region := r5aaaabbbaaaabbabbbb) g5aaaabbbaaaabbabbbba g5aaaabbbaaaabbabbbbb
theorem g5aaaabbbaaaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabbb := cutX (region := r5aaaabbbaaaabbabbb) g5aaaabbbaaaabbabbba g5aaaabbbaaaabbabbbb
theorem g5aaaabbbaaaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbabb := cutY (region := r5aaaabbbaaaabbabb) g5aaaabbbaaaabbabba g5aaaabbbaaaabbabbb
theorem g5aaaabbbaaaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbab := cutX (region := r5aaaabbbaaaabbab) g5aaaabbbaaaabbaba g5aaaabbbaaaabbabb
theorem g5aaaabbbaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabba := cutY (region := r5aaaabbbaaaabba) g5aaaabbbaaaabbaa g5aaaabbbaaaabbab
#print axioms g5aaaabbbaaaabba
end SqPack.T5.Cell19.Cut5N14B0

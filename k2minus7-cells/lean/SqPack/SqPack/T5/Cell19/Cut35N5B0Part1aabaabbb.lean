import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe219
import SqPack.T5.Cell19.CutGe220
import SqPack.T5.Cell19.CutGe221
import SqPack.T5.Cell19.CutGe222
import SqPack.T5.Cell19.CutGe223
import SqPack.T5.Cell19.CutGe224
import SqPack.T5.Cell19.CutGe225
import SqPack.T5.Cell19.CutGe226
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Cell19.CutGe.Sde9d7fa77c851ce0.fees.valid (1/32768) (5/131072) r1aabaabbbaaa = true := by rw [panel_eq (a := r1aabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sde9d7fa77c851ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde9d7fa77c851ce0.valid
theorem cents1aabaabbbaaa : SqPack.T5.Cell19.CutGe.Sde9d7fa77c851ce0.fees.pass 35 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd25ad49d6dbf0b24.fees.valid (1/32768) (5/131072) r1aabaabbbaaba = true := by rw [panel_eq (a := r1aabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd25ad49d6dbf0b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd25ad49d6dbf0b24.valid
theorem cents1aabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd25ad49d6dbf0b24.fees.pass 35 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with yr := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbaa : Panel := {r1aabaabbbaabba with xr := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def hg1aabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaa : SqPack.T5.Cell19.CutGe.S0f461efbf1c12d04.fees.valid (1/32768) (5/131072) r1aabaabbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S0f461efbf1c12d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f461efbf1c12d04.valid
theorem cents1aabaabbbaabbaa : SqPack.T5.Cell19.CutGe.S0f461efbf1c12d04.fees.pass 35 5 (select hg1aabaabbbaabbaa hw) (select vg1aabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaa hg1aabaabbbaabbaa vg1aabaabbbaabbaa cents1aabaabbbaabbaa
noncomputable def r1aabaabbbaabbab : Panel := {r1aabaabbbaabba with xl := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def r1aabaabbbaabbaba : Panel := {r1aabaabbbaabbab with yr := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabaa : Panel := {r1aabaabbbaabbaba with xr := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def hg1aabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabaa : SqPack.T5.Cell19.CutGe.Se0c2d8ca62f20a5a.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Se0c2d8ca62f20a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c2d8ca62f20a5a.valid
theorem cents1aabaabbbaabbabaa : SqPack.T5.Cell19.CutGe.Se0c2d8ca62f20a5a.fees.pass 35 5 (select hg1aabaabbbaabbabaa hw) (select vg1aabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabaa hg1aabaabbbaabbabaa vg1aabaabbbaabbabaa cents1aabaabbbaabbabaa
noncomputable def r1aabaabbbaabbabab : Panel := {r1aabaabbbaabbaba with xl := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def r1aabaabbbaabbababa : Panel := {r1aabaabbbaabbabab with yr := r1aabaabbbaabbabab.yl.mid r1aabaabbbaabbabab.yr}
noncomputable def hg1aabaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sc5f804d8fd1e0947.fees.valid (1/32768) (5/131072) r1aabaabbbaabbababa = true := by rw [panel_eq (a := r1aabaabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sc5f804d8fd1e0947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5f804d8fd1e0947.valid
theorem cents1aabaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sc5f804d8fd1e0947.fees.pass 35 5 (select hg1aabaabbbaabbababa hw) (select vg1aabaabbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababa hg1aabaabbbaabbababa vg1aabaabbbaabbababa cents1aabaabbbaabbababa
noncomputable def r1aabaabbbaabbababb : Panel := {r1aabaabbbaabbabab with yl := r1aabaabbbaabbabab.yl.mid r1aabaabbbaabbabab.yr}
noncomputable def r1aabaabbbaabbababba : Panel := {r1aabaabbbaabbababb with xr := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def hg1aabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababba : SqPack.T5.Cell19.CutGe.Sd30f2896375b0e10.fees.valid (1/32768) (5/131072) r1aabaabbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sd30f2896375b0e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30f2896375b0e10.valid
theorem cents1aabaabbbaabbababba : SqPack.T5.Cell19.CutGe.Sd30f2896375b0e10.fees.pass 35 5 (select hg1aabaabbbaabbababba hw) (select vg1aabaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababba hg1aabaabbbaabbababba vg1aabaabbbaabbababba cents1aabaabbbaabbababba
noncomputable def r1aabaabbbaabbababbb : Panel := {r1aabaabbbaabbababb with xl := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def hg1aabaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S7256ee012beb0aae.fees.valid (1/32768) (5/131072) r1aabaabbbaabbababbb = true := by rw [panel_eq (a := r1aabaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S7256ee012beb0aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7256ee012beb0aae.valid
theorem cents1aabaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S7256ee012beb0aae.fees.pass 35 5 (select hg1aabaabbbaabbababbb hw) (select vg1aabaabbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbb hg1aabaabbbaabbababbb vg1aabaabbbaabbababbb cents1aabaabbbaabbababbb
theorem g1aabaabbbaabbababb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbababb := cutX (region := r1aabaabbbaabbababb) g1aabaabbbaabbababba g1aabaabbbaabbababbb
theorem g1aabaabbbaabbabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabab := cutY (region := r1aabaabbbaabbabab) g1aabaabbbaabbababa g1aabaabbbaabbababb
theorem g1aabaabbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbaba := cutX (region := r1aabaabbbaabbaba) g1aabaabbbaabbabaa g1aabaabbbaabbabab
noncomputable def r1aabaabbbaabbabb : Panel := {r1aabaabbbaabbab with yl := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabba : Panel := {r1aabaabbbaabbabb with xr := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def hg1aabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabba : SqPack.T5.Cell19.CutGe.S41758c8fbe09b731.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S41758c8fbe09b731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41758c8fbe09b731.valid
theorem cents1aabaabbbaabbabba : SqPack.T5.Cell19.CutGe.S41758c8fbe09b731.fees.pass 35 5 (select hg1aabaabbbaabbabba hw) (select vg1aabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabba hg1aabaabbbaabbabba vg1aabaabbbaabbabba cents1aabaabbbaabbabba
noncomputable def r1aabaabbbaabbabbb : Panel := {r1aabaabbbaabbabb with xl := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def r1aabaabbbaabbabbba : Panel := {r1aabaabbbaabbabbb with yr := r1aabaabbbaabbabbb.yl.mid r1aabaabbbaabbabbb.yr}
noncomputable def r1aabaabbbaabbabbbaa : Panel := {r1aabaabbbaabbabbba with xr := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Seae752f5a3787b03.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Seae752f5a3787b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seae752f5a3787b03.valid
theorem cents1aabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Seae752f5a3787b03.fees.pass 35 5 (select hg1aabaabbbaabbabbbaa hw) (select vg1aabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaa hg1aabaabbbaabbabbbaa vg1aabaabbbaabbabbbaa cents1aabaabbbaabbabbbaa
noncomputable def r1aabaabbbaabbabbbab : Panel := {r1aabaabbbaabbabbba with xl := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sef7f2118cec68229.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sef7f2118cec68229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7f2118cec68229.valid
theorem cents1aabaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sef7f2118cec68229.fees.pass 35 5 (select hg1aabaabbbaabbabbbab hw) (select vg1aabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbab hg1aabaabbbaabbabbbab vg1aabaabbbaabbabbbab cents1aabaabbbaabbabbbab
theorem g1aabaabbbaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbba := cutX (region := r1aabaabbbaabbabbba) g1aabaabbbaabbabbbaa g1aabaabbbaabbabbbab
noncomputable def r1aabaabbbaabbabbbb : Panel := {r1aabaabbbaabbabbb with yl := r1aabaabbbaabbabbb.yl.mid r1aabaabbbaabbabbb.yr}
noncomputable def r1aabaabbbaabbabbbba : Panel := {r1aabaabbbaabbabbbb with xr := r1aabaabbbaabbabbbb.xl.mid r1aabaabbbaabbabbbb.xr}
noncomputable def hg1aabaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S66659eb03882a9e7.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbba = true := by rw [panel_eq (a := r1aabaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S66659eb03882a9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66659eb03882a9e7.valid
theorem cents1aabaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S66659eb03882a9e7.fees.pass 35 5 (select hg1aabaabbbaabbabbbba hw) (select vg1aabaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbba hg1aabaabbbaabbabbbba vg1aabaabbbaabbabbbba cents1aabaabbbaabbabbbba
noncomputable def r1aabaabbbaabbabbbbb : Panel := {r1aabaabbbaabbabbbb with xl := r1aabaabbbaabbabbbb.xl.mid r1aabaabbbaabbabbbb.xr}
noncomputable def hg1aabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S581dd5f61ee6684d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S581dd5f61ee6684d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581dd5f61ee6684d.valid
theorem cents1aabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S581dd5f61ee6684d.fees.pass 35 5 (select hg1aabaabbbaabbabbbbb hw) (select vg1aabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbb hg1aabaabbbaabbabbbbb vg1aabaabbbaabbabbbbb cents1aabaabbbaabbabbbbb
theorem g1aabaabbbaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbbb := cutX (region := r1aabaabbbaabbabbbb) g1aabaabbbaabbabbbba g1aabaabbbaabbabbbbb
theorem g1aabaabbbaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabbb := cutY (region := r1aabaabbbaabbabbb) g1aabaabbbaabbabbba g1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbabb := cutX (region := r1aabaabbbaabbabb) g1aabaabbbaabbabba g1aabaabbbaabbabbb
theorem g1aabaabbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbab := cutY (region := r1aabaabbbaabbab) g1aabaabbbaabbaba g1aabaabbbaabbabb
theorem g1aabaabbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabba := cutX (region := r1aabaabbbaabba) g1aabaabbbaabbaa g1aabaabbbaabbab
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with yl := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Cell19.CutGe.Sd935f24a99c2e0ba.fees.valid (1/32768) (5/131072) r1aabaabbbaabbba = true := by rw [panel_eq (a := r1aabaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd935f24a99c2e0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd935f24a99c2e0ba.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Cell19.CutGe.Sd935f24a99c2e0ba.fees.pass 35 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7ea22132ba26db3d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S7ea22132ba26db3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea22132ba26db3d.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7ea22132ba26db3d.fees.pass 35 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S505e0ed133e4072d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S505e0ed133e4072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505e0ed133e4072d.valid
theorem cents1aabaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S505e0ed133e4072d.fees.pass 35 5 (select hg1aabaabbbaabbbbab hw) (select vg1aabaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbab hg1aabaabbbaabbbbab vg1aabaabbbaabbbbab cents1aabaabbbaabbbbab
theorem g1aabaabbbaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbba : Panel := {r1aabaabbbaabbbbb with xr := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def r1aabaabbbaabbbbbaa : Panel := {r1aabaabbbaabbbbba with yr := r1aabaabbbaabbbbba.yl.mid r1aabaabbbaabbbbba.yr}
noncomputable def hg1aabaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S5d5ed1a1b7035ec4.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S5d5ed1a1b7035ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d5ed1a1b7035ec4.valid
theorem cents1aabaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S5d5ed1a1b7035ec4.fees.pass 35 5 (select hg1aabaabbbaabbbbbaa hw) (select vg1aabaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaa hg1aabaabbbaabbbbbaa vg1aabaabbbaabbbbbaa cents1aabaabbbaabbbbbaa
noncomputable def r1aabaabbbaabbbbbab : Panel := {r1aabaabbbaabbbbba with yl := r1aabaabbbaabbbbba.yl.mid r1aabaabbbaabbbbba.yr}
noncomputable def r1aabaabbbaabbbbbaba : Panel := {r1aabaabbbaabbbbbab with xr := r1aabaabbbaabbbbbab.xl.mid r1aabaabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S0c100b5512da9a8d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0c100b5512da9a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c100b5512da9a8d.valid
theorem cents1aabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S0c100b5512da9a8d.fees.pass 35 5 (select hg1aabaabbbaabbbbbaba hw) (select vg1aabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaba hg1aabaabbbaabbbbbaba vg1aabaabbbaabbbbbaba cents1aabaabbbaabbbbbaba
noncomputable def r1aabaabbbaabbbbbabb : Panel := {r1aabaabbbaabbbbbab with xl := r1aabaabbbaabbbbbab.xl.mid r1aabaabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S7270e570569df1cc.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7270e570569df1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7270e570569df1cc.valid
theorem cents1aabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S7270e570569df1cc.fees.pass 35 5 (select hg1aabaabbbaabbbbbabb hw) (select vg1aabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabb hg1aabaabbbaabbbbbabb vg1aabaabbbaabbbbbabb cents1aabaabbbaabbbbbabb
theorem g1aabaabbbaabbbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbbab := cutX (region := r1aabaabbbaabbbbbab) g1aabaabbbaabbbbbaba g1aabaabbbaabbbbbabb
theorem g1aabaabbbaabbbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbba := cutY (region := r1aabaabbbaabbbbba) g1aabaabbbaabbbbbaa g1aabaabbbaabbbbbab
noncomputable def r1aabaabbbaabbbbbb : Panel := {r1aabaabbbaabbbbb with xl := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S8781ec80cc210b22.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8781ec80cc210b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8781ec80cc210b22.valid
theorem cents1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S8781ec80cc210b22.fees.pass 35 5 (select hg1aabaabbbaabbbbbb hw) (select vg1aabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbb hg1aabaabbbaabbbbbb vg1aabaabbbaabbbbbb cents1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbbb := cutX (region := r1aabaabbbaabbbbb) g1aabaabbbaabbbbba g1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbaabb := cutY (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with yr := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaaa : Panel := {r1aabaabbbabaaaaa with xr := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se50e70eb93263abd.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se50e70eb93263abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se50e70eb93263abd.valid
theorem cents1aabaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se50e70eb93263abd.fees.pass 35 5 (select hg1aabaabbbabaaaaaa hw) (select vg1aabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaaa hg1aabaabbbabaaaaaa vg1aabaabbbabaaaaaa cents1aabaabbbabaaaaaa
noncomputable def r1aabaabbbabaaaaab : Panel := {r1aabaabbbabaaaaa with xl := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def r1aabaabbbabaaaaaba : Panel := {r1aabaabbbabaaaaab with yr := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabaa : Panel := {r1aabaabbbabaaaaaba with xr := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S804f9a1fe0509bf3.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S804f9a1fe0509bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S804f9a1fe0509bf3.valid
theorem cents1aabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S804f9a1fe0509bf3.fees.pass 35 5 (select hg1aabaabbbabaaaaabaa hw) (select vg1aabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaa hg1aabaabbbabaaaaabaa vg1aabaabbbabaaaaabaa cents1aabaabbbabaaaaabaa
noncomputable def r1aabaabbbabaaaaabab : Panel := {r1aabaabbbabaaaaaba with xl := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S7db5667bf5ede8eb.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7db5667bf5ede8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db5667bf5ede8eb.valid
theorem cents1aabaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S7db5667bf5ede8eb.fees.pass 35 5 (select hg1aabaabbbabaaaaabab hw) (select vg1aabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabab hg1aabaabbbabaaaaabab vg1aabaabbbabaaaaabab cents1aabaabbbabaaaaabab
theorem g1aabaabbbabaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaaba := cutX (region := r1aabaabbbabaaaaaba) g1aabaabbbabaaaaabaa g1aabaabbbabaaaaabab
noncomputable def r1aabaabbbabaaaaabb : Panel := {r1aabaabbbabaaaaab with yl := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabba : Panel := {r1aabaabbbabaaaaabb with xr := r1aabaabbbabaaaaabb.xl.mid r1aabaabbbabaaaaabb.xr}
noncomputable def hg1aabaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sfb88c3e250796d44.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabba = true := by rw [panel_eq (a := r1aabaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfb88c3e250796d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb88c3e250796d44.valid
theorem cents1aabaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sfb88c3e250796d44.fees.pass 35 5 (select hg1aabaabbbabaaaaabba hw) (select vg1aabaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabba : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabba hg1aabaabbbabaaaaabba vg1aabaabbbabaaaaabba cents1aabaabbbabaaaaabba
noncomputable def r1aabaabbbabaaaaabbb : Panel := {r1aabaabbbabaaaaabb with xl := r1aabaabbbabaaaaabb.xl.mid r1aabaabbbabaaaaabb.xr}
noncomputable def hg1aabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S936a4eab4b4993ba.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S936a4eab4b4993ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S936a4eab4b4993ba.valid
theorem cents1aabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S936a4eab4b4993ba.fees.pass 35 5 (select hg1aabaabbbabaaaaabbb hw) (select vg1aabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbb hg1aabaabbbabaaaaabbb vg1aabaabbbabaaaaabbb cents1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaabb := cutX (region := r1aabaabbbabaaaaabb) g1aabaabbbabaaaaabba g1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaab := cutY (region := r1aabaabbbabaaaaab) g1aabaabbbabaaaaaba g1aabaabbbabaaaaabb
theorem g1aabaabbbabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaa := cutX (region := r1aabaabbbabaaaaa) g1aabaabbbabaaaaaa g1aabaabbbabaaaaab
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa605853ea50b4786.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa605853ea50b4786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa605853ea50b4786.valid
theorem cents1aabaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa605853ea50b4786.fees.pass 35 5 (select hg1aabaabbbabaaaaba hw) (select vg1aabaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaba hg1aabaabbbabaaaaba vg1aabaabbbabaaaaba cents1aabaabbbabaaaaba
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S8f51e7c2d47e8491.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8f51e7c2d47e8491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f51e7c2d47e8491.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S8f51e7c2d47e8491.fees.pass 35 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def hg1aabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaab : SqPack.T5.Cell19.CutGe.S52b4ee6624e3a0ea.fees.valid (1/32768) (5/131072) r1aabaabbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S52b4ee6624e3a0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b4ee6624e3a0ea.valid
theorem cents1aabaabbbabaaab : SqPack.T5.Cell19.CutGe.S52b4ee6624e3a0ea.fees.pass 35 5 (select hg1aabaabbbabaaab hw) (select vg1aabaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaab hg1aabaabbbabaaab vg1aabaabbbabaaab cents1aabaabbbabaaab
theorem g1aabaabbbabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with yl := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaba : Panel := {r1aabaabbbabaab with xr := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def r1aabaabbbabaabaa : Panel := {r1aabaabbbabaaba with yr := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaabaaa : Panel := {r1aabaabbbabaabaa with xr := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def r1aabaabbbabaabaaaa : Panel := {r1aabaabbbabaabaaa with yr := r1aabaabbbabaabaaa.yl.mid r1aabaabbbabaabaaa.yr}
noncomputable def r1aabaabbbabaabaaaaa : Panel := {r1aabaabbbabaabaaaa with xr := r1aabaabbbabaabaaaa.xl.mid r1aabaabbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S648cd7f3f9e3e1c9.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S648cd7f3f9e3e1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S648cd7f3f9e3e1c9.valid
theorem cents1aabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S648cd7f3f9e3e1c9.fees.pass 35 5 (select hg1aabaabbbabaabaaaaa hw) (select vg1aabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaaa hg1aabaabbbabaabaaaaa vg1aabaabbbabaabaaaaa cents1aabaabbbabaabaaaaa
noncomputable def r1aabaabbbabaabaaaab : Panel := {r1aabaabbbabaabaaaa with xl := r1aabaabbbabaabaaaa.xl.mid r1aabaabbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sd0bd9e533ca8a80f.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaaab = true := by rw [panel_eq (a := r1aabaabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sd0bd9e533ca8a80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0bd9e533ca8a80f.valid
theorem cents1aabaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sd0bd9e533ca8a80f.fees.pass 35 5 (select hg1aabaabbbabaabaaaab hw) (select vg1aabaabbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaab hg1aabaabbbabaabaaaab vg1aabaabbbabaabaaaab cents1aabaabbbabaabaaaab
theorem g1aabaabbbabaabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaaa := cutX (region := r1aabaabbbabaabaaaa) g1aabaabbbabaabaaaaa g1aabaabbbabaabaaaab
noncomputable def r1aabaabbbabaabaaab : Panel := {r1aabaabbbabaabaaa with yl := r1aabaabbbabaabaaa.yl.mid r1aabaabbbabaabaaa.yr}
noncomputable def r1aabaabbbabaabaaaba : Panel := {r1aabaabbbabaabaaab with xr := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9111128cc3ee78f7.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9111128cc3ee78f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9111128cc3ee78f7.valid
theorem cents1aabaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9111128cc3ee78f7.fees.pass 35 5 (select hg1aabaabbbabaabaaaba hw) (select vg1aabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaba hg1aabaabbbabaabaaaba vg1aabaabbbabaabaaaba cents1aabaabbbabaabaaaba
noncomputable def r1aabaabbbabaabaaabb : Panel := {r1aabaabbbabaabaaab with xl := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S68a253662c37e2af.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S68a253662c37e2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68a253662c37e2af.valid
theorem cents1aabaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S68a253662c37e2af.fees.pass 35 5 (select hg1aabaabbbabaabaaabb hw) (select vg1aabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabb hg1aabaabbbabaabaaabb vg1aabaabbbabaabaaabb cents1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaab := cutX (region := r1aabaabbbabaabaaab) g1aabaabbbabaabaaaba g1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaaa := cutY (region := r1aabaabbbabaabaaa) g1aabaabbbabaabaaaa g1aabaabbbabaabaaab
noncomputable def r1aabaabbbabaabaab : Panel := {r1aabaabbbabaabaa with xl := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaab : SqPack.T5.Cell19.CutGe.S52a2be6dee4dcbcd.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S52a2be6dee4dcbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a2be6dee4dcbcd.valid
theorem cents1aabaabbbabaabaab : SqPack.T5.Cell19.CutGe.S52a2be6dee4dcbcd.fees.pass 35 5 (select hg1aabaabbbabaabaab hw) (select vg1aabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaab hg1aabaabbbabaabaab vg1aabaabbbabaabaab cents1aabaabbbabaabaab
theorem g1aabaabbbabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabaa := cutX (region := r1aabaabbbabaabaa) g1aabaabbbabaabaaa g1aabaabbbabaabaab
noncomputable def r1aabaabbbabaabab : Panel := {r1aabaabbbabaaba with yl := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaababa : Panel := {r1aabaabbbabaabab with xr := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def r1aabaabbbabaababaa : Panel := {r1aabaabbbabaababa with yr := r1aabaabbbabaababa.yl.mid r1aabaabbbabaababa.yr}
noncomputable def r1aabaabbbabaababaaa : Panel := {r1aabaabbbabaababaa with xr := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def hg1aabaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaa : SqPack.T5.Cell19.CutGe.Scce34890b814def8.fees.valid (1/32768) (5/131072) r1aabaabbbabaababaaa = true := by rw [panel_eq (a := r1aabaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Scce34890b814def8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scce34890b814def8.valid
theorem cents1aabaabbbabaababaaa : SqPack.T5.Cell19.CutGe.Scce34890b814def8.fees.pass 35 5 (select hg1aabaabbbabaababaaa hw) (select vg1aabaabbbabaababaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaa hg1aabaabbbabaababaaa vg1aabaabbbabaababaaa cents1aabaabbbabaababaaa
noncomputable def r1aabaabbbabaababaab : Panel := {r1aabaabbbabaababaa with xl := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def hg1aabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sf3c26a52e03f393d.fees.valid (1/32768) (5/131072) r1aabaabbbabaababaab = true := by rw [panel_eq (a := r1aabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sf3c26a52e03f393d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3c26a52e03f393d.valid
theorem cents1aabaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sf3c26a52e03f393d.fees.pass 35 5 (select hg1aabaabbbabaababaab hw) (select vg1aabaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaab hg1aabaabbbabaababaab vg1aabaabbbabaababaab cents1aabaabbbabaababaab
theorem g1aabaabbbabaababaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaababaa := cutX (region := r1aabaabbbabaababaa) g1aabaabbbabaababaaa g1aabaabbbabaababaab
noncomputable def r1aabaabbbabaababab : Panel := {r1aabaabbbabaababa with yl := r1aabaabbbabaababa.yl.mid r1aabaabbbabaababa.yr}
noncomputable def hg1aabaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababab : SqPack.T5.Cell19.CutGe.S50470e9606434e27.fees.valid (1/32768) (5/131072) r1aabaabbbabaababab = true := by rw [panel_eq (a := r1aabaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S50470e9606434e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50470e9606434e27.valid
theorem cents1aabaabbbabaababab : SqPack.T5.Cell19.CutGe.S50470e9606434e27.fees.pass 35 5 (select hg1aabaabbbabaababab hw) (select vg1aabaabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbabaababab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababab hg1aabaabbbabaababab vg1aabaabbbabaababab cents1aabaabbbabaababab
theorem g1aabaabbbabaababa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaababa := cutY (region := r1aabaabbbabaababa) g1aabaabbbabaababaa g1aabaabbbabaababab
noncomputable def r1aabaabbbabaababb : Panel := {r1aabaabbbabaabab with xl := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def hg1aabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababb : SqPack.T5.Cell19.CutGe.Sd6efe5b35fe2f8c4.fees.valid (1/32768) (5/131072) r1aabaabbbabaababb = true := by rw [panel_eq (a := r1aabaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sd6efe5b35fe2f8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6efe5b35fe2f8c4.valid
theorem cents1aabaabbbabaababb : SqPack.T5.Cell19.CutGe.Sd6efe5b35fe2f8c4.fees.pass 35 5 (select hg1aabaabbbabaababb hw) (select vg1aabaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaababb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababb hg1aabaabbbabaababb vg1aabaabbbabaababb cents1aabaabbbabaababb
theorem g1aabaabbbabaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabab := cutX (region := r1aabaabbbabaabab) g1aabaabbbabaababa g1aabaabbbabaababb
theorem g1aabaabbbabaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaaba := cutY (region := r1aabaabbbabaaba) g1aabaabbbabaabaa g1aabaabbbabaabab
noncomputable def r1aabaabbbabaabb : Panel := {r1aabaabbbabaab with xl := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def hg1aabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabb : SqPack.T5.Cell19.CutGe.Sf1b7ca34b79ebbee.fees.valid (1/32768) (5/131072) r1aabaabbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf1b7ca34b79ebbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1b7ca34b79ebbee.valid
theorem cents1aabaabbbabaabb : SqPack.T5.Cell19.CutGe.Sf1b7ca34b79ebbee.fees.pass 35 5 (select hg1aabaabbbabaabb hw) (select vg1aabaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabb hg1aabaabbbabaabb vg1aabaabbbabaabb cents1aabaabbbabaabb
theorem g1aabaabbbabaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaab := cutX (region := r1aabaabbbabaab) g1aabaabbbabaaba g1aabaabbbabaabb
theorem g1aabaabbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbabaa := cutY (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Cell19.CutGe.S055facf0a6ff4faa.fees.valid (1/32768) (5/131072) r1aabaabbbabab = true := by rw [panel_eq (a := r1aabaabbbabab) (b := SqPack.T5.Cell19.CutGe.S055facf0a6ff4faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055facf0a6ff4faa.valid
theorem cents1aabaabbbabab : SqPack.T5.Cell19.CutGe.S055facf0a6ff4faa.fees.pass 35 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Cell19.CutGe.Sfeff429525645a16.fees.valid (1/32768) (5/131072) r1aabaabbbabb = true := by rw [panel_eq (a := r1aabaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sfeff429525645a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeff429525645a16.valid
theorem cents1aabaabbbabb : SqPack.T5.Cell19.CutGe.Sfeff429525645a16.fees.pass 35 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Cell19.CutGe.S84e6141e6a643cc3.fees.valid (1/32768) (5/131072) r1aabaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S84e6141e6a643cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e6141e6a643cc3.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Cell19.CutGe.S84e6141e6a643cc3.fees.pass 35 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with yr := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabaa : Panel := {r1aabaabbbbaaba with xr := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def hg1aabaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaa : SqPack.T5.Cell19.CutGe.S63d78545c6bf3e85.fees.valid (1/32768) (5/131072) r1aabaabbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S63d78545c6bf3e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63d78545c6bf3e85.valid
theorem cents1aabaabbbbaabaa : SqPack.T5.Cell19.CutGe.S63d78545c6bf3e85.fees.pass 35 5 (select hg1aabaabbbbaabaa hw) (select vg1aabaabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaa hg1aabaabbbbaabaa vg1aabaabbbbaabaa cents1aabaabbbbaabaa
noncomputable def r1aabaabbbbaabab : Panel := {r1aabaabbbbaaba with xl := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def hg1aabaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabab : SqPack.T5.Cell19.CutGe.S62f29dc7934a4f9f.fees.valid (1/32768) (5/131072) r1aabaabbbbaabab = true := by rw [panel_eq (a := r1aabaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S62f29dc7934a4f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62f29dc7934a4f9f.valid
theorem cents1aabaabbbbaabab : SqPack.T5.Cell19.CutGe.S62f29dc7934a4f9f.fees.pass 35 5 (select hg1aabaabbbbaabab hw) (select vg1aabaabbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabab hg1aabaabbbbaabab vg1aabaabbbbaabab cents1aabaabbbbaabab
theorem g1aabaabbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaaba := cutX (region := r1aabaabbbbaaba) g1aabaabbbbaabaa g1aabaabbbbaabab
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with yl := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with xr := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def r1aabaabbbbaabbaa : Panel := {r1aabaabbbbaabba with yr := r1aabaabbbbaabba.yl.mid r1aabaabbbbaabba.yr}
noncomputable def r1aabaabbbbaabbaaa : Panel := {r1aabaabbbbaabbaa with xr := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sbf8d6ba4f2931489.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sbf8d6ba4f2931489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf8d6ba4f2931489.valid
theorem cents1aabaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sbf8d6ba4f2931489.fees.pass 35 5 (select hg1aabaabbbbaabbaaa hw) (select vg1aabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaaa hg1aabaabbbbaabbaaa vg1aabaabbbbaabbaaa cents1aabaabbbbaabbaaa
noncomputable def r1aabaabbbbaabbaab : Panel := {r1aabaabbbbaabbaa with xl := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def r1aabaabbbbaabbaaba : Panel := {r1aabaabbbbaabbaab with yr := r1aabaabbbbaabbaab.yl.mid r1aabaabbbbaabbaab.yr}
noncomputable def r1aabaabbbbaabbaabaa : Panel := {r1aabaabbbbaabbaaba with xr := r1aabaabbbbaabbaaba.xl.mid r1aabaabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S384654e424582719.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S384654e424582719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S384654e424582719.valid
theorem cents1aabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S384654e424582719.fees.pass 35 5 (select hg1aabaabbbbaabbaabaa hw) (select vg1aabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabaa hg1aabaabbbbaabbaabaa vg1aabaabbbbaabbaabaa cents1aabaabbbbaabbaabaa
noncomputable def r1aabaabbbbaabbaabab : Panel := {r1aabaabbbbaabbaaba with xl := r1aabaabbbbaabbaaba.xl.mid r1aabaabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sad5a75505bdab132.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sad5a75505bdab132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad5a75505bdab132.valid
theorem cents1aabaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sad5a75505bdab132.fees.pass 35 5 (select hg1aabaabbbbaabbaabab hw) (select vg1aabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabab hg1aabaabbbbaabbaabab vg1aabaabbbbaabbaabab cents1aabaabbbbaabbaabab
theorem g1aabaabbbbaabbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaaba := cutX (region := r1aabaabbbbaabbaaba) g1aabaabbbbaabbaabaa g1aabaabbbbaabbaabab
noncomputable def r1aabaabbbbaabbaabb : Panel := {r1aabaabbbbaabbaab with yl := r1aabaabbbbaabbaab.yl.mid r1aabaabbbbaabbaab.yr}
noncomputable def hg1aabaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1bb1a61de9dd1dbc.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaabb = true := by rw [panel_eq (a := r1aabaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1bb1a61de9dd1dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bb1a61de9dd1dbc.valid
theorem cents1aabaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1bb1a61de9dd1dbc.fees.pass 35 5 (select hg1aabaabbbbaabbaabb hw) (select vg1aabaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabb hg1aabaabbbbaabbaabb vg1aabaabbbbaabbaabb cents1aabaabbbbaabbaabb
theorem g1aabaabbbbaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaab := cutY (region := r1aabaabbbbaabbaab) g1aabaabbbbaabbaaba g1aabaabbbbaabbaabb
theorem g1aabaabbbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaa := cutX (region := r1aabaabbbbaabbaa) g1aabaabbbbaabbaaa g1aabaabbbbaabbaab
noncomputable def r1aabaabbbbaabbab : Panel := {r1aabaabbbbaabba with yl := r1aabaabbbbaabba.yl.mid r1aabaabbbbaabba.yr}
noncomputable def r1aabaabbbbaabbaba : Panel := {r1aabaabbbbaabbab with xr := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb28fc025ab97dfbd.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb28fc025ab97dfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb28fc025ab97dfbd.valid
theorem cents1aabaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb28fc025ab97dfbd.fees.pass 35 5 (select hg1aabaabbbbaabbaba hw) (select vg1aabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaba hg1aabaabbbbaabbaba vg1aabaabbbbaabbaba cents1aabaabbbbaabbaba
noncomputable def r1aabaabbbbaabbabb : Panel := {r1aabaabbbbaabbab with xl := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S51254c2f00e59ab9.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S51254c2f00e59ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51254c2f00e59ab9.valid
theorem cents1aabaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S51254c2f00e59ab9.fees.pass 35 5 (select hg1aabaabbbbaabbabb hw) (select vg1aabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabb hg1aabaabbbbaabbabb vg1aabaabbbbaabbabb cents1aabaabbbbaabbabb
theorem g1aabaabbbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbab := cutX (region := r1aabaabbbbaabbab) g1aabaabbbbaabbaba g1aabaabbbbaabbabb
theorem g1aabaabbbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabba := cutY (region := r1aabaabbbbaabba) g1aabaabbbbaabbaa g1aabaabbbbaabbab
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with xl := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbb : SqPack.T5.Cell19.CutGe.S088d2ae20027a944.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S088d2ae20027a944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S088d2ae20027a944.valid
theorem cents1aabaabbbbaabbb : SqPack.T5.Cell19.CutGe.S088d2ae20027a944.fees.pass 35 5 (select hg1aabaabbbbaabbb hw) (select vg1aabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbb hg1aabaabbbbaabbb vg1aabaabbbbaabbb cents1aabaabbbbaabbb
theorem g1aabaabbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaabb := cutX (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaab := cutY (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def hg1aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaa : SqPack.T5.Cell19.CutGe.Sfc1040073d0ce38c.fees.valid (1/32768) (5/131072) r1aabaabbbbabaa = true := by rw [panel_eq (a := r1aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sfc1040073d0ce38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc1040073d0ce38c.valid
theorem cents1aabaabbbbabaa : SqPack.T5.Cell19.CutGe.Sfc1040073d0ce38c.fees.pass 35 5 (select hg1aabaabbbbabaa hw) (select vg1aabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaa hg1aabaabbbbabaa vg1aabaabbbbabaa cents1aabaabbbbabaa
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababa : SqPack.T5.Cell19.CutGe.Sa09efa0f8199cfb1.fees.valid (1/32768) (5/131072) r1aabaabbbbababa = true := by rw [panel_eq (a := r1aabaabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa09efa0f8199cfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa09efa0f8199cfb1.valid
theorem cents1aabaabbbbababa : SqPack.T5.Cell19.CutGe.Sa09efa0f8199cfb1.fees.pass 35 5 (select hg1aabaabbbbababa hw) (select vg1aabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbababa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababa hg1aabaabbbbababa vg1aabaabbbbababa cents1aabaabbbbababa
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababba : Panel := {r1aabaabbbbababb with yr := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def hg1aabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababba : SqPack.T5.Cell19.CutGe.S302b15a478ae7914.fees.valid (1/32768) (5/131072) r1aabaabbbbababba = true := by rw [panel_eq (a := r1aabaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S302b15a478ae7914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S302b15a478ae7914.valid
theorem cents1aabaabbbbababba : SqPack.T5.Cell19.CutGe.S302b15a478ae7914.fees.pass 35 5 (select hg1aabaabbbbababba hw) (select vg1aabaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbababba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababba hg1aabaabbbbababba vg1aabaabbbbababba cents1aabaabbbbababba
noncomputable def r1aabaabbbbababbb : Panel := {r1aabaabbbbababb with yl := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def r1aabaabbbbababbba : Panel := {r1aabaabbbbababbb with xr := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def hg1aabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbba : SqPack.T5.Cell19.CutGe.S8c12971e73f868e1.fees.valid (1/32768) (5/131072) r1aabaabbbbababbba = true := by rw [panel_eq (a := r1aabaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S8c12971e73f868e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c12971e73f868e1.valid
theorem cents1aabaabbbbababbba : SqPack.T5.Cell19.CutGe.S8c12971e73f868e1.fees.pass 35 5 (select hg1aabaabbbbababbba hw) (select vg1aabaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbababbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbba hg1aabaabbbbababbba vg1aabaabbbbababbba cents1aabaabbbbababbba
noncomputable def r1aabaabbbbababbbb : Panel := {r1aabaabbbbababbb with xl := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def r1aabaabbbbababbbba : Panel := {r1aabaabbbbababbbb with yr := r1aabaabbbbababbbb.yl.mid r1aabaabbbbababbbb.yr}
noncomputable def r1aabaabbbbababbbbaa : Panel := {r1aabaabbbbababbbba with xr := r1aabaabbbbababbbba.xl.mid r1aabaabbbbababbbba.xr}
noncomputable def hg1aabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sba7c22c7c2a41eef.fees.valid (1/32768) (5/131072) r1aabaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sba7c22c7c2a41eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba7c22c7c2a41eef.valid
theorem cents1aabaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sba7c22c7c2a41eef.fees.pass 35 5 (select hg1aabaabbbbababbbbaa hw) (select vg1aabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbaa hg1aabaabbbbababbbbaa vg1aabaabbbbababbbbaa cents1aabaabbbbababbbbaa
noncomputable def r1aabaabbbbababbbbab : Panel := {r1aabaabbbbababbbba with xl := r1aabaabbbbababbbba.xl.mid r1aabaabbbbababbbba.xr}
noncomputable def hg1aabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S370b4e096b4f045d.fees.valid (1/32768) (5/131072) r1aabaabbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S370b4e096b4f045d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370b4e096b4f045d.valid
theorem cents1aabaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S370b4e096b4f045d.fees.pass 35 5 (select hg1aabaabbbbababbbbab hw) (select vg1aabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbab hg1aabaabbbbababbbbab vg1aabaabbbbababbbbab cents1aabaabbbbababbbbab
theorem g1aabaabbbbababbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbbba := cutX (region := r1aabaabbbbababbbba) g1aabaabbbbababbbbaa g1aabaabbbbababbbbab
noncomputable def r1aabaabbbbababbbbb : Panel := {r1aabaabbbbababbbb with yl := r1aabaabbbbababbbb.yl.mid r1aabaabbbbababbbb.yr}
noncomputable def hg1aabaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sd9af08ee5b8e50b4.fees.valid (1/32768) (5/131072) r1aabaabbbbababbbbb = true := by rw [panel_eq (a := r1aabaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sd9af08ee5b8e50b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9af08ee5b8e50b4.valid
theorem cents1aabaabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sd9af08ee5b8e50b4.fees.pass 35 5 (select hg1aabaabbbbababbbbb hw) (select vg1aabaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbb hg1aabaabbbbababbbbb vg1aabaabbbbababbbbb cents1aabaabbbbababbbbb
theorem g1aabaabbbbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbbb := cutY (region := r1aabaabbbbababbbb) g1aabaabbbbababbbba g1aabaabbbbababbbbb
theorem g1aabaabbbbababbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababbb := cutX (region := r1aabaabbbbababbb) g1aabaabbbbababbba g1aabaabbbbababbbb
theorem g1aabaabbbbababb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbababb := cutY (region := r1aabaabbbbababb) g1aabaabbbbababba g1aabaabbbbababbb
theorem g1aabaabbbbabab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabba : Panel := {r1aabaabbbbabb with yr := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbaa : Panel := {r1aabaabbbbabba with xr := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def r1aabaabbbbabbaaa : Panel := {r1aabaabbbbabbaa with yr := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def r1aabaabbbbabbaaaa : Panel := {r1aabaabbbbabbaaa with xr := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def r1aabaabbbbabbaaaaa : Panel := {r1aabaabbbbabbaaaa with yr := r1aabaabbbbabbaaaa.yl.mid r1aabaabbbbabbaaaa.yr}
noncomputable def hg1aabaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S24999627c7cdde1e.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaaaa = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S24999627c7cdde1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24999627c7cdde1e.valid
theorem cents1aabaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S24999627c7cdde1e.fees.pass 35 5 (select hg1aabaabbbbabbaaaaa hw) (select vg1aabaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaa hg1aabaabbbbabbaaaaa vg1aabaabbbbabbaaaaa cents1aabaabbbbabbaaaaa
noncomputable def r1aabaabbbbabbaaaab : Panel := {r1aabaabbbbabbaaaa with yl := r1aabaabbbbabbaaaa.yl.mid r1aabaabbbbabbaaaa.yr}
noncomputable def r1aabaabbbbabbaaaaba : Panel := {r1aabaabbbbabbaaaab with xr := r1aabaabbbbabbaaaab.xl.mid r1aabaabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S709ee7100f294547.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S709ee7100f294547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S709ee7100f294547.valid
theorem cents1aabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S709ee7100f294547.fees.pass 35 5 (select hg1aabaabbbbabbaaaaba hw) (select vg1aabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaba hg1aabaabbbbabbaaaaba vg1aabaabbbbabbaaaaba cents1aabaabbbbabbaaaaba
noncomputable def r1aabaabbbbabbaaaabb : Panel := {r1aabaabbbbabbaaaab with xl := r1aabaabbbbabbaaaab.xl.mid r1aabaabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Scd9d89be5b0933df.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Scd9d89be5b0933df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9d89be5b0933df.valid
theorem cents1aabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Scd9d89be5b0933df.fees.pass 35 5 (select hg1aabaabbbbabbaaaabb hw) (select vg1aabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaabb hg1aabaabbbbabbaaaabb vg1aabaabbbbabbaaaabb cents1aabaabbbbabbaaaabb
theorem g1aabaabbbbabbaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaaab := cutX (region := r1aabaabbbbabbaaaab) g1aabaabbbbabbaaaaba g1aabaabbbbabbaaaabb
theorem g1aabaabbbbabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaaa := cutY (region := r1aabaabbbbabbaaaa) g1aabaabbbbabbaaaaa g1aabaabbbbabbaaaab
noncomputable def r1aabaabbbbabbaaab : Panel := {r1aabaabbbbabbaaa with xl := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def hg1aabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S4f19b29c6e4595e1.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4f19b29c6e4595e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f19b29c6e4595e1.valid
theorem cents1aabaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S4f19b29c6e4595e1.fees.pass 35 5 (select hg1aabaabbbbabbaaab hw) (select vg1aabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaab hg1aabaabbbbabbaaab vg1aabaabbbbabbaaab cents1aabaabbbbabbaaab
theorem g1aabaabbbbabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaaa := cutX (region := r1aabaabbbbabbaaa) g1aabaabbbbabbaaaa g1aabaabbbbabbaaab
noncomputable def r1aabaabbbbabbaab : Panel := {r1aabaabbbbabbaa with yl := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def hg1aabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaab : SqPack.T5.Cell19.CutGe.S96b90470d69e0664.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaab = true := by rw [panel_eq (a := r1aabaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S96b90470d69e0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b90470d69e0664.valid
theorem cents1aabaabbbbabbaab : SqPack.T5.Cell19.CutGe.S96b90470d69e0664.fees.pass 35 5 (select hg1aabaabbbbabbaab hw) (select vg1aabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaab hg1aabaabbbbabbaab vg1aabaabbbbabbaab cents1aabaabbbbabbaab
theorem g1aabaabbbbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbaa := cutY (region := r1aabaabbbbabbaa) g1aabaabbbbabbaaa g1aabaabbbbabbaab
noncomputable def r1aabaabbbbabbab : Panel := {r1aabaabbbbabba with xl := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def hg1aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbab : SqPack.T5.Cell19.CutGe.S18cf99108d9f0525.fees.valid (1/32768) (5/131072) r1aabaabbbbabbab = true := by rw [panel_eq (a := r1aabaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S18cf99108d9f0525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18cf99108d9f0525.valid
theorem cents1aabaabbbbabbab : SqPack.T5.Cell19.CutGe.S18cf99108d9f0525.fees.pass 35 5 (select hg1aabaabbbbabbab hw) (select vg1aabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbab hg1aabaabbbbabbab vg1aabaabbbbabbab cents1aabaabbbbabbab
theorem g1aabaabbbbabba : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabba := cutX (region := r1aabaabbbbabba) g1aabaabbbbabbaa g1aabaabbbbabbab
noncomputable def r1aabaabbbbabbb : Panel := {r1aabaabbbbabb with yl := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def hg1aabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbb : SqPack.T5.Cell19.CutGe.S7a5f14885668822e.fees.valid (1/32768) (5/131072) r1aabaabbbbabbb = true := by rw [panel_eq (a := r1aabaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S7a5f14885668822e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a5f14885668822e.valid
theorem cents1aabaabbbbabbb : SqPack.T5.Cell19.CutGe.S7a5f14885668822e.fees.pass 35 5 (select hg1aabaabbbbabbb hw) (select vg1aabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbb hg1aabaabbbbabbb vg1aabaabbbbabbb cents1aabaabbbbabbb
theorem g1aabaabbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbabb := cutY (region := r1aabaabbbbabb) g1aabaabbbbabba g1aabaabbbbabbb
theorem g1aabaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Cell19.CutGe.S12e5099c488975b0.fees.valid (1/32768) (5/131072) r1aabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S12e5099c488975b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e5099c488975b0.valid
theorem cents1aabaabbbbb : SqPack.T5.Cell19.CutGe.S12e5099c488975b0.fees.pass 35 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
#print axioms g1aabaabbb
end SqPack.T5.Cell19.Cut35N5B0

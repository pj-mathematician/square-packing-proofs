import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1022
import SqPack.T5.Cell19.CutGn1023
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
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with yr := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGn.S2fb3971e5e705a5f.fees.valid (15/131072) (1/8192) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGn.S2fb3971e5e705a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb3971e5e705a5f.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGn.S2fb3971e5e705a5f.fees.pass 15 5 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with yl := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def hg1ababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1ababbbaba : SqPack.T5.Cell19.CutGn.S617ef2667362708e.fees.valid (15/131072) (1/8192) r1ababbbaba = true := by rw [panel_eq (a := r1ababbbaba) (b := SqPack.T5.Cell19.CutGn.S617ef2667362708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617ef2667362708e.valid
theorem cents1ababbbaba : SqPack.T5.Cell19.CutGn.S617ef2667362708e.fees.pass 15 5 (select hg1ababbbaba hw) (select vg1ababbbaba vw) = true := by decide +kernel
theorem g1ababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaba hg1ababbbaba vg1ababbbaba cents1ababbbaba
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with yr := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with xr := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def hg1ababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1ababbbabbaa : SqPack.T5.Cell19.CutGn.S5e18992fc7fe5608.fees.valid (15/131072) (1/8192) r1ababbbabbaa = true := by rw [panel_eq (a := r1ababbbabbaa) (b := SqPack.T5.Cell19.CutGn.S5e18992fc7fe5608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e18992fc7fe5608.valid
theorem cents1ababbbabbaa : SqPack.T5.Cell19.CutGn.S5e18992fc7fe5608.fees.pass 15 5 (select hg1ababbbabbaa hw) (select vg1ababbbabbaa vw) = true := by decide +kernel
theorem g1ababbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaa hg1ababbbabbaa vg1ababbbabbaa cents1ababbbabbaa
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with xl := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def r1ababbbabbaba : Panel := {r1ababbbabbab with yr := r1ababbbabbab.yl.mid r1ababbbabbab.yr}
noncomputable def hg1ababbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaba : SqPack.T5.Cell19.CutGn.Se7b2f6fc2917b216.fees.valid (15/131072) (1/8192) r1ababbbabbaba = true := by rw [panel_eq (a := r1ababbbabbaba) (b := SqPack.T5.Cell19.CutGn.Se7b2f6fc2917b216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7b2f6fc2917b216.valid
theorem cents1ababbbabbaba : SqPack.T5.Cell19.CutGn.Se7b2f6fc2917b216.fees.pass 15 5 (select hg1ababbbabbaba hw) (select vg1ababbbabbaba vw) = true := by decide +kernel
theorem g1ababbbabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaba hg1ababbbabbaba vg1ababbbabbaba cents1ababbbabbaba
noncomputable def r1ababbbabbabb : Panel := {r1ababbbabbab with yl := r1ababbbabbab.yl.mid r1ababbbabbab.yr}
noncomputable def r1ababbbabbabba : Panel := {r1ababbbabbabb with xr := r1ababbbabbabb.xl.mid r1ababbbabbabb.xr}
noncomputable def hg1ababbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabba : SqPack.T5.Cell19.CutGn.S84b975948721fb7b.fees.valid (15/131072) (1/8192) r1ababbbabbabba = true := by rw [panel_eq (a := r1ababbbabbabba) (b := SqPack.T5.Cell19.CutGn.S84b975948721fb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84b975948721fb7b.valid
theorem cents1ababbbabbabba : SqPack.T5.Cell19.CutGn.S84b975948721fb7b.fees.pass 15 5 (select hg1ababbbabbabba hw) (select vg1ababbbabbabba vw) = true := by decide +kernel
theorem g1ababbbabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabba hg1ababbbabbabba vg1ababbbabbabba cents1ababbbabbabba
noncomputable def r1ababbbabbabbb : Panel := {r1ababbbabbabb with xl := r1ababbbabbabb.xl.mid r1ababbbabbabb.xr}
noncomputable def r1ababbbabbabbba : Panel := {r1ababbbabbabbb with yr := r1ababbbabbabbb.yl.mid r1ababbbabbabbb.yr}
noncomputable def hg1ababbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbba : SqPack.T5.Cell19.CutGn.S3d9618655f4e92a4.fees.valid (15/131072) (1/8192) r1ababbbabbabbba = true := by rw [panel_eq (a := r1ababbbabbabbba) (b := SqPack.T5.Cell19.CutGn.S3d9618655f4e92a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d9618655f4e92a4.valid
theorem cents1ababbbabbabbba : SqPack.T5.Cell19.CutGn.S3d9618655f4e92a4.fees.pass 15 5 (select hg1ababbbabbabbba hw) (select vg1ababbbabbabbba vw) = true := by decide +kernel
theorem g1ababbbabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbba hg1ababbbabbabbba vg1ababbbabbabbba cents1ababbbabbabbba
noncomputable def r1ababbbabbabbbb : Panel := {r1ababbbabbabbb with yl := r1ababbbabbabbb.yl.mid r1ababbbabbabbb.yr}
noncomputable def r1ababbbabbabbbba : Panel := {r1ababbbabbabbbb with xr := r1ababbbabbabbbb.xl.mid r1ababbbabbabbbb.xr}
noncomputable def hg1ababbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbbba : SqPack.T5.Cell19.CutGn.S70b9dbdc44d161ca.fees.valid (15/131072) (1/8192) r1ababbbabbabbbba = true := by rw [panel_eq (a := r1ababbbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S70b9dbdc44d161ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70b9dbdc44d161ca.valid
theorem cents1ababbbabbabbbba : SqPack.T5.Cell19.CutGn.S70b9dbdc44d161ca.fees.pass 15 5 (select hg1ababbbabbabbbba hw) (select vg1ababbbabbabbbba vw) = true := by decide +kernel
theorem g1ababbbabbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbbba hg1ababbbabbabbbba vg1ababbbabbabbbba cents1ababbbabbabbbba
noncomputable def r1ababbbabbabbbbb : Panel := {r1ababbbabbabbbb with xl := r1ababbbabbabbbb.xl.mid r1ababbbabbabbbb.xr}
noncomputable def hg1ababbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbbbb : SqPack.T5.Cell19.CutGn.Se919a201a5100547.fees.valid (15/131072) (1/8192) r1ababbbabbabbbbb = true := by rw [panel_eq (a := r1ababbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se919a201a5100547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se919a201a5100547.valid
theorem cents1ababbbabbabbbbb : SqPack.T5.Cell19.CutGn.Se919a201a5100547.fees.pass 15 5 (select hg1ababbbabbabbbbb hw) (select vg1ababbbabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbbbb hg1ababbbabbabbbbb vg1ababbbabbabbbbb cents1ababbbabbabbbbb
theorem g1ababbbabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbbb := cutX (region := r1ababbbabbabbbb) g1ababbbabbabbbba g1ababbbabbabbbbb
theorem g1ababbbabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbb := cutY (region := r1ababbbabbabbb) g1ababbbabbabbba g1ababbbabbabbbb
theorem g1ababbbabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabb := cutX (region := r1ababbbabbabb) g1ababbbabbabba g1ababbbabbabbb
theorem g1ababbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbabbab := cutY (region := r1ababbbabbab) g1ababbbabbaba g1ababbbabbabb
theorem g1ababbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbabba := cutX (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with yl := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with xr := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def hg1ababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbba : SqPack.T5.Cell19.CutGn.S484731480c3ad947.fees.valid (15/131072) (1/8192) r1ababbbabbba = true := by rw [panel_eq (a := r1ababbbabbba) (b := SqPack.T5.Cell19.CutGn.S484731480c3ad947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S484731480c3ad947.valid
theorem cents1ababbbabbba : SqPack.T5.Cell19.CutGn.S484731480c3ad947.fees.pass 15 5 (select hg1ababbbabbba hw) (select vg1ababbbabbba vw) = true := by decide +kernel
theorem g1ababbbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbba hg1ababbbabbba vg1ababbbabbba cents1ababbbabbba
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with xl := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with yr := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with xr := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def hg1ababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaa : SqPack.T5.Cell19.CutGn.S6f3148070dc5b2c3.fees.valid (15/131072) (1/8192) r1ababbbabbbbaa = true := by rw [panel_eq (a := r1ababbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6f3148070dc5b2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f3148070dc5b2c3.valid
theorem cents1ababbbabbbbaa : SqPack.T5.Cell19.CutGn.S6f3148070dc5b2c3.fees.pass 15 5 (select hg1ababbbabbbbaa hw) (select vg1ababbbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaa hg1ababbbabbbbaa vg1ababbbabbbbaa cents1ababbbabbbbaa
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with xl := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with yr := r1ababbbabbbbab.yl.mid r1ababbbabbbbab.yr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with xr := r1ababbbabbbbaba.xl.mid r1ababbbabbbbaba.xr}
noncomputable def hg1ababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaa : SqPack.T5.Cell19.CutGn.S589c6603e47c0fe9.fees.valid (15/131072) (1/8192) r1ababbbabbbbabaa = true := by rw [panel_eq (a := r1ababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S589c6603e47c0fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589c6603e47c0fe9.valid
theorem cents1ababbbabbbbabaa : SqPack.T5.Cell19.CutGn.S589c6603e47c0fe9.fees.pass 15 5 (select hg1ababbbabbbbabaa hw) (select vg1ababbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaa hg1ababbbabbbbabaa vg1ababbbabbbbabaa cents1ababbbabbbbabaa
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with xl := r1ababbbabbbbaba.xl.mid r1ababbbabbbbaba.xr}
noncomputable def hg1ababbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabab : SqPack.T5.Cell19.CutGn.Sf8b07d227fcdc919.fees.valid (15/131072) (1/8192) r1ababbbabbbbabab = true := by rw [panel_eq (a := r1ababbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sf8b07d227fcdc919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8b07d227fcdc919.valid
theorem cents1ababbbabbbbabab : SqPack.T5.Cell19.CutGn.Sf8b07d227fcdc919.fees.pass 15 5 (select hg1ababbbabbbbabab hw) (select vg1ababbbabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabab hg1ababbbabbbbabab vg1ababbbabbbbabab cents1ababbbabbbbabab
theorem g1ababbbabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbaba := cutX (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with yl := r1ababbbabbbbab.yl.mid r1ababbbabbbbab.yr}
noncomputable def hg1ababbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabb : SqPack.T5.Cell19.CutGn.Sa60356389ef8dbce.fees.valid (15/131072) (1/8192) r1ababbbabbbbabb = true := by rw [panel_eq (a := r1ababbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa60356389ef8dbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa60356389ef8dbce.valid
theorem cents1ababbbabbbbabb : SqPack.T5.Cell19.CutGn.Sa60356389ef8dbce.fees.pass 15 5 (select hg1ababbbabbbbabb hw) (select vg1ababbbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabb hg1ababbbabbbbabb vg1ababbbabbbbabb cents1ababbbabbbbabb
theorem g1ababbbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbab := cutY (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbba := cutX (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with yl := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def r1ababbbabbbbba : Panel := {r1ababbbabbbbb with xr := r1ababbbabbbbb.xl.mid r1ababbbabbbbb.xr}
noncomputable def hg1ababbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbba : SqPack.T5.Cell19.CutGn.S42fb0215ab74bf4b.fees.valid (15/131072) (1/8192) r1ababbbabbbbba = true := by rw [panel_eq (a := r1ababbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S42fb0215ab74bf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42fb0215ab74bf4b.valid
theorem cents1ababbbabbbbba : SqPack.T5.Cell19.CutGn.S42fb0215ab74bf4b.fees.pass 15 5 (select hg1ababbbabbbbba hw) (select vg1ababbbabbbbba vw) = true := by decide +kernel
theorem g1ababbbabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbba hg1ababbbabbbbba vg1ababbbabbbbba cents1ababbbabbbbba
noncomputable def r1ababbbabbbbbb : Panel := {r1ababbbabbbbb with xl := r1ababbbabbbbb.xl.mid r1ababbbabbbbb.xr}
noncomputable def hg1ababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbb : SqPack.T5.Cell19.CutGn.S72d8650d2e9ef102.fees.valid (15/131072) (1/8192) r1ababbbabbbbbb = true := by rw [panel_eq (a := r1ababbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S72d8650d2e9ef102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72d8650d2e9ef102.valid
theorem cents1ababbbabbbbbb : SqPack.T5.Cell19.CutGn.S72d8650d2e9ef102.fees.pass 15 5 (select hg1ababbbabbbbbb hw) (select vg1ababbbabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbb hg1ababbbabbbbbb vg1ababbbabbbbbb cents1ababbbabbbbbb
theorem g1ababbbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbb := cutX (region := r1ababbbabbbbb) g1ababbbabbbbba g1ababbbabbbbbb
theorem g1ababbbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbb := cutY (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbb := cutX (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabb := cutY (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 15 5 (15/131072) (1/8192) r1ababbba := cutY (region := r1ababbba) g1ababbbaa g1ababbbab
#print axioms g1ababbba
end SqPack.T5.Cell19.Cut15N5B0

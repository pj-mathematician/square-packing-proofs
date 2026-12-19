import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1151
import SqPack.T5.Cell19.CutGm1153
import SqPack.T5.Cell19.CutGm1154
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
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def hg5babbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaa : SqPack.T5.Cell19.CutGm.S4a1222b43462a7d4.fees.valid (7/8192) (1/1024) r5babbbbbaa = true := by rw [panel_eq (a := r5babbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4a1222b43462a7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a1222b43462a7d4.valid
theorem cents5babbbbbaa : SqPack.T5.Cell19.CutGm.S4a1222b43462a7d4.fees.pass 5 14 (select hg5babbbbbaa hw) (select vg5babbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaa hg5babbbbbaa vg5babbbbbaa cents5babbbbbaa
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with xr := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Cell19.CutGm.S9731cf2540437ad2.fees.valid (7/8192) (1/1024) r5babbbbbaba = true := by rw [panel_eq (a := r5babbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9731cf2540437ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9731cf2540437ad2.valid
theorem cents5babbbbbaba : SqPack.T5.Cell19.CutGm.S9731cf2540437ad2.fees.pass 5 14 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with xl := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def r5babbbbbabba : Panel := {r5babbbbbabb with yr := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabba : SqPack.T5.Cell19.CutGm.S6651bb7e2550354b.fees.valid (7/8192) (1/1024) r5babbbbbabba = true := by rw [panel_eq (a := r5babbbbbabba) (b := SqPack.T5.Cell19.CutGm.S6651bb7e2550354b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6651bb7e2550354b.valid
theorem cents5babbbbbabba : SqPack.T5.Cell19.CutGm.S6651bb7e2550354b.fees.pass 5 14 (select hg5babbbbbabba hw) (select vg5babbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbabba : At table 5 14 (7/8192) (1/1024) r5babbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabba hg5babbbbbabba vg5babbbbbabba cents5babbbbbabba
noncomputable def r5babbbbbabbb : Panel := {r5babbbbbabb with yl := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbb : SqPack.T5.Cell19.CutGm.S51ebb80be753670b.fees.valid (7/8192) (1/1024) r5babbbbbabbb = true := by rw [panel_eq (a := r5babbbbbabbb) (b := SqPack.T5.Cell19.CutGm.S51ebb80be753670b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ebb80be753670b.valid
theorem cents5babbbbbabbb : SqPack.T5.Cell19.CutGm.S51ebb80be753670b.fees.pass 5 14 (select hg5babbbbbabbb hw) (select vg5babbbbbabbb vw) = true := by decide +kernel
theorem g5babbbbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbb hg5babbbbbabbb vg5babbbbbabbb cents5babbbbbabbb
theorem g5babbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbbabb := cutY (region := r5babbbbbabb) g5babbbbbabba g5babbbbbabbb
theorem g5babbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbbab := cutX (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbb : SqPack.T5.Cell19.CutGm.Sbcac9ada21494c36.fees.valid (7/8192) (1/1024) r5babbbbbb = true := by rw [panel_eq (a := r5babbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbcac9ada21494c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcac9ada21494c36.valid
theorem cents5babbbbbb : SqPack.T5.Cell19.CutGm.Sbcac9ada21494c36.fees.pass 5 14 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
#print axioms g5babbbbb
end SqPack.T5.Cell19.Cut5N14B0

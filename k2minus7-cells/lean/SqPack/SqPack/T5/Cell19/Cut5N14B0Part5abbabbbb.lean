import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm866
import SqPack.T5.Cell19.CutGm867
import SqPack.T5.Cell19.CutGm869
import SqPack.T5.Cell19.CutGm871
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
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaa : SqPack.T5.Cell19.CutGm.Sa755e8cf8cd50149.fees.valid (11/65536) (3/16384) r5abbabbbbaa = true := by rw [panel_eq (a := r5abbabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa755e8cf8cd50149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa755e8cf8cd50149.valid
theorem cents5abbabbbbaa : SqPack.T5.Cell19.CutGm.Sa755e8cf8cd50149.fees.pass 5 14 (select hg5abbabbbbaa hw) (select vg5abbabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaa hg5abbabbbbaa vg5abbabbbbaa cents5abbabbbbaa
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def hg5abbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaba : SqPack.T5.Cell19.CutGm.Sa754d2cc90bcdac5.fees.valid (11/65536) (3/16384) r5abbabbbbaba = true := by rw [panel_eq (a := r5abbabbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa754d2cc90bcdac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa754d2cc90bcdac5.valid
theorem cents5abbabbbbaba : SqPack.T5.Cell19.CutGm.Sa754d2cc90bcdac5.fees.pass 5 14 (select hg5abbabbbbaba hw) (select vg5abbabbbbaba vw) = true := by decide +kernel
theorem g5abbabbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaba hg5abbabbbbaba vg5abbabbbbaba cents5abbabbbbaba
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabba : Panel := {r5abbabbbbabb with yr := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabba : SqPack.T5.Cell19.CutGm.Sb5a043d8488f7e15.fees.valid (11/65536) (3/16384) r5abbabbbbabba = true := by rw [panel_eq (a := r5abbabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sb5a043d8488f7e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a043d8488f7e15.valid
theorem cents5abbabbbbabba : SqPack.T5.Cell19.CutGm.Sb5a043d8488f7e15.fees.pass 5 14 (select hg5abbabbbbabba hw) (select vg5abbabbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabba hg5abbabbbbabba vg5abbabbbbabba cents5abbabbbbabba
noncomputable def r5abbabbbbabbb : Panel := {r5abbabbbbabb with yl := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbb : SqPack.T5.Cell19.CutGm.Sb7ea07b77afaa604.fees.valid (11/65536) (3/16384) r5abbabbbbabbb = true := by rw [panel_eq (a := r5abbabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sb7ea07b77afaa604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7ea07b77afaa604.valid
theorem cents5abbabbbbabbb : SqPack.T5.Cell19.CutGm.Sb7ea07b77afaa604.fees.pass 5 14 (select hg5abbabbbbabbb hw) (select vg5abbabbbbabbb vw) = true := by decide +kernel
theorem g5abbabbbbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbb hg5abbabbbbabbb vg5abbabbbbabbb cents5abbabbbbabbb
theorem g5abbabbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbbabb := cutY (region := r5abbabbbbabb) g5abbabbbbabba g5abbabbbbabbb
theorem g5abbabbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Cell19.CutGm.Sbdc2f5bb7afc952a.fees.valid (11/65536) (3/16384) r5abbabbbbb = true := by rw [panel_eq (a := r5abbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbdc2f5bb7afc952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc2f5bb7afc952a.valid
theorem cents5abbabbbbb : SqPack.T5.Cell19.CutGm.Sbdc2f5bb7afc952a.fees.pass 5 14 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
#print axioms g5abbabbbb
end SqPack.T5.Cell19.Cut5N14B0

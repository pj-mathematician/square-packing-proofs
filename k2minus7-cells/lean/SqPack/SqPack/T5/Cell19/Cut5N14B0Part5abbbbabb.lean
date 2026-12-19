import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm930
import SqPack.T5.Cell19.CutGm933
import SqPack.T5.Cell19.CutGm934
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
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Cell19.CutGm.S43525d8119d4a2d9.fees.valid (7/32768) (15/65536) r5abbbbabbaa = true := by rw [panel_eq (a := r5abbbbabbaa) (b := SqPack.T5.Cell19.CutGm.S43525d8119d4a2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43525d8119d4a2d9.valid
theorem cents5abbbbabbaa : SqPack.T5.Cell19.CutGm.S43525d8119d4a2d9.fees.pass 5 14 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with xr := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Cell19.CutGm.S9492988f839760e1.fees.valid (7/32768) (15/65536) r5abbbbabbaba = true := by rw [panel_eq (a := r5abbbbabbaba) (b := SqPack.T5.Cell19.CutGm.S9492988f839760e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9492988f839760e1.valid
theorem cents5abbbbabbaba : SqPack.T5.Cell19.CutGm.S9492988f839760e1.fees.pass 5 14 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with xl := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def r5abbbbabbabba : Panel := {r5abbbbabbabb with yr := r5abbbbabbabb.yl.mid r5abbbbabbabb.yr}
noncomputable def hg5abbbbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabba : SqPack.T5.Cell19.CutGm.Se253ff2beeaa1399.fees.valid (7/32768) (15/65536) r5abbbbabbabba = true := by rw [panel_eq (a := r5abbbbabbabba) (b := SqPack.T5.Cell19.CutGm.Se253ff2beeaa1399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se253ff2beeaa1399.valid
theorem cents5abbbbabbabba : SqPack.T5.Cell19.CutGm.Se253ff2beeaa1399.fees.pass 5 14 (select hg5abbbbabbabba hw) (select vg5abbbbabbabba vw) = true := by decide +kernel
theorem g5abbbbabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabba hg5abbbbabbabba vg5abbbbabbabba cents5abbbbabbabba
noncomputable def r5abbbbabbabbb : Panel := {r5abbbbabbabb with yl := r5abbbbabbabb.yl.mid r5abbbbabbabb.yr}
noncomputable def hg5abbbbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbb : SqPack.T5.Cell19.CutGm.Sb2bf07a0b761b465.fees.valid (7/32768) (15/65536) r5abbbbabbabbb = true := by rw [panel_eq (a := r5abbbbabbabbb) (b := SqPack.T5.Cell19.CutGm.Sb2bf07a0b761b465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2bf07a0b761b465.valid
theorem cents5abbbbabbabbb : SqPack.T5.Cell19.CutGm.Sb2bf07a0b761b465.fees.pass 5 14 (select hg5abbbbabbabbb hw) (select vg5abbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbbabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbb hg5abbbbabbabbb vg5abbbbabbabbb cents5abbbbabbabbb
theorem g5abbbbabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabbabb := cutY (region := r5abbbbabbabb) g5abbbbabbabba g5abbbbabbabbb
theorem g5abbbbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabbab := cutX (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Cell19.CutGm.S0111b3a345dba411.fees.valid (7/32768) (15/65536) r5abbbbabbb = true := by rw [panel_eq (a := r5abbbbabbb) (b := SqPack.T5.Cell19.CutGm.S0111b3a345dba411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0111b3a345dba411.valid
theorem cents5abbbbabbb : SqPack.T5.Cell19.CutGm.S0111b3a345dba411.fees.pass 5 14 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
#print axioms g5abbbbabb
end SqPack.T5.Cell19.Cut5N14B0

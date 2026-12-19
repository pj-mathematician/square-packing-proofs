import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm800
import SqPack.T5.Cell19.CutGm802
import SqPack.T5.Cell19.CutGm804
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
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Cell19.CutGm.S07d65ae331e53b2a.fees.valid (1/8192) (9/65536) r5abbaaabbaa = true := by rw [panel_eq (a := r5abbaaabbaa) (b := SqPack.T5.Cell19.CutGm.S07d65ae331e53b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07d65ae331e53b2a.valid
theorem cents5abbaaabbaa : SqPack.T5.Cell19.CutGm.S07d65ae331e53b2a.fees.pass 5 14 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Cell19.CutGm.S25f2a8e976f67008.fees.valid (1/8192) (9/65536) r5abbaaabbabaa = true := by rw [panel_eq (a := r5abbaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S25f2a8e976f67008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25f2a8e976f67008.valid
theorem cents5abbaaabbabaa : SqPack.T5.Cell19.CutGm.S25f2a8e976f67008.fees.pass 5 14 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Cell19.CutGm.S65d9d5bd4ddce1d2.fees.valid (1/8192) (9/65536) r5abbaaabbabab = true := by rw [panel_eq (a := r5abbaaabbabab) (b := SqPack.T5.Cell19.CutGm.S65d9d5bd4ddce1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65d9d5bd4ddce1d2.valid
theorem cents5abbaaabbabab : SqPack.T5.Cell19.CutGm.S65d9d5bd4ddce1d2.fees.pass 5 14 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabba : Panel := {r5abbaaabbabb with yr := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabba : SqPack.T5.Cell19.CutGm.S1652ce8c414e209c.fees.valid (1/8192) (9/65536) r5abbaaabbabba = true := by rw [panel_eq (a := r5abbaaabbabba) (b := SqPack.T5.Cell19.CutGm.S1652ce8c414e209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1652ce8c414e209c.valid
theorem cents5abbaaabbabba : SqPack.T5.Cell19.CutGm.S1652ce8c414e209c.fees.pass 5 14 (select hg5abbaaabbabba hw) (select vg5abbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabba hg5abbaaabbabba vg5abbaaabbabba cents5abbaaabbabba
noncomputable def r5abbaaabbabbb : Panel := {r5abbaaabbabb with yl := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbb : SqPack.T5.Cell19.CutGm.S0ce544cb32820b31.fees.valid (1/8192) (9/65536) r5abbaaabbabbb = true := by rw [panel_eq (a := r5abbaaabbabbb) (b := SqPack.T5.Cell19.CutGm.S0ce544cb32820b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ce544cb32820b31.valid
theorem cents5abbaaabbabbb : SqPack.T5.Cell19.CutGm.S0ce544cb32820b31.fees.pass 5 14 (select hg5abbaaabbabbb hw) (select vg5abbaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbb hg5abbaaabbabbb vg5abbaaabbabbb cents5abbaaabbabbb
theorem g5abbaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabbabb := cutY (region := r5abbaaabbabb) g5abbaaabbabba g5abbaaabbabbb
theorem g5abbaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Cell19.CutGm.Sa396d7d2d87d0c69.fees.valid (1/8192) (9/65536) r5abbaaabbb = true := by rw [panel_eq (a := r5abbaaabbb) (b := SqPack.T5.Cell19.CutGm.Sa396d7d2d87d0c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa396d7d2d87d0c69.valid
theorem cents5abbaaabbb : SqPack.T5.Cell19.CutGm.Sa396d7d2d87d0c69.fees.pass 5 14 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
#print axioms g5abbaaabb
end SqPack.T5.Cell19.Cut5N14B0

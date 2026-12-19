import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm951
import SqPack.T5.Cell19.CutGm953
import SqPack.T5.Cell19.CutGm955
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
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaa : SqPack.T5.Cell19.CutGm.S41ee70357ea57b0e.fees.valid (15/65536) (1/4096) r5abbbbbbbaa = true := by rw [panel_eq (a := r5abbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S41ee70357ea57b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41ee70357ea57b0e.valid
theorem cents5abbbbbbbaa : SqPack.T5.Cell19.CutGm.S41ee70357ea57b0e.fees.pass 5 14 (select hg5abbbbbbbaa hw) (select vg5abbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaa hg5abbbbbbbaa vg5abbbbbbbaa cents5abbbbbbbaa
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with xr := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Cell19.CutGm.S21c2227221c069ba.fees.valid (15/65536) (1/4096) r5abbbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S21c2227221c069ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21c2227221c069ba.valid
theorem cents5abbbbbbbaba : SqPack.T5.Cell19.CutGm.S21c2227221c069ba.fees.pass 5 14 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with xl := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabba : SqPack.T5.Cell19.CutGm.Se64f5f7ad65f54d0.fees.valid (15/65536) (1/4096) r5abbbbbbbabba = true := by rw [panel_eq (a := r5abbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Se64f5f7ad65f54d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se64f5f7ad65f54d0.valid
theorem cents5abbbbbbbabba : SqPack.T5.Cell19.CutGm.Se64f5f7ad65f54d0.fees.pass 5 14 (select hg5abbbbbbbabba hw) (select vg5abbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabba hg5abbbbbbbabba vg5abbbbbbbabba cents5abbbbbbbabba
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbb : SqPack.T5.Cell19.CutGm.S7e9a0b182db7f566.fees.valid (15/65536) (1/4096) r5abbbbbbbabbb = true := by rw [panel_eq (a := r5abbbbbbbabbb) (b := SqPack.T5.Cell19.CutGm.S7e9a0b182db7f566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e9a0b182db7f566.valid
theorem cents5abbbbbbbabbb : SqPack.T5.Cell19.CutGm.S7e9a0b182db7f566.fees.pass 5 14 (select hg5abbbbbbbabbb hw) (select vg5abbbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbb hg5abbbbbbbabbb vg5abbbbbbbabbb cents5abbbbbbbabbb
theorem g5abbbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbbab := cutX (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Cell19.CutGm.S799db15c44204cef.fees.valid (15/65536) (1/4096) r5abbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S799db15c44204cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S799db15c44204cef.valid
theorem cents5abbbbbbbb : SqPack.T5.Cell19.CutGm.S799db15c44204cef.fees.pass 5 14 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
#print axioms g5abbbbbbb
end SqPack.T5.Cell19.Cut5N14B0

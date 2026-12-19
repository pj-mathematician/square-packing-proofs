import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm934
import SqPack.T5.Cell19.CutGm936
import SqPack.T5.Cell19.CutGm937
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
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with xr := r5abbbbababa.xl.mid r5abbbbababa.xr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with yr := r5abbbbababaa.yl.mid r5abbbbababaa.yr}
noncomputable def hg5abbbbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaa : SqPack.T5.Cell19.CutGm.Sbc694233f3271555.fees.valid (7/32768) (15/65536) r5abbbbababaaa = true := by rw [panel_eq (a := r5abbbbababaaa) (b := SqPack.T5.Cell19.CutGm.Sbc694233f3271555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc694233f3271555.valid
theorem cents5abbbbababaaa : SqPack.T5.Cell19.CutGm.Sbc694233f3271555.fees.pass 5 14 (select hg5abbbbababaaa hw) (select vg5abbbbababaaa vw) = true := by decide +kernel
theorem g5abbbbababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaa hg5abbbbababaaa vg5abbbbababaaa cents5abbbbababaaa
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with yl := r5abbbbababaa.yl.mid r5abbbbababaa.yr}
noncomputable def hg5abbbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaab : SqPack.T5.Cell19.CutGm.Sf608cc8f052d7682.fees.valid (7/32768) (15/65536) r5abbbbababaab = true := by rw [panel_eq (a := r5abbbbababaab) (b := SqPack.T5.Cell19.CutGm.Sf608cc8f052d7682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf608cc8f052d7682.valid
theorem cents5abbbbababaab : SqPack.T5.Cell19.CutGm.Sf608cc8f052d7682.fees.pass 5 14 (select hg5abbbbababaab hw) (select vg5abbbbababaab vw) = true := by decide +kernel
theorem g5abbbbababaab : At table 5 14 (7/32768) (15/65536) r5abbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaab hg5abbbbababaab vg5abbbbababaab cents5abbbbababaab
theorem g5abbbbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbababaa := cutY (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with xl := r5abbbbababa.xl.mid r5abbbbababa.xr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with yr := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababa : SqPack.T5.Cell19.CutGm.Se66532b6a0b45b30.fees.valid (7/32768) (15/65536) r5abbbbabababa = true := by rw [panel_eq (a := r5abbbbabababa) (b := SqPack.T5.Cell19.CutGm.Se66532b6a0b45b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66532b6a0b45b30.valid
theorem cents5abbbbabababa : SqPack.T5.Cell19.CutGm.Se66532b6a0b45b30.fees.pass 5 14 (select hg5abbbbabababa hw) (select vg5abbbbabababa vw) = true := by decide +kernel
theorem g5abbbbabababa : At table 5 14 (7/32768) (15/65536) r5abbbbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababa hg5abbbbabababa vg5abbbbabababa cents5abbbbabababa
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with yl := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def r5abbbbabababba : Panel := {r5abbbbabababb with xr := r5abbbbabababb.xl.mid r5abbbbabababb.xr}
noncomputable def hg5abbbbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5abbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababba : SqPack.T5.Cell19.CutGm.Sfbfc759860257553.fees.valid (7/32768) (15/65536) r5abbbbabababba = true := by rw [panel_eq (a := r5abbbbabababba) (b := SqPack.T5.Cell19.CutGm.Sfbfc759860257553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbfc759860257553.valid
theorem cents5abbbbabababba : SqPack.T5.Cell19.CutGm.Sfbfc759860257553.fees.pass 5 14 (select hg5abbbbabababba hw) (select vg5abbbbabababba vw) = true := by decide +kernel
theorem g5abbbbabababba : At table 5 14 (7/32768) (15/65536) r5abbbbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababba hg5abbbbabababba vg5abbbbabababba cents5abbbbabababba
noncomputable def r5abbbbabababbb : Panel := {r5abbbbabababb with xl := r5abbbbabababb.xl.mid r5abbbbabababb.xr}
noncomputable def r5abbbbabababbba : Panel := {r5abbbbabababbb with yr := r5abbbbabababbb.yl.mid r5abbbbabababbb.yr}
noncomputable def hg5abbbbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababbba : SqPack.T5.Cell19.CutGm.S85849de58217b384.fees.valid (7/32768) (15/65536) r5abbbbabababbba = true := by rw [panel_eq (a := r5abbbbabababbba) (b := SqPack.T5.Cell19.CutGm.S85849de58217b384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85849de58217b384.valid
theorem cents5abbbbabababbba : SqPack.T5.Cell19.CutGm.S85849de58217b384.fees.pass 5 14 (select hg5abbbbabababbba hw) (select vg5abbbbabababbba vw) = true := by decide +kernel
theorem g5abbbbabababbba : At table 5 14 (7/32768) (15/65536) r5abbbbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababbba hg5abbbbabababbba vg5abbbbabababbba cents5abbbbabababbba
noncomputable def r5abbbbabababbbb : Panel := {r5abbbbabababbb with yl := r5abbbbabababbb.yl.mid r5abbbbabababbb.yr}
noncomputable def hg5abbbbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababbbb : SqPack.T5.Cell19.CutGm.S463643ea7d6ea21b.fees.valid (7/32768) (15/65536) r5abbbbabababbbb = true := by rw [panel_eq (a := r5abbbbabababbbb) (b := SqPack.T5.Cell19.CutGm.S463643ea7d6ea21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S463643ea7d6ea21b.valid
theorem cents5abbbbabababbbb : SqPack.T5.Cell19.CutGm.S463643ea7d6ea21b.fees.pass 5 14 (select hg5abbbbabababbbb hw) (select vg5abbbbabababbbb vw) = true := by decide +kernel
theorem g5abbbbabababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababbbb hg5abbbbabababbbb vg5abbbbabababbbb cents5abbbbabababbbb
theorem g5abbbbabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbabababbb := cutY (region := r5abbbbabababbb) g5abbbbabababbba g5abbbbabababbbb
theorem g5abbbbabababb : At table 5 14 (7/32768) (15/65536) r5abbbbabababb := cutX (region := r5abbbbabababb) g5abbbbabababba g5abbbbabababbb
theorem g5abbbbababab : At table 5 14 (7/32768) (15/65536) r5abbbbababab := cutY (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbababa := cutX (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
#print axioms g5abbbbababa
end SqPack.T5.Cell19.Cut5N14B0

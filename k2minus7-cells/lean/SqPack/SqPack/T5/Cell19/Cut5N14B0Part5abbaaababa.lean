import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm804
import SqPack.T5.Cell19.CutGm806
import SqPack.T5.Cell19.CutGm807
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
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGm.S9afa93e31256599f.fees.valid (1/8192) (9/65536) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGm.S9afa93e31256599f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9afa93e31256599f.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGm.S9afa93e31256599f.fees.pass 5 14 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaab : SqPack.T5.Cell19.CutGm.S42067ed763b63ef3.fees.valid (1/8192) (9/65536) r5abbaaababaab = true := by rw [panel_eq (a := r5abbaaababaab) (b := SqPack.T5.Cell19.CutGm.S42067ed763b63ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42067ed763b63ef3.valid
theorem cents5abbaaababaab : SqPack.T5.Cell19.CutGm.S42067ed763b63ef3.fees.pass 5 14 (select hg5abbaaababaab hw) (select vg5abbaaababaab vw) = true := by decide +kernel
theorem g5abbaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaab hg5abbaaababaab vg5abbaaababaab cents5abbaaababaab
theorem g5abbaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Cell19.CutGm.S41a93af92c81f8d1.fees.valid (1/8192) (9/65536) r5abbaaabababa = true := by rw [panel_eq (a := r5abbaaabababa) (b := SqPack.T5.Cell19.CutGm.S41a93af92c81f8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41a93af92c81f8d1.valid
theorem cents5abbaaabababa : SqPack.T5.Cell19.CutGm.S41a93af92c81f8d1.fees.pass 5 14 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def hg5abbaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5abbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababba : SqPack.T5.Cell19.CutGm.S4bb9f3b402bcf74a.fees.valid (1/8192) (9/65536) r5abbaaabababba = true := by rw [panel_eq (a := r5abbaaabababba) (b := SqPack.T5.Cell19.CutGm.S4bb9f3b402bcf74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bb9f3b402bcf74a.valid
theorem cents5abbaaabababba : SqPack.T5.Cell19.CutGm.S4bb9f3b402bcf74a.fees.pass 5 14 (select hg5abbaaabababba hw) (select vg5abbaaabababba vw) = true := by decide +kernel
theorem g5abbaaabababba : At table 5 14 (1/8192) (9/65536) r5abbaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababba hg5abbaaabababba vg5abbaaabababba cents5abbaaabababba
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Cell19.CutGm.Sf0cc47ab4f81e08c.fees.valid (1/8192) (9/65536) r5abbaaabababbba = true := by rw [panel_eq (a := r5abbaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sf0cc47ab4f81e08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0cc47ab4f81e08c.valid
theorem cents5abbaaabababbba : SqPack.T5.Cell19.CutGm.Sf0cc47ab4f81e08c.fees.pass 5 14 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 5 14 (1/8192) (9/65536) r5abbaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Cell19.CutGm.Sc9501fdb3395d422.fees.valid (1/8192) (9/65536) r5abbaaabababbbb = true := by rw [panel_eq (a := r5abbaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sc9501fdb3395d422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9501fdb3395d422.valid
theorem cents5abbaaabababbbb : SqPack.T5.Cell19.CutGm.Sc9501fdb3395d422.fees.pass 5 14 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
#print axioms g5abbaaababa
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm424
import SqPack.T5.Cell19.CutGm425
import SqPack.T5.Cell19.CutGm426
import SqPack.T5.Cell19.CutGm427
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
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGm.S6f01081b49fecce1.fees.valid (1/32768) (9/262144) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGm.S6f01081b49fecce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f01081b49fecce1.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGm.S6f01081b49fecce1.fees.pass 5 14 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Cell19.CutGm.S06d23bf2a34417b2.fees.valid (1/32768) (9/262144) r5aabaaababaab = true := by rw [panel_eq (a := r5aabaaababaab) (b := SqPack.T5.Cell19.CutGm.S06d23bf2a34417b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06d23bf2a34417b2.valid
theorem cents5aabaaababaab : SqPack.T5.Cell19.CutGm.S06d23bf2a34417b2.fees.pass 5 14 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGm.S30f742d02ff313c8.fees.valid (1/32768) (9/262144) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGm.S30f742d02ff313c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30f742d02ff313c8.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGm.S30f742d02ff313c8.fees.pass 5 14 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def hg5aabaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababba : SqPack.T5.Cell19.CutGm.S0f9b1ac3290750e9.fees.valid (1/32768) (9/262144) r5aabaaabababba = true := by rw [panel_eq (a := r5aabaaabababba) (b := SqPack.T5.Cell19.CutGm.S0f9b1ac3290750e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f9b1ac3290750e9.valid
theorem cents5aabaaabababba : SqPack.T5.Cell19.CutGm.S0f9b1ac3290750e9.fees.pass 5 14 (select hg5aabaaabababba hw) (select vg5aabaaabababba vw) = true := by decide +kernel
theorem g5aabaaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababba hg5aabaaabababba vg5aabaaabababba cents5aabaaabababba
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Cell19.CutGm.S605e3e3b7c7b8fdb.fees.valid (1/32768) (9/262144) r5aabaaabababbba = true := by rw [panel_eq (a := r5aabaaabababbba) (b := SqPack.T5.Cell19.CutGm.S605e3e3b7c7b8fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S605e3e3b7c7b8fdb.valid
theorem cents5aabaaabababbba : SqPack.T5.Cell19.CutGm.S605e3e3b7c7b8fdb.fees.pass 5 14 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 14 (1/32768) (9/262144) r5aabaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Cell19.CutGm.Sccf7ffe2f5aa2293.fees.valid (1/32768) (9/262144) r5aabaaabababbbb = true := by rw [panel_eq (a := r5aabaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sccf7ffe2f5aa2293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccf7ffe2f5aa2293.valid
theorem cents5aabaaabababbbb : SqPack.T5.Cell19.CutGm.Sccf7ffe2f5aa2293.fees.pass 5 14 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
#print axioms g5aabaaababa
end SqPack.T5.Cell19.Cut5N14B0

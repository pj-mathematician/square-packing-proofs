import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm892
import SqPack.T5.Cell19.CutGm894
import SqPack.T5.Cell19.CutGm895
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
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Cell19.CutGm.S714b0fd97dfb9f5a.fees.valid (3/16384) (13/65536) r5abbbaababaaa = true := by rw [panel_eq (a := r5abbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S714b0fd97dfb9f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S714b0fd97dfb9f5a.valid
theorem cents5abbbaababaaa : SqPack.T5.Cell19.CutGm.S714b0fd97dfb9f5a.fees.pass 5 14 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaab : SqPack.T5.Cell19.CutGm.Sd09f8772c1d493fa.fees.valid (3/16384) (13/65536) r5abbbaababaab = true := by rw [panel_eq (a := r5abbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sd09f8772c1d493fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd09f8772c1d493fa.valid
theorem cents5abbbaababaab : SqPack.T5.Cell19.CutGm.Sd09f8772c1d493fa.fees.pass 5 14 (select hg5abbbaababaab hw) (select vg5abbbaababaab vw) = true := by decide +kernel
theorem g5abbbaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaab hg5abbbaababaab vg5abbbaababaab cents5abbbaababaab
theorem g5abbbaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Cell19.CutGm.S1e834b8bf8bcfa94.fees.valid (3/16384) (13/65536) r5abbbaabababa = true := by rw [panel_eq (a := r5abbbaabababa) (b := SqPack.T5.Cell19.CutGm.S1e834b8bf8bcfa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e834b8bf8bcfa94.valid
theorem cents5abbbaabababa : SqPack.T5.Cell19.CutGm.S1e834b8bf8bcfa94.fees.pass 5 14 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def hg5abbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5abbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababba : SqPack.T5.Cell19.CutGm.S50dea05c8578fdfa.fees.valid (3/16384) (13/65536) r5abbbaabababba = true := by rw [panel_eq (a := r5abbbaabababba) (b := SqPack.T5.Cell19.CutGm.S50dea05c8578fdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50dea05c8578fdfa.valid
theorem cents5abbbaabababba : SqPack.T5.Cell19.CutGm.S50dea05c8578fdfa.fees.pass 5 14 (select hg5abbbaabababba hw) (select vg5abbbaabababba vw) = true := by decide +kernel
theorem g5abbbaabababba : At table 5 14 (3/16384) (13/65536) r5abbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababba hg5abbbaabababba vg5abbbaabababba cents5abbbaabababba
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Cell19.CutGm.S25e6d9d7d81ebdd8.fees.valid (3/16384) (13/65536) r5abbbaabababbba = true := by rw [panel_eq (a := r5abbbaabababbba) (b := SqPack.T5.Cell19.CutGm.S25e6d9d7d81ebdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25e6d9d7d81ebdd8.valid
theorem cents5abbbaabababbba : SqPack.T5.Cell19.CutGm.S25e6d9d7d81ebdd8.fees.pass 5 14 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 5 14 (3/16384) (13/65536) r5abbbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbb : SqPack.T5.Cell19.CutGm.S4133c3cba0d058f5.fees.valid (3/16384) (13/65536) r5abbbaabababbbb = true := by rw [panel_eq (a := r5abbbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S4133c3cba0d058f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4133c3cba0d058f5.valid
theorem cents5abbbaabababbbb : SqPack.T5.Cell19.CutGm.S4133c3cba0d058f5.fees.pass 5 14 (select hg5abbbaabababbbb hw) (select vg5abbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbb hg5abbbaabababbbb vg5abbbaabababbbb cents5abbbaabababbbb
theorem g5abbbaabababbb : At table 5 14 (3/16384) (13/65536) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 14 (3/16384) (13/65536) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
#print axioms g5abbbaababa
end SqPack.T5.Cell19.Cut5N14B0

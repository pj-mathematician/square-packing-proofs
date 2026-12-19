import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm853
import SqPack.T5.Cell19.CutGm860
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
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Cell19.CutGm.S244dbc97dca98231.fees.valid (11/65536) (3/16384) r5abbabbabaa = true := by rw [panel_eq (a := r5abbabbabaa) (b := SqPack.T5.Cell19.CutGm.S244dbc97dca98231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S244dbc97dca98231.valid
theorem cents5abbabbabaa : SqPack.T5.Cell19.CutGm.S244dbc97dca98231.fees.pass 5 14 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabab : SqPack.T5.Cell19.CutGm.Sef09a3354b625c9a.fees.valid (11/65536) (3/16384) r5abbabbabab = true := by rw [panel_eq (a := r5abbabbabab) (b := SqPack.T5.Cell19.CutGm.Sef09a3354b625c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef09a3354b625c9a.valid
theorem cents5abbabbabab : SqPack.T5.Cell19.CutGm.Sef09a3354b625c9a.fees.pass 5 14 (select hg5abbabbabab hw) (select vg5abbabbabab vw) = true := by decide +kernel
theorem g5abbabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabab hg5abbabbabab vg5abbabbabab cents5abbabbabab
theorem g5abbabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabba : SqPack.T5.Cell19.CutGm.Sb0d59226d7c82f1a.fees.valid (11/65536) (3/16384) r5abbabbabba = true := by rw [panel_eq (a := r5abbabbabba) (b := SqPack.T5.Cell19.CutGm.Sb0d59226d7c82f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0d59226d7c82f1a.valid
theorem cents5abbabbabba : SqPack.T5.Cell19.CutGm.Sb0d59226d7c82f1a.fees.pass 5 14 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbb : SqPack.T5.Cell19.CutGm.S62fe2a1ab548c3b4.fees.valid (11/65536) (3/16384) r5abbabbabbb = true := by rw [panel_eq (a := r5abbabbabbb) (b := SqPack.T5.Cell19.CutGm.S62fe2a1ab548c3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62fe2a1ab548c3b4.valid
theorem cents5abbabbabbb : SqPack.T5.Cell19.CutGm.S62fe2a1ab548c3b4.fees.pass 5 14 (select hg5abbabbabbb hw) (select vg5abbabbabbb vw) = true := by decide +kernel
theorem g5abbabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbb hg5abbabbabbb vg5abbabbabbb cents5abbabbabbb
theorem g5abbabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
#print axioms g5abbabbab
end SqPack.T5.Cell19.Cut5N14B0

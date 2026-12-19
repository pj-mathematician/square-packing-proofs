import SqPack.T5.Cell19.Cut55N84B1Frame0
import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh837
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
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
noncomputable def r2ababababababab : Panel := {r2ababababababa with xl := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def r2abababababababa : Panel := {r2ababababababab with yr := r2ababababababab.yl.mid r2ababababababab.yr}
noncomputable def hg2abababababababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababababababa : List (List ℕ) := [[],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababababa : SqPack.T5.Cell19.CutGh.Sf22ebff984f87e38.fees.valid (7/512) (1/64) r2abababababababa = true := by rw [panel_eq (a := r2abababababababa) (b := SqPack.T5.Cell19.CutGh.Sf22ebff984f87e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf22ebff984f87e38.valid
theorem cents2abababababababa : SqPack.T5.Cell19.CutGh.Sf22ebff984f87e38.fees.pass 55 84 (select hg2abababababababa hw) (select vg2abababababababa vw) = true := by decide +kernel
theorem g2abababababababa : At table 55 84 (7/512) (1/64) r2abababababababa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababababa hg2abababababababa vg2abababababababa cents2abababababababa
noncomputable def r2abababababababb : Panel := {r2ababababababab with yl := r2ababababababab.yl.mid r2ababababababab.yr}
noncomputable def hg2abababababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2abababababababb : List (List ℕ) := [[],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababababb : SqPack.T5.Cell19.CutGh.Sdd15268010a6aba0.fees.valid (7/512) (1/64) r2abababababababb = true := by rw [panel_eq (a := r2abababababababb) (b := SqPack.T5.Cell19.CutGh.Sdd15268010a6aba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd15268010a6aba0.valid
theorem cents2abababababababb : SqPack.T5.Cell19.CutGh.Sdd15268010a6aba0.fees.pass 55 84 (select hg2abababababababb hw) (select vg2abababababababb vw) = true := by decide +kernel
theorem g2abababababababb : At table 55 84 (7/512) (1/64) r2abababababababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababababb hg2abababababababb vg2abababababababb cents2abababababababb
theorem g2ababababababab : At table 55 84 (7/512) (1/64) r2ababababababab := cutY (region := r2ababababababab) g2abababababababa g2abababababababb
#print axioms g2ababababababab
end SqPack.T5.Cell19.Cut55N84B1

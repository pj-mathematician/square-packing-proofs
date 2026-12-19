import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm574
import SqPack.T5.Cell19.CutGm583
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
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Cell19.CutGm.Sde3fe7856ebf2fd8.fees.valid (15/262144) (1/16384) r5aabbbbabaa = true := by rw [panel_eq (a := r5aabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sde3fe7856ebf2fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde3fe7856ebf2fd8.valid
theorem cents5aabbbbabaa : SqPack.T5.Cell19.CutGm.Sde3fe7856ebf2fd8.fees.pass 5 14 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabab : SqPack.T5.Cell19.CutGm.Sce8ecbfe4ebcd39e.fees.valid (15/262144) (1/16384) r5aabbbbabab = true := by rw [panel_eq (a := r5aabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sce8ecbfe4ebcd39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce8ecbfe4ebcd39e.valid
theorem cents5aabbbbabab : SqPack.T5.Cell19.CutGm.Sce8ecbfe4ebcd39e.fees.pass 5 14 (select hg5aabbbbabab hw) (select vg5aabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabab hg5aabbbbabab vg5aabbbbabab cents5aabbbbabab
theorem g5aabbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Cell19.CutGm.S81b9e639a85a9e8a.fees.valid (15/262144) (1/16384) r5aabbbbabba = true := by rw [panel_eq (a := r5aabbbbabba) (b := SqPack.T5.Cell19.CutGm.S81b9e639a85a9e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b9e639a85a9e8a.valid
theorem cents5aabbbbabba : SqPack.T5.Cell19.CutGm.S81b9e639a85a9e8a.fees.pass 5 14 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbb : SqPack.T5.Cell19.CutGm.S2833583f279fb6ec.fees.valid (15/262144) (1/16384) r5aabbbbabbb = true := by rw [panel_eq (a := r5aabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S2833583f279fb6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2833583f279fb6ec.valid
theorem cents5aabbbbabbb : SqPack.T5.Cell19.CutGm.S2833583f279fb6ec.fees.pass 5 14 (select hg5aabbbbabbb hw) (select vg5aabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbb hg5aabbbbabbb vg5aabbbbabbb cents5aabbbbabbb
theorem g5aabbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell19.Cut5N14B0
